# Install script for directory: /Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/opencpn-libs/api-18/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/opencpn-libs/tinyxml/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/opencpn-libs/jsoncpp/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/opencpn-libs/wxJSON/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/src/plugin_dc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/opencpn-libs/bzip2/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  execute_process(
      COMMAND bash /Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/cmake/fix-macos-libs.sh
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/PlugIns" TYPE SHARED_LIBRARY FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/libcelestial_navigation_pi.dylib")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/PlugIns/libcelestial_navigation_pi.dylib" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/PlugIns/libcelestial_navigation_pi.dylib")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" -x "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/PlugIns/libcelestial_navigation_pi.dylib")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/SharedSupport/plugins/celestial_navigation_pi" TYPE DIRECTORY FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/data")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/ar_SA.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/ar_SA.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/bg_BG.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/bg_BG.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/ca_ES.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/ca_ES.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/cs_CZ.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/cs_CZ.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/da_DK.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/da_DK.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/de_DE.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/de_DE.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/el_GR.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/el_GR.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/en_GB.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/en_GB.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/es_ES.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/es_ES.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/et_EE.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/et_EE.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/fi_FI.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/fi_FI.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/fil_PH.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/fil_PH.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/fr_FR.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/fr_FR.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/gl_ES.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/gl_ES.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/he_IL.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/he_IL.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/hi_IN.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/hi_IN.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/hu_HU.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/hu_HU.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/id_ID.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/id_ID.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/is_IS.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/is_IS.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/it_IT.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/it_IT.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/ja_JP.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/ja_JP.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/ko_KR.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/ko_KR.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/mr_IN.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/mr_IN.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/nb_NO.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/nb_NO.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/nl_NL.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/nl_NL.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/pl_PL.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/pl_PL.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/pt_BR.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/pt_BR.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/pt_PT.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/pt_PT.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/ro_RO.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/ro_RO.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/ru_RU.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/ru_RU.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/sv_SE.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/sv_SE.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/th_TH.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/th_TH.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/tr_TR.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/tr_TR.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/vi_VN.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/vi_VN.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/zh_CN.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/zh_CN.mo")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/OpenCPN.app/Contents/Resources/zh_TW.lproj" TYPE FILE RENAME "opencpn-celestial_navigation_pi.mo" FILES "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/zh_TW.mo")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/Users/robertalvarez/Desktop/projects/kylie/celestial_navigation_pi/build/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
