FROM docker.elastic.co/elasticsearch/elasticsearch:8.18.8

#RUN bin/elasticsearch-plugin install --batch repository-s3
RUN bin/elasticsearch-plugin install --batch repository-gcs
