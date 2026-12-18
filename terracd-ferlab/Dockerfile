FROM ferlabcrsj/terracd:0.20.0

COPY terracd-ferlab/providers /tmp/mirror-spec

RUN for spec in /tmp/mirror-spec/*/; do \
      (cd "$spec" && terraform providers mirror -platform=linux_amd64 /usr/local/share/terraform/mirror) || exit 1; \
    done \
 && cd /usr/local/share/terraform/mirror \
 && find . -name '*.zip' | while read -r archive; do \
      dir="$(dirname "$archive")"; \
      name="$(basename "$archive" .zip)"; \
      version="$(echo "$name" | cut -d_ -f2)"; \
      platform="$(echo "$name" | cut -d_ -f3,4)"; \
      mkdir -p "$dir/$version/$platform"; \
      unzip -q "$archive" -d "$dir/$version/$platform"; \
    done \
 && find . \( -name '*.zip' -o -name '*.json' \) -delete \
 && rm -rf /tmp/mirror-spec

COPY terracd-ferlab/cli.tfrc /usr/local/share/terraform/cli.tfrc

ENV TF_CLI_CONFIG_FILE=/usr/local/share/terraform/cli.tfrc
