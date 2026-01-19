#Get Mealie image
FROM ghcr.io/mealie-recipes/mealie:v3.9.2

#Set Network Port and expose it
ENV PORT=9000
EXPOSE 9000
