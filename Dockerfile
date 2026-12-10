FROM danielqsj/kafka-exporter:v1.12.0

COPY ./run-exporter.sh .

ENTRYPOINT [ "/run-exporter.sh" ]
