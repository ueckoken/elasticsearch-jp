FROM docker.elastic.co/elasticsearch/elasticsearch:9.5.7-amd64
RUN bin/elasticsearch-plugin install analysis-kuromoji
RUN bin/elasticsearch-plugin install analysis-icu
