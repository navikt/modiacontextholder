FROM europe-north1-docker.pkg.dev/cgr-nav/pull-through/nav.no/jre:openjdk-27

COPY build/install/*/lib /lib

CMD ["-cp", "/lib/*", "no.nav.modiacontextholder.MainKt"]
