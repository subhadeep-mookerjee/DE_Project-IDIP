spark-submit --master yarn --deploy-mode cluster \
--py-files idip_lib.zip \
--files conf/idip.conf,conf/spark.conf,log4j.properties \
--driver-cores 2 \
--driver-memory 3G \
--conf spark.driver.memoryOverhead=1G
echo "Submitting IDIP Job to QA Environment for load date 2022-08-03"
main.py qa 2022-08-03