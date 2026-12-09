.. _Version_History:

###############
Version History
###############

.. towncrier release notes start

v1.17.1 (2026-12-09)
====================

Other Changes and Additions
---------------------------

- Replace fmt::format with std::format, update to C++23 standard. (`SSW-3262 <https://rubinobs.atlassian.net//browse/SSW-3262>`_)
- Add cmake install config. (`SSW-3279 <https://rubinobs.atlassian.net//browse/SSW-3279>`_)


v1.17.0 (2026-11-25)
====================

New Features
------------

- Change Modbus::Buffer to use composite for std::vector instead of inheritance. (`OSW-2799 <https://rubinobs.atlassian.net//browse/OSW-2799>`_)
- CMake integration, towncrier. (`SSW-3062 <https://rubinobs.atlassian.net//browse/SSW-3062>`_)


Other Changes and Additions
---------------------------

- Use towncrier for version control entries. (`OSW-2799 <https://rubinobs.atlassian.net//browse/OSW-2799>`_)
- Removed Makefiles, add LICENSE. (`SSW-2922 <https://rubinobs.atlassian.net//browse/SSW-2922>`_)
- Insert proper license headers. (`SSW-3062 <https://rubinobs.atlassian.net//browse/SSW-3062>`_)
- Use CMake configure_file for Doxygen and version.h, remove OSPL references. (`SSW-3080 <https://rubinobs.atlassian.net//browse/SSW-3080>`_)
- CTest integration for CI tests. (`SSW-3080 <https://rubinobs.atlassian.net//browse/SSW-3080>`_)
- CMake / Doxygen integration. (`SSW-3080 <https://rubinobs.atlassian.net//browse/SSW-3080>`_)


v1.17.0
=======

* FPGASerialPort class - opens virtual terminal to communicate with FPGA device.

v1.16.1
=======

* Log WrongResponse occurence in FPGA::ilcCommands, not in Modbus::BusList.

v1.16.0
=======

* Handle 0xFF (255) error response in the FPGASerialDevice.

v1.15.0
=======

* Rename reset messages to disambiguate calls with device's reset.

v1.14.0
=======
* PIDParameters load method with default PIDParameters.
* BusList::missing_response method.

v1.13.1
=======
* TaskQueue remove method
* Flush method to flush transport's serial port buffers
* PID class + processing

v1.13.0
=======
* Glycol temperature readout from FPGA serial line

v1.12.0
=======
* simplified MPU communication

v1.11.1
=======
* SensorMonitor ILC
* broadcast commands to step and freeze
* SimpleFPGACliApp class
* formatDuration template class
* More constants

v1.11.0
=======
* Modbus::, ILC::ILCBusList classes. Communication code moved from ModbusBuffer
  to FPGA class.
* Improved documentation.
* Public constants to explain meaning of the numbers
* mpuCommands redesign

v1.10.1
=======

* Set and read DCA Gain commands (ILC code 73 and 74)
* Add NiWarning class, improve Ni error reporting
* FPGA communication debugging
* support for M2 command line client

v1.10.0
=======

* getStringStatus function
* handleMissingReply, MissingReply exception
* IRQTimeout handling

v1.9.0
======

* MPU changed to SerialMultiplex

v1.8.0
======

* LVDT ElectroMechanical readout

v1.7.0
======

* offsets,.. ILC commands
* improved re-heater gain management
