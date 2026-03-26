spark-submit --master yarn --deploy-mode cluster \
--py-files bdps_lib.zip \
--files conf/bdps.conf,conf/spark.conf,log4j.properties \
bdps_main.py qa 2022-08-02



