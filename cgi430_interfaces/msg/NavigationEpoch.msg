# GPS UTC measurement time of the opening ID 800 and configured GNSS frame.
# A complete CAN observation is not a guarantee of GNSS fix or RTK quality.
# Coordinates are the device output, without lever-arm or height correction.
# Each nested frame retains its original payload and kernel receive timestamp.
std_msgs/Header header
uint64 epoch_seq
uint64 rx_span_ns
cgi430_interfaces/GpsTime gps_time
cgi430_interfaces/InsStatus ins_status
cgi430_interfaces/Altitude altitude
cgi430_interfaces/PositionSigma position_sigma
cgi430_interfaces/EarthVelocity velocity
cgi430_interfaces/VelocitySigma velocity_sigma
cgi430_interfaces/Attitude attitude
cgi430_interfaces/AttitudeSigma attitude_sigma
cgi430_interfaces/Longitude longitude
cgi430_interfaces/Latitude latitude
