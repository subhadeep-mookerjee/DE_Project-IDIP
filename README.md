# DE_Project-IDIP

[Intermediate Data Ingestion Pipeline]



A banking MDM platform stores global transaction data from files and Kafka sources. We then fetch, clean, and transform this data using Apache Spark, then publishes it to Apache Kafka topics for downstream business applications.
Project Background :-
	A large banking institution has a legacy MDM platform that stores End of Day transaction information and are used by numerous Downstream applications for important day to day business processing.
	The MDM platform consumes data for different branches worldwide through various sources (e.g.: source files, Kafka topics etc.).
	We, The Statement Team are expected to fetch the up-to-date data from the MDM and pass on the relevant information to various Kafka topics after cleaning and transforming the data.
	The Cleaned data is to be consumed by Downstream applications from the Kafka topics we publish to.
