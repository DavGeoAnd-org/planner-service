FROM davidgandalcio/otel-java-agent:25.0.3_9-2.29.0
LABEL authors="davidgandalcio"

COPY ./target/planner-service.jar planner-service.jar
COPY ./target/lib lib

EXPOSE 10000

ENTRYPOINT ["java", "-jar", "planner-service.jar"]