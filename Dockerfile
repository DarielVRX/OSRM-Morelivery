FROM osrm/osrm-backend
COPY . /data/
EXPOSE 5000
CMD ["osrm-routed", "--algorithm=MLD", "--port=5000", "/data/mexico-260318.osrm"]
