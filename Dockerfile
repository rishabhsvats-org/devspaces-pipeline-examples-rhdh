FROM alpine

COPY devspaces-pipeline-examples-rhdh /usr/local/bin

ENTRYPOINT ["devspaces-pipeline-examples-rhdh"]
