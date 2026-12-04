//Maya ASCII 2027 scene
//Name: GamingRoom.0037.ma
//Last modified: Thu, Dec 03, 2026 05:15:28 PM
//Codeset: 1252
requires maya "2027";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiPhotometricLight"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26100)";
fileInfo "UUID" "5569FB7A-4280-564E-F558-3CBDECA72C38";
createNode transform -s -n "persp";
	rename -uid "505891AD-4E3C-FD99-EEDA-519532E28381";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -9.0855213728884259 11.593031782927909 5.0881402227159409 ;
	setAttr ".r" -type "double3" -36.600000000072917 2468.8000000005077 0 ;
	setAttr ".rpt" -type "double3" -1.4959200758338049e-16 -4.5136440068550662e-17 -1.3926559115991908e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "16392A3A-49B8-B59B-E080-BA876AC2F8C6";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 14.67398812614393;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 0.66915571689605713 3.6408393383026123 7.8148176670074463 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "87EDFF5F-41CE-6A02-FDD8-DCA8BD274C0D";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -10.544932219339822 1000.1 1.3533769696460638 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "44ED0361-4269-FA19-C4FD-9386363F49D6";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 3.192410825433206;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "2B07EB05-4C93-EE12-51F6-2D88A1B18EEA";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -2.3269205671394304 0.87955718106700331 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "67A3F166-403C-F97C-006C-898A39C83426";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 1.2748827564191862;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "E91B0C93-4989-049D-DBFD-309A4791BA8B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 1.8999466182356348 0.26435991867740172 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "884DAEE0-4939-D4B0-4338-05BF0D399CD4";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 4.8400278390103502;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "aiPhotometricLight1";
	rename -uid "D109A97B-48EF-4462-8F5E-A5BB269F3937";
	setAttr ".t" -type "double3" 0 8.145663436826629 2.4949960592330616 ;
	setAttr ".rp" -type "double3" -8.8817841970012523e-16 9.1036933013976853 1.9798766385561468 ;
	setAttr ".sp" -type "double3" -8.8817841970012523e-16 9.1036933013976853 1.9798766385561468 ;
createNode aiPhotometricLight -n "aiPhotometricLightShape1" -p "aiPhotometricLight1";
	rename -uid "2C7FE2A4-479E-5CCC-C7C6-E789ED8AC1CB";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" -8.8817841970012523e-16 9.1036933013976853 1.9798766385561468 ;
	setAttr ".ai_exposure" 8;
	setAttr ".aal" -type "attributeAlias" 2 "exposure" "aiExposure" ;
createNode transform -n "BlockedOutScene";
	rename -uid "B422ECA6-4AB5-759B-0FA3-9AAC0093D49B";
	setAttr ".v" no;
createNode transform -n "BOchair" -p "BlockedOutScene";
	rename -uid "1A5DD615-43FD-17DB-46CE-07BB54869A2B";
	setAttr ".v" no;
	setAttr ".rp" -type "double3" -0.46659380968556097 0 -0.24330134298054495 ;
	setAttr ".sp" -type "double3" -0.46659380968556097 0 -0.24330134298054495 ;
createNode transform -n "pCylinder1" -p "BOchair";
	rename -uid "DCCE6092-405C-7F59-AA77-A883348328A8";
	setAttr ".rp" -type "double3" -1.130643116533709 0.47375347173147775 -1.8903974560108594 ;
	setAttr ".sp" -type "double3" -1.130643116533709 0.47375347173147775 -1.8903974560108594 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "C8010B14-4AB1-117E-F472-82828E06ED56";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  -1.3815677 1.3314092 -1.8088671 
		-1.3440924 1.3314092 -1.7353175 -1.2857231 1.3314092 -1.6769482 -1.2121735 1.3314092 
		-1.6394728 -1.1306431 1.3314092 -1.6265597 -1.0491128 1.3314092 -1.6394728 -0.97556323 
		1.3314092 -1.6769483 -0.91719395 1.3314092 -1.7353176 -0.8797186 1.3314092 -1.8088671 
		-0.86680543 1.3314092 -1.8903974 -0.8797186 1.3314092 -1.9719278 -0.91719395 1.3314092 
		-2.0454774 -0.97556323 1.3314092 -2.1038465 -1.0491128 1.3314092 -2.1413219 -1.1306431 
		1.3314092 -2.1542351 -1.2121735 1.3314092 -2.1413219 -1.285723 1.3314092 -2.1038465 
		-1.3440922 1.3314092 -2.0454774 -1.3815676 1.3314092 -1.9719278 -1.3944807 1.3314092 
		-1.8903974 -1.3815677 -0.38390231 -1.8088671 -1.3440924 -0.38390231 -1.7353175 -1.2857231 
		-0.38390231 -1.6769482 -1.2121735 -0.38390231 -1.6394728 -1.1306431 -0.38390231 -1.6265597 
		-1.0491128 -0.38390231 -1.6394728 -0.97556323 -0.38390231 -1.6769483 -0.91719395 
		-0.38390231 -1.7353176 -0.8797186 -0.38390231 -1.8088671 -0.86680543 -0.38390231 
		-1.8903974 -0.8797186 -0.38390231 -1.9719278 -0.91719395 -0.38390231 -2.0454774 -0.97556323 
		-0.38390231 -2.1038465 -1.0491128 -0.38390231 -2.1413219 -1.1306431 -0.38390231 -2.1542351 
		-1.2121735 -0.38390231 -2.1413219 -1.285723 -0.38390231 -2.1038465 -1.3440922 -0.38390231 
		-2.0454774 -1.3815676 -0.38390231 -1.9719278 -1.3944807 -0.38390231 -1.8903974 -1.1306431 
		1.3314092 -1.8903974 -1.1306431 -0.38390231 -1.8903974;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder2" -p "BOchair";
	rename -uid "134E4A7B-4D22-B949-169F-9D910B0A40C6";
	setAttr ".rp" -type "double3" -1.1429124339982557 0.94758287266371721 -1.8469632427580023 ;
	setAttr ".sp" -type "double3" -1.1429124339982557 0.94758287266371721 -1.8469632427580023 ;
createNode mesh -n "pCylinderShape2" -p "pCylinder2";
	rename -uid "3A7E84CF-4181-89FA-069B-4F8B19CA53E8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  -2.0310681 1.2114205 -1.5583839 
		-1.8984232 1.2114205 -1.2980528 -1.691823 1.2114205 -1.0914528 -1.4314917 1.2114205 
		-0.95880777 -1.1429124 1.2114205 -0.9131012 -0.85433316 1.2114205 -0.95880783 -0.59400207 
		1.2114205 -1.0914528 -0.3874023 1.2114205 -1.2980529 -0.25475723 1.2114205 -1.5583841 
		-0.20905048 1.2114205 -1.8469633 -0.25475723 1.2114205 -2.1355424 -0.38740212 1.2114205 
		-2.3958735 -0.59400219 1.2114205 -2.6024733 -0.85433328 1.2114205 -2.7351184 -1.1429124 
		1.2114205 -2.7808251 -1.4314915 1.2114205 -2.7351184 -1.6918226 1.2114205 -2.6024735 
		-1.8984224 1.2114205 -2.3958735 -2.0310674 1.2114205 -2.1355424 -2.0767741 1.2114205 
		-1.8469633 -2.0310681 0.68374527 -1.5583839 -1.8984232 0.68374527 -1.2980528 -1.691823 
		0.68374527 -1.0914528 -1.4314917 0.68374527 -0.95880777 -1.1429124 0.68374527 -0.9131012 
		-0.85433316 0.68374527 -0.95880783 -0.59400207 0.68374527 -1.0914528 -0.3874023 0.68374527 
		-1.2980529 -0.25475723 0.68374527 -1.5583841 -0.20905048 0.68374527 -1.8469633 -0.25475723 
		0.68374527 -2.1355424 -0.38740212 0.68374527 -2.3958735 -0.59400219 0.68374527 -2.6024733 
		-0.85433328 0.68374527 -2.7351184 -1.1429124 0.68374527 -2.7808251 -1.4314915 0.68374527 
		-2.7351184 -1.6918226 0.68374527 -2.6024735 -1.8984224 0.68374527 -2.3958735 -2.0310674 
		0.68374527 -2.1355424 -2.0767741 0.68374527 -1.8469633 -1.1429124 1.2114205 -1.8469633 
		-1.1429124 0.68374527 -1.8469633;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder3" -p "BOchair";
	rename -uid "212F3041-41A3-08A0-1607-A0AA92D89030";
	setAttr ".rp" -type "double3" -1.130643116533709 1.5631669562046706 -1.8903974560108594 ;
	setAttr ".sp" -type "double3" -1.130643116533709 1.5631669562046706 -1.8903974560108594 ;
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "75159B17-4ED0-B771-1FE2-D79510324095";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  -1.3815677 2.4208229 -1.8088671 
		-1.3440924 2.4208229 -1.7353175 -1.2857231 2.4208229 -1.6769482 -1.2121735 2.4208229 
		-1.6394728 -1.1306431 2.4208229 -1.6265597 -1.0491128 2.4208229 -1.6394728 -0.97556323 
		2.4208229 -1.6769483 -0.91719395 2.4208229 -1.7353176 -0.8797186 2.4208229 -1.8088671 
		-0.86680543 2.4208229 -1.8903974 -0.8797186 2.4208229 -1.9719278 -0.91719395 2.4208229 
		-2.0454774 -0.97556323 2.4208229 -2.1038465 -1.0491128 2.4208229 -2.1413219 -1.1306431 
		2.4208229 -2.1542351 -1.2121735 2.4208229 -2.1413219 -1.285723 2.4208229 -2.1038465 
		-1.3440922 2.4208229 -2.0454774 -1.3815676 2.4208229 -1.9719278 -1.3944807 2.4208229 
		-1.8903974 -1.3815677 0.70551115 -1.8088671 -1.3440924 0.70551115 -1.7353175 -1.2857231 
		0.70551115 -1.6769482 -1.2121735 0.70551115 -1.6394728 -1.1306431 0.70551115 -1.6265597 
		-1.0491128 0.70551115 -1.6394728 -0.97556323 0.70551115 -1.6769483 -0.91719395 0.70551115 
		-1.7353176 -0.8797186 0.70551115 -1.8088671 -0.86680543 0.70551115 -1.8903974 -0.8797186 
		0.70551115 -1.9719278 -0.91719395 0.70551115 -2.0454774 -0.97556323 0.70551115 -2.1038465 
		-1.0491128 0.70551115 -2.1413219 -1.1306431 0.70551115 -2.1542351 -1.2121735 0.70551115 
		-2.1413219 -1.285723 0.70551115 -2.1038465 -1.3440922 0.70551115 -2.0454774 -1.3815676 
		0.70551115 -1.9719278 -1.3944807 0.70551115 -1.8903974 -1.1306431 2.4208229 -1.8903974 
		-1.1306431 0.70551115 -1.8903974;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube15" -p "BOchair";
	rename -uid "8681B34A-4019-58F4-3D1E-138F321D0CCE";
	setAttr ".rp" -type "double3" -1.1436378983550286 2.4154476289531273 -1.2309619562930818 ;
	setAttr ".sp" -type "double3" -1.1436378983550286 2.4154476289531273 -1.2309619562930818 ;
createNode mesh -n "pCubeShape15" -p "pCube15";
	rename -uid "E2931258-4D18-6E37-F001-A8A036DAD972";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.2858549 2.0039992 -1.5632554 
		-1.0014209 2.0039992 -1.5632554 -1.2858549 2.8268962 -1.5632554 -1.0014209 2.8268962 
		-1.5632554 -1.2858549 2.8268962 -0.89866853 -1.0014209 2.8268962 -0.89866853 -1.2858549 
		2.0039992 -0.89866853 -1.0014209 2.0039992 -0.89866853;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOMonitors" -p "BlockedOutScene";
	rename -uid "DDCB2ABF-4428-F044-70AC-E7BF781B1540";
	setAttr ".v" no;
	setAttr ".rp" -type "double3" -0.46659380968556097 0 -0.24330134298054495 ;
	setAttr ".sp" -type "double3" -0.46659380968556097 0 -0.24330134298054495 ;
createNode transform -n "pCube21" -p "BOMonitors";
	rename -uid "0A52830D-48F2-8082-2912-95BFA4C632AE";
	setAttr ".rp" -type "double3" -2.1171912146560912 3.4808696960422694 -3.2877835270358093 ;
	setAttr ".sp" -type "double3" -2.1171912146560912 3.4808696960422694 -3.2877835270358093 ;
createNode mesh -n "pCubeShape21" -p "pCube21";
	rename -uid "971983A2-4263-9182-CBC5-08A2B8736B83";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.0994658 3.5400896 -3.3726473 
		-2.0759096 3.5400896 -4.1223598 -2.0994658 3.4216499 -3.3726473 -2.0759096 3.4216499 
		-4.1223598 -2.158473 3.4216499 -2.4532075 -2.1349163 3.4216499 -3.2029197 -2.158473 
		3.5400896 -2.4532075 -2.1349163 3.5400896 -3.2029197;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube22" -p "BOMonitors";
	rename -uid "150B5152-49D7-0D40-3C32-F68DF8978822";
	setAttr ".rp" -type "double3" -0.92733521443099365 3.4808696960422703 -3.5822028830195132 ;
	setAttr ".sp" -type "double3" -0.92733521443099365 3.4808696960422703 -3.5822028830195132 ;
createNode mesh -n "pCubeShape22" -p "pCube22";
	rename -uid "E992C929-406E-7875-2141-AC9DEA08AFC9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.0615461 3.5400896 -4.0302086 
		-0.79279912 3.5400896 -4.0343394 -1.0615461 3.4216499 -4.0302086 -0.79279912 3.4216499 
		-4.0343394 -1.0618713 3.4216499 -3.1300666 -0.79312432 3.4216499 -3.1341972 -1.0618713 
		3.5400896 -3.1300666 -0.79312432 3.5400896 -3.1341972;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube23" -p "BOMonitors";
	rename -uid "D4B4623C-44CC-8B81-86EE-29A80EAC565C";
	setAttr ".rp" -type "double3" 0.29182459281074435 3.4503667098506696 -3.1763111231809789 ;
	setAttr ".sp" -type "double3" 0.29182459281074435 3.4503667098506696 -3.1763111231809789 ;
createNode mesh -n "pCubeShape23" -p "pCube23";
	rename -uid "1FB6A55F-4420-2D31-E34C-7F8DC1B9ABAC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.27092153 3.5095866 -4.0418067 
		0.24913448 3.5095866 -3.2338243 0.27092153 3.3911469 -4.0418067 0.24913448 3.3911469 
		-3.2338243 0.33451468 3.3911469 -3.118798 0.31272766 3.3911469 -2.3108156 0.33451468 
		3.5095866 -3.118798 0.31272766 3.5095866 -2.3108156;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOcouch" -p "BlockedOutScene";
	rename -uid "B211BB75-4E20-D540-F56D-B1B6D39F8F91";
	setAttr ".v" no;
	setAttr ".rp" -type "double3" 0 0.40055197071991477 0 ;
	setAttr ".sp" -type "double3" 0 0.40055197071991477 0 ;
createNode transform -n "pCube17" -p "BOcouch";
	rename -uid "E059F4F2-4F53-0590-F3D6-40972A2FE7B4";
	setAttr ".rp" -type "double3" -0.51683653222927117 1.2318276108870294 7.0582304668887907 ;
	setAttr ".sp" -type "double3" -0.51683653222927117 1.2318276108870294 7.0582304668887907 ;
createNode mesh -n "pCubeShape17" -p "pCube17";
	rename -uid "81F706DD-4477-35FF-87E8-8381BA261796";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.7847767 1.2318276 7.499763 
		1.7511035 1.2318276 7.499763 -2.7847767 1.2318276 7.499763 1.7511035 1.2318276 7.499763 
		-2.7847767 1.2318276 6.6166978 1.7511035 1.2318276 6.6166978 -2.7847767 1.2318276 
		6.6166978 1.7511035 1.2318276 6.6166978;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube18" -p "BOcouch";
	rename -uid "B5CAC952-437E-895B-FEF2-28A31CE6055E";
	setAttr ".rp" -type "double3" -0.52003145521412653 2.0606272571247222 7.7267020884469506 ;
	setAttr ".sp" -type "double3" -0.52003145521412653 2.0606272571247222 7.7267020884469506 ;
createNode mesh -n "pCubeShape18" -p "pCube18";
	rename -uid "3B8C8D7C-4436-1502-1609-88A21960F333";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[8]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 2 "f[3]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[6]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[7]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 19 ".uvst[0].uvsp[0:18]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.5 0 0.5 1 0.5 0.25 0.5 0.5 0.5 0.75;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt[0:11]" -type "float3"  -0.52003145 2.0606272 7.7267022 
		-0.52003145 2.0606272 7.7267022 -0.52003145 2.0606272 7.7267022 -0.52003145 2.0606272 
		7.7267022 -0.52003145 2.0606272 7.7267022 -0.52003145 2.0606272 7.7267022 -0.52003145 
		2.0606272 7.7267022 -0.52003145 2.0606272 7.7267022 -0.52003145 2.0606272 7.7267022 
		-0.52003145 2.0606272 7.7267022 -0.52003145 2.0606272 7.7267022 -0.52003145 2.0606272 
		7.7267022;
	setAttr -s 12 ".vt[0:11]"  -2.69847488 -0.39734429 0.40828443 2.69847488 -0.39734429 0.40828443
		 -2.69847488 0.39734429 0.40828443 2.69847488 0.39734429 0.40828443 -2.69847488 0.39734429 -0.40828443
		 2.69847488 0.39734429 -0.40828443 -2.69847488 -0.39734429 -0.40828443 2.69847488 -0.39734429 -0.40828443
		 0 -0.39734429 0.40828443 0 0.39734429 0.40828443 0 0.39734429 -0.40828443 0 -0.39734429 -0.40828443;
	setAttr -s 20 ".ed[0:19]"  0 8 0 2 9 0 4 10 0 6 11 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 1 0 9 3 0 10 5 0 11 7 0 8 9 1 9 10 1 10 11 1 11 8 1;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 16 -2 -5
		mu 0 4 0 14 16 2
		f 4 1 17 -3 -7
		mu 0 4 2 16 17 4
		f 4 2 18 -4 -9
		mu 0 4 4 17 18 6
		f 4 3 19 -1 -11
		mu 0 4 6 18 15 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 -17 12 5 -14
		mu 0 4 16 14 1 3
		f 4 -18 13 7 -15
		mu 0 4 17 16 3 5
		f 4 -19 14 9 -16
		mu 0 4 18 17 5 7
		f 4 -20 15 11 -13
		mu 0 4 15 18 7 9;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube19" -p "BOcouch";
	rename -uid "6DF97B78-461B-448C-7E73-838900B7EF62";
	setAttr ".rp" -type "double3" -2.9633858152638624 2.0565257585827501 6.7311661380853467 ;
	setAttr ".sp" -type "double3" -2.9633858152638624 2.0565257585827501 6.7311661380853467 ;
createNode mesh -n "pCubeShape19" -p "pCube19";
	rename -uid "541B8092-4C2E-A635-1434-5AAD4A31C794";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.7213514 2.1566594 6.8144908 
		-3.2054203 2.1566594 6.8144908 -2.7213514 1.956392 6.8144908 -3.2054203 1.956392 
		6.8144908 -2.7213514 1.956392 6.6478419 -3.2054203 1.956392 6.6478419 -2.7213514 
		2.1566594 6.6478419 -3.2054203 2.1566594 6.6478419;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube20" -p "BOcouch";
	rename -uid "E6298944-4D03-FCF6-E86E-D3B827341FF6";
	setAttr ".rp" -type "double3" 1.9176764202385757 2.0565257585827501 6.7311661380853467 ;
	setAttr ".sp" -type "double3" 1.9176764202385757 2.0565257585827501 6.7311661380853467 ;
createNode mesh -n "pCubeShape20" -p "pCube20";
	rename -uid "82A0F65B-4EAE-28AA-544F-F6A1ED9895B4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.1597109 2.1566594 6.8144908 
		1.675642 2.1566594 6.8144908 2.1597109 1.956392 6.8144908 1.675642 1.956392 6.8144908 
		2.1597109 1.956392 6.6478419 1.675642 1.956392 6.6478419 2.1597109 2.1566594 6.6478419 
		1.675642 2.1566594 6.6478419;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOshelf" -p "BlockedOutScene";
	rename -uid "894C2430-4965-AECB-3014-81B4DCBAC87E";
	setAttr ".v" no;
	setAttr ".rp" -type "double3" 3.5952150644311556 3.2038563456801423 -0.14384972237573601 ;
	setAttr ".sp" -type "double3" 3.5952150644311556 3.2038563456801423 -0.14384972237573601 ;
createNode mesh -n "BOshelfShape" -p "BOshelf";
	rename -uid "C6301C9B-497D-601A-908E-338198DEAE3D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  3.5952151 0.89309573 1.3063227 
		3.5952151 0.89309573 1.3063227 3.5952151 5.514617 1.3063227 3.5952151 5.514617 1.3063227 
		3.5952151 5.514617 -1.5940222 3.5952151 5.514617 -1.5940222 3.5952151 0.89309573 
		-1.5940222 3.5952151 0.89309573 -1.5940222;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOdesk" -p "BlockedOutScene";
	rename -uid "05A5315A-48A2-84AF-5B63-06A3415A547D";
	setAttr ".v" no;
	setAttr ".rp" -type "double3" -1.7071135139164806 0 0 ;
	setAttr ".sp" -type "double3" -1.7071135139164806 0 0 ;
createNode transform -n "pCube4" -p "BOdesk";
	rename -uid "7C87AA65-4216-1856-4F43-4C8E60D472BB";
	setAttr ".rp" -type "double3" -3.589260957840092 1.3345661956897903 -2.8264887666608622 ;
	setAttr ".sp" -type "double3" -3.589260957840092 1.3345661956897903 -2.8264887666608622 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "82A6B924-4558-1504-6099-E08B967A4847";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.1411023 0.78625923 -3.2746475 
		-4.0374198 0.78625923 -3.2746475 -3.1411023 1.8828733 -3.2746475 -4.0374198 1.8828733 
		-3.2746475 -3.1411023 1.8828733 -2.37833 -4.0374198 1.8828733 -2.37833 -3.1411023 
		0.78625923 -2.37833 -4.0374198 0.78625923 -2.37833;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube5" -p "BOdesk";
	rename -uid "B8B25A87-43D4-4BB0-8942-B4880AD18B1B";
	setAttr ".rp" -type "double3" -3.589260957840092 1.3345661956897903 -3.6773699055471325 ;
	setAttr ".sp" -type "double3" -3.589260957840092 1.3345661956897903 -3.6773699055471325 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "FDF97810-4D10-57E0-5754-24A2CC9DAD88";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.1411023 0.78625923 -4.1255283 
		-4.0374198 0.78625923 -4.1255283 -3.1411023 1.8828733 -4.1255283 -4.0374198 1.8828733 
		-4.1255283 -3.1411023 1.8828733 -3.2292111 -4.0374198 1.8828733 -3.2292111 -3.1411023 
		0.78625923 -3.2292111 -4.0374198 0.78625923 -3.2292111;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube2" -p "BOdesk";
	rename -uid "3216B6F7-4A0A-EECD-65BE-8483CD1EF2D2";
	setAttr ".rp" -type "double3" -0.69745728097752102 2.4443188998165808 -3.1764445633392184 ;
	setAttr ".sp" -type "double3" -0.69745728097752102 2.4443188998165808 -3.1764445633392184 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "4CBE99B1-47D6-441E-076B-20B515C1C90F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[9]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[1]" "f[6]" "f[10]" "f[13]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[3:4]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[8]" "f[11]" "f[14]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[7]" "f[12]" "f[17]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[2]" "f[5]" "f[15:16]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 34 ".uvst[0].uvsp[0:33]" -type "float2" 0.3770588 0.99400109
		 0.625 0.099990174 0.375 0.15000981 0.3770588 0.25599894 0.6229412 0.25599894 0.625
		 0.15000981 0.375 0.099990189 0.375 0.65000987 0.375 0.59999019 0.625 0.59999013 0.625
		 0.65000981 0.3770588 0.75 0.125 0.099990174 0.875 0.099990174 0.6229412 0.99400109
		 0.6229412 0.75 0.125 0.15000981 0.3770588 0.5 0.6229412 0.5 0.87499994 0.15000981
		 0.375 0 0.375 1 0.625 1 0.625 0 0.375 0.25 0.625 0.25 0.125 0.25 0.375 0.5 0.625
		 0.5 0.875 0.25 0.375 0.75 0.125 0 0.875 0 0.625 0.75;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -3.91405582 2.3769803 -2.10791039 -3.95214462 2.39275718 -2.069821596
		 -3.9679215 2.43084598 -2.054044724 2.57300687 2.43084598 -2.054044724 2.55723 2.39275718 -2.069821596
		 2.5191412 2.3769803 -2.10791039 -3.9679215 2.45779204 -2.054044724 -3.95214462 2.49588084 -2.069821596
		 -3.91405582 2.51165771 -2.10791039 2.5191412 2.51165771 -2.10791039 2.55723 2.49588084 -2.069821596
		 2.57300687 2.45779204 -2.054044724 -3.9679215 2.45779204 -4.29884434 -3.95214462 2.49588084 -4.29884434
		 -3.91405582 2.51165771 -4.29884434 2.57300687 2.45779204 -4.29884434 2.5191412 2.51165771 -4.29884434
		 2.55723 2.49588084 -4.29884434 -3.95214462 2.39275718 -4.29884434 -3.9679215 2.43084598 -4.29884434
		 -3.91405582 2.3769803 -4.29884434 2.55723 2.39275718 -4.29884434 2.5191412 2.3769803 -4.29884434
		 2.57300687 2.43084598 -4.29884434;
	setAttr -s 40 ".ed[0:39]"  12 19 0 14 16 0 15 23 0 20 22 0 18 20 0 20 0 1
		 2 19 1 19 18 0 2 1 0 1 4 0 4 3 0 3 2 1 1 0 0 0 5 1 5 4 0 21 23 0 23 3 1 5 22 1 22 21 0
		 13 12 0 12 6 1 8 14 1 14 13 0 8 7 0 7 10 0 10 9 0 9 8 1 7 6 0 6 11 1 11 10 0 17 16 0
		 16 9 1 11 15 1 15 17 0 3 11 0 6 2 0 1 18 0 4 21 0 7 13 0 10 17 0;
	setAttr -s 18 -ch 80 ".fc[0:17]" -type "polyFaces" 
		f 4 8 9 10 11
		mu 0 4 6 20 23 1
		f 4 12 13 14 -10
		mu 0 4 21 0 14 22
		f 4 23 24 25 26
		mu 0 4 3 24 25 4
		f 4 27 28 29 -25
		mu 0 4 24 2 5 25
		f 4 -12 34 -29 35
		mu 0 4 6 1 5 2
		f 4 -27 -32 -2 -22
		mu 0 4 3 4 18 17
		f 4 -6 3 -18 -14
		mu 0 4 0 11 15 14
		f 4 -17 -3 -33 -35
		mu 0 4 1 13 19 5
		f 4 -7 -36 -21 0
		mu 0 4 12 6 2 16
		f 12 -19 -4 -5 -8 -1 -20 -23 1 -31 -34 2 -16
		mu 0 12 33 15 11 30 7 8 27 17 18 28 9 10
		f 4 -13 36 4 5
		mu 0 4 0 21 30 11
		f 4 -9 6 7 -37
		mu 0 4 20 6 12 31
		f 4 -11 37 15 16
		mu 0 4 1 23 32 13
		f 4 -15 17 18 -38
		mu 0 4 22 14 15 33
		f 4 -28 38 19 20
		mu 0 4 2 24 26 16
		f 4 -24 21 22 -39
		mu 0 4 24 3 17 27
		f 4 -26 39 30 31
		mu 0 4 4 25 28 18
		f 4 -30 32 33 -40
		mu 0 4 25 5 19 29;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube6" -p "BOdesk";
	rename -uid "EC6F814A-4AD2-0A82-F4B8-29B52FF15D94";
	setAttr ".rp" -type "double3" 1.4978500721239985 1.151504782907055 -3.0700222618189592 ;
	setAttr ".sp" -type "double3" 1.4978500721239985 1.151504782907055 -3.0700222618189592 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "F2C1867B-48A7-967C-462E-BF91580DCA35";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.397346 0.68254292 -2.9076164 
		1.5983541 0.68254292 -2.9076164 1.397346 1.6204666 -2.9076164 1.5983541 1.6204666 
		-2.9076164 1.397346 1.6204666 -3.2324283 1.5983541 1.6204666 -3.2324283 1.397346 
		0.68254292 -3.2324283 1.5983541 0.68254292 -3.2324283;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube9" -p "BOdesk";
	rename -uid "CD8A189B-4806-7B6C-69CC-39A626287843";
	setAttr ".rp" -type "double3" 0.96686692847484146 1.3345661956897903 -2.4868035485619151 ;
	setAttr ".sp" -type "double3" 0.96686692847484146 1.3345661956897903 -2.4868035485619151 ;
createNode mesh -n "pCubeShape9" -p "pCube9";
	rename -uid "F726CEC6-47AE-C3FC-95BC-4F98181D66A3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.4150256 0.78625923 -2.9349623 
		0.51870823 0.78625923 -2.9349623 1.4150256 1.8828733 -2.9349623 0.51870823 1.8828733 
		-2.9349623 1.4150256 1.8828733 -2.0386448 0.51870823 1.8828733 -2.0386448 1.4150256 
		0.78625923 -2.0386448 0.51870823 0.78625923 -2.0386448;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube10" -p "BOdesk";
	rename -uid "76D21ED4-4B5D-A251-5D57-D3B547CA276B";
	setAttr ".rp" -type "double3" 0.96686692847484146 1.3345661956897903 -3.4791819618686963 ;
	setAttr ".sp" -type "double3" 0.96686692847484146 1.3345661956897903 -3.4791819618686963 ;
createNode mesh -n "pCubeShape10" -p "pCube10";
	rename -uid "2EE12F06-4B82-0E12-D960-55977FADDCB4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.4150256 0.78625923 -3.9273407 
		0.51870823 0.78625923 -3.9273407 1.4150256 1.8828733 -3.9273407 0.51870823 1.8828733 
		-3.9273407 1.4150256 1.8828733 -3.0310233 0.51870823 1.8828733 -3.0310233 1.4150256 
		0.78625923 -3.0310233 0.51870823 0.78625923 -3.0310233;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube11" -p "BOdesk";
	rename -uid "476170E4-4D50-FB3D-442C-28B2FB5EC028";
	setAttr ".rp" -type "double3" 1.9525365356607747 1.3345661956897903 -2.4868035485619151 ;
	setAttr ".sp" -type "double3" 1.9525365356607747 1.3345661956897903 -2.4868035485619151 ;
createNode mesh -n "pCubeShape11" -p "pCube11";
	rename -uid "133C34DE-419E-AF3B-6493-B5A27E9C8E2B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.4006953 0.78625923 -2.9349623 
		1.504378 0.78625923 -2.9349623 2.4006953 1.8828733 -2.9349623 1.504378 1.8828733 
		-2.9349623 2.4006953 1.8828733 -2.0386448 1.504378 1.8828733 -2.0386448 2.4006953 
		0.78625923 -2.0386448 1.504378 0.78625923 -2.0386448;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube12" -p "BOdesk";
	rename -uid "9516E315-48CE-4318-2CDC-B78AD6EF124C";
	setAttr ".rp" -type "double3" 1.9525365356607747 1.3345661956897903 -3.4791819618686963 ;
	setAttr ".sp" -type "double3" 1.9525365356607747 1.3345661956897903 -3.4791819618686963 ;
createNode mesh -n "pCubeShape12" -p "pCube12";
	rename -uid "6B05E262-4769-37B0-B004-1E9E7C51406D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.4006953 0.78625923 -3.9273407 
		1.504378 0.78625923 -3.9273407 2.4006953 1.8828733 -3.9273407 1.504378 1.8828733 
		-3.9273407 2.4006953 1.8828733 -3.0310233 1.504378 1.8828733 -3.0310233 2.4006953 
		0.78625923 -3.0310233 1.504378 0.78625923 -3.0310233;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOperipherals" -p "BlockedOutScene";
	rename -uid "2D9C95A6-4C10-712E-0AE9-48BD11584A2F";
	setAttr ".v" no;
createNode transform -n "pCube24" -p "BOperipherals";
	rename -uid "48D556E0-4776-9046-5242-AF943026B1C6";
	setAttr ".rp" -type "double3" -1.0663545721155212 2.5428454920624781 -2.5116018808960301 ;
	setAttr ".sp" -type "double3" -1.0663545721155212 2.5428454920624781 -2.5116018808960301 ;
createNode mesh -n "pCubeShape24" -p "pCube24";
	rename -uid "8D691147-46AC-2F15-1AC3-80AA2F21EF71";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.3491625 2.9650168 -2.6944628 
		-0.78354669 2.9650168 -2.6944628 -1.3491625 2.1206741 -2.6944628 -0.78354669 2.1206741 
		-2.6944628 -1.3491625 2.1206741 -2.3287411 -0.78354669 2.1206741 -2.3287411 -1.3491625 
		2.9650168 -2.3287411 -0.78354669 2.9650168 -2.3287411;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube25" -p "BOperipherals";
	rename -uid "6B7F4AF2-4FE1-5080-BBBC-22BD5F94E009";
	setAttr ".rp" -type "double3" 0.14827816672918481 2.5428454920624772 -2.5129131007467609 ;
	setAttr ".sp" -type "double3" 0.14827816672918481 2.5428454920624772 -2.5129131007467609 ;
createNode mesh -n "pCubeShape25" -p "pCube25";
	rename -uid "05874423-4571-0223-3DD4-36B27AF08CE4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.54137146 2.9815011 -2.7691829 
		-0.24481516 2.9815011 -2.7691829 0.54137146 2.1041899 -2.7691829 -0.24481516 2.1041899 
		-2.7691829 0.54137146 2.1041899 -2.2566431 -0.24481516 2.1041899 -2.2566431 0.54137146 
		2.9815011 -2.2566431 -0.24481516 2.9815011 -2.2566431;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOpc" -p "BlockedOutScene";
	rename -uid "6342C1D5-4104-EEA1-B818-C1A769A9A116";
	setAttr ".v" no;
	setAttr ".rp" -type "double3" -2.907459352568603 1.1239221166753404 -2.9606064149865374 ;
	setAttr ".sp" -type "double3" -2.907459352568603 1.1239221166753404 -2.9606064149865374 ;
createNode mesh -n "BOpcShape" -p "BOpc";
	rename -uid "638278C7-4EC2-11CE-1C2C-52840C44653D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.59940358996391296 0.27132402360439301 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.7408195 0.92652923 -2.9606063 
		-3.0740991 0.92652923 -2.9606063 -2.7408195 1.3213152 -2.9606063 -3.0740991 1.3213152 
		-2.9606063 -2.7408195 1.3213152 -2.9606063 -3.0740991 1.3213152 -2.9606063 -2.7408195 
		0.92652923 -2.9606063 -3.0740991 0.92652923 -2.9606063;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOtrashcan" -p "BlockedOutScene";
	rename -uid "D503FEA7-43F8-334C-7FF0-A6B4350925FD";
	setAttr ".v" no;
	setAttr ".rp" -type "double3" 3.2896422358905464 0.9572833337237423 -3.0371541860299232 ;
	setAttr ".sp" -type "double3" 3.2896422358905464 0.9572833337237423 -3.0371541860299232 ;
createNode mesh -n "BOtrashcanShape" -p "BOtrashcan";
	rename -uid "B59AA5E0-4F89-6190-146D-CA8C98D066E9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  2.7903724 1.1662608 -2.8749316 
		2.8649378 1.1662608 -2.7285883 2.9810765 1.1662608 -2.6124499 3.1274197 1.1662608 
		-2.5378842 3.2896423 1.1662608 -2.5121906 3.451865 1.1662608 -2.5378842 3.5982082 
		1.1662608 -2.6124499 3.7143469 1.1662608 -2.7285883 3.7889123 1.1662608 -2.8749316 
		3.8146057 1.1662608 -3.0371542 3.7889123 1.1662608 -3.1993768 3.7143469 1.1662608 
		-3.3457201 3.5982082 1.1662608 -3.4618587 3.451865 1.1662608 -3.5364242 3.2896423 
		1.1662608 -3.5621173 3.1274197 1.1662608 -3.5364242 2.9810767 1.1662608 -3.4618587 
		2.864938 1.1662608 -3.3457198 2.7903724 1.1662608 -3.1993768 2.7646792 1.1662608 
		-3.0371542 2.7903724 0.7483058 -2.8749316 2.8649378 0.7483058 -2.7285883 2.9810765 
		0.7483058 -2.6124499 3.1274197 0.7483058 -2.5378842 3.2896423 0.7483058 -2.5121906 
		3.451865 0.7483058 -2.5378842 3.5982082 0.7483058 -2.6124499 3.7143469 0.7483058 
		-2.7285883 3.7889123 0.7483058 -2.8749316 3.8146057 0.7483058 -3.0371542 3.7889123 
		0.7483058 -3.1993768 3.7143469 0.7483058 -3.3457201 3.5982082 0.7483058 -3.4618587 
		3.451865 0.7483058 -3.5364242 3.2896423 0.7483058 -3.5621173 3.1274197 0.7483058 
		-3.5364242 2.9810767 0.7483058 -3.4618587 2.864938 0.7483058 -3.3457198 2.7903724 
		0.7483058 -3.1993768 2.7646792 0.7483058 -3.0371542 3.2896423 1.1662608 -3.0371542 
		3.2896423 0.7483058 -3.0371542;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOroom" -p "BlockedOutScene";
	rename -uid "A6133732-4475-D601-1677-148B5500400E";
	setAttr ".rp" -type "double3" 0 0 2.0303478833110704 ;
	setAttr ".sp" -type "double3" 0 0 2.0303478833110704 ;
createNode mesh -n "BOroomShape" -p "BOroom";
	rename -uid "E2C59265-48A1-0B77-CDE9-84BCE8B582B2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[7]" "f[13:14]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[15]" "f[18:19]" "f[28:29]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[9:11]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 4 "f[5:6]" "f[16:17]" "f[24]" "f[30:33]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 4 "f[4]" "f[8]" "f[20:21]" "f[26:27]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[1]" "f[12]" "f[22:23]" "f[25]";
	setAttr ".pv" -type "double2" 0.5 0.625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 67 ".uvst[0].uvsp[0:66]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.0129837 0.125 0.012983754 0.375 0.7370162 0.625
		 0.7370162 0.875 0.012983754 0.625 0.0129837 0.61027753 0 0.61027753 1 0.61027741
		 0.0129837 0.61027753 0.25 0.61027753 0.5 0.61027753 0.7370162 0.61027753 0.75 0.36301178
		 0.25 0.375 0.26198822 0.36301178 0.012983703 0.36301178 0 0.375 0.98801172 0.61027753
		 0.98801172 0.625 0.98801172 0.63698822 0 0.63698822 0.012983702 0.62500006 0.26198822
		 0.63698828 0.25 0.61027753 0.26198822 0.14059345 0 0.375 0.76559347 0.14059357 0.012983751
		 0.14059357 0.25 0.375 0.48440641 0.61027753 0.48440641 0.625 0.48440641 0.85940641
		 0.25 0.85940653 0.012983751 0.625 0.76559347 0.85940653 0 0.61027747 0.76559347 0
		 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 36 ".pt[0:35]" -type "float3"  -4.1107025 0.5 8.1001854 
		4.1107025 0.5 8.1001854 -4.1107025 7.5 8.1001854 4.1107025 7.5 8.1001854 -4.1106977 
		7.5 -3.6749027 4.1107025 7.5 -3.6748946 -4.1107035 0.50000191 -3.6748903 4.1107016 
		0.50000191 -3.6748903 -4.1107035 0.8635453 8.1001883 -4.1107025 0.86354679 -3.6748946 
		4.1107025 0.86354679 -3.6748946 4.1107025 0.86354512 8.1001854 3.6265442 0.5 8.1001854 
		3.6265402 0.86354011 8.1001768 3.6265442 7.5 8.1001854 3.6265442 7.5 -3.6748946 3.6265442 
		0.86354512 -3.6748946 3.6265442 0.5 -3.6748946 -4.1107025 7.5076013 7.5180526 -4.1107025 
		0.86354345 7.5180526 -4.1107025 0.5 7.5180511 3.6265442 0.5 7.5180511 4.1107025 0.5 
		7.5180511 4.1107025 0.86354345 7.5180511 4.1107006 7.4999967 7.5180416 3.6200478 
		7.5074396 7.5180511 -4.1107025 0.5 -3.2822919 -4.1107025 0.86354512 -3.2822847 -4.1107025 
		7.5081758 -3.2822852 3.621347 7.5075326 -3.2822852 4.1107025 7.5 -3.2822847 4.1107025 
		0.86354494 -3.2822919 4.1107025 0.5 -3.2822919 3.6265442 0.5 -3.2822919 3.6196148 
		0.8635422 7.5180516 3.6196148 0.86354387 -3.2822857;
	setAttr -s 36 ".vt[0:35]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.49999943 0.5 -0.50000077 0.5 0.5 -0.5 -0.50000012 -0.49999973 -0.49999964 0.49999991 -0.49999973 -0.49999964
		 -0.50000012 -0.44806495 0.50000036 -0.49999997 -0.44806474 -0.5 0.5 -0.44806474 -0.5
		 0.5 -0.44806498 0.5 0.44111001 -0.5 0.5 0.44110954 -0.4480657 0.49999917 0.44111001 0.5 0.5
		 0.44111001 0.5 -0.5 0.44111001 -0.44806498 -0.5 0.44111001 -0.5 -0.5 -0.5 0.50108588 0.45204711
		 -0.5 -0.44806522 0.45204711 -0.5 -0.5 0.45204699 0.44111001 -0.5 0.45204699 0.5 -0.5 0.45204699
		 0.5 -0.44806522 0.45204699 0.49999976 0.49999952 0.45204628 0.44031987 0.50106281 0.45204699
		 -0.5 -0.5 -0.43762615 -0.5 -0.44806498 -0.43762568 -0.49999997 0.50116801 -0.43762571
		 0.44047791 0.5010761 -0.43762571 0.5 0.5 -0.43762568 0.5 -0.44806501 -0.43762615
		 0.5 -0.5 -0.43762615 0.44111001 -0.5 -0.43762615 0.44026721 -0.4480654 0.45204705
		 0.44026721 -0.44806516 -0.43762574;
	setAttr -s 68 ".ed[0:67]"  0 12 0 2 14 0 4 15 0 6 17 0 0 8 0 1 11 0
		 2 18 0 3 24 0 4 9 0 5 10 0 6 26 0 7 32 0 8 2 0 9 6 0 10 7 0 11 3 0 8 19 1 9 16 1
		 10 31 1 11 13 1 12 1 0 13 8 1 14 3 0 15 5 0 16 10 1 17 7 0 12 13 1 13 14 1 14 25 1
		 15 16 1 16 17 1 17 33 1 19 27 0 20 0 0 21 12 1 22 1 0 23 11 1 24 30 0 25 29 0 18 19 0
		 19 20 1 20 21 1 21 22 1 22 23 1 23 24 1 24 25 1 25 18 0 26 20 0 27 9 1 28 4 0 29 15 1
		 30 5 0 31 23 1 32 22 0 33 21 1 26 27 1 27 28 0 28 29 0 29 30 1 30 31 1 31 32 1 32 33 1
		 33 26 1 19 34 0 27 35 0 34 35 0 34 25 0 35 29 0;
	setAttr -s 34 -ch 136 ".fc[0:33]" -type "polyFaces" 
		f 4 0 26 21 -5
		mu 0 4 0 20 22 14
		f 4 1 28 46 -7
		mu 0 4 2 23 38 28
		f 4 17 30 -4 -14
		mu 0 4 16 25 26 6
		f 4 41 34 -1 -34
		mu 0 4 31 32 21 8
		f 4 -36 43 36 -6
		mu 0 4 1 34 35 19
		f 4 40 33 4 16
		mu 0 4 29 30 0 14
		f 4 39 -17 12 6
		mu 0 4 27 29 14 2
		f 4 2 29 -18 -9
		mu 0 4 4 24 25 16
		f 4 -37 44 -8 -16
		mu 0 4 19 35 37 3
		f 4 -22 27 -2 -13
		mu 0 4 14 22 23 2
		f 4 -27 20 5 19
		mu 0 4 22 20 1 19
		f 4 -28 -20 15 -23
		mu 0 4 23 22 19 3
		f 4 45 -29 22 7
		mu 0 4 36 38 23 3
		f 4 -30 23 9 -25
		mu 0 4 25 24 5 17
		f 4 -31 24 14 -26
		mu 0 4 26 25 17 7
		f 4 -35 42 35 -21
		mu 0 4 21 32 33 9
		f 4 -49 56 49 8
		mu 0 4 15 41 42 13
		f 4 10 55 48 13
		mu 0 4 12 39 41 15
		f 4 3 31 62 -11
		mu 0 4 6 26 50 40
		f 4 61 -32 25 11
		mu 0 4 48 50 26 7
		f 4 60 -12 -15 18
		mu 0 4 47 49 10 18
		f 4 59 -19 -10 -52
		mu 0 4 46 47 18 11
		f 4 -51 58 51 -24
		mu 0 4 24 44 45 5
		f 4 57 50 -3 -50
		mu 0 4 43 44 24 4
		f 4 -56 47 -41 32
		mu 0 4 41 39 30 29
		f 4 -59 -39 -46 37
		mu 0 4 45 44 38 36
		f 4 -45 -53 -60 -38
		mu 0 4 37 35 47 46
		f 4 -44 -54 -61 52
		mu 0 4 35 34 49 47
		f 4 -43 -55 -62 53
		mu 0 4 33 32 50 48
		f 4 -63 54 -42 -48
		mu 0 4 40 50 32 31
		f 4 -33 63 65 -65
		mu 0 4 51 52 53 54
		f 4 -66 66 38 -68
		mu 0 4 55 56 57 58
		f 4 64 67 -58 -57
		mu 0 4 59 60 61 62
		f 4 -64 -40 -47 -67
		mu 0 4 63 64 65 66;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOwindow" -p "BlockedOutScene";
	rename -uid "3D367765-4D85-B820-F99F-1DAD80FA3CA9";
	setAttr ".rp" -type "double3" 4.0313738951382554 3.7648803203428649 4.8584883705306874 ;
	setAttr ".sp" -type "double3" 4.0313738951382554 3.7648803203428649 4.8584883705306874 ;
createNode mesh -n "BOwindowShape" -p "BOwindow";
	rename -uid "D442D161-4FCB-BEB5-2864-1696379DD6E8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  4.2821836 1.9559822 6.367979 
		3.7805645 1.9559822 6.367979 4.2821836 5.5737786 6.367979 3.7805645 5.5737786 6.367979 
		4.2821836 5.5737786 3.3489983 3.7805645 5.5737786 3.3489983 4.2821836 1.9559822 3.3489983 
		3.7805645 1.9559822 3.3489983;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOposters" -p "BlockedOutScene";
	rename -uid "5B9FEE01-4856-F7BC-4038-B8A50BD101B2";
	setAttr ".v" no;
createNode transform -n "pCube27" -p "BOposters";
	rename -uid "845CECE8-4DED-797C-2816-3BBF584A2F6E";
	setAttr ".rp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
	setAttr ".sp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
createNode mesh -n "pCubeShape27" -p "pCube27";
	rename -uid "0D225552-431D-A9FF-61AC-0EB4F423C775";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.092381 4.0633984 7.7220898 
		1.7587664 4.0633984 7.7220898 1.092381 5.5613108 7.7220898 1.7587664 5.5613108 7.7220898 
		1.092381 5.5613108 8.2845306 1.7587664 5.5613108 8.2845306 1.092381 4.0633984 8.2845306 
		1.7587664 4.0633984 8.2845306;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube28" -p "BOposters";
	rename -uid "EBC7DA34-4F70-BC6B-213D-2290E79BABCD";
	setAttr ".rp" -type "double3" -0.58631295399296102 4.8123546861819904 8.0033097421495718 ;
	setAttr ".sp" -type "double3" -0.58631295399296102 4.8123546861819904 8.0033097421495718 ;
createNode mesh -n "pCubeShape28" -p "pCube28";
	rename -uid "00530BC8-41C6-BC8F-8269-1DBC9A57CBE8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -0.9195056 4.0633984 7.7220898 
		-0.25312027 4.0633984 7.7220898 -0.9195056 5.5613108 7.7220898 -0.25312027 5.5613108 
		7.7220898 -0.9195056 5.5613108 8.2845306 -0.25312027 5.5613108 8.2845306 -0.9195056 
		4.0633984 8.2845306 -0.25312027 4.0633984 8.2845306;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube29" -p "BOposters";
	rename -uid "DE07F0DC-4A0F-B34D-4B7A-C89860366711";
	setAttr ".rp" -type "double3" -2.5626271100181368 4.8123546861819904 8.0033097421495718 ;
	setAttr ".sp" -type "double3" -2.5626271100181368 4.8123546861819904 8.0033097421495718 ;
createNode mesh -n "pCubeShape29" -p "pCube29";
	rename -uid "14920F41-4632-3BC8-F690-E5B11B455813";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.8958197 4.0633984 7.7220898 
		-2.2294345 4.0633984 7.7220898 -2.8958197 5.5613108 7.7220898 -2.2294345 5.5613108 
		7.7220898 -2.8958197 5.5613108 8.2845306 -2.2294345 5.5613108 8.2845306 -2.8958197 
		4.0633984 8.2845306 -2.2294345 4.0633984 8.2845306;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOsoundPanels" -p "BlockedOutScene";
	rename -uid "2DF9253B-402E-3164-F6D8-8CACBBB86AE5";
	setAttr ".v" no;
createNode transform -n "BOsoundThingeys" -p "BOsoundPanels";
	rename -uid "D639ACC7-42E9-2647-0BFA-7C82A56F46E5";
	setAttr ".rp" -type "double3" -3.0714213254128366 4.5108553377168281 -3.733451856641639 ;
	setAttr ".sp" -type "double3" -3.0714213254128366 4.5108553377168281 -3.733451856641639 ;
createNode mesh -n "BOsoundThingeysShape" -p "BOsoundThingeys";
	rename -uid "2D9FCE48-43F5-15DE-AF02-ACB6DA607652";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.5322242 3.4406714 -3.998055 
		-2.6106186 3.4406714 -3.998055 -3.5322242 5.581039 -3.998055 -2.6106186 5.581039 
		-3.998055 -3.5322242 5.581039 -3.4688487 -2.6106186 5.581039 -3.4688487 -3.5322242 
		3.4406714 -3.4688487 -2.6106186 3.4406714 -3.4688487;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BOsoundThingeys1" -p "BOsoundPanels";
	rename -uid "4A13B7D2-4F3F-1F43-BDC0-04869713BF03";
	setAttr ".rp" -type "double3" 1.5690641644377097 4.5108553377168281 -3.733451856641639 ;
	setAttr ".sp" -type "double3" 1.5690641644377097 4.5108553377168281 -3.733451856641639 ;
createNode mesh -n "BOsoundThingeys1Shape" -p "BOsoundThingeys1";
	rename -uid "CB97F6BD-4608-BA17-852F-EE8C80A5AF07";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.1082615 3.4406714 -3.998055 
		2.0298669 3.4406714 -3.998055 1.1082615 5.581039 -3.998055 2.0298669 5.581039 -3.998055 
		1.1082615 5.581039 -3.4688487 2.0298669 5.581039 -3.4688487 1.1082615 3.4406714 -3.4688487 
		2.0298669 3.4406714 -3.4688487;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Posters";
	rename -uid "7011D337-4C1E-4DDA-F17D-18B4B97E35EB";
createNode transform -n "pCube30" -p "Posters";
	rename -uid "078CC1FA-4A94-650F-1599-3B897BBE7BE5";
	setAttr ".rp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
	setAttr ".sp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
createNode mesh -n "pCubeShape30" -p "pCube30";
	rename -uid "4FD716F0-4140-8E33-EB73-E2A2CE17774E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.41922912374138832 0.5489400327205658 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape12" -p "pCube30";
	rename -uid "F500A3DE-4B77-C70C-E35A-B2A77F13B58B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[2]" "f[8]" "f[11:12]" "f[19:20]" "f[23:25]" "f[30:33]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[9]" "f[21]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 4 "f[0]" "f[6]" "f[14:17]" "f[27:29]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[10]" "f[22]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[13]" "f[26]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[7]" "f[18]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 48 ".uvst[0].uvsp[0:47]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.38651812 0 0.38651812 1 0.38651812 0.25 0.38651812
		 0.5 0.38651812 0.74999994 0.375 0.24249326 0.125 0.24249327 0.375 0.50750673 0.38651812
		 0.50750673 0.625 0.50750673 0.875 0.24249327 0.625 0.24249326 0.38651812 0.24249326
		 0.61641419 0 0.61641419 1 0.61641419 0.24249326 0.61641419 0.25 0.61641419 0.5 0.61641419
		 0.50750673 0.61641419 0.75 0.375 0.0077505452 0.125 0.0077505647 0.375 0.74224943
		 0.38651812 0.74224937 0.61641419 0.74224943 0.625 0.74224943 0.875 0.0077505647 0.625
		 0.0077505452 0.61641419 0.0077505452 0.38651812 0.0077505452 0.61641419 0.74224943
		 0.38651812 0.74224937 0.38651812 0.50750673 0.61641419 0.50750673;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 5 ".pt";
	setAttr ".pt[32]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[33]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[34]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[35]" -type "float3" 0 0 0.060573887 ;
	setAttr -s 36 ".vt[0:35]"  0.592381 3.56339836 8.22208977 2.25876641 3.56339836 8.22208977
		 0.592381 6.061310768 8.22208977 2.25876641 6.061310768 8.22208977 0.592381 6.061310768 7.78453064
		 2.25876641 6.061310768 7.78453064 0.592381 3.56339836 7.78453064 2.25876641 3.56339836 7.78453064
		 0.66915572 3.56339836 8.22208977 0.66915572 6.061310768 8.22208977 0.66915572 6.061310768 7.78453064
		 0.66915572 3.56339836 7.78453064 0.592381 5.98630571 8.22208977 0.59238094 5.98630619 7.78453016
		 0.66915572 5.98630619 7.78453016 2.25876617 5.98630619 7.78453016 2.25876641 5.98630571 8.22208977
		 0.66915572 5.98630571 8.22208977 2.20153737 3.56339836 8.22208977 2.20153713 5.98630571 8.22208977
		 2.20153737 6.061310768 8.22208977 2.20153737 6.061310768 7.78453064 2.20153713 5.98630619 7.78453016
		 2.20153737 3.56339836 7.78453064 0.59238094 3.6408391 8.22208977 0.592381 3.64083934 7.78453064
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 2.25876641 3.64083934 7.78453064
		 2.25876641 3.6408391 8.22208977 2.20153713 3.6408391 8.22208977 0.66915572 3.6408391 8.22208977
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 0.66915572 5.98630619 7.78453016
		 2.20153713 5.98630619 7.78453016;
	setAttr -s 68 ".ed[0:67]"  0 8 0 2 9 0 4 10 0 6 11 0 0 24 0 1 29 0 2 4 0
		 3 5 0 4 13 0 5 15 0 6 0 0 7 1 0 8 18 0 9 20 0 10 21 0 11 23 0 8 31 1 9 10 1 10 14 1
		 11 8 1 12 2 0 13 25 0 14 26 0 15 28 0 16 3 0 17 9 1 12 13 1 13 14 1 14 22 0 15 16 1
		 16 19 1 17 12 1 18 1 0 19 17 1 20 3 0 21 5 0 22 15 1 23 7 0 18 30 1 19 20 1 20 21 1
		 21 22 1 22 27 0 23 18 1 24 12 0 25 6 0 26 11 1 27 23 1 28 7 0 29 16 0 30 19 1 31 17 1
		 24 25 1 25 26 1 26 27 0 27 28 1 28 29 1 29 30 1 30 31 1 31 24 1 26 32 0 27 33 0 32 33 0
		 14 34 0 34 32 0 22 35 0 34 35 0 35 33 0;
	setAttr -s 34 -ch 136 ".fc[0:33]" -type "polyFaces" 
		f 4 0 16 59 -5
		mu 0 4 0 14 43 34
		f 4 1 17 -3 -7
		mu 0 4 2 16 17 4
		f 4 53 46 -4 -46
		mu 0 4 36 37 18 6
		f 4 3 19 -1 -11
		mu 0 4 6 18 15 8
		f 4 -12 -49 56 -6
		mu 0 4 1 10 40 41
		f 4 10 4 52 45
		mu 0 4 12 0 34 35
		f 4 38 58 -17 12
		mu 0 4 27 42 43 14
		f 4 -18 13 40 -15
		mu 0 4 17 16 30 31
		f 4 -47 54 47 -16
		mu 0 4 18 37 38 33
		f 4 -20 15 43 -13
		mu 0 4 15 18 33 28
		f 4 -27 20 6 8
		mu 0 4 20 19 2 13
		f 4 2 18 -28 -9
		mu 0 4 4 17 22 21
		f 4 41 -29 -19 14
		mu 0 4 31 32 22 17
		f 4 -30 -10 -8 -25
		mu 0 4 25 24 11 3
		f 4 -26 -34 39 -14
		mu 0 4 16 26 29 30
		f 4 -32 25 -2 -21
		mu 0 4 19 26 16 2
		f 4 57 -39 32 5
		mu 0 4 41 42 27 1
		f 4 -40 -31 24 -35
		mu 0 4 30 29 25 3
		f 4 -41 34 7 -36
		mu 0 4 31 30 3 5
		f 4 -37 -42 35 9
		mu 0 4 23 32 31 5
		f 4 -48 55 48 -38
		mu 0 4 33 38 39 7
		f 4 -44 37 11 -33
		mu 0 4 28 33 7 9
		f 4 -53 44 26 21
		mu 0 4 35 34 19 20
		f 4 27 22 -54 -22
		mu 0 4 21 22 37 36
		f 4 -63 -65 66 67
		mu 0 4 44 45 46 47
		f 4 -56 -43 36 23
		mu 0 4 39 38 32 23
		f 4 -57 -24 29 -50
		mu 0 4 41 40 24 25
		f 4 30 -51 -58 49
		mu 0 4 25 29 42 41
		f 4 -59 50 33 -52
		mu 0 4 43 42 29 26
		f 4 -60 51 31 -45
		mu 0 4 34 43 26 19
		f 4 -55 60 62 -62
		mu 0 4 38 37 45 44
		f 4 -23 63 64 -61
		mu 0 4 37 22 46 45
		f 4 28 65 -67 -64
		mu 0 4 22 32 47 46
		f 4 42 61 -68 -66
		mu 0 4 32 38 44 47;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube33" -p "Posters";
	rename -uid "B96D464E-40D2-7677-7749-7EAD59F3F737";
	setAttr ".t" -type "double3" -2.0148383490577384 0 0 ;
	setAttr ".rp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
	setAttr ".sp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
createNode mesh -n "pCubeShape33" -p "pCube33";
	rename -uid "3F9C4667-49F8-B7CB-ACA7-259D963C21A0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[2]" "f[8]" "f[11:12]" "f[19:20]" "f[23:25]" "f[30:33]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[9]" "f[21]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 4 "f[0]" "f[6]" "f[14:17]" "f[27:29]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[10]" "f[22]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[13]" "f[26]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[7]" "f[18]";
	setAttr ".pv" -type "double2" 0.25180834904313087 0.82418325543403625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 56 ".uvst[0].uvsp[0:55]" -type "float2" 0.017787464 0.84003901
		 0.029145621 0.89774835 0 1.9419944e-05 0 1.9419944e-05 0.15562332 0.66633308 0 1.9419944e-05
		 0.19148947 0.69417989 0.18615209 0.68990743 0.052087434 0.85845673 0.057383329 0.86257064
		 0.053191688 0.86790478 0.04790343 0.86371213 0 1.9419944e-05 0.16517332 0.95847964
		 0.1695157 0.95318055 0 1.9419944e-05 0.13644916 0.98465401 0 1.9419944e-05 0.32362354
		 0.75199676 0.29944718 0.78167343 0.16558687 0.95006359 0.16122338 0.9552865 0.18191354
		 0.69505882 0.1515463 0.67150724 0.18722013 0.6991961 0.29538089 0.78682482 0 1.9419944e-05
		 0.29932764 0.78989744 0.3033852 0.78481472 0.32749647 0.75519627 0 1.9419944e-05
		 0 1.9419944e-05 0.3891626 0.98731172 0.062365726 0.86213529 0.18825299 0.70411491
		 0.29039645 0.7872473 0.48582923 0.80868834 0.16455185 0.94514823 0.36912793 0.74553233
		 0.2724613 0.92415571 0.19981453 0.9767983 0.32937315 0.81368208 0.022007942 0.83473659
		 0 1.9419944e-05 0 1.9419944e-05 0.33347583 0.80855882 0 1.9419944e-05 0 1.9419944e-05
		 0.19559625 0.98213202 0.14030898 0.98787302 0.21110669 0.66049349 0 1.9419944e-05
		 0.21630374 0.66479445 0 1.9419944e-05 0 1.9419944e-05 0.023918658 0.89349568;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 36 ".vt[0:35]"  0.592381 3.56339836 8.22208977 2.25876641 3.56339836 8.22208977
		 0.592381 6.061310768 8.22208977 2.25876641 6.061310768 8.22208977 0.592381 6.061310768 7.78453064
		 2.25876641 6.061310768 7.78453064 0.592381 3.56339836 7.78453064 2.25876641 3.56339836 7.78453064
		 0.66915572 3.56339836 8.22208977 0.66915572 6.061310768 8.22208977 0.66915572 6.061310768 7.78453064
		 0.66915572 3.56339836 7.78453064 0.592381 5.98630571 8.22208977 0.59238094 5.98630619 7.78453016
		 0.66915572 5.98630619 7.78453016 2.25876617 5.98630619 7.78453016 2.25876641 5.98630571 8.22208977
		 0.66915572 5.98630571 8.22208977 2.20153737 3.56339836 8.22208977 2.20153713 5.98630571 8.22208977
		 2.20153737 6.061310768 8.22208977 2.20153737 6.061310768 7.78453064 2.20153713 5.98630619 7.78453016
		 2.20153737 3.56339836 7.78453064 0.59238094 3.6408391 8.22208977 0.592381 3.64083934 7.78453064
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 2.25876641 3.64083934 7.78453064
		 2.25876641 3.6408391 8.22208977 2.20153713 3.6408391 8.22208977 0.66915572 3.6408391 8.22208977
		 0.66915572 3.64083934 7.84510469 2.20153737 3.64083934 7.84510469 0.66915572 5.98630619 7.84510422
		 2.20153713 5.98630619 7.84510422;
	setAttr -s 68 ".ed[0:67]"  0 8 0 2 9 0 4 10 0 6 11 0 0 24 0 1 29 0 2 4 0
		 3 5 0 4 13 0 5 15 0 6 0 0 7 1 0 8 18 0 9 20 0 10 21 0 11 23 0 8 31 1 9 10 1 10 14 1
		 11 8 1 12 2 0 13 25 0 14 26 0 15 28 0 16 3 0 17 9 1 12 13 1 13 14 1 14 22 0 15 16 1
		 16 19 1 17 12 1 18 1 0 19 17 1 20 3 0 21 5 0 22 15 1 23 7 0 18 30 1 19 20 1 20 21 1
		 21 22 1 22 27 0 23 18 1 24 12 0 25 6 0 26 11 1 27 23 1 28 7 0 29 16 0 30 19 1 31 17 1
		 24 25 1 25 26 1 26 27 0 27 28 1 28 29 1 29 30 1 30 31 1 31 24 1 26 32 0 27 33 0 32 33 0
		 14 34 0 34 32 0 22 35 0 34 35 0 35 33 0;
	setAttr -s 34 -ch 136 ".fc[0:33]" -type "polyFaces" 
		f 4 0 16 59 -5
		mu 0 4 54 53 2 3
		f 4 1 17 -3 -7
		mu 0 4 50 52 6 7
		f 4 53 46 -4 -46
		mu 0 4 8 9 10 11
		f 4 3 19 -1 -11
		mu 0 4 11 10 1 55
		f 4 -12 -49 56 -6
		mu 0 4 48 13 14 40
		f 4 10 4 52 45
		mu 0 4 11 0 42 8
		f 4 38 58 -17 12
		mu 0 4 47 17 2 53
		f 4 -18 13 40 -15
		mu 0 4 6 52 18 19
		f 4 -47 54 47 -16
		mu 0 4 10 9 20 21
		f 4 -20 15 43 -13
		mu 0 4 1 10 21 16
		f 4 -27 20 6 8
		mu 0 4 22 23 4 7
		f 4 2 18 -28 -9
		mu 0 4 7 6 24 22
		f 4 41 -29 -19 14
		mu 0 4 19 25 24 6
		f 4 -30 -10 -8 -25
		mu 0 4 41 27 28 45
		f 4 -26 -34 39 -14
		mu 0 4 5 30 31 44
		f 4 -32 25 -2 -21
		mu 0 4 43 30 5 51
		f 4 57 -39 32 5
		mu 0 4 15 17 47 12
		f 4 -40 -31 24 -35
		mu 0 4 44 31 26 46
		f 4 -41 34 7 -36
		mu 0 4 19 18 29 28
		f 4 -37 -42 35 9
		mu 0 4 27 25 19 28
		f 4 -48 55 48 -38
		mu 0 4 21 20 14 13
		f 4 -44 37 11 -33
		mu 0 4 16 21 13 49
		f 4 -53 44 26 21
		mu 0 4 8 42 23 22
		f 4 27 22 -54 -22
		mu 0 4 22 24 9 8
		f 4 -63 -65 66 67
		mu 0 4 32 39 38 36
		f 4 -56 -43 36 23
		mu 0 4 14 20 25 27
		f 4 -57 -24 29 -50
		mu 0 4 40 14 27 41
		f 4 30 -51 -58 49
		mu 0 4 26 31 17 15
		f 4 -59 50 33 -52
		mu 0 4 2 17 31 30
		f 4 -60 51 31 -45
		mu 0 4 3 2 30 43
		f 4 -55 60 62 -62
		mu 0 4 20 9 33 37
		f 4 -23 63 64 -61
		mu 0 4 9 24 34 33
		f 4 28 65 -67 -64
		mu 0 4 24 25 35 34
		f 4 42 61 -68 -66
		mu 0 4 25 20 37 35;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 4 
		33 0 
		34 0 
		35 0 
		37 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape12" -p "pCube33";
	rename -uid "260DA335-4691-E2FF-9483-09B8019FDABB";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[2]" "f[8]" "f[11:12]" "f[19:20]" "f[23:25]" "f[30:33]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[9]" "f[21]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 4 "f[0]" "f[6]" "f[14:17]" "f[27:29]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[10]" "f[22]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[13]" "f[26]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[7]" "f[18]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 48 ".uvst[0].uvsp[0:47]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.38651812 0 0.38651812 1 0.38651812 0.25 0.38651812
		 0.5 0.38651812 0.74999994 0.375 0.24249326 0.125 0.24249327 0.375 0.50750673 0.38651812
		 0.50750673 0.625 0.50750673 0.875 0.24249327 0.625 0.24249326 0.38651812 0.24249326
		 0.61641419 0 0.61641419 1 0.61641419 0.24249326 0.61641419 0.25 0.61641419 0.5 0.61641419
		 0.50750673 0.61641419 0.75 0.375 0.0077505452 0.125 0.0077505647 0.375 0.74224943
		 0.38651812 0.74224937 0.61641419 0.74224943 0.625 0.74224943 0.875 0.0077505647 0.625
		 0.0077505452 0.61641419 0.0077505452 0.38651812 0.0077505452 0.61641419 0.74224943
		 0.38651812 0.74224937 0.38651812 0.50750673 0.61641419 0.50750673;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 5 ".pt";
	setAttr ".pt[32]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[33]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[34]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[35]" -type "float3" 0 0 0.060573887 ;
	setAttr -s 36 ".vt[0:35]"  0.592381 3.56339836 8.22208977 2.25876641 3.56339836 8.22208977
		 0.592381 6.061310768 8.22208977 2.25876641 6.061310768 8.22208977 0.592381 6.061310768 7.78453064
		 2.25876641 6.061310768 7.78453064 0.592381 3.56339836 7.78453064 2.25876641 3.56339836 7.78453064
		 0.66915572 3.56339836 8.22208977 0.66915572 6.061310768 8.22208977 0.66915572 6.061310768 7.78453064
		 0.66915572 3.56339836 7.78453064 0.592381 5.98630571 8.22208977 0.59238094 5.98630619 7.78453016
		 0.66915572 5.98630619 7.78453016 2.25876617 5.98630619 7.78453016 2.25876641 5.98630571 8.22208977
		 0.66915572 5.98630571 8.22208977 2.20153737 3.56339836 8.22208977 2.20153713 5.98630571 8.22208977
		 2.20153737 6.061310768 8.22208977 2.20153737 6.061310768 7.78453064 2.20153713 5.98630619 7.78453016
		 2.20153737 3.56339836 7.78453064 0.59238094 3.6408391 8.22208977 0.592381 3.64083934 7.78453064
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 2.25876641 3.64083934 7.78453064
		 2.25876641 3.6408391 8.22208977 2.20153713 3.6408391 8.22208977 0.66915572 3.6408391 8.22208977
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 0.66915572 5.98630619 7.78453016
		 2.20153713 5.98630619 7.78453016;
	setAttr -s 68 ".ed[0:67]"  0 8 0 2 9 0 4 10 0 6 11 0 0 24 0 1 29 0 2 4 0
		 3 5 0 4 13 0 5 15 0 6 0 0 7 1 0 8 18 0 9 20 0 10 21 0 11 23 0 8 31 1 9 10 1 10 14 1
		 11 8 1 12 2 0 13 25 0 14 26 0 15 28 0 16 3 0 17 9 1 12 13 1 13 14 1 14 22 0 15 16 1
		 16 19 1 17 12 1 18 1 0 19 17 1 20 3 0 21 5 0 22 15 1 23 7 0 18 30 1 19 20 1 20 21 1
		 21 22 1 22 27 0 23 18 1 24 12 0 25 6 0 26 11 1 27 23 1 28 7 0 29 16 0 30 19 1 31 17 1
		 24 25 1 25 26 1 26 27 0 27 28 1 28 29 1 29 30 1 30 31 1 31 24 1 26 32 0 27 33 0 32 33 0
		 14 34 0 34 32 0 22 35 0 34 35 0 35 33 0;
	setAttr -s 34 -ch 136 ".fc[0:33]" -type "polyFaces" 
		f 4 0 16 59 -5
		mu 0 4 0 14 43 34
		f 4 1 17 -3 -7
		mu 0 4 2 16 17 4
		f 4 53 46 -4 -46
		mu 0 4 36 37 18 6
		f 4 3 19 -1 -11
		mu 0 4 6 18 15 8
		f 4 -12 -49 56 -6
		mu 0 4 1 10 40 41
		f 4 10 4 52 45
		mu 0 4 12 0 34 35
		f 4 38 58 -17 12
		mu 0 4 27 42 43 14
		f 4 -18 13 40 -15
		mu 0 4 17 16 30 31
		f 4 -47 54 47 -16
		mu 0 4 18 37 38 33
		f 4 -20 15 43 -13
		mu 0 4 15 18 33 28
		f 4 -27 20 6 8
		mu 0 4 20 19 2 13
		f 4 2 18 -28 -9
		mu 0 4 4 17 22 21
		f 4 41 -29 -19 14
		mu 0 4 31 32 22 17
		f 4 -30 -10 -8 -25
		mu 0 4 25 24 11 3
		f 4 -26 -34 39 -14
		mu 0 4 16 26 29 30
		f 4 -32 25 -2 -21
		mu 0 4 19 26 16 2
		f 4 57 -39 32 5
		mu 0 4 41 42 27 1
		f 4 -40 -31 24 -35
		mu 0 4 30 29 25 3
		f 4 -41 34 7 -36
		mu 0 4 31 30 3 5
		f 4 -37 -42 35 9
		mu 0 4 23 32 31 5
		f 4 -48 55 48 -38
		mu 0 4 33 38 39 7
		f 4 -44 37 11 -33
		mu 0 4 28 33 7 9
		f 4 -53 44 26 21
		mu 0 4 35 34 19 20
		f 4 27 22 -54 -22
		mu 0 4 21 22 37 36
		f 4 -63 -65 66 67
		mu 0 4 44 45 46 47
		f 4 -56 -43 36 23
		mu 0 4 39 38 32 23
		f 4 -57 -24 29 -50
		mu 0 4 41 40 24 25
		f 4 30 -51 -58 49
		mu 0 4 25 29 42 41
		f 4 -59 50 33 -52
		mu 0 4 43 42 29 26
		f 4 -60 51 31 -45
		mu 0 4 34 43 26 19
		f 4 -55 60 62 -62
		mu 0 4 38 37 45 44
		f 4 -23 63 64 -61
		mu 0 4 37 22 46 45
		f 4 28 65 -67 -64
		mu 0 4 22 32 47 46
		f 4 42 61 -68 -66
		mu 0 4 32 38 44 47;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube34" -p "Posters";
	rename -uid "50E098CE-43AB-2812-C7AF-56B33400D6CE";
	setAttr ".t" -type "double3" -4.0117215858772433 0 0 ;
	setAttr ".rp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
	setAttr ".sp" -type "double3" 1.4255737045888079 4.8123546861819904 8.0033097421495718 ;
createNode mesh -n "pCubeShape34" -p "pCube34";
	rename -uid "8F1F7691-4CA8-C609-BF92-6AB5AAD344F9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[2]" "f[8]" "f[11:12]" "f[19:20]" "f[23:25]" "f[30:33]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[9]" "f[21]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 4 "f[0]" "f[6]" "f[14:17]" "f[27:29]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[10]" "f[22]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[13]" "f[26]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[7]" "f[18]";
	setAttr ".pv" -type "double2" 0.25180834904313087 0.82418325543403625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 56 ".uvst[0].uvsp[0:55]" -type "float2" 0.017787464 0.84003901
		 0.029145621 0.89774835 0 1.9419944e-05 0 1.9419944e-05 0.15562332 0.66633308 0 1.9419944e-05
		 0.19148947 0.69417989 0.18615209 0.68990743 0.052087434 0.85845673 0.057383329 0.86257064
		 0.053191688 0.86790478 0.04790343 0.86371213 0 1.9419944e-05 0.16517332 0.95847964
		 0.1695157 0.95318055 0 1.9419944e-05 0.13644916 0.98465401 0 1.9419944e-05 0.32362354
		 0.75199676 0.29944718 0.78167343 0.16558687 0.95006359 0.16122338 0.9552865 0.18191354
		 0.69505882 0.1515463 0.67150724 0.18722013 0.6991961 0.29538089 0.78682482 0 1.9419944e-05
		 0.29932764 0.78989744 0.3033852 0.78481472 0.32749647 0.75519627 0 1.9419944e-05
		 0 1.9419944e-05 0.3891626 0.98731172 0.062365726 0.86213529 0.18825299 0.70411491
		 0.29039645 0.7872473 0.48582923 0.80868834 0.16455185 0.94514823 0.36912793 0.74553233
		 0.2724613 0.92415571 0.19981453 0.9767983 0.32937315 0.81368208 0.022007942 0.83473659
		 0 1.9419944e-05 0 1.9419944e-05 0.33347583 0.80855882 0 1.9419944e-05 0 1.9419944e-05
		 0.19559625 0.98213202 0.14030898 0.98787302 0.21110669 0.66049349 0 1.9419944e-05
		 0.21630374 0.66479445 0 1.9419944e-05 0 1.9419944e-05 0.023918658 0.89349568;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 36 ".vt[0:35]"  0.592381 3.56339836 8.22208977 2.25876641 3.56339836 8.22208977
		 0.592381 6.061310768 8.22208977 2.25876641 6.061310768 8.22208977 0.592381 6.061310768 7.78453064
		 2.25876641 6.061310768 7.78453064 0.592381 3.56339836 7.78453064 2.25876641 3.56339836 7.78453064
		 0.66915572 3.56339836 8.22208977 0.66915572 6.061310768 8.22208977 0.66915572 6.061310768 7.78453064
		 0.66915572 3.56339836 7.78453064 0.592381 5.98630571 8.22208977 0.59238094 5.98630619 7.78453016
		 0.66915572 5.98630619 7.78453016 2.25876617 5.98630619 7.78453016 2.25876641 5.98630571 8.22208977
		 0.66915572 5.98630571 8.22208977 2.20153737 3.56339836 8.22208977 2.20153713 5.98630571 8.22208977
		 2.20153737 6.061310768 8.22208977 2.20153737 6.061310768 7.78453064 2.20153713 5.98630619 7.78453016
		 2.20153737 3.56339836 7.78453064 0.59238094 3.6408391 8.22208977 0.592381 3.64083934 7.78453064
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 2.25876641 3.64083934 7.78453064
		 2.25876641 3.6408391 8.22208977 2.20153713 3.6408391 8.22208977 0.66915572 3.6408391 8.22208977
		 0.66915572 3.64083934 7.84510469 2.20153737 3.64083934 7.84510469 0.66915572 5.98630619 7.84510422
		 2.20153713 5.98630619 7.84510422;
	setAttr -s 68 ".ed[0:67]"  0 8 0 2 9 0 4 10 0 6 11 0 0 24 0 1 29 0 2 4 0
		 3 5 0 4 13 0 5 15 0 6 0 0 7 1 0 8 18 0 9 20 0 10 21 0 11 23 0 8 31 1 9 10 1 10 14 1
		 11 8 1 12 2 0 13 25 0 14 26 0 15 28 0 16 3 0 17 9 1 12 13 1 13 14 1 14 22 0 15 16 1
		 16 19 1 17 12 1 18 1 0 19 17 1 20 3 0 21 5 0 22 15 1 23 7 0 18 30 1 19 20 1 20 21 1
		 21 22 1 22 27 0 23 18 1 24 12 0 25 6 0 26 11 1 27 23 1 28 7 0 29 16 0 30 19 1 31 17 1
		 24 25 1 25 26 1 26 27 0 27 28 1 28 29 1 29 30 1 30 31 1 31 24 1 26 32 0 27 33 0 32 33 0
		 14 34 0 34 32 0 22 35 0 34 35 0 35 33 0;
	setAttr -s 34 -ch 136 ".fc[0:33]" -type "polyFaces" 
		f 4 0 16 59 -5
		mu 0 4 54 53 2 3
		f 4 1 17 -3 -7
		mu 0 4 50 52 6 7
		f 4 53 46 -4 -46
		mu 0 4 8 9 10 11
		f 4 3 19 -1 -11
		mu 0 4 11 10 1 55
		f 4 -12 -49 56 -6
		mu 0 4 48 13 14 40
		f 4 10 4 52 45
		mu 0 4 11 0 42 8
		f 4 38 58 -17 12
		mu 0 4 47 17 2 53
		f 4 -18 13 40 -15
		mu 0 4 6 52 18 19
		f 4 -47 54 47 -16
		mu 0 4 10 9 20 21
		f 4 -20 15 43 -13
		mu 0 4 1 10 21 16
		f 4 -27 20 6 8
		mu 0 4 22 23 4 7
		f 4 2 18 -28 -9
		mu 0 4 7 6 24 22
		f 4 41 -29 -19 14
		mu 0 4 19 25 24 6
		f 4 -30 -10 -8 -25
		mu 0 4 41 27 28 45
		f 4 -26 -34 39 -14
		mu 0 4 5 30 31 44
		f 4 -32 25 -2 -21
		mu 0 4 43 30 5 51
		f 4 57 -39 32 5
		mu 0 4 15 17 47 12
		f 4 -40 -31 24 -35
		mu 0 4 44 31 26 46
		f 4 -41 34 7 -36
		mu 0 4 19 18 29 28
		f 4 -37 -42 35 9
		mu 0 4 27 25 19 28
		f 4 -48 55 48 -38
		mu 0 4 21 20 14 13
		f 4 -44 37 11 -33
		mu 0 4 16 21 13 49
		f 4 -53 44 26 21
		mu 0 4 8 42 23 22
		f 4 27 22 -54 -22
		mu 0 4 22 24 9 8
		f 4 -63 -65 66 67
		mu 0 4 32 39 38 36
		f 4 -56 -43 36 23
		mu 0 4 14 20 25 27
		f 4 -57 -24 29 -50
		mu 0 4 40 14 27 41
		f 4 30 -51 -58 49
		mu 0 4 26 31 17 15
		f 4 -59 50 33 -52
		mu 0 4 2 17 31 30
		f 4 -60 51 31 -45
		mu 0 4 3 2 30 43
		f 4 -55 60 62 -62
		mu 0 4 20 9 33 37
		f 4 -23 63 64 -61
		mu 0 4 9 24 34 33
		f 4 28 65 -67 -64
		mu 0 4 24 25 35 34
		f 4 42 61 -68 -66
		mu 0 4 25 20 37 35;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 4 
		33 0 
		34 0 
		35 0 
		37 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape12" -p "pCube34";
	rename -uid "44B19B00-4F25-140E-DE80-33ADB70300CD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[2]" "f[8]" "f[11:12]" "f[19:20]" "f[23:25]" "f[30:33]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[9]" "f[21]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 4 "f[0]" "f[6]" "f[14:17]" "f[27:29]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[10]" "f[22]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[13]" "f[26]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[7]" "f[18]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 48 ".uvst[0].uvsp[0:47]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.38651812 0 0.38651812 1 0.38651812 0.25 0.38651812
		 0.5 0.38651812 0.74999994 0.375 0.24249326 0.125 0.24249327 0.375 0.50750673 0.38651812
		 0.50750673 0.625 0.50750673 0.875 0.24249327 0.625 0.24249326 0.38651812 0.24249326
		 0.61641419 0 0.61641419 1 0.61641419 0.24249326 0.61641419 0.25 0.61641419 0.5 0.61641419
		 0.50750673 0.61641419 0.75 0.375 0.0077505452 0.125 0.0077505647 0.375 0.74224943
		 0.38651812 0.74224937 0.61641419 0.74224943 0.625 0.74224943 0.875 0.0077505647 0.625
		 0.0077505452 0.61641419 0.0077505452 0.38651812 0.0077505452 0.61641419 0.74224943
		 0.38651812 0.74224937 0.38651812 0.50750673 0.61641419 0.50750673;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 5 ".pt";
	setAttr ".pt[32]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[33]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[34]" -type "float3" 0 0 0.060573887 ;
	setAttr ".pt[35]" -type "float3" 0 0 0.060573887 ;
	setAttr -s 36 ".vt[0:35]"  0.592381 3.56339836 8.22208977 2.25876641 3.56339836 8.22208977
		 0.592381 6.061310768 8.22208977 2.25876641 6.061310768 8.22208977 0.592381 6.061310768 7.78453064
		 2.25876641 6.061310768 7.78453064 0.592381 3.56339836 7.78453064 2.25876641 3.56339836 7.78453064
		 0.66915572 3.56339836 8.22208977 0.66915572 6.061310768 8.22208977 0.66915572 6.061310768 7.78453064
		 0.66915572 3.56339836 7.78453064 0.592381 5.98630571 8.22208977 0.59238094 5.98630619 7.78453016
		 0.66915572 5.98630619 7.78453016 2.25876617 5.98630619 7.78453016 2.25876641 5.98630571 8.22208977
		 0.66915572 5.98630571 8.22208977 2.20153737 3.56339836 8.22208977 2.20153713 5.98630571 8.22208977
		 2.20153737 6.061310768 8.22208977 2.20153737 6.061310768 7.78453064 2.20153713 5.98630619 7.78453016
		 2.20153737 3.56339836 7.78453064 0.59238094 3.6408391 8.22208977 0.592381 3.64083934 7.78453064
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 2.25876641 3.64083934 7.78453064
		 2.25876641 3.6408391 8.22208977 2.20153713 3.6408391 8.22208977 0.66915572 3.6408391 8.22208977
		 0.66915572 3.64083934 7.78453064 2.20153737 3.64083934 7.78453064 0.66915572 5.98630619 7.78453016
		 2.20153713 5.98630619 7.78453016;
	setAttr -s 68 ".ed[0:67]"  0 8 0 2 9 0 4 10 0 6 11 0 0 24 0 1 29 0 2 4 0
		 3 5 0 4 13 0 5 15 0 6 0 0 7 1 0 8 18 0 9 20 0 10 21 0 11 23 0 8 31 1 9 10 1 10 14 1
		 11 8 1 12 2 0 13 25 0 14 26 0 15 28 0 16 3 0 17 9 1 12 13 1 13 14 1 14 22 0 15 16 1
		 16 19 1 17 12 1 18 1 0 19 17 1 20 3 0 21 5 0 22 15 1 23 7 0 18 30 1 19 20 1 20 21 1
		 21 22 1 22 27 0 23 18 1 24 12 0 25 6 0 26 11 1 27 23 1 28 7 0 29 16 0 30 19 1 31 17 1
		 24 25 1 25 26 1 26 27 0 27 28 1 28 29 1 29 30 1 30 31 1 31 24 1 26 32 0 27 33 0 32 33 0
		 14 34 0 34 32 0 22 35 0 34 35 0 35 33 0;
	setAttr -s 34 -ch 136 ".fc[0:33]" -type "polyFaces" 
		f 4 0 16 59 -5
		mu 0 4 0 14 43 34
		f 4 1 17 -3 -7
		mu 0 4 2 16 17 4
		f 4 53 46 -4 -46
		mu 0 4 36 37 18 6
		f 4 3 19 -1 -11
		mu 0 4 6 18 15 8
		f 4 -12 -49 56 -6
		mu 0 4 1 10 40 41
		f 4 10 4 52 45
		mu 0 4 12 0 34 35
		f 4 38 58 -17 12
		mu 0 4 27 42 43 14
		f 4 -18 13 40 -15
		mu 0 4 17 16 30 31
		f 4 -47 54 47 -16
		mu 0 4 18 37 38 33
		f 4 -20 15 43 -13
		mu 0 4 15 18 33 28
		f 4 -27 20 6 8
		mu 0 4 20 19 2 13
		f 4 2 18 -28 -9
		mu 0 4 4 17 22 21
		f 4 41 -29 -19 14
		mu 0 4 31 32 22 17
		f 4 -30 -10 -8 -25
		mu 0 4 25 24 11 3
		f 4 -26 -34 39 -14
		mu 0 4 16 26 29 30
		f 4 -32 25 -2 -21
		mu 0 4 19 26 16 2
		f 4 57 -39 32 5
		mu 0 4 41 42 27 1
		f 4 -40 -31 24 -35
		mu 0 4 30 29 25 3
		f 4 -41 34 7 -36
		mu 0 4 31 30 3 5
		f 4 -37 -42 35 9
		mu 0 4 23 32 31 5
		f 4 -48 55 48 -38
		mu 0 4 33 38 39 7
		f 4 -44 37 11 -33
		mu 0 4 28 33 7 9
		f 4 -53 44 26 21
		mu 0 4 35 34 19 20
		f 4 27 22 -54 -22
		mu 0 4 21 22 37 36
		f 4 -63 -65 66 67
		mu 0 4 44 45 46 47
		f 4 -56 -43 36 23
		mu 0 4 39 38 32 23
		f 4 -57 -24 29 -50
		mu 0 4 41 40 24 25
		f 4 30 -51 -58 49
		mu 0 4 25 29 42 41
		f 4 -59 50 33 -52
		mu 0 4 43 42 29 26
		f 4 -60 51 31 -45
		mu 0 4 34 43 26 19
		f 4 -55 60 62 -62
		mu 0 4 38 37 45 44
		f 4 -23 63 64 -61
		mu 0 4 37 22 46 45
		f 4 28 65 -67 -64
		mu 0 4 22 32 47 46
		f 4 42 61 -68 -66
		mu 0 4 32 38 44 47;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "SoundPanels";
	rename -uid "E0FED4C7-44EF-0EB4-0E60-F08875CDA077";
createNode transform -n "SoundPanel" -p "SoundPanels";
	rename -uid "85964507-499F-03A4-67C3-F7BA9F6E15CD";
	setAttr ".rp" -type "double3" -2.9586752601248545 4.5108553377168281 -3.6844209464446198 ;
	setAttr ".sp" -type "double3" -2.9586752601248545 4.5108553377168281 -3.6844209464446118 ;
createNode mesh -n "SoundPanelShape" -p "SoundPanel";
	rename -uid "E2E0F43A-4EB0-FED1-65A9-75BC87F712BA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.74877968153240504 0.83623088031884829 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape13" -p "SoundPanel";
	rename -uid "71559086-4C19-6115-5207-01B28A646BEE";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 19 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]" "f[67]" "f[71]" "f[76]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 19 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]" "f[68]" "f[72]" "f[77]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 19 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]" "f[69]" "f[73:74]" "f[78:113]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 19 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]" "f[66]" "f[70]" "f[75]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 140 ".uvst[0].uvsp[0:139]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.61111116 0.25 0.61111116 0.5 0.61111116 0.75 0.61111116
		 0 0.61111116 1 0.59722227 0.25 0.59722227 0.5 0.59722227 0.75 0.59722227 0 0.59722227
		 1 0.58333337 0.25 0.58333337 0.5 0.58333337 0.75 0.58333337 0 0.58333337 1 0.56944448
		 0.25 0.56944448 0.5 0.56944448 0.75 0.56944448 0 0.56944448 1 0.55555558 0.25 0.55555558
		 0.5 0.55555558 0.75 0.55555558 0 0.55555558 1 0.54166669 0.25 0.54166669 0.5 0.54166669
		 0.75 0.54166669 0 0.54166669 1 0.52777779 0.25 0.52777779 0.5 0.52777779 0.75 0.52777779
		 0 0.52777779 1 0.5138889 0.25 0.5138889 0.5 0.5138889 0.75 0.5138889 0 0.5138889
		 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.4861111 0.25 0.4861111 0.5 0.4861111 0.75
		 0.4861111 0 0.4861111 1 0.47222221 0.25 0.47222221 0.5 0.47222221 0.75 0.47222221
		 0 0.47222221 1 0.45833334 0.25 0.45833334 0.5 0.45833334 0.75 0.45833334 0 0.45833334
		 1 0.44444445 0.25 0.44444445 0.5 0.44444445 0.75 0.44444445 0 0.44444445 1 0.43055555
		 0.25 0.43055555 0.5 0.43055555 0.75 0.43055555 0 0.43055555 1 0.41666666 0.25 0.41666666
		 0.5 0.41666666 0.75 0.41666666 0 0.41666666 1 0.40277779 0.25 0.40277779 0.5 0.40277779
		 0.75 0.40277779 0 0.40277779 1 0.3888889 0.25 0.3888889 0.5 0.3888889 0.75 0.3888889
		 0 0.3888889 1 0.37740165 0 0.37740165 1 0.37740165 0.25 0.37740165 0.5 0.37740165
		 0.75 0.59722227 0.25 0.59722227 0 0.61111116 0 0.61111116 0.25 0.56944448 0.25 0.56944448
		 0 0.58333337 0 0.58333337 0.25 0.54166669 0.25 0.54166669 0 0.55555558 0 0.55555558
		 0.25 0.5138889 0.25 0.5138889 0 0.52777779 0 0.52777779 0.25 0.4861111 0.25 0.4861111
		 0 0.5 0 0.5 0.25 0.45833334 0.25 0.45833334 0 0.47222221 0 0.47222221 0.25 0.43055555
		 0.25 0.43055555 0 0.44444445 0 0.44444445 0.25 0.40277779 0.25 0.40277779 0 0.41666666
		 0 0.41666666 0.25 0.37740165 0.25 0.37740165 0 0.3888889 0 0.3888889 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 116 ".pt[0:115]" -type "float3"  0.11274607 0 0.0034836337 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 
		0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0945796 
		0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 
		0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 
		0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 
		0.11274607 0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 
		0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 
		0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 0.0034836337 0.11274607 
		0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 0.0034836337 
		0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 
		0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 
		0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0945796 
		0.11274607 0 0.0945796 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 
		0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 
		0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0034836337 0.11274607 
		0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0034836337 
		0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 
		0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 
		0 0.0945796 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 
		0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687;
	setAttr -s 116 ".vt[0:115]"  -4.060386658 2.94067144 -3.64217663 -2.11061859 2.94067144 -3.64217663
		 -4.060386658 6.081038952 -3.64217663 -2.13946414 6.081038952 -3.64217663 -4.060386658 6.081038952 -3.82472992
		 -2.13946414 6.081038952 -3.82472992 -4.060386658 2.94067144 -3.82472992 -2.11061859 2.94067144 -3.82472992
		 -2.18852901 6.081038952 -3.64217663 -2.18852901 6.081038952 -3.82472992 -2.18852901 2.94067144 -3.82472992
		 -2.18852901 2.94067144 -3.64217663 -2.355968 6.081038952 -3.64217663 -2.355968 6.081038952 -3.82472944
		 -2.355968 2.94067144 -3.82472944 -2.355968 2.94067144 -3.64217663 -2.39904881 6.081038952 -3.64217663
		 -2.39904881 6.081038952 -3.82472944 -2.39904881 2.94067144 -3.82472944 -2.39904881 2.94067144 -3.64217663
		 -2.56570339 6.081038952 -3.64217663 -2.56570339 6.081038952 -3.82472944 -2.56570339 2.94067144 -3.82472944
		 -2.56570339 2.94067144 -3.64217663 -2.61633658 6.081038952 -3.64217663 -2.61633658 6.081038952 -3.82472944
		 -2.61633658 2.94067144 -3.82472944 -2.61633658 2.94067144 -3.64217663 -2.7752707 6.081038952 -3.64217663
		 -2.77527142 6.081038952 -3.82472944 -2.77527142 2.94067144 -3.82472944 -2.7752707 2.94067144 -3.64217663
		 -2.83379221 6.081038952 -3.64217663 -2.83379245 6.081038952 -3.82472944 -2.83379245 2.94067144 -3.82472944
		 -2.83379221 2.94067144 -3.64217663 -2.99322748 6.081038952 -3.64217663 -2.99322748 6.081038952 -3.82472944
		 -2.99322748 2.94067144 -3.82472944 -2.99322748 2.94067144 -3.64217663 -3.042859793 6.081038952 -3.64217663
		 -3.042859793 6.081038952 -3.82472944 -3.042859793 2.94067144 -3.82472944 -3.042859793 2.94067144 -3.64217663
		 -3.20907497 6.081038952 -3.64217663 -3.20907474 6.081038952 -3.82472944 -3.20907474 2.94067144 -3.82472944
		 -3.20907497 2.94067144 -3.64217663 -3.25403595 6.081038952 -3.64217663 -3.25403571 6.081038952 -3.82472992
		 -3.25403571 2.94067144 -3.82472992 -3.25403595 2.94067144 -3.64217663 -3.41422606 6.081039429 -3.64217663
		 -3.41422629 6.081039429 -3.82472992 -3.41422629 2.94067144 -3.82472992 -3.41422606 2.94067144 -3.64217663
		 -3.4759078 6.081039429 -3.64217663 -3.4759078 6.081039429 -3.82472992 -3.4759078 2.94067144 -3.82472992
		 -3.4759078 2.94067144 -3.64217663 -3.62858486 6.081039429 -3.64217663 -3.6285851 6.081039429 -3.82472992
		 -3.6285851 2.94067144 -3.82472992 -3.62858486 2.94067144 -3.64217663 -3.68857241 6.081039429 -3.64217663
		 -3.68857241 6.081039429 -3.82472992 -3.68857241 2.94067144 -3.82472992 -3.68857241 2.94067144 -3.64217663
		 -3.83959365 6.081039429 -3.64217663 -3.83959365 6.081039429 -3.82472992 -3.83959365 2.94067144 -3.82472992
		 -3.83959365 2.94067144 -3.64217663 -3.90458679 6.081039429 -3.64217663 -3.90458679 6.081039429 -3.82472992
		 -3.90458679 2.94067144 -3.82472992 -3.90458679 2.94067144 -3.64217663 -4.010153294 2.94067144 -3.64217663
		 -4.010153294 6.081038475 -3.64217663 -4.010153294 6.081038475 -3.82472944 -4.010153294 2.94067144 -3.82472944
		 -2.355968 2.94067144 -3.4986639 -2.355968 6.081038952 -3.4986639 -2.18852901 2.94067144 -3.4986639
		 -2.18852901 6.081038952 -3.4986639 -2.56570339 2.94067144 -3.4986639 -2.56570339 6.081038952 -3.4986639
		 -2.39904881 2.94067144 -3.4986639 -2.39904881 6.081038952 -3.4986639 -2.7752707 2.94067144 -3.4986639
		 -2.7752707 6.081038952 -3.4986639 -2.61633658 2.94067144 -3.4986639 -2.61633658 6.081038952 -3.4986639
		 -2.99322748 2.94067144 -3.4986639 -2.99322748 6.081038952 -3.4986639 -2.83379221 2.94067144 -3.4986639
		 -2.83379221 6.081038952 -3.4986639 -3.20907497 2.94067144 -3.4986639 -3.20907497 6.081038952 -3.4986639
		 -3.042859793 2.94067144 -3.4986639 -3.042859793 6.081038952 -3.4986639 -3.41422606 2.94067144 -3.4986639
		 -3.41422606 6.081039429 -3.4986639 -3.25403595 2.94067144 -3.4986639 -3.25403595 6.081038952 -3.4986639
		 -3.62858486 2.94067144 -3.4986639 -3.62858486 6.081039429 -3.4986639 -3.4759078 2.94067144 -3.4986639
		 -3.4759078 6.081039429 -3.4986639 -3.83959365 2.94067144 -3.4986639 -3.83959365 6.081039429 -3.4986639
		 -3.68857241 2.94067144 -3.4986639 -3.68857241 6.081039429 -3.4986639 -4.010153294 2.94067144 -3.4986639
		 -4.010153294 6.081038475 -3.4986639 -3.90458679 2.94067144 -3.4986639 -3.90458679 6.081039429 -3.4986639;
	setAttr -s 228 ".ed";
	setAttr ".ed[0:165]"  0 76 0 2 77 0 4 78 0 6 79 0 0 2 0 1 3 0 4 6 0 5 7 0
		 8 3 0 9 5 0 10 7 0 9 10 1 11 1 0 11 8 0 12 8 0 13 9 0 14 10 0 13 14 1 15 11 0 15 12 0
		 16 12 0 17 13 0 18 14 0 17 18 1 19 15 0 19 16 0 20 16 0 21 17 0 22 18 0 21 22 1 23 19 0
		 23 20 0 24 20 0 25 21 0 26 22 0 25 26 1 27 23 0 27 24 0 28 24 0 29 25 0 30 26 0 29 30 1
		 31 27 0 31 28 0 32 28 0 33 29 0 34 30 0 33 34 1 35 31 0 35 32 0 36 32 0 37 33 0 38 34 0
		 37 38 1 39 35 0 39 36 0 40 36 0 41 37 0 42 38 0 41 42 1 43 39 0 43 40 0 44 40 0 45 41 0
		 46 42 0 45 46 1 47 43 0 47 44 0 48 44 0 49 45 0 50 46 0 49 50 1 51 47 0 51 48 0 52 48 0
		 53 49 0 54 50 0 53 54 1 55 51 0 55 52 0 56 52 0 57 53 0 58 54 0 57 58 1 59 55 0 59 56 0
		 60 56 0 61 57 0 62 58 0 61 62 1 63 59 0 63 60 0 64 60 0 65 61 0 66 62 0 65 66 1 67 63 0
		 67 64 0 68 64 0 69 65 0 70 66 0 69 70 1 71 67 0 71 68 0 72 68 0 73 69 0 74 70 0 73 74 1
		 75 71 0 75 72 0 2 4 0 6 0 0 74 75 1 70 71 1 66 67 1 62 63 1 58 59 1 54 55 1 50 51 1
		 46 47 1 42 43 1 38 39 1 34 35 1 30 31 1 26 27 1 22 23 1 18 19 1 14 15 1 10 11 1 7 1 0
		 3 5 0 8 9 1 12 13 1 16 17 1 20 21 1 24 25 1 28 29 1 32 33 1 36 37 1 40 41 1 44 45 1
		 48 49 1 52 53 1 56 57 1 60 61 1 64 65 1 68 69 1 72 73 1 76 75 0 77 72 0 78 73 0 79 74 0
		 76 77 0 77 78 1 78 79 1 79 76 1 15 80 0 12 81 0 80 81 0 11 82 0 80 82 0 8 83 0 82 83 0
		 81 83 0 23 84 0 20 85 0;
	setAttr ".ed[166:227]" 84 85 0 19 86 0 84 86 0 16 87 0 86 87 0 85 87 0 31 88 0
		 28 89 0 88 89 0 27 90 0 88 90 0 24 91 0 90 91 0 89 91 0 39 92 0 36 93 0 92 93 0 35 94 0
		 92 94 0 32 95 0 94 95 0 93 95 0 47 96 0 44 97 0 96 97 0 43 98 0 96 98 0 40 99 0 98 99 0
		 97 99 0 55 100 0 52 101 0 100 101 0 51 102 0 100 102 0 48 103 0 102 103 0 101 103 0
		 63 104 0 60 105 0 104 105 0 59 106 0 104 106 0 56 107 0 106 107 0 105 107 0 71 108 0
		 68 109 0 108 109 0 67 110 0 108 110 0 64 111 0 110 111 0 109 111 0 76 112 0 77 113 0
		 112 113 0 75 114 0 112 114 0 72 115 0 114 115 0 113 115 0;
	setAttr -s 114 -ch 456 ".fc[0:113]" -type "polyFaces" 
		f 4 0 152 -2 -5
		mu 0 4 0 99 101 2
		f 4 1 153 -3 -111
		mu 0 4 2 101 102 4
		f 4 2 154 -4 -7
		mu 0 4 4 102 103 6
		f 4 155 -1 -112 3
		mu 0 4 103 100 8 6
		f 4 -6 -130 -8 -131
		mu 0 4 3 1 10 11
		f 4 111 4 110 6
		mu 0 4 12 0 2 13
		f 4 8 130 -10 -132
		mu 0 4 14 3 5 15
		f 4 -12 9 7 -11
		mu 0 4 16 15 5 7
		f 4 129 -13 -129 10
		mu 0 4 7 9 18 16
		f 4 -14 12 5 -9
		mu 0 4 14 17 1 3
		f 4 14 131 -16 -133
		mu 0 4 19 14 15 20
		f 4 -18 15 11 -17
		mu 0 4 21 20 15 16
		f 4 128 -19 -128 16
		mu 0 4 16 18 23 21
		f 4 -159 160 162 -164
		mu 0 4 104 105 106 107
		f 4 20 132 -22 -134
		mu 0 4 24 19 20 25
		f 4 -24 21 17 -23
		mu 0 4 26 25 20 21
		f 4 127 -25 -127 22
		mu 0 4 21 23 28 26
		f 4 -26 24 19 -21
		mu 0 4 24 27 22 19
		f 4 26 133 -28 -135
		mu 0 4 29 24 25 30
		f 4 -30 27 23 -29
		mu 0 4 31 30 25 26
		f 4 126 -31 -126 28
		mu 0 4 26 28 33 31
		f 4 -167 168 170 -172
		mu 0 4 108 109 110 111
		f 4 32 134 -34 -136
		mu 0 4 34 29 30 35
		f 4 -36 33 29 -35
		mu 0 4 36 35 30 31
		f 4 125 -37 -125 34
		mu 0 4 31 33 38 36
		f 4 -38 36 31 -33
		mu 0 4 34 37 32 29
		f 4 38 135 -40 -137
		mu 0 4 39 34 35 40
		f 4 -42 39 35 -41
		mu 0 4 41 40 35 36
		f 4 124 -43 -124 40
		mu 0 4 36 38 43 41
		f 4 -175 176 178 -180
		mu 0 4 112 113 114 115
		f 4 44 136 -46 -138
		mu 0 4 44 39 40 45
		f 4 -48 45 41 -47
		mu 0 4 46 45 40 41
		f 4 123 -49 -123 46
		mu 0 4 41 43 48 46
		f 4 -50 48 43 -45
		mu 0 4 44 47 42 39
		f 4 50 137 -52 -139
		mu 0 4 49 44 45 50
		f 4 -54 51 47 -53
		mu 0 4 51 50 45 46
		f 4 122 -55 -122 52
		mu 0 4 46 48 53 51
		f 4 -183 184 186 -188
		mu 0 4 116 117 118 119
		f 4 56 138 -58 -140
		mu 0 4 54 49 50 55
		f 4 -60 57 53 -59
		mu 0 4 56 55 50 51
		f 4 121 -61 -121 58
		mu 0 4 51 53 58 56
		f 4 -62 60 55 -57
		mu 0 4 54 57 52 49
		f 4 62 139 -64 -141
		mu 0 4 59 54 55 60
		f 4 -66 63 59 -65
		mu 0 4 61 60 55 56
		f 4 120 -67 -120 64
		mu 0 4 56 58 63 61
		f 4 -191 192 194 -196
		mu 0 4 120 121 122 123
		f 4 68 140 -70 -142
		mu 0 4 64 59 60 65
		f 4 -72 69 65 -71
		mu 0 4 66 65 60 61
		f 4 119 -73 -119 70
		mu 0 4 61 63 68 66
		f 4 -74 72 67 -69
		mu 0 4 64 67 62 59
		f 4 74 141 -76 -143
		mu 0 4 69 64 65 70
		f 4 -78 75 71 -77
		mu 0 4 71 70 65 66
		f 4 118 -79 -118 76
		mu 0 4 66 68 73 71
		f 4 -199 200 202 -204
		mu 0 4 124 125 126 127
		f 4 80 142 -82 -144
		mu 0 4 74 69 70 75
		f 4 -84 81 77 -83
		mu 0 4 76 75 70 71
		f 4 117 -85 -117 82
		mu 0 4 71 73 78 76
		f 4 -86 84 79 -81
		mu 0 4 74 77 72 69
		f 4 86 143 -88 -145
		mu 0 4 79 74 75 80
		f 4 -90 87 83 -89
		mu 0 4 81 80 75 76
		f 4 116 -91 -116 88
		mu 0 4 76 78 83 81
		f 4 -207 208 210 -212
		mu 0 4 128 129 130 131
		f 4 92 144 -94 -146
		mu 0 4 84 79 80 85
		f 4 -96 93 89 -95
		mu 0 4 86 85 80 81
		f 4 115 -97 -115 94
		mu 0 4 81 83 88 86
		f 4 -98 96 91 -93
		mu 0 4 84 87 82 79
		f 4 98 145 -100 -147
		mu 0 4 89 84 85 90
		f 4 -102 99 95 -101
		mu 0 4 91 90 85 86
		f 4 114 -103 -114 100
		mu 0 4 86 88 93 91
		f 4 -215 216 218 -220
		mu 0 4 132 133 134 135
		f 4 104 146 -106 -148
		mu 0 4 94 89 90 95
		f 4 -108 105 101 -107
		mu 0 4 96 95 90 91
		f 4 113 -109 -113 106
		mu 0 4 91 93 98 96
		f 4 -110 108 103 -105
		mu 0 4 94 97 92 89
		f 4 -223 224 226 -228
		mu 0 4 136 137 138 139
		f 4 149 147 -151 -154
		mu 0 4 101 94 95 102
		f 4 -155 150 107 -152
		mu 0 4 103 102 95 96
		f 4 112 -149 -156 151
		mu 0 4 96 98 100 103
		f 4 -20 156 158 -158
		mu 0 4 19 22 105 104
		f 4 18 159 -161 -157
		mu 0 4 22 17 106 105
		f 4 13 161 -163 -160
		mu 0 4 17 14 107 106
		f 4 -15 157 163 -162
		mu 0 4 14 19 104 107
		f 4 -32 164 166 -166
		mu 0 4 29 32 109 108
		f 4 30 167 -169 -165
		mu 0 4 32 27 110 109
		f 4 25 169 -171 -168
		mu 0 4 27 24 111 110
		f 4 -27 165 171 -170
		mu 0 4 24 29 108 111
		f 4 -44 172 174 -174
		mu 0 4 39 42 113 112
		f 4 42 175 -177 -173
		mu 0 4 42 37 114 113
		f 4 37 177 -179 -176
		mu 0 4 37 34 115 114
		f 4 -39 173 179 -178
		mu 0 4 34 39 112 115
		f 4 -56 180 182 -182
		mu 0 4 49 52 117 116
		f 4 54 183 -185 -181
		mu 0 4 52 47 118 117
		f 4 49 185 -187 -184
		mu 0 4 47 44 119 118
		f 4 -51 181 187 -186
		mu 0 4 44 49 116 119
		f 4 -68 188 190 -190
		mu 0 4 59 62 121 120
		f 4 66 191 -193 -189
		mu 0 4 62 57 122 121
		f 4 61 193 -195 -192
		mu 0 4 57 54 123 122
		f 4 -63 189 195 -194
		mu 0 4 54 59 120 123
		f 4 -80 196 198 -198
		mu 0 4 69 72 125 124
		f 4 78 199 -201 -197
		mu 0 4 72 67 126 125
		f 4 73 201 -203 -200
		mu 0 4 67 64 127 126
		f 4 -75 197 203 -202
		mu 0 4 64 69 124 127
		f 4 -92 204 206 -206
		mu 0 4 79 82 129 128
		f 4 90 207 -209 -205
		mu 0 4 82 77 130 129
		f 4 85 209 -211 -208
		mu 0 4 77 74 131 130
		f 4 -87 205 211 -210
		mu 0 4 74 79 128 131
		f 4 -104 212 214 -214
		mu 0 4 89 92 133 132
		f 4 102 215 -217 -213
		mu 0 4 92 87 134 133
		f 4 97 217 -219 -216
		mu 0 4 87 84 135 134
		f 4 -99 213 219 -218
		mu 0 4 84 89 132 135
		f 4 -153 220 222 -222
		mu 0 4 101 99 137 136
		f 4 148 223 -225 -221
		mu 0 4 99 97 138 137
		f 4 109 225 -227 -224
		mu 0 4 97 94 139 138
		f 4 -150 221 227 -226
		mu 0 4 94 101 136 139;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "SoundPanel2" -p "SoundPanels";
	rename -uid "E392F4CE-417E-6DC1-4A8B-9ABBE9E272F2";
	setAttr ".t" -type "double3" 4.5031579245323927 0 0 ;
	setAttr ".rp" -type "double3" -2.9586752601248545 4.5108553377168281 -3.6844209464446198 ;
	setAttr ".sp" -type "double3" -2.9586752601248545 4.5108553377168281 -3.6844209464446118 ;
createNode mesh -n "SoundPanel2Shape" -p "SoundPanel2";
	rename -uid "4C98AE45-4F5C-24F4-04E1-87A8C9069D98";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 19 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]" "f[67]" "f[71]" "f[76]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 19 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]" "f[68]" "f[72]" "f[77]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 19 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]" "f[69]" "f[73:74]" "f[78:113]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 19 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]" "f[66]" "f[70]" "f[75]";
	setAttr ".pv" -type "double2" 0.74877968153240504 0.83623088031884829 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 236 ".uvst[0].uvsp[0:235]" -type "float2" 0.51787454 0.68970871
		 0.8171795 0.97643244 0.52243155 0.96840024 0.63872206 0.97473907 0.81924039 0.68960667
		 0.50985712 0.96840477 0.81717914 0.9683159 0.81272125 0.96831614 0.80329841 0.96830058
		 0.98575449 0.97642481 0.81387544 0.68967801 0.80919629 0.98283327 0.80484098 0.97471738
		 0.80484194 0.98283386 0.97883993 0.96830863 0.79884511 0.68960881 0.77132338 0.96831191
		 0.7899825 0.98283565 0.9639805 0.9683094 0.96398085 0.97642571 0.77770406 0.96830964
		 0.96398115 0.98280644 0.79246444 0.68961108 0.80484003 0.96833682 0.78615826 0.97471988
		 0.78615934 0.98283625 0.96015728 0.96830958 0.76740128 0.68962002 0.73994887 0.96832299
		 0.77136952 0.98283815 0.9453674 0.96831018 0.94536775 0.97642654 0.74632972 0.96832073
		 0.94536799 0.98280728 0.7610206 0.68962234 0.78615743 0.9683392 0.76687497 0.97472227
		 0.76687604 0.98283875 0.94087392 0.96831042 0.73535645 0.6896314 0.70858955 0.9683342
		 0.7527712 0.98284054 0.9267692 0.96831101 0.92676967 0.97642738 0.71497011 0.96833193
		 0.92677003 0.98280811 0.72897583 0.68963361 0.76687413 0.96834171 0.74757677 0.97472489
		 0.74757779 0.98284125 0.92157573 0.96831131 0.70329708 0.68964285 0.67648566 0.96834564
		 0.73342866 0.98284304 0.90742666 0.96831191 0.90742701 0.97642833 0.68286622 0.96834338
		 0.90742725 0.98280895 0.69691634 0.68964505 0.74757582 0.96834421 0.72902292 0.97472727
		 0.72902411 0.98284364 0.90302199 0.96831208 0.67198199 0.68965393 0.64456868 0.96835697
		 0.71427315 0.98284554 0.88827121 0.96831268 0.88827157 0.97642905 0.65094936 0.9683547
		 0.88827181 0.98280978 0.66560131 0.6896562 0.72902215 0.9683466 0.71028197 0.97472966
		 0.71028304 0.98284614 0.88428116 0.96831292 0.64047974 0.68966508 0.61360127 0.96836793
		 0.69606698 0.98284793 0.87006497 0.96831357 0.87006539 0.97643006 0.61998194 0.96836567
		 0.87006569 0.98281074 0.63409907 0.6896674 0.71028125 0.96834898 0.69059193 0.97473228
		 0.69059289 0.98284864 0.864591 0.96831381 0.60802835 0.68967664 0.58181661 0.96837926
		 0.67704368 0.98285043 0.85104156 0.96831447 0.85104203 0.97643083 0.58819729 0.96837699
		 0.85104227 0.98281145 0.60164768 0.68967891 0.69059116 0.9683516 0.67171884 0.97473466
		 0.67172003 0.98285115 0.84571797 0.96831459 0.57639396 0.68968785 0.55032921 0.96839046
		 0.65831763 0.98285282 0.83231562 0.9683153 0.83231592 0.97643173 0.55670989 0.9683882
		 0.83231616 0.9828124 0.57001334 0.68969011 0.67171818 0.96835411 0.65254873 0.97473729
		 0.82860899 0.68960702 0.82654774 0.96831554 0.54446244 0.68969923 0.52881217 0.96839797
		 0.81717986 0.982813 0.53808177 0.68970144 0.6525479 0.96835649 0.52871323 0.68970478
		 0.82654834 0.98281252 0.82654816 0.97643191 0.52233249 0.6897071 0.55661088 0.68969494
		 0.84571862 0.98281181 0.84571832 0.97643107 0.55023026 0.68969721 0.58809829 0.68968374
		 0.86459172 0.98281085 0.86459136 0.97643024 0.58171761 0.68968606 0.619883 0.68967241
		 0.88428181 0.98281002 0.88428152 0.97642928 0.61350232 0.68967474 0.65085042 0.6896615
		 0.90302259 0.98280919 0.90302223 0.97642845 0.64446986 0.68966365 0.68276727 0.68965018
		 0.92157644 0.98280835 0.92157608 0.97642767 0.67638659 0.68965232 0.71487123 0.68963873
		 0.94087464 0.9828074 0.94087428 0.97642678 0.70849055 0.689641 0.74623066 0.68962753
		 0.96015793 0.98280668 0.96015757 0.97642595 0.73985004 0.68962985 0.777605 0.68961644
		 0.97884053 0.98280573 0.97884029 0.97642511 0.77122432 0.68961865 0.81922621 0.96829998
		 0.82859474 0.96830034 0.98575413 0.96830839 0.80575943 0.68960643 0.81476825 0.96829963
		 0.81272155 0.97643262 0.83436257 0.9683007 0.84776503 0.9683013 0.85308868 0.96830165
		 0.86663812 0.96830237 0.87211198 0.96830261 0.88632828 0.96830332 0.89031821 0.96830356
		 0.90506905 0.96830428 0.90947372 0.96830451 0.92362291 0.96830523 0.92881638 0.96830547
		 0.94292098 0.96830618 0.94741446 0.96830642 0.96220446 0.96830726 0.96602756 0.9683075
		 0.98088706 0.96830809 0.98780131 0.96830845 0.50975817 0.68971151 0.6431793 0.9683578
		 0.53818071 0.96839476 0.54456139 0.96839249 0.64318013 0.97473836 0.65831572 0.96835577
		 0.57011229 0.96838343 0.57649291 0.96838117 0.65831655 0.97473645 0.67704177 0.96835339
		 0.60174668 0.96837223 0.60812736 0.96836996 0.6770426 0.97473407 0.69606513 0.96835089
		 0.63419807 0.96836054 0.64057875 0.96835828 0.6960659 0.97473156 0.71427125 0.9683485
		 0.66570026 0.96834946 0.67208099 0.96834719 0.71427208 0.97472918 0.73342687 0.968346
		 0.6970154 0.96833837 0.70339596 0.96833611 0.73342752 0.97472668 0.75276941 0.9683435
		 0.7290749 0.96832693 0.73545551 0.96832466 0.75277025 0.97472417 0.77136761 0.96834111
		 0.76111954 0.9683156 0.76750022 0.96831322 0.77136844 0.97472179 0.78998071 0.96833873
		 0.7925635 0.9683044 0.79894418 0.96830201 0.78998142 0.97471941 0.6431812 0.98285484
		 0.65254962 0.98285353 0.80919522 0.9747169 0.98525554 0.68961507 0.81141454 0.96837223
		 0.51797354 0.96840191 0.81478244 0.68960643 0.63872313 0.98285532 0.83437681 0.68960738
		 0.84777927 0.68960816 0.85310286 0.68960828 0.86665231 0.68960899 0.87212622 0.68960923
		 0.88634235 0.68961 0.89033252 0.68961024 0.90508336 0.68961096 0.9094879 0.6896112
		 0.92363709 0.68961191 0.92883056 0.68961221 0.94293529 0.68961293 0.94742876 0.68961316
		 0.96221858 0.68961394 0.9660418 0.68961418 0.9809013 0.68961483;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 116 ".vt[0:115]"  -3.94764066 2.94067144 -3.63869309 -1.99787247 2.94067144 -3.63869309
		 -3.94764066 6.081038952 -3.63869309 -2.02671814 6.081038952 -3.63869309 -3.94764066 6.081038952 -3.73015022
		 -2.02671814 6.081038952 -3.73015022 -3.94764066 2.94067144 -3.73015022 -1.99787247 2.94067144 -3.73015022
		 -2.075783014 6.081038952 -3.63869309 -2.075783014 6.081038952 -3.73015022 -2.075783014 2.94067144 -3.73015022
		 -2.075783014 2.94067144 -3.63869309 -2.243222 6.081038952 -3.63869309 -2.243222 6.081038952 -3.73014998
		 -2.243222 2.94067144 -3.73014998 -2.243222 2.94067144 -3.63869309 -2.2863028 6.081038952 -3.63869309
		 -2.2863028 6.081038952 -3.73014998 -2.2863028 2.94067144 -3.73014998 -2.2863028 2.94067144 -3.63869309
		 -2.45295739 6.081038952 -3.63869309 -2.45295739 6.081038952 -3.73014998 -2.45295739 2.94067144 -3.73014998
		 -2.45295739 2.94067144 -3.63869309 -2.50359058 6.081038952 -3.63869309 -2.50359058 6.081038952 -3.73014998
		 -2.50359058 2.94067144 -3.73014998 -2.50359058 2.94067144 -3.63869309 -2.6625247 6.081038952 -3.63869309
		 -2.66252542 6.081038952 -3.73014998 -2.66252542 2.94067144 -3.73014998 -2.6625247 2.94067144 -3.63869309
		 -2.72104621 6.081038952 -3.63869309 -2.72104645 6.081038952 -3.73014998 -2.72104645 2.94067144 -3.73014998
		 -2.72104621 2.94067144 -3.63869309 -2.88048148 6.081038952 -3.63869309 -2.88048148 6.081038952 -3.73014998
		 -2.88048148 2.94067144 -3.73014998 -2.88048148 2.94067144 -3.63869309 -2.93011379 6.081038952 -3.63869309
		 -2.93011379 6.081038952 -3.73014998 -2.93011379 2.94067144 -3.73014998 -2.93011379 2.94067144 -3.63869309
		 -3.096328974 6.081038952 -3.63869309 -3.096328735 6.081038952 -3.73014998 -3.096328735 2.94067144 -3.73014998
		 -3.096328974 2.94067144 -3.63869309 -3.14128995 6.081038952 -3.63869309 -3.14128971 6.081038952 -3.73015022
		 -3.14128971 2.94067144 -3.73015022 -3.14128995 2.94067144 -3.63869309 -3.30148005 6.081039429 -3.63869309
		 -3.30148029 6.081039429 -3.73015022 -3.30148029 2.94067144 -3.73015022 -3.30148005 2.94067144 -3.63869309
		 -3.3631618 6.081039429 -3.63869309 -3.3631618 6.081039429 -3.73015022 -3.3631618 2.94067144 -3.73015022
		 -3.3631618 2.94067144 -3.63869309 -3.51583886 6.081039429 -3.63869309 -3.5158391 6.081039429 -3.73015022
		 -3.5158391 2.94067144 -3.73015022 -3.51583886 2.94067144 -3.63869309 -3.57582641 6.081039429 -3.63869309
		 -3.57582641 6.081039429 -3.73015022 -3.57582641 2.94067144 -3.73015022 -3.57582641 2.94067144 -3.63869309
		 -3.72684765 6.081039429 -3.63869309 -3.72684765 6.081039429 -3.73015022 -3.72684765 2.94067144 -3.73015022
		 -3.72684765 2.94067144 -3.63869309 -3.79184079 6.081039429 -3.63869309 -3.79184079 6.081039429 -3.73015022
		 -3.79184079 2.94067144 -3.73015022 -3.79184079 2.94067144 -3.63869309 -3.89740729 2.94067144 -3.63869309
		 -3.89740729 6.081038475 -3.63869309 -3.89740729 6.081038475 -3.73014998 -3.89740729 2.94067144 -3.73014998
		 -2.243222 2.94067144 -3.56679463 -2.243222 6.081038952 -3.56679463 -2.075783014 2.94067144 -3.56679463
		 -2.075783014 6.081038952 -3.56679463 -2.45295739 2.94067144 -3.56679463 -2.45295739 6.081038952 -3.56679463
		 -2.2863028 2.94067144 -3.56679463 -2.2863028 6.081038952 -3.56679463 -2.6625247 2.94067144 -3.56679463
		 -2.6625247 6.081038952 -3.56679463 -2.50359058 2.94067144 -3.56679463 -2.50359058 6.081038952 -3.56679463
		 -2.88048148 2.94067144 -3.56679463 -2.88048148 6.081038952 -3.56679463 -2.72104621 2.94067144 -3.56679463
		 -2.72104621 6.081038952 -3.56679463 -3.096328974 2.94067144 -3.56679463 -3.096328974 6.081038952 -3.56679463
		 -2.93011379 2.94067144 -3.56679463 -2.93011379 6.081038952 -3.56679463 -3.30148005 2.94067144 -3.56679463
		 -3.30148005 6.081039429 -3.56679463 -3.14128995 2.94067144 -3.56679463 -3.14128995 6.081038952 -3.56679463
		 -3.51583886 2.94067144 -3.56679463 -3.51583886 6.081039429 -3.56679463 -3.3631618 2.94067144 -3.56679463
		 -3.3631618 6.081039429 -3.56679463 -3.72684765 2.94067144 -3.56679463 -3.72684765 6.081039429 -3.56679463
		 -3.57582641 2.94067144 -3.56679463 -3.57582641 6.081039429 -3.56679463 -3.89740729 2.94067144 -3.56679463
		 -3.89740729 6.081038475 -3.56679463 -3.79184079 2.94067144 -3.56679463 -3.79184079 6.081039429 -3.56679463;
	setAttr -s 228 ".ed";
	setAttr ".ed[0:165]"  0 76 0 2 77 0 4 78 0 6 79 0 0 2 0 1 3 0 4 6 0 5 7 0
		 8 3 0 9 5 0 10 7 0 9 10 1 11 1 0 11 8 0 12 8 0 13 9 0 14 10 0 13 14 1 15 11 0 15 12 0
		 16 12 0 17 13 0 18 14 0 17 18 1 19 15 0 19 16 0 20 16 0 21 17 0 22 18 0 21 22 1 23 19 0
		 23 20 0 24 20 0 25 21 0 26 22 0 25 26 1 27 23 0 27 24 0 28 24 0 29 25 0 30 26 0 29 30 1
		 31 27 0 31 28 0 32 28 0 33 29 0 34 30 0 33 34 1 35 31 0 35 32 0 36 32 0 37 33 0 38 34 0
		 37 38 1 39 35 0 39 36 0 40 36 0 41 37 0 42 38 0 41 42 1 43 39 0 43 40 0 44 40 0 45 41 0
		 46 42 0 45 46 1 47 43 0 47 44 0 48 44 0 49 45 0 50 46 0 49 50 1 51 47 0 51 48 0 52 48 0
		 53 49 0 54 50 0 53 54 1 55 51 0 55 52 0 56 52 0 57 53 0 58 54 0 57 58 1 59 55 0 59 56 0
		 60 56 0 61 57 0 62 58 0 61 62 1 63 59 0 63 60 0 64 60 0 65 61 0 66 62 0 65 66 1 67 63 0
		 67 64 0 68 64 0 69 65 0 70 66 0 69 70 1 71 67 0 71 68 0 72 68 0 73 69 0 74 70 0 73 74 1
		 75 71 0 75 72 0 2 4 0 6 0 0 74 75 1 70 71 1 66 67 1 62 63 1 58 59 1 54 55 1 50 51 1
		 46 47 1 42 43 1 38 39 1 34 35 1 30 31 1 26 27 1 22 23 1 18 19 1 14 15 1 10 11 1 7 1 0
		 3 5 0 8 9 1 12 13 1 16 17 1 20 21 1 24 25 1 28 29 1 32 33 1 36 37 1 40 41 1 44 45 1
		 48 49 1 52 53 1 56 57 1 60 61 1 64 65 1 68 69 1 72 73 1 76 75 0 77 72 0 78 73 0 79 74 0
		 76 77 0 77 78 1 78 79 1 79 76 1 15 80 0 12 81 0 80 81 0 11 82 0 80 82 0 8 83 0 82 83 0
		 81 83 0 23 84 0 20 85 0;
	setAttr ".ed[166:227]" 84 85 0 19 86 0 84 86 0 16 87 0 86 87 0 85 87 0 31 88 0
		 28 89 0 88 89 0 27 90 0 88 90 0 24 91 0 90 91 0 89 91 0 39 92 0 36 93 0 92 93 0 35 94 0
		 92 94 0 32 95 0 94 95 0 93 95 0 47 96 0 44 97 0 96 97 0 43 98 0 96 98 0 40 99 0 98 99 0
		 97 99 0 55 100 0 52 101 0 100 101 0 51 102 0 100 102 0 48 103 0 102 103 0 101 103 0
		 63 104 0 60 105 0 104 105 0 59 106 0 104 106 0 56 107 0 106 107 0 105 107 0 71 108 0
		 68 109 0 108 109 0 67 110 0 108 110 0 64 111 0 110 111 0 109 111 0 76 112 0 77 113 0
		 112 113 0 75 114 0 112 114 0 72 115 0 114 115 0 113 115 0;
	setAttr -s 114 -ch 456 ".fc[0:113]" -type "polyFaces" 
		f 4 0 152 -2 -5
		mu 0 4 0 119 2 217
		f 4 1 153 -3 -111
		mu 0 4 3 179 212 219
		f 4 2 154 -4 -7
		mu 0 4 218 4 152 156
		f 4 155 -1 -112 3
		mu 0 4 6 1 157 7
		f 4 -6 -130 -8 -131
		mu 0 4 8 155 10 216
		f 4 111 4 110 6
		mu 0 4 175 0 217 5
		f 4 8 130 -10 -132
		mu 0 4 12 214 11 13
		f 4 -12 9 7 -11
		mu 0 4 173 235 215 174
		f 4 129 -13 -129 10
		mu 0 4 154 9 150 14
		f 4 -14 12 5 -9
		mu 0 4 210 15 155 8
		f 4 14 131 -16 -133
		mu 0 4 211 12 13 17
		f 4 -18 15 11 -17
		mu 0 4 172 234 235 173
		f 4 128 -19 -128 16
		mu 0 4 14 150 19 18
		f 4 -159 160 162 -164
		mu 0 4 20 148 22 209
		f 4 20 132 -22 -134
		mu 0 4 24 211 17 25
		f 4 -24 21 17 -23
		mu 0 4 171 233 234 172
		f 4 127 -25 -127 22
		mu 0 4 18 19 146 26
		f 4 -26 24 19 -21
		mu 0 4 206 27 151 16
		f 4 26 133 -28 -135
		mu 0 4 207 24 25 29
		f 4 -30 27 23 -29
		mu 0 4 170 232 233 171
		f 4 126 -31 -126 28
		mu 0 4 26 146 31 30
		f 4 -167 168 170 -172
		mu 0 4 32 144 34 205
		f 4 32 134 -34 -136
		mu 0 4 36 207 29 37
		f 4 -36 33 29 -35
		mu 0 4 169 231 232 170
		f 4 125 -37 -125 34
		mu 0 4 30 31 142 38
		f 4 -38 36 31 -33
		mu 0 4 202 39 147 28
		f 4 38 135 -40 -137
		mu 0 4 203 36 37 41
		f 4 -42 39 35 -41
		mu 0 4 168 230 231 169
		f 4 124 -43 -124 40
		mu 0 4 38 142 43 42
		f 4 -175 176 178 -180
		mu 0 4 44 140 46 201
		f 4 44 136 -46 -138
		mu 0 4 48 203 41 49
		f 4 -48 45 41 -47
		mu 0 4 167 229 230 168
		f 4 123 -49 -123 46
		mu 0 4 42 43 138 50
		f 4 -50 48 43 -45
		mu 0 4 198 51 143 40
		f 4 50 137 -52 -139
		mu 0 4 199 48 49 53
		f 4 -54 51 47 -53
		mu 0 4 166 228 229 167
		f 4 122 -55 -122 52
		mu 0 4 50 138 55 54
		f 4 -183 184 186 -188
		mu 0 4 56 136 58 197
		f 4 56 138 -58 -140
		mu 0 4 60 199 53 61
		f 4 -60 57 53 -59
		mu 0 4 165 227 228 166
		f 4 121 -61 -121 58
		mu 0 4 54 55 134 62
		f 4 -62 60 55 -57
		mu 0 4 194 63 139 52
		f 4 62 139 -64 -141
		mu 0 4 195 60 61 65
		f 4 -66 63 59 -65
		mu 0 4 164 226 227 165
		f 4 120 -67 -120 64
		mu 0 4 62 134 67 66
		f 4 -191 192 194 -196
		mu 0 4 68 132 70 193
		f 4 68 140 -70 -142
		mu 0 4 72 195 65 73
		f 4 -72 69 65 -71
		mu 0 4 163 225 226 164
		f 4 119 -73 -119 70
		mu 0 4 66 67 130 74
		f 4 -74 72 67 -69
		mu 0 4 190 75 135 64
		f 4 74 141 -76 -143
		mu 0 4 191 72 73 77
		f 4 -78 75 71 -77
		mu 0 4 162 224 225 163
		f 4 118 -79 -118 76
		mu 0 4 74 130 79 78
		f 4 -199 200 202 -204
		mu 0 4 80 128 82 189
		f 4 80 142 -82 -144
		mu 0 4 84 191 77 85
		f 4 -84 81 77 -83
		mu 0 4 161 223 224 162
		f 4 117 -85 -117 82
		mu 0 4 78 79 126 86
		f 4 -86 84 79 -81
		mu 0 4 186 87 131 76
		f 4 86 143 -88 -145
		mu 0 4 187 84 85 89
		f 4 -90 87 83 -89
		mu 0 4 160 222 223 161
		f 4 116 -91 -116 88
		mu 0 4 86 126 91 90
		f 4 -207 208 210 -212
		mu 0 4 92 124 94 185
		f 4 92 144 -94 -146
		mu 0 4 96 187 89 97
		f 4 -96 93 89 -95
		mu 0 4 159 221 222 160
		f 4 115 -97 -115 94
		mu 0 4 90 91 122 98
		f 4 -98 96 91 -93
		mu 0 4 182 99 127 88
		f 4 98 145 -100 -147
		mu 0 4 183 96 97 101
		f 4 -102 99 95 -101
		mu 0 4 158 220 221 159
		f 4 114 -103 -114 100
		mu 0 4 98 122 103 102
		f 4 -215 216 218 -220
		mu 0 4 104 120 106 181
		f 4 104 146 -106 -148
		mu 0 4 108 183 101 213
		f 4 -108 105 101 -107
		mu 0 4 153 109 220 158
		f 4 113 -109 -113 106
		mu 0 4 102 103 118 110
		f 4 -110 108 103 -105
		mu 0 4 178 111 123 100
		f 4 -223 224 226 -228
		mu 0 4 112 116 114 177
		f 4 149 147 -151 -154
		mu 0 4 179 108 213 212
		f 4 -155 150 107 -152
		mu 0 4 152 4 109 153
		f 4 112 -149 -156 151
		mu 0 4 110 118 1 6
		f 4 -20 156 158 -158
		mu 0 4 16 151 148 20
		f 4 18 159 -161 -157
		mu 0 4 19 150 149 21
		f 4 13 161 -163 -160
		mu 0 4 15 210 209 22
		f 4 -15 157 163 -162
		mu 0 4 12 211 208 23
		f 4 -32 164 166 -166
		mu 0 4 28 147 144 32
		f 4 30 167 -169 -165
		mu 0 4 31 146 145 33
		f 4 25 169 -171 -168
		mu 0 4 27 206 205 34
		f 4 -27 165 171 -170
		mu 0 4 24 207 204 35
		f 4 -44 172 174 -174
		mu 0 4 40 143 140 44
		f 4 42 175 -177 -173
		mu 0 4 43 142 141 45
		f 4 37 177 -179 -176
		mu 0 4 39 202 201 46
		f 4 -39 173 179 -178
		mu 0 4 36 203 200 47
		f 4 -56 180 182 -182
		mu 0 4 52 139 136 56
		f 4 54 183 -185 -181
		mu 0 4 55 138 137 57
		f 4 49 185 -187 -184
		mu 0 4 51 198 197 58
		f 4 -51 181 187 -186
		mu 0 4 48 199 196 59
		f 4 -68 188 190 -190
		mu 0 4 64 135 132 68
		f 4 66 191 -193 -189
		mu 0 4 67 134 133 69
		f 4 61 193 -195 -192
		mu 0 4 63 194 193 70
		f 4 -63 189 195 -194
		mu 0 4 60 195 192 71
		f 4 -80 196 198 -198
		mu 0 4 76 131 128 80
		f 4 78 199 -201 -197
		mu 0 4 79 130 129 81
		f 4 73 201 -203 -200
		mu 0 4 75 190 189 82
		f 4 -75 197 203 -202
		mu 0 4 72 191 188 83
		f 4 -92 204 206 -206
		mu 0 4 88 127 124 92
		f 4 90 207 -209 -205
		mu 0 4 91 126 125 93
		f 4 85 209 -211 -208
		mu 0 4 87 186 185 94
		f 4 -87 205 211 -210
		mu 0 4 84 187 184 95
		f 4 -104 212 214 -214
		mu 0 4 100 123 120 104
		f 4 102 215 -217 -213
		mu 0 4 103 122 121 105
		f 4 97 217 -219 -216
		mu 0 4 99 182 181 106
		f 4 -99 213 219 -218
		mu 0 4 96 183 180 107
		f 4 -153 220 222 -222
		mu 0 4 2 119 116 112
		f 4 148 223 -225 -221
		mu 0 4 1 118 117 113
		f 4 109 225 -227 -224
		mu 0 4 111 178 177 114
		f 4 -150 221 227 -226
		mu 0 4 108 179 176 115;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape13" -p "SoundPanel2";
	rename -uid "5198D436-4228-28CA-2448-5CBA933E08E9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 19 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]" "f[67]" "f[71]" "f[76]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 19 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]" "f[68]" "f[72]" "f[77]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 19 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]" "f[69]" "f[73:74]" "f[78:113]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 19 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]" "f[66]" "f[70]" "f[75]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 140 ".uvst[0].uvsp[0:139]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.61111116 0.25 0.61111116 0.5 0.61111116 0.75 0.61111116
		 0 0.61111116 1 0.59722227 0.25 0.59722227 0.5 0.59722227 0.75 0.59722227 0 0.59722227
		 1 0.58333337 0.25 0.58333337 0.5 0.58333337 0.75 0.58333337 0 0.58333337 1 0.56944448
		 0.25 0.56944448 0.5 0.56944448 0.75 0.56944448 0 0.56944448 1 0.55555558 0.25 0.55555558
		 0.5 0.55555558 0.75 0.55555558 0 0.55555558 1 0.54166669 0.25 0.54166669 0.5 0.54166669
		 0.75 0.54166669 0 0.54166669 1 0.52777779 0.25 0.52777779 0.5 0.52777779 0.75 0.52777779
		 0 0.52777779 1 0.5138889 0.25 0.5138889 0.5 0.5138889 0.75 0.5138889 0 0.5138889
		 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.4861111 0.25 0.4861111 0.5 0.4861111 0.75
		 0.4861111 0 0.4861111 1 0.47222221 0.25 0.47222221 0.5 0.47222221 0.75 0.47222221
		 0 0.47222221 1 0.45833334 0.25 0.45833334 0.5 0.45833334 0.75 0.45833334 0 0.45833334
		 1 0.44444445 0.25 0.44444445 0.5 0.44444445 0.75 0.44444445 0 0.44444445 1 0.43055555
		 0.25 0.43055555 0.5 0.43055555 0.75 0.43055555 0 0.43055555 1 0.41666666 0.25 0.41666666
		 0.5 0.41666666 0.75 0.41666666 0 0.41666666 1 0.40277779 0.25 0.40277779 0.5 0.40277779
		 0.75 0.40277779 0 0.40277779 1 0.3888889 0.25 0.3888889 0.5 0.3888889 0.75 0.3888889
		 0 0.3888889 1 0.37740165 0 0.37740165 1 0.37740165 0.25 0.37740165 0.5 0.37740165
		 0.75 0.59722227 0.25 0.59722227 0 0.61111116 0 0.61111116 0.25 0.56944448 0.25 0.56944448
		 0 0.58333337 0 0.58333337 0.25 0.54166669 0.25 0.54166669 0 0.55555558 0 0.55555558
		 0.25 0.5138889 0.25 0.5138889 0 0.52777779 0 0.52777779 0.25 0.4861111 0.25 0.4861111
		 0 0.5 0 0.5 0.25 0.45833334 0.25 0.45833334 0 0.47222221 0 0.47222221 0.25 0.43055555
		 0.25 0.43055555 0 0.44444445 0 0.44444445 0.25 0.40277779 0.25 0.40277779 0 0.41666666
		 0 0.41666666 0.25 0.37740165 0.25 0.37740165 0 0.3888889 0 0.3888889 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 116 ".pt[0:115]" -type "float3"  0.11274607 0 0.0034836337 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 
		0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0945796 
		0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 
		0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 
		0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 
		0.11274607 0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 
		0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 
		0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 0.0034836337 0.11274607 
		0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 0.0034836337 
		0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 
		0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 0 0.094579361 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.094579361 0.11274607 
		0 0.094579361 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0945796 
		0.11274607 0 0.0945796 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 
		0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 
		0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0034836337 0.11274607 
		0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 0 0.0034836337 
		0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 0.11274607 
		0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 0 0.0945796 
		0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0945796 0.11274607 
		0 0.0945796 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 0.11274607 0 0.0034836337 
		0.11274607 0 0.094579361 0.11274607 0 0.094579361 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 
		0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 
		0.11274607 0 -0.068130687 0.11274607 0 -0.068130687 0.11274607 0 -0.068130687;
	setAttr -s 116 ".vt[0:115]"  -4.060386658 2.94067144 -3.64217663 -2.11061859 2.94067144 -3.64217663
		 -4.060386658 6.081038952 -3.64217663 -2.13946414 6.081038952 -3.64217663 -4.060386658 6.081038952 -3.82472992
		 -2.13946414 6.081038952 -3.82472992 -4.060386658 2.94067144 -3.82472992 -2.11061859 2.94067144 -3.82472992
		 -2.18852901 6.081038952 -3.64217663 -2.18852901 6.081038952 -3.82472992 -2.18852901 2.94067144 -3.82472992
		 -2.18852901 2.94067144 -3.64217663 -2.355968 6.081038952 -3.64217663 -2.355968 6.081038952 -3.82472944
		 -2.355968 2.94067144 -3.82472944 -2.355968 2.94067144 -3.64217663 -2.39904881 6.081038952 -3.64217663
		 -2.39904881 6.081038952 -3.82472944 -2.39904881 2.94067144 -3.82472944 -2.39904881 2.94067144 -3.64217663
		 -2.56570339 6.081038952 -3.64217663 -2.56570339 6.081038952 -3.82472944 -2.56570339 2.94067144 -3.82472944
		 -2.56570339 2.94067144 -3.64217663 -2.61633658 6.081038952 -3.64217663 -2.61633658 6.081038952 -3.82472944
		 -2.61633658 2.94067144 -3.82472944 -2.61633658 2.94067144 -3.64217663 -2.7752707 6.081038952 -3.64217663
		 -2.77527142 6.081038952 -3.82472944 -2.77527142 2.94067144 -3.82472944 -2.7752707 2.94067144 -3.64217663
		 -2.83379221 6.081038952 -3.64217663 -2.83379245 6.081038952 -3.82472944 -2.83379245 2.94067144 -3.82472944
		 -2.83379221 2.94067144 -3.64217663 -2.99322748 6.081038952 -3.64217663 -2.99322748 6.081038952 -3.82472944
		 -2.99322748 2.94067144 -3.82472944 -2.99322748 2.94067144 -3.64217663 -3.042859793 6.081038952 -3.64217663
		 -3.042859793 6.081038952 -3.82472944 -3.042859793 2.94067144 -3.82472944 -3.042859793 2.94067144 -3.64217663
		 -3.20907497 6.081038952 -3.64217663 -3.20907474 6.081038952 -3.82472944 -3.20907474 2.94067144 -3.82472944
		 -3.20907497 2.94067144 -3.64217663 -3.25403595 6.081038952 -3.64217663 -3.25403571 6.081038952 -3.82472992
		 -3.25403571 2.94067144 -3.82472992 -3.25403595 2.94067144 -3.64217663 -3.41422606 6.081039429 -3.64217663
		 -3.41422629 6.081039429 -3.82472992 -3.41422629 2.94067144 -3.82472992 -3.41422606 2.94067144 -3.64217663
		 -3.4759078 6.081039429 -3.64217663 -3.4759078 6.081039429 -3.82472992 -3.4759078 2.94067144 -3.82472992
		 -3.4759078 2.94067144 -3.64217663 -3.62858486 6.081039429 -3.64217663 -3.6285851 6.081039429 -3.82472992
		 -3.6285851 2.94067144 -3.82472992 -3.62858486 2.94067144 -3.64217663 -3.68857241 6.081039429 -3.64217663
		 -3.68857241 6.081039429 -3.82472992 -3.68857241 2.94067144 -3.82472992 -3.68857241 2.94067144 -3.64217663
		 -3.83959365 6.081039429 -3.64217663 -3.83959365 6.081039429 -3.82472992 -3.83959365 2.94067144 -3.82472992
		 -3.83959365 2.94067144 -3.64217663 -3.90458679 6.081039429 -3.64217663 -3.90458679 6.081039429 -3.82472992
		 -3.90458679 2.94067144 -3.82472992 -3.90458679 2.94067144 -3.64217663 -4.010153294 2.94067144 -3.64217663
		 -4.010153294 6.081038475 -3.64217663 -4.010153294 6.081038475 -3.82472944 -4.010153294 2.94067144 -3.82472944
		 -2.355968 2.94067144 -3.4986639 -2.355968 6.081038952 -3.4986639 -2.18852901 2.94067144 -3.4986639
		 -2.18852901 6.081038952 -3.4986639 -2.56570339 2.94067144 -3.4986639 -2.56570339 6.081038952 -3.4986639
		 -2.39904881 2.94067144 -3.4986639 -2.39904881 6.081038952 -3.4986639 -2.7752707 2.94067144 -3.4986639
		 -2.7752707 6.081038952 -3.4986639 -2.61633658 2.94067144 -3.4986639 -2.61633658 6.081038952 -3.4986639
		 -2.99322748 2.94067144 -3.4986639 -2.99322748 6.081038952 -3.4986639 -2.83379221 2.94067144 -3.4986639
		 -2.83379221 6.081038952 -3.4986639 -3.20907497 2.94067144 -3.4986639 -3.20907497 6.081038952 -3.4986639
		 -3.042859793 2.94067144 -3.4986639 -3.042859793 6.081038952 -3.4986639 -3.41422606 2.94067144 -3.4986639
		 -3.41422606 6.081039429 -3.4986639 -3.25403595 2.94067144 -3.4986639 -3.25403595 6.081038952 -3.4986639
		 -3.62858486 2.94067144 -3.4986639 -3.62858486 6.081039429 -3.4986639 -3.4759078 2.94067144 -3.4986639
		 -3.4759078 6.081039429 -3.4986639 -3.83959365 2.94067144 -3.4986639 -3.83959365 6.081039429 -3.4986639
		 -3.68857241 2.94067144 -3.4986639 -3.68857241 6.081039429 -3.4986639 -4.010153294 2.94067144 -3.4986639
		 -4.010153294 6.081038475 -3.4986639 -3.90458679 2.94067144 -3.4986639 -3.90458679 6.081039429 -3.4986639;
	setAttr -s 228 ".ed";
	setAttr ".ed[0:165]"  0 76 0 2 77 0 4 78 0 6 79 0 0 2 0 1 3 0 4 6 0 5 7 0
		 8 3 0 9 5 0 10 7 0 9 10 1 11 1 0 11 8 0 12 8 0 13 9 0 14 10 0 13 14 1 15 11 0 15 12 0
		 16 12 0 17 13 0 18 14 0 17 18 1 19 15 0 19 16 0 20 16 0 21 17 0 22 18 0 21 22 1 23 19 0
		 23 20 0 24 20 0 25 21 0 26 22 0 25 26 1 27 23 0 27 24 0 28 24 0 29 25 0 30 26 0 29 30 1
		 31 27 0 31 28 0 32 28 0 33 29 0 34 30 0 33 34 1 35 31 0 35 32 0 36 32 0 37 33 0 38 34 0
		 37 38 1 39 35 0 39 36 0 40 36 0 41 37 0 42 38 0 41 42 1 43 39 0 43 40 0 44 40 0 45 41 0
		 46 42 0 45 46 1 47 43 0 47 44 0 48 44 0 49 45 0 50 46 0 49 50 1 51 47 0 51 48 0 52 48 0
		 53 49 0 54 50 0 53 54 1 55 51 0 55 52 0 56 52 0 57 53 0 58 54 0 57 58 1 59 55 0 59 56 0
		 60 56 0 61 57 0 62 58 0 61 62 1 63 59 0 63 60 0 64 60 0 65 61 0 66 62 0 65 66 1 67 63 0
		 67 64 0 68 64 0 69 65 0 70 66 0 69 70 1 71 67 0 71 68 0 72 68 0 73 69 0 74 70 0 73 74 1
		 75 71 0 75 72 0 2 4 0 6 0 0 74 75 1 70 71 1 66 67 1 62 63 1 58 59 1 54 55 1 50 51 1
		 46 47 1 42 43 1 38 39 1 34 35 1 30 31 1 26 27 1 22 23 1 18 19 1 14 15 1 10 11 1 7 1 0
		 3 5 0 8 9 1 12 13 1 16 17 1 20 21 1 24 25 1 28 29 1 32 33 1 36 37 1 40 41 1 44 45 1
		 48 49 1 52 53 1 56 57 1 60 61 1 64 65 1 68 69 1 72 73 1 76 75 0 77 72 0 78 73 0 79 74 0
		 76 77 0 77 78 1 78 79 1 79 76 1 15 80 0 12 81 0 80 81 0 11 82 0 80 82 0 8 83 0 82 83 0
		 81 83 0 23 84 0 20 85 0;
	setAttr ".ed[166:227]" 84 85 0 19 86 0 84 86 0 16 87 0 86 87 0 85 87 0 31 88 0
		 28 89 0 88 89 0 27 90 0 88 90 0 24 91 0 90 91 0 89 91 0 39 92 0 36 93 0 92 93 0 35 94 0
		 92 94 0 32 95 0 94 95 0 93 95 0 47 96 0 44 97 0 96 97 0 43 98 0 96 98 0 40 99 0 98 99 0
		 97 99 0 55 100 0 52 101 0 100 101 0 51 102 0 100 102 0 48 103 0 102 103 0 101 103 0
		 63 104 0 60 105 0 104 105 0 59 106 0 104 106 0 56 107 0 106 107 0 105 107 0 71 108 0
		 68 109 0 108 109 0 67 110 0 108 110 0 64 111 0 110 111 0 109 111 0 76 112 0 77 113 0
		 112 113 0 75 114 0 112 114 0 72 115 0 114 115 0 113 115 0;
	setAttr -s 114 -ch 456 ".fc[0:113]" -type "polyFaces" 
		f 4 0 152 -2 -5
		mu 0 4 0 99 101 2
		f 4 1 153 -3 -111
		mu 0 4 2 101 102 4
		f 4 2 154 -4 -7
		mu 0 4 4 102 103 6
		f 4 155 -1 -112 3
		mu 0 4 103 100 8 6
		f 4 -6 -130 -8 -131
		mu 0 4 3 1 10 11
		f 4 111 4 110 6
		mu 0 4 12 0 2 13
		f 4 8 130 -10 -132
		mu 0 4 14 3 5 15
		f 4 -12 9 7 -11
		mu 0 4 16 15 5 7
		f 4 129 -13 -129 10
		mu 0 4 7 9 18 16
		f 4 -14 12 5 -9
		mu 0 4 14 17 1 3
		f 4 14 131 -16 -133
		mu 0 4 19 14 15 20
		f 4 -18 15 11 -17
		mu 0 4 21 20 15 16
		f 4 128 -19 -128 16
		mu 0 4 16 18 23 21
		f 4 -159 160 162 -164
		mu 0 4 104 105 106 107
		f 4 20 132 -22 -134
		mu 0 4 24 19 20 25
		f 4 -24 21 17 -23
		mu 0 4 26 25 20 21
		f 4 127 -25 -127 22
		mu 0 4 21 23 28 26
		f 4 -26 24 19 -21
		mu 0 4 24 27 22 19
		f 4 26 133 -28 -135
		mu 0 4 29 24 25 30
		f 4 -30 27 23 -29
		mu 0 4 31 30 25 26
		f 4 126 -31 -126 28
		mu 0 4 26 28 33 31
		f 4 -167 168 170 -172
		mu 0 4 108 109 110 111
		f 4 32 134 -34 -136
		mu 0 4 34 29 30 35
		f 4 -36 33 29 -35
		mu 0 4 36 35 30 31
		f 4 125 -37 -125 34
		mu 0 4 31 33 38 36
		f 4 -38 36 31 -33
		mu 0 4 34 37 32 29
		f 4 38 135 -40 -137
		mu 0 4 39 34 35 40
		f 4 -42 39 35 -41
		mu 0 4 41 40 35 36
		f 4 124 -43 -124 40
		mu 0 4 36 38 43 41
		f 4 -175 176 178 -180
		mu 0 4 112 113 114 115
		f 4 44 136 -46 -138
		mu 0 4 44 39 40 45
		f 4 -48 45 41 -47
		mu 0 4 46 45 40 41
		f 4 123 -49 -123 46
		mu 0 4 41 43 48 46
		f 4 -50 48 43 -45
		mu 0 4 44 47 42 39
		f 4 50 137 -52 -139
		mu 0 4 49 44 45 50
		f 4 -54 51 47 -53
		mu 0 4 51 50 45 46
		f 4 122 -55 -122 52
		mu 0 4 46 48 53 51
		f 4 -183 184 186 -188
		mu 0 4 116 117 118 119
		f 4 56 138 -58 -140
		mu 0 4 54 49 50 55
		f 4 -60 57 53 -59
		mu 0 4 56 55 50 51
		f 4 121 -61 -121 58
		mu 0 4 51 53 58 56
		f 4 -62 60 55 -57
		mu 0 4 54 57 52 49
		f 4 62 139 -64 -141
		mu 0 4 59 54 55 60
		f 4 -66 63 59 -65
		mu 0 4 61 60 55 56
		f 4 120 -67 -120 64
		mu 0 4 56 58 63 61
		f 4 -191 192 194 -196
		mu 0 4 120 121 122 123
		f 4 68 140 -70 -142
		mu 0 4 64 59 60 65
		f 4 -72 69 65 -71
		mu 0 4 66 65 60 61
		f 4 119 -73 -119 70
		mu 0 4 61 63 68 66
		f 4 -74 72 67 -69
		mu 0 4 64 67 62 59
		f 4 74 141 -76 -143
		mu 0 4 69 64 65 70
		f 4 -78 75 71 -77
		mu 0 4 71 70 65 66
		f 4 118 -79 -118 76
		mu 0 4 66 68 73 71
		f 4 -199 200 202 -204
		mu 0 4 124 125 126 127
		f 4 80 142 -82 -144
		mu 0 4 74 69 70 75
		f 4 -84 81 77 -83
		mu 0 4 76 75 70 71
		f 4 117 -85 -117 82
		mu 0 4 71 73 78 76
		f 4 -86 84 79 -81
		mu 0 4 74 77 72 69
		f 4 86 143 -88 -145
		mu 0 4 79 74 75 80
		f 4 -90 87 83 -89
		mu 0 4 81 80 75 76
		f 4 116 -91 -116 88
		mu 0 4 76 78 83 81
		f 4 -207 208 210 -212
		mu 0 4 128 129 130 131
		f 4 92 144 -94 -146
		mu 0 4 84 79 80 85
		f 4 -96 93 89 -95
		mu 0 4 86 85 80 81
		f 4 115 -97 -115 94
		mu 0 4 81 83 88 86
		f 4 -98 96 91 -93
		mu 0 4 84 87 82 79
		f 4 98 145 -100 -147
		mu 0 4 89 84 85 90
		f 4 -102 99 95 -101
		mu 0 4 91 90 85 86
		f 4 114 -103 -114 100
		mu 0 4 86 88 93 91
		f 4 -215 216 218 -220
		mu 0 4 132 133 134 135
		f 4 104 146 -106 -148
		mu 0 4 94 89 90 95
		f 4 -108 105 101 -107
		mu 0 4 96 95 90 91
		f 4 113 -109 -113 106
		mu 0 4 91 93 98 96
		f 4 -110 108 103 -105
		mu 0 4 94 97 92 89
		f 4 -223 224 226 -228
		mu 0 4 136 137 138 139
		f 4 149 147 -151 -154
		mu 0 4 101 94 95 102
		f 4 -155 150 107 -152
		mu 0 4 103 102 95 96
		f 4 112 -149 -156 151
		mu 0 4 96 98 100 103
		f 4 -20 156 158 -158
		mu 0 4 19 22 105 104
		f 4 18 159 -161 -157
		mu 0 4 22 17 106 105
		f 4 13 161 -163 -160
		mu 0 4 17 14 107 106
		f 4 -15 157 163 -162
		mu 0 4 14 19 104 107
		f 4 -32 164 166 -166
		mu 0 4 29 32 109 108
		f 4 30 167 -169 -165
		mu 0 4 32 27 110 109
		f 4 25 169 -171 -168
		mu 0 4 27 24 111 110
		f 4 -27 165 171 -170
		mu 0 4 24 29 108 111
		f 4 -44 172 174 -174
		mu 0 4 39 42 113 112
		f 4 42 175 -177 -173
		mu 0 4 42 37 114 113
		f 4 37 177 -179 -176
		mu 0 4 37 34 115 114
		f 4 -39 173 179 -178
		mu 0 4 34 39 112 115
		f 4 -56 180 182 -182
		mu 0 4 49 52 117 116
		f 4 54 183 -185 -181
		mu 0 4 52 47 118 117
		f 4 49 185 -187 -184
		mu 0 4 47 44 119 118
		f 4 -51 181 187 -186
		mu 0 4 44 49 116 119
		f 4 -68 188 190 -190
		mu 0 4 59 62 121 120
		f 4 66 191 -193 -189
		mu 0 4 62 57 122 121
		f 4 61 193 -195 -192
		mu 0 4 57 54 123 122
		f 4 -63 189 195 -194
		mu 0 4 54 59 120 123
		f 4 -80 196 198 -198
		mu 0 4 69 72 125 124
		f 4 78 199 -201 -197
		mu 0 4 72 67 126 125
		f 4 73 201 -203 -200
		mu 0 4 67 64 127 126
		f 4 -75 197 203 -202
		mu 0 4 64 69 124 127
		f 4 -92 204 206 -206
		mu 0 4 79 82 129 128
		f 4 90 207 -209 -205
		mu 0 4 82 77 130 129
		f 4 85 209 -211 -208
		mu 0 4 77 74 131 130
		f 4 -87 205 211 -210
		mu 0 4 74 79 128 131
		f 4 -104 212 214 -214
		mu 0 4 89 92 133 132
		f 4 102 215 -217 -213
		mu 0 4 92 87 134 133
		f 4 97 217 -219 -216
		mu 0 4 87 84 135 134
		f 4 -99 213 219 -218
		mu 0 4 84 89 132 135
		f 4 -153 220 222 -222
		mu 0 4 101 99 137 136
		f 4 148 223 -225 -221
		mu 0 4 99 97 138 137
		f 4 109 225 -227 -224
		mu 0 4 97 94 139 138
		f 4 -150 221 227 -226
		mu 0 4 94 101 136 139;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Window";
	rename -uid "6913FA67-45C2-5BB4-BF49-A48A65A73BA0";
createNode transform -n "Window" -p "|Window";
	rename -uid "2E8B0688-4C62-28BF-7F49-29A9CD2ED2A1";
	setAttr ".t" -type "double3" 0.087248074623913041 0 0 ;
	setAttr ".rp" -type "double3" 4.0313738951382554 3.7648803203428649 4.8584883705306874 ;
	setAttr ".sp" -type "double3" 4.0313738951382554 3.7648803203428649 4.8584883705306874 ;
createNode mesh -n "WindowShape" -p "|Window|Window";
	rename -uid "CA28683D-44D3-DDB6-DA11-248448E042C0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999997764825821 0.12465430051088333 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 9 ".pt";
	setAttr ".pt[21]" -type "float3" 0.36966974 0 0 ;
	setAttr ".pt[22]" -type "float3" 0.36966974 0 0 ;
	setAttr ".pt[29]" -type "float3" 0.36966974 0 0 ;
	setAttr ".pt[30]" -type "float3" 0.36966974 0 0 ;
	setAttr ".pt[32]" -type "float3" 0.62318981 0 0 ;
	setAttr ".pt[33]" -type "float3" 0.62318981 0 0 ;
	setAttr ".pt[34]" -type "float3" 0.62318981 0 0 ;
	setAttr ".pt[35]" -type "float3" 0.62318981 0 0 ;
createNode mesh -n "polySurfaceShape10" -p "|Window|Window";
	rename -uid "4066FB70-45AD-1B13-A6FE-98A6D6E9308F";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  4.2821836 1.9559822 6.367979 
		3.7805645 1.9559822 6.367979 4.2821836 5.5737786 6.367979 3.7805645 5.5737786 6.367979 
		4.2821836 5.5737786 3.3489983 3.7805645 5.5737786 3.3489983 4.2821836 1.9559822 3.3489983 
		3.7805645 1.9559822 3.3489983;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Curtains" -p "|Window";
	rename -uid "BA4E3BF2-4079-242D-EA37-459601B2A44F";
	setAttr ".t" -type "double3" 0.087248074623913041 0 -0.15083780110566636 ;
	setAttr ".rp" -type "double3" 3.756497859954834 3.4664462804794312 4.9999998807907104 ;
	setAttr ".sp" -type "double3" 3.756497859954834 3.4664462804794312 4.9999998807907104 ;
createNode mesh -n "CurtainsShape" -p "Curtains";
	rename -uid "89A29C08-482F-93D9-2174-8FB82E7B290B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 20 ".pt[20:39]" -type "float3"  0 0 0.0038173299 0 0 0.0038173299 
		0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 
		0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 
		0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299 
		0 0 0.0038173299 0 0 0.0038173299 0 0 0.0038173299;
createNode transform -n "CurtainRod" -p "|Window";
	rename -uid "7DE12404-48CD-C3A9-7E46-B2A7C70ED67B";
	setAttr ".t" -type "double3" 3.8747217750712748 6.0256419769456038 4.8551942861978734 ;
	setAttr ".r" -type "double3" 90 0 0 ;
	setAttr ".s" -type "double3" 0.064933963729291999 2.1235818851325039 0.064933963729291999 ;
	setAttr ".rp" -type "double3" -1.6173015280738906e-17 3.0698852294095151e-16 3.4006756150464062e-16 ;
	setAttr ".rpt" -type "double3" 0 -6.4705608444559213e-16 -3.3079038563689112e-17 ;
createNode mesh -n "CurtainRodShape" -p "CurtainRod";
	rename -uid "721F46A8-4A84-75D0-735F-F888D467D62E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Room";
	rename -uid "9AAC9950-4281-8DA0-F641-10A2A45679E3";
	setAttr ".rp" -type "double3" 0 0 2.0303478833110704 ;
	setAttr ".sp" -type "double3" 0 0 2.0303478833110704 ;
createNode mesh -n "RoomShape" -p "Room";
	rename -uid "C7364120-4553-4B88-7A31-E1B6E8EBDAFD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.64727684855461121 0.38810550235211849 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt";
	setAttr ".pt[65]" -type "float3" 0 0 -0.04463638 ;
	setAttr ".pt[66]" -type "float3" 0 0 -0.04463638 ;
	setAttr ".pt[69]" -type "float3" 0 0 -0.04463638 ;
	setAttr ".pt[70]" -type "float3" 0 0 -0.04463638 ;
	setAttr ".pt[75]" -type "float3" 0 0 0.046920791 ;
	setAttr ".pt[76]" -type "float3" 0 0 0.046920791 ;
	setAttr ".pt[79]" -type "float3" 0 0 0.046920791 ;
	setAttr ".pt[80]" -type "float3" 0 0 0.046920791 ;
createNode mesh -n "polySurfaceShape11" -p "Room";
	rename -uid "BFE46C5C-4BC1-BC97-0D30-81B101F3872C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[7]" "f[13:14]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[15]" "f[18:19]" "f[28:29]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[9:11]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 4 "f[5:6]" "f[16:17]" "f[24]" "f[30:33]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 4 "f[4]" "f[8]" "f[20:21]" "f[26:27]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[1]" "f[12]" "f[22:23]" "f[25]";
	setAttr ".pv" -type "double2" 0.5 0.625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 67 ".uvst[0].uvsp[0:66]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.0129837 0.125 0.012983754 0.375 0.7370162 0.625
		 0.7370162 0.875 0.012983754 0.625 0.0129837 0.61027753 0 0.61027753 1 0.61027741
		 0.0129837 0.61027753 0.25 0.61027753 0.5 0.61027753 0.7370162 0.61027753 0.75 0.36301178
		 0.25 0.375 0.26198822 0.36301178 0.012983703 0.36301178 0 0.375 0.98801172 0.61027753
		 0.98801172 0.625 0.98801172 0.63698822 0 0.63698822 0.012983702 0.62500006 0.26198822
		 0.63698828 0.25 0.61027753 0.26198822 0.14059345 0 0.375 0.76559347 0.14059357 0.012983751
		 0.14059357 0.25 0.375 0.48440641 0.61027753 0.48440641 0.625 0.48440641 0.85940641
		 0.25 0.85940653 0.012983751 0.625 0.76559347 0.85940653 0 0.61027747 0.76559347 0
		 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 36 ".pt[0:35]" -type "float3"  -4.1107025 0.5 8.1001854 
		4.1107025 0.5 8.1001854 -4.1107025 7.5 8.1001854 4.1107025 7.5 8.1001854 -4.1106977 
		7.5 -3.6749027 4.1107025 7.5 -3.6748946 -4.1107035 0.50000191 -3.6748903 4.1107016 
		0.50000191 -3.6748903 -4.1107035 0.8635453 8.1001883 -4.1107025 0.86354679 -3.6748946 
		4.1107025 0.86354679 -3.6748946 4.1107025 0.86354512 8.1001854 3.6265442 0.5 8.1001854 
		3.6265402 0.86354011 8.1001768 3.6265442 7.5 8.1001854 3.6265442 7.5 -3.6748946 3.6265442 
		0.86354512 -3.6748946 3.6265442 0.5 -3.6748946 -4.1107025 7.5076013 7.5180526 -4.1107025 
		0.86354345 7.5180526 -4.1107025 0.5 7.5180511 3.6265442 0.5 7.5180511 4.1107025 0.5 
		7.5180511 4.1107025 0.86354345 7.5180511 4.1107006 7.4999967 7.5180416 3.6200478 
		7.5074396 7.5180511 -4.1107025 0.5 -3.2822919 -4.1107025 0.86354512 -3.2822847 -4.1107025 
		7.5081758 -3.2822852 3.621347 7.5075326 -3.2822852 4.1107025 7.5 -3.2822847 4.1107025 
		0.86354494 -3.2822919 4.1107025 0.5 -3.2822919 3.6265442 0.5 -3.2822919 3.6196148 
		0.8635422 7.5180516 3.6196148 0.86354387 -3.2822857;
	setAttr -s 36 ".vt[0:35]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.49999943 0.5 -0.50000077 0.5 0.5 -0.5 -0.50000012 -0.49999973 -0.49999964 0.49999991 -0.49999973 -0.49999964
		 -0.50000012 -0.44806495 0.50000036 -0.49999997 -0.44806474 -0.5 0.5 -0.44806474 -0.5
		 0.5 -0.44806498 0.5 0.44111001 -0.5 0.5 0.44110954 -0.4480657 0.49999917 0.44111001 0.5 0.5
		 0.44111001 0.5 -0.5 0.44111001 -0.44806498 -0.5 0.44111001 -0.5 -0.5 -0.5 0.50108588 0.45204711
		 -0.5 -0.44806522 0.45204711 -0.5 -0.5 0.45204699 0.44111001 -0.5 0.45204699 0.5 -0.5 0.45204699
		 0.5 -0.44806522 0.45204699 0.49999976 0.49999952 0.45204628 0.44031987 0.50106281 0.45204699
		 -0.5 -0.5 -0.43762615 -0.5 -0.44806498 -0.43762568 -0.49999997 0.50116801 -0.43762571
		 0.44047791 0.5010761 -0.43762571 0.5 0.5 -0.43762568 0.5 -0.44806501 -0.43762615
		 0.5 -0.5 -0.43762615 0.44111001 -0.5 -0.43762615 0.44026721 -0.4480654 0.45204705
		 0.44026721 -0.44806516 -0.43762574;
	setAttr -s 68 ".ed[0:67]"  0 12 0 2 14 0 4 15 0 6 17 0 0 8 0 1 11 0
		 2 18 0 3 24 0 4 9 0 5 10 0 6 26 0 7 32 0 8 2 0 9 6 0 10 7 0 11 3 0 8 19 1 9 16 1
		 10 31 1 11 13 1 12 1 0 13 8 1 14 3 0 15 5 0 16 10 1 17 7 0 12 13 1 13 14 1 14 25 1
		 15 16 1 16 17 1 17 33 1 19 27 0 20 0 0 21 12 1 22 1 0 23 11 1 24 30 0 25 29 0 18 19 0
		 19 20 1 20 21 1 21 22 1 22 23 1 23 24 1 24 25 1 25 18 0 26 20 0 27 9 1 28 4 0 29 15 1
		 30 5 0 31 23 1 32 22 0 33 21 1 26 27 1 27 28 0 28 29 0 29 30 1 30 31 1 31 32 1 32 33 1
		 33 26 1 19 34 0 27 35 0 34 35 0 34 25 0 35 29 0;
	setAttr -s 34 -ch 136 ".fc[0:33]" -type "polyFaces" 
		f 4 0 26 21 -5
		mu 0 4 0 20 22 14
		f 4 1 28 46 -7
		mu 0 4 2 23 38 28
		f 4 17 30 -4 -14
		mu 0 4 16 25 26 6
		f 4 41 34 -1 -34
		mu 0 4 31 32 21 8
		f 4 -36 43 36 -6
		mu 0 4 1 34 35 19
		f 4 40 33 4 16
		mu 0 4 29 30 0 14
		f 4 39 -17 12 6
		mu 0 4 27 29 14 2
		f 4 2 29 -18 -9
		mu 0 4 4 24 25 16
		f 4 -37 44 -8 -16
		mu 0 4 19 35 37 3
		f 4 -22 27 -2 -13
		mu 0 4 14 22 23 2
		f 4 -27 20 5 19
		mu 0 4 22 20 1 19
		f 4 -28 -20 15 -23
		mu 0 4 23 22 19 3
		f 4 45 -29 22 7
		mu 0 4 36 38 23 3
		f 4 -30 23 9 -25
		mu 0 4 25 24 5 17
		f 4 -31 24 14 -26
		mu 0 4 26 25 17 7
		f 4 -35 42 35 -21
		mu 0 4 21 32 33 9
		f 4 -49 56 49 8
		mu 0 4 15 41 42 13
		f 4 10 55 48 13
		mu 0 4 12 39 41 15
		f 4 3 31 62 -11
		mu 0 4 6 26 50 40
		f 4 61 -32 25 11
		mu 0 4 48 50 26 7
		f 4 60 -12 -15 18
		mu 0 4 47 49 10 18
		f 4 59 -19 -10 -52
		mu 0 4 46 47 18 11
		f 4 -51 58 51 -24
		mu 0 4 24 44 45 5
		f 4 57 50 -3 -50
		mu 0 4 43 44 24 4
		f 4 -56 47 -41 32
		mu 0 4 41 39 30 29
		f 4 -59 -39 -46 37
		mu 0 4 45 44 38 36
		f 4 -45 -53 -60 -38
		mu 0 4 37 35 47 46
		f 4 -44 -54 -61 52
		mu 0 4 35 34 49 47
		f 4 -43 -55 -62 53
		mu 0 4 33 32 50 48
		f 4 -63 54 -42 -48
		mu 0 4 40 50 32 31
		f 4 -33 63 65 -65
		mu 0 4 51 52 53 54
		f 4 -66 66 38 -68
		mu 0 4 55 56 57 58
		f 4 64 67 -58 -57
		mu 0 4 59 60 61 62
		f 4 -64 -40 -47 -67
		mu 0 4 63 64 65 66;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Rug";
	rename -uid "9CE09D72-4B0A-0D28-3EC1-5D883BB00EA8";
	setAttr ".t" -type "double3" 0 0 0.28983528461400443 ;
	setAttr ".s" -type "double3" 1 0.83888543283208561 1 ;
	setAttr ".rp" -type "double3" -0.35148756001493453 0.36291450291578631 2.5914932600287139 ;
	setAttr ".sp" -type "double3" -0.35148756001493453 0.36291450291578631 2.5914932600287139 ;
	setAttr ".spt" -type "double3" 0 -8.3266726846886741e-17 0 ;
createNode mesh -n "RugShape" -p "Rug";
	rename -uid "817985BB-4D6F-7EDA-D530-95B24E8660D5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  2.8826675 0.69665623 4.3981328 
		1.8826675 1.0291742 4.3981328 -2.5856428 -0.30334434 4.3981328 -3.5856428 0.029172942 
		4.3981328 -2.5856428 -0.30334434 0.78485429 -3.5856428 0.029172942 0.78485429 2.8826675 
		0.69665623 0.78485429 1.8826675 1.0291742 0.78485429;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Scene1";
	rename -uid "C49CE31C-4CD1-6F2A-6803-DBB1440CBBEB";
	setAttr ".rp" -type "double3" 0.41019082069396973 3.2143175601959229 2.0950822830200195 ;
	setAttr ".sp" -type "double3" 0.41019082069396973 3.2143175601959229 2.0950822830200195 ;
createNode mesh -n "Scene1Shape" -p "Scene1";
	rename -uid "EA1FC924-4E58-A9F9-8D5A-B9A9499561FF";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 2 "f[0:69]" "f[984:1253]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 3412 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.11312754 0.85903746 0.11657977
		 0.85500938 0.12160614 0.85919529 0.11460091 0.86033297 0.11939618 0.84963924 0.13019939
		 0.86830759 0.12542042 0.87884539 0.12547696 0.87660366 0.1222169 0.86183292 0.11485374
		 0.8625204 0.12723276 0.8648597 0.12358414 0.87512439 0.11804131 0.86655664 0.113692
		 0.8647005 0.12133875 0.87030059 0.12068337 0.87486464 0.090005443 0.87942737 0.087706432
		 0.87485158 0.092640087 0.88484061 0.094629019 0.88942432 0.068381652 0.88877589 0.066442952
		 0.88429928 0.070837572 0.89426476 0.072824642 0.89863724 0.057446048 0.88852561 0.059326917
		 0.89291817 0.035063788 0.90438741 0.03509061 0.90060818 0.061658308 0.89827013 0.036138549
		 0.90881634 0.063561618 0.9025749 0.038502574 0.91140741 0.02635546 0.90636539 0.031633437
		 0.90082479 0.025862798 0.91058445 0.035361364 0.91396016 0.024235681 0.90573031 0.029341653
		 0.899773 0.022695944 0.91057694 0.034044385 0.91645646 0.024748832 0.89746505 0.029284671
		 0.89794439 0.032566011 0.92157722 0.035505146 0.91776973 0.070913807 0.59764636 0.05225724
		 0.88232666 0.066923469 0.60085428 0.064668953 0.91041142 0.06227614 0.8773731 0.079796925
		 0.5937928 0.0837266 0.86111569 0.085308924 0.86687231 0.082818255 0.58947486 0.081724659
		 0.85519177 0.07507208 0.90621412 0.098916188 0.8963784 0.064073861 0.90797329 0.074150369
		 0.90384096 0.097456217 0.89410913 0.0637445 0.90529203 0.073405564 0.9012118 0.096003175
		 0.89168394 0.053765446 0.8844378 0.063443691 0.87970454 0.085999534 0.8695479 0.055559412
		 0.88652998 0.064912051 0.88208234 0.086875945 0.8722927 0.037301913 0.56620491 0.033311516
		 0.56941283 0.049206302 0.55803341 0.046185002 0.56235135 0.033696458 0.92995715 0.032605648
		 0.93158561 0.025550246 0.9322654 0.029335007 0.92694068 0.020912275 0.93326354 0.021265283
		 0.95371163 0.026260838 0.95007372 0.026887387 0.95222402 0.03292118 0.93376493 0.025633901
		 0.93497121 0.021561712 0.9391669 0.027715623 0.94816434 0.034601092 0.93557578 0.030877158
		 0.93847811 0.028652951 0.94293487 0.030458033 0.94717491 0.062298402 0.93875313 0.061280683
		 0.94376111 0.06015338 0.94965971 0.05942066 0.9545902 0.085302204 0.94234794 0.084647298
		 0.94715589 0.083735034 0.95307845 0.082960069 0.95780504 0.0950948 0.94396698 0.11991222
		 0.94927484 0.12098996 0.95290971 0.094490126 0.94870836 0.12117186 0.95748073 0.093688622
		 0.95448971 0.11959697 0.96064085 0.092995644 0.95914596 0.12329325 0.94850385 0.12989676
		 0.95235085 0.13153648 0.95627964 0.12333038 0.96221983 0.12519535 0.94683993 0.13175106
		 0.95114022 0.13457456 0.95537406 0.12528013 0.96425641 0.12473282 0.94506294 0.12893014
		 0.9433012 0.13344926 0.94041073 0.12422588 0.96592712 0.098299012 0.93654883 0.090097025
		 0.56323278 0.093679205 0.55957472 0.093994603 0.96697712 0.087394997 0.93459922 0.062533289
		 0.9304294 0.062576056 0.92446172 0.085394651 0.57169735 0.062990248 0.91822016 0.10306872
		 0.55720508 0.057048142 0.96239507 0.082747281 0.96569294 0.093928844 0.96447134 0.057885692
		 0.95983267 0.083018377 0.96316403 0.093538225 0.96180552 0.058671638 0.95712125 0.083064646
		 0.96043646 0.097467571 0.93900377 0.0869257 0.93714857 0.062560335 0.93319321 0.096344292
		 0.94152004 0.086170077 0.93981916 0.062430888 0.93606919 0.06208688 0.52671206 0.057384536
		 0.53517669 0.052792251 0.53776211 0.06566903 0.52305406 0.035223618 0.5615257 0.0655974
		 0.91531068 0.045091212 0.87349153 0.059755906 0.87286544 0.057289392 0.86725074 0.076634511
		 0.91103232 0.10196862 0.90137798 0.13122895 0.8788591 0.048995346 0.87833625 0.019572303
		 0.89601696 0.12635019 0.85898405 0.063648671 0.60996771 0.030036703 0.57852632 0.082460046
		 0.97074509 0.089509487 0.92352331 0.080802396 0.57428271 0.1024932 0.92600721 0.094383046
		 0.97194314 0.10021581 0.93178248 0.088563144 0.92958045 0.055358365 0.9680022 0.025243506
		 0.92246401 0.12809207 0.96877861 0.019572303 0.9432497 0.052799508 0.53257859 0.075058579
		 0.52068454 0.057632893 0.52418709 0.044046789 0.55753452 0.26206422 0.86879039 0.26943168
		 0.86377048 0.26802805 0.87785244 0.25845352 0.87872386 0.28333241 0.86082536 0.2827476
		 0.87814283 0.2975927 0.86098671 0.29767928 0.87837529 0.31142437 0.86440003 0.31239659
		 0.87853211 0.31863984 0.86965519 0.32194456 0.87969804 0.26748693 0.89697504 0.25734654
		 0.89667726 0.28229541 0.89728606 0.29753834 0.89750236 0.31235054 0.8976624 0.32249945
		 0.897686 0.26749304 0.91593933 0.25784802 0.91507149 0.28200465 0.91639292 0.29722553
		 0.91661566 0.31174707 0.91662115 0.32142723 0.916071 0.26854306 0.93322712 0.26002607
		 0.93089902 0.28176486 0.93536586 0.29685402 0.935601 0.31014591 0.93388212 0.31871215
		 0.93181622 0.26882523 0.94646269 0.26240417 0.94099385 0.281517 0.95135152 0.29660869
		 0.95159698 0.30945712 0.94710869 0.31613815 0.94191587 0.26802319 0.9521091 0.26020473
		 0.9430632 0.28101888 0.95738345 0.29693177 0.95755291 0.31006333 0.95278919 0.31821835
		 0.94413012 0.14898193 0.91708004 0.14277536 0.9052068 0.14677382 0.90375698 0.15147209
		 0.91453731 0.14079222 0.88961649 0.14628398 0.89028001 0.14636999 0.87272477 0.15135188
		 0.87563533 0.15781143 0.86165154 0.16007352 0.86529219 0.17014988 0.85609162 0.17044203
		 0.85969019 0.15183598 0.90457714 0.15377486 0.91276062 0.15171614 0.89179313 0.15664554
		 0.87781453 0.16449419 0.86776114 0.17107448 0.86253828 0.16328706 0.90994704 0.16246599
		 0.91953707 0.16546553 0.89691508 0.17067273 0.88248205 0.17703556 0.87083894 0.18238422
		 0.8628096 0.1795855 0.91716719 0.177214 0.92725891 0.18489969 0.903741 0.18994361
		 0.88915402 0.19427712 0.87538594 0.19874896 0.86604887 0.19701879 0.92437053 0.19422477
		 0.9352994 0.20245431 0.91001123 0.20761482 0.89531857 0.21247716 0.88075697 0.21703076
		 0.87043732;
	setAttr ".uvst[0].uvsp[250:499]" 0.21555381 0.93011218 0.21164557 0.93996668
		 0.22057365 0.91597992 0.22549018 0.90212548 0.23038673 0.88791639 0.23379444 0.87788367
		 0.23011851 0.9341135 0.22234105 0.93944484 0.23823057 0.9223057 0.24301785 0.90827572
		 0.24425548 0.89403796 0.24163586 0.88503206 0.23417974 0.93603837 0.22345269 0.9421947
		 0.24441977 0.92150795 0.24724615 0.91278815 0.24862425 0.89514786 0.24425203 0.8836205
		 0.23688655 0.93905771 0.22472318 0.94541925 0.24784549 0.92445308 0.14704773 0.51391017
		 0.14121604 0.51369429 0.1413621 0.50975639 0.14719328 0.50997227 0.25263759 0.89456511
		 0.25175658 0.91273612 0.24729152 0.88195175 0.2598733 0.86707705 0.2693404 0.85907328
		 0.28621131 0.85536909 0.29487225 0.85538965 0.31167018 0.85971075 0.320885 0.86801255
		 0.23546201 0.8741501 0.23783568 0.8711071 0.32632166 0.87975389 0.21883482 0.86651665
		 0.22020605 0.86314356 0.3270908 0.8976922 0.20070574 0.86165237 0.20152107 0.85817403
		 0.32579795 0.91591334 0.18421619 0.85875106 0.18458407 0.85536873 0.32249501 0.93167263
		 0.21060956 0.94392884 0.21052584 0.94779086 0.25407177 0.8786366 0.19313931 0.93948174
		 0.19208111 0.94297063 0.25275275 0.89653766 0.1759848 0.93191212 0.17443858 0.93513548
		 0.25347877 0.91477251 0.16136986 0.92385727 0.15952092 0.92671639 0.2562792 0.93061805
		 0.14676772 0.54059166 0.13952795 0.54032147 0.13564572 0.53975445 0.1372968 0.51328492
		 0.15808818 0.5401752 0.15068109 0.54031247 0.1509864 0.51379049 0.15682063 0.51368457
		 0.42402309 0.93397856 0.43143383 0.93772519 0.43086904 0.94157434 0.42222726 0.93521595
		 0.44399232 0.94182307 0.44366169 0.94528031 0.4584544 0.94269347 0.45834386 0.94621801
		 0.47144991 0.94021225 0.47154516 0.94413203 0.47927469 0.93739158 0.48090547 0.93884194
		 0.34786257 0.87009919 0.35757607 0.86291629 0.35875556 0.86498833 0.34938997 0.87150991
		 0.37168041 0.85898125 0.37203741 0.86151451 0.38764799 0.85899019 0.38727987 0.86148584
		 0.40171963 0.86284161 0.40054834 0.86491787 0.41144222 0.86995381 0.4099209 0.87136954
		 0.35958797 0.86719894 0.35110462 0.87279034 0.37232155 0.86402148 0.38698649 0.86396146
		 0.39972526 0.86711955 0.40821332 0.87265533 0.35996205 0.87088549 0.35260582 0.87396818
		 0.37246209 0.86724818 0.38685152 0.86712998 0.39938474 0.87075055 0.40671867 0.87383676
		 0.35843819 0.8827945 0.35019356 0.88340998 0.3724184 0.88266742 0.38698623 0.8826769
		 0.40095335 0.88262784 0.40915269 0.88324696 0.35809514 0.90022194 0.35001147 0.89969134
		 0.37227374 0.90048802 0.38730296 0.90040684 0.40122634 0.90011191 0.40946901 0.89949334
		 0.35814771 0.91775334 0.35081238 0.9165042 0.37233651 0.91815811 0.3873457 0.91806555
		 0.40158492 0.9176175 0.40889186 0.91627574 0.36042085 0.93271184 0.35317519 0.93051922
		 0.37254542 0.93569195 0.38743943 0.93564785 0.39955729 0.9325 0.40672743 0.93026716
		 0.36237371 0.94146091 0.3560608 0.93824321 0.37329 0.94492835 0.38690829 0.94492644
		 0.3976838 0.94124413 0.40389538 0.93798202 0.36258242 0.94553328 0.35483819 0.93965882
		 0.37357503 0.94932735 0.38673347 0.94934547 0.39752486 0.9452976 0.4051663 0.93940473
		 0.36211157 0.94761992 0.35347345 0.94099665 0.37351257 0.95157772 0.38681275 0.95153761
		 0.39800221 0.94735336 0.40658379 0.94074094 0.36067957 0.94920897 0.35212585 0.94217378
		 0.37292129 0.95389307 0.38741338 0.95380944 0.39944381 0.94892967 0.40797281 0.94190043
		 0.42964023 0.86825657 0.43813586 0.86290449 0.43779081 0.86693716 0.43077835 0.8695941
		 0.44965732 0.85949612 0.44923672 0.86403477 0.4630394 0.86030161 0.46285588 0.86486006
		 0.47407001 0.86492515 0.47390664 0.86898911 0.48172706 0.87139541 0.48044783 0.87259191
		 0.43545139 0.87573886 0.42734459 0.87718129 0.44810641 0.874228 0.46268183 0.87507647
		 0.47508815 0.87811643 0.48288807 0.88057673 0.43306735 0.89088672 0.42451757 0.8913067
		 0.44695824 0.89149874 0.46169734 0.89242131 0.47555286 0.89349198 0.48397553 0.89494729
		 0.43202683 0.90846813 0.42317131 0.90807682 0.4458015 0.9092589 0.46066028 0.91016495
		 0.47444284 0.91107291 0.4832828 0.91176534 0.4308674 0.92586678 0.42238766 0.92418075
		 0.44467574 0.92714399 0.45957521 0.92805868 0.47345281 0.92849314 0.482106 0.92785484
		 0.4861849 0.88133526 0.48787177 0.8957454 0.48749548 0.91221583 0.48594981 0.92809749
		 0.41427392 0.93175393 0.41259906 0.93051577 0.41793203 0.91656506 0.41583705 0.9159013
		 0.41883147 0.89894331 0.41658473 0.89895749 0.41736051 0.88176918 0.41521993 0.88261497
		 0.41036803 0.93000209 0.41327095 0.91580307 0.41400152 0.8991105 0.41289955 0.88298959
		 0.4239608 0.87753791 0.42055672 0.89163077 0.41893649 0.90801275 0.41854298 0.9239518
		 0.34574178 0.93207711 0.34738919 0.93080741 0.34178916 0.91691566 0.34387273 0.91622019
		 0.34061176 0.89923871 0.34285769 0.89922869 0.34198514 0.88198358 0.34412864 0.88282001
		 0.34959477 0.93026263 0.34643704 0.9160862 0.3454397 0.89935446 0.3464483 0.88317794
		 0.22013457 0.59906185 0.22177275 0.60079366 0.21904795 0.60662717 0.21773298 0.60220814
		 0.22452463 0.60213631 0.22139101 0.60832345 0.22736464 0.6036365 0.22391023 0.60971594
		 0.23000129 0.60519826 0.2266354 0.61070573 0.23235515 0.60559005 0.23106048 0.60934788
		 0.21731934 0.61012357 0.21455686 0.60678202 0.21961239 0.61166823 0.22209606 0.6130619
		 0.22468141 0.61406928 0.22900718 0.61451995 0.21470118 0.61209214 0.21210903 0.61064637
		 0.21726234 0.61509013 0.22065353 0.61677861 0.22451115 0.61730945 0.22712833 0.61868399
		 0.34017047 0.5160675 0.34296584 0.51673687 0.34060022 0.53689545 0.33742103 0.53652716
		 0.34604952 0.51770633 0.34377956 0.53726399 0.34922388 0.518071 0.34695888 0.53763258;
	setAttr ".uvst[0].uvsp[500:749]" 0.35244906 0.51782459 0.35013819 0.53800118
		 0.3553209 0.51782668 0.35331732 0.53836995 0.33787718 0.56038344 0.3346979 0.56001484
		 0.34105656 0.56075209 0.34423587 0.56112063 0.34741521 0.56148922 0.35059446 0.56185782
		 0.33515418 0.58387148 0.33197492 0.58350295 0.33833349 0.58424008 0.34151283 0.58460867
		 0.34469214 0.58497727 0.34787145 0.58534592 0.33243114 0.60735953 0.32925189 0.60699093
		 0.33561045 0.60772818 0.33878976 0.60809672 0.34196907 0.60846531 0.34514838 0.60883391
		 0.32974365 0.63054419 0.32655913 0.63035899 0.33294129 0.63075203 0.33612055 0.63112038
		 0.33928096 0.63164979 0.34242338 0.63219821 0.21992132 0.53039861 0.21817985 0.52763879
		 0.22127143 0.52568018 0.22403371 0.52801824 0.21652119 0.52477551 0.21968779 0.52298218
		 0.21493575 0.52187634 0.21818677 0.52019608 0.21345784 0.51891005 0.2167929 0.51739657
		 0.21210903 0.51593608 0.21635863 0.51379985 0.22485456 0.52358013 0.2281395 0.52519894
		 0.22345263 0.52091163 0.22198613 0.51818347 0.22051723 0.51555043 0.22097352 0.51191139
		 0.23013783 0.52103055 0.2310475 0.52399695 0.22957562 0.51767528 0.22803622 0.51484406
		 0.22554556 0.51253164 0.22357474 0.51014388 0.26721257 0.51013947 0.26877722 0.51275909
		 0.26145333 0.52621156 0.25862411 0.52470237 0.27094761 0.51528728 0.26428187 0.52772218
		 0.27373758 0.51678145 0.26711041 0.52923286 0.27704588 0.51718026 0.26993901 0.5307436
		 0.28008854 0.51702881 0.2727665 0.53225577 0.25029331 0.54710722 0.24746498 0.54559672
		 0.2531217 0.54861778 0.25595009 0.55012852 0.25877842 0.55163914 0.26160675 0.55314988
		 0.23913139 0.56800169 0.23630261 0.56649137 0.24196084 0.56951243 0.24479048 0.57102364
		 0.24761973 0.5725354 0.25044835 0.57404685 0.2279557 0.58887935 0.22512332 0.58737975
		 0.23079962 0.59038562 0.23364733 0.59190369 0.23647937 0.59343153 0.23929971 0.5949527
		 0.30206901 0.61136973 0.3189179 0.61062038 0.3201701 0.61346006 0.30245697 0.61512583
		 0.27854896 0.61379391 0.27893615 0.61755019 0.25502825 0.61621839 0.25541532 0.61997449
		 0.23151988 0.61864561 0.23190117 0.62239796 0.21923816 0.62144309 0.21697545 0.62428367
		 0.32355386 0.616777 0.30284485 0.61888206 0.27932322 0.62130636 0.25580251 0.62373048
		 0.23228234 0.62615502 0.21416821 0.62806773 0.32663053 0.62025058 0.30323029 0.62263858
		 0.27971041 0.62506247 0.25618976 0.62748677 0.23267135 0.62991083 0.21210903 0.63167763
		 0.23265997 0.60630697 0.24717438 0.59769648 0.24890839 0.60105091 0.23317064 0.60936815
		 0.26817635 0.58683443 0.26991102 0.5901885 0.28917885 0.5759719 0.29091364 0.57932591
		 0.31017336 0.56511903 0.31191069 0.56846654 0.32198364 0.5607233 0.32543376 0.56185865
		 0.25064251 0.60440558 0.23216608 0.61399394 0.27164569 0.59354252 0.29264832 0.58267987
		 0.31365058 0.57181811 0.32985851 0.5634861 0.2523787 0.60775882 0.23149675 0.61858553
		 0.27338049 0.59689653 0.29438287 0.58603382 0.3153834 0.57517314 0.33355364 0.56538093
		 0.42964068 0.69421661 0.43113053 0.68921661 0.43391162 0.68914837 0.43193075 0.69579607
		 0.42939687 0.68429589 0.43160671 0.68260592 0.42510203 0.68133396 0.42589641 0.67866802
		 0.41988635 0.68146217 0.418962 0.67883837 0.41574216 0.68463141 0.41345209 0.68305212
		 0.41425234 0.6896314 0.41147119 0.68969977 0.41425234 0.6896314 0.41598588 0.69455224
		 0.41377625 0.69624221 0.41147119 0.68969977 0.42028087 0.69751424 0.41948652 0.70018023
		 0.42549646 0.69738597 0.4264209 0.70000988 0.43952161 0.68901062 0.43655053 0.69898206
		 0.43606418 0.67919683 0.42749888 0.67328978 0.41709727 0.67354524 0.40883237 0.67986608
		 0.40586114 0.68983787 0.40931851 0.69965112 0.40586114 0.68983787 0.41788393 0.70555836
		 0.42828554 0.70530289 0.39983457 0.71329892 0.41056439 0.71567029 0.40702111 0.73089129
		 0.39644769 0.72855979 0.42126533 0.71822643 0.41756094 0.7334131 0.4318924 0.72095257
		 0.42803943 0.73611683 0.44240385 0.72381324 0.43842974 0.73897672 0.45276088 0.72674751
		 0.44870466 0.74194199 0.46293274 0.72966433 0.45883963 0.74492526 0.35758933 0.70522237
		 0.36795565 0.70712548 0.36486432 0.72252947 0.35451913 0.72067553 0.37848079 0.70906478
		 0.37532842 0.7244184 0.38912326 0.71110606 0.38587105 0.72641081 0.40279692 0.74879849
		 0.39236379 0.74651998 0.41318655 0.75129128 0.42352843 0.75400054 0.43381581 0.75692791
		 0.44403169 0.76006454 0.45414048 0.76336795 0.36093438 0.74088484 0.35063618 0.73923993
		 0.37139976 0.74258518 0.38189238 0.74445212 0.38814756 0.81248671 0.37884384 0.8104465
		 0.39738351 0.81476092 0.40656191 0.81731308 0.41567594 0.82027555 0.42467621 0.82394999
		 0.43337539 0.82894325 0.35005122 0.80640018 0.33975568 0.80689538 0.35988492 0.80722225
		 0.36944306 0.80865914 0.38667947 0.81761217 0.37756163 0.81561995 0.39574236 0.81983095
		 0.40468949 0.82228541 0.41339514 0.82502371 0.42153227 0.8281765 0.42789382 0.83224088
		 0.35072866 0.811818 0.34307277 0.81262952 0.35941783 0.81252933 0.36844206 0.81388974
		 0.30759403 0.74935836 0.30298668 0.74534082 0.30475891 0.74353957 0.30927402 0.74747157
		 0.29856637 0.741126 0.30042416 0.73941386 0.29434311 0.73670036 0.29629305 0.73510081
		 0.29035541 0.73202002 0.29242414 0.73060572 0.28671685 0.72697139 0.28898141 0.72595018
		 0.28373921 0.72131234 0.28665233 0.72123176 0.32885587 0.76264012 0.32281807 0.76003647
		 0.32376853 0.75766653 0.3287611 0.7596364 0.31743386 0.75676602 0.3187989 0.75464529
		 0.31239682 0.75317556 0.31395781 0.75119156 0.4226914 0.68942416 0.005767107 0.49573338
		 0.005767107 0.49573338 0.005767107 0.49573338 0.005767107 0.49573338 0.005767107
		 0.49573338 0.005767107 0.49573338 0.005767107 0.49573338 0.005767107 0.49573338 0.005767107
		 0.49573338;
	setAttr ".uvst[0].uvsp[750:999]" 0.005767107 0.49573338 0.005767107 0.49573338
		 0.005767107 0.49573338 0.28585219 0.77531147 0.28023198 0.77046549 0.27483085 0.76536757
		 0.26966977 0.76003963 0.26476991 0.75450832 0.26015374 0.74881816 0.25583243 0.74306273
		 0.30958727 0.79192477 0.30368343 0.78816408 0.29763651 0.784172 0.2916666 0.77988601
		 0.39435297 0.58296537 0.4006151 0.58569801 0.37446314 0.644602 0.36895248 0.64219731
		 0.40684217 0.58851016 0.37994295 0.64707679 0.41303274 0.5914014 0.38539058 0.64962101
		 0.41918609 0.59437096 0.39080554 0.6522342 0.42530105 0.59741867 0.39618665 0.65491623
		 0.43137687 0.60054392 0.40153331 0.65766633 0.36897182 0.57283765 0.37536502 0.57524836
		 0.35224324 0.63540637 0.34661728 0.63328499 0.38172689 0.57774013 0.3578417 0.63759911
		 0.38805649 0.58031255 0.36341166 0.6398629 0.068588406 0.74391657 0.060715303 0.73961425
		 0.085680142 0.70551562 0.092008248 0.71175623 0.051916599 0.73539102 0.079275712
		 0.69826186 0.045728981 0.73775965 0.079680726 0.69231522 0.40345693 0.53267038 0.41028643
		 0.53538501 0.41508597 0.57870895 0.40850055 0.58309096 0.41683787 0.53710896 0.42141989
		 0.57545602 0.42314023 0.53809941 0.42754215 0.57302451 0.42925107 0.53848767 0.4335238
		 0.57124877 0.43523031 0.53833687 0.43943536 0.570041 0.4411377 0.53767192 0.44534194
		 0.56935716 0.44703585 0.53648293 0.45130691 0.56919086 0.45299089 0.53472155 0.45739162
		 0.5695709 0.45907491 0.53229469 0.46365815 0.57056463 0.46536368 0.52903402 0.47016853
		 0.57230413 0.47190934 0.52463144 0.47696275 0.57504326 0.10159291 0.7782672 0.10222796
		 0.77227354 0.12890959 0.73588604 0.13510904 0.73324811 0.095577329 0.76508605 0.12017326
		 0.73141086 0.089088097 0.75888968 0.11232987 0.72694099 0.082557276 0.75341529 0.10515752
		 0.72227859 0.075790316 0.74847454 0.09844321 0.71727395 0.061038151 0.77616173 0.43553805
		 0.51338166 0.12068671 0.69510019 0.44492677 0.59433377 0.1157487 0.58501434 0.1244934
		 0.5800581 0.13805112 0.61021841 0.1288043 0.61342245 0.1348922 0.57660836 0.14784136
		 0.60446227 0.13340199 0.62490696 0.11902136 0.61886764 0.15724954 0.60143268 0.15265375
		 0.61638659 0.19546786 0.58404875 0.19078568 0.59883273 0.17642623 0.59272099 0.18561234
		 0.58746898 0.17172387 0.60769075 0.16616654 0.59610379 0.16284843 0.56254673 0.17256662
		 0.55920231 0.15320849 0.56824309 0.1675216 0.54778039 0.18190686 0.55389458 0.1436621
		 0.57134271 0.14826962 0.55637479 0.10548931 0.58865404 0.11024339 0.57394034 0.12921453
		 0.56507742 0.068588406 0.74391657 0.060715303 0.73961425 0.085680142 0.70551562 0.092008248
		 0.71175623 0.051916599 0.73539102 0.079275712 0.69826186 0.045728981 0.73775965 0.079680726
		 0.69231522 0.40345693 0.53267038 0.41028643 0.53538501 0.41508597 0.57870895 0.40850055
		 0.58309096 0.41683787 0.53710896 0.42141989 0.57545602 0.42314023 0.53809941 0.42754215
		 0.57302451 0.42925107 0.53848767 0.4335238 0.57124877 0.43523031 0.53833687 0.43943536
		 0.570041 0.4411377 0.53767192 0.44534194 0.56935722 0.44703585 0.53648293 0.45130691
		 0.56919086 0.45299083 0.53472155 0.45739162 0.5695709 0.45907485 0.53229469 0.46365809
		 0.57056463 0.46536368 0.52903402 0.47016853 0.57230413 0.47190934 0.52463144 0.47696275
		 0.57504326 0.10159291 0.7782672 0.10222796 0.77227354 0.12890959 0.73588604 0.13510904
		 0.73324811 0.095577329 0.76508605 0.12017326 0.73141086 0.089088097 0.75888968 0.11232987
		 0.72694099 0.082557276 0.75341529 0.10515752 0.72227859 0.075790316 0.74847454 0.09844321
		 0.71727395 0.061038151 0.77616173 0.43553805 0.51338166 0.12068671 0.69510019 0.44492677
		 0.59433377 0.1157487 0.58501434 0.1244934 0.5800581 0.13805112 0.61021841 0.1288043
		 0.61342251 0.1348922 0.57660836 0.14784136 0.60446227 0.13340199 0.62490702 0.11902136
		 0.61886764 0.15724954 0.60143268 0.15265375 0.61638665 0.19546783 0.58404875 0.19078571
		 0.59883273 0.17642623 0.59272099 0.18561234 0.58746892 0.17172387 0.60769075 0.16616654
		 0.59610379 0.16284843 0.56254673 0.17256662 0.55920231 0.15320849 0.56824309 0.1675216
		 0.54778039 0.18190686 0.55389458 0.1436621 0.57134271 0.14826962 0.55637479 0.10548931
		 0.58865404 0.11024339 0.57394034 0.12921453 0.56507742 0.068588406 0.74391657 0.060715303
		 0.73961425 0.085680142 0.70551562 0.092008248 0.71175623 0.051916599 0.73539102 0.079275712
		 0.69826186 0.045728981 0.73775965 0.079680726 0.69231522 0.40345693 0.53267038 0.41028643
		 0.53538501 0.41508597 0.57870895 0.40850055 0.58309096 0.41683787 0.53710896 0.42141989
		 0.57545602 0.42314023 0.53809941 0.42754215 0.57302451 0.42925107 0.53848767 0.4335238
		 0.57124877 0.43523031 0.53833687 0.43943536 0.570041 0.4411377 0.53767192 0.44534194
		 0.56935722 0.44703585 0.53648293 0.45130691 0.56919086 0.45299083 0.53472155 0.45739162
		 0.5695709 0.45907485 0.53229469 0.46365809 0.57056463 0.46536368 0.52903402 0.47016853
		 0.57230413 0.47190934 0.52463144 0.47696275 0.57504326 0.10159291 0.7782672 0.10222796
		 0.77227354 0.12890959 0.73588604 0.13510904 0.73324811 0.095577329 0.76508605 0.12017326
		 0.73141086 0.089088097 0.75888968 0.11232987 0.72694099 0.082557276 0.75341529 0.10515752
		 0.72227859 0.075790316 0.74847454 0.09844321 0.71727395 0.061038151 0.77616173 0.43553805
		 0.51338166 0.12068671 0.69510019 0.44492677 0.59433377 0.1157487 0.58501434 0.1244934
		 0.5800581 0.13805112 0.61021841 0.1288043 0.61342251 0.1348922 0.57660836 0.14784136
		 0.60446227 0.13340199 0.62490702 0.11902136 0.61886764 0.15724954 0.60143268 0.15265375
		 0.61638665 0.19546783 0.58404875 0.19078571 0.59883273 0.17642623 0.59272099 0.18561234
		 0.58746892 0.17172387 0.60769075 0.16616654 0.59610379 0.16284843 0.56254673 0.17256662
		 0.55920231;
	setAttr ".uvst[0].uvsp[1000:1249]" 0.15320849 0.56824309 0.1675216 0.54778039
		 0.18190686 0.55389458 0.1436621 0.57134271 0.14826962 0.55637479 0.10548931 0.58865404
		 0.11024339 0.57394034 0.12921453 0.56507742 0.068588406 0.74391657 0.060715303 0.73961425
		 0.085680142 0.70551562 0.092008248 0.71175623 0.051916599 0.73539102 0.079275712
		 0.69826186 0.045728981 0.73775965 0.079680726 0.69231522 0.40345693 0.53267038 0.41028643
		 0.53538501 0.41508597 0.57870895 0.40850055 0.58309096 0.41683787 0.53710896 0.42141989
		 0.57545602 0.42314023 0.53809941 0.42754215 0.57302451 0.42925107 0.53848767 0.4335238
		 0.57124877 0.43523031 0.53833687 0.43943536 0.570041 0.4411377 0.53767192 0.44534194
		 0.56935722 0.44703585 0.53648293 0.45130691 0.56919086 0.45299083 0.53472155 0.45739162
		 0.5695709 0.45907485 0.53229469 0.46365809 0.57056463 0.46536368 0.52903402 0.47016853
		 0.57230413 0.47190934 0.52463144 0.47696275 0.57504326 0.10159291 0.7782672 0.10222796
		 0.77227354 0.12890959 0.73588604 0.13510904 0.73324811 0.095577329 0.76508605 0.12017326
		 0.73141086 0.089088097 0.75888968 0.11232987 0.72694099 0.082557276 0.75341529 0.10515752
		 0.72227859 0.075790316 0.74847454 0.09844321 0.71727395 0.061038151 0.77616173 0.43553805
		 0.51338166 0.12068671 0.69510019 0.44492677 0.59433377 0.1157487 0.58501434 0.1244934
		 0.5800581 0.13805112 0.61021841 0.1288043 0.61342251 0.1348922 0.57660836 0.14784136
		 0.60446227 0.13340199 0.62490702 0.11902136 0.61886764 0.15724954 0.60143268 0.15265375
		 0.61638665 0.19546783 0.58404875 0.19078571 0.59883273 0.17642623 0.59272099 0.18561234
		 0.58746892 0.17172387 0.60769075 0.16616654 0.59610379 0.16284843 0.56254673 0.17256662
		 0.55920231 0.15320849 0.56824309 0.1675216 0.54778039 0.18190686 0.55389458 0.1436621
		 0.57134271 0.14826962 0.55637479 0.10548931 0.58865404 0.11024339 0.57394034 0.12921453
		 0.56507742 0.068588406 0.74391657 0.060715303 0.73961425 0.085680142 0.70551562 0.092008248
		 0.71175623 0.051916599 0.73539102 0.079275712 0.69826186 0.045728981 0.73775965 0.079680726
		 0.69231522 0.40345693 0.53267038 0.41028643 0.53538501 0.41508597 0.57870895 0.40850055
		 0.58309096 0.41683787 0.53710896 0.42141989 0.57545602 0.42314023 0.53809941 0.42754215
		 0.57302451 0.42925107 0.53848767 0.4335238 0.57124877 0.43523031 0.53833687 0.43943536
		 0.570041 0.4411377 0.53767192 0.44534194 0.56935722 0.44703585 0.53648293 0.45130691
		 0.56919086 0.45299083 0.53472155 0.45739162 0.5695709 0.45907485 0.53229469 0.46365809
		 0.57056463 0.46536368 0.52903402 0.47016853 0.57230413 0.47190934 0.52463144 0.47696275
		 0.57504326 0.10159291 0.7782672 0.10222796 0.77227354 0.12890959 0.73588604 0.13510904
		 0.73324811 0.095577329 0.76508605 0.12017326 0.73141086 0.089088097 0.75888968 0.11232987
		 0.72694099 0.082557276 0.75341529 0.10515752 0.72227859 0.075790316 0.74847454 0.09844321
		 0.71727395 0.061038151 0.77616173 0.43553805 0.51338166 0.12068671 0.69510019 0.44492677
		 0.59433377 0.1157487 0.58501434 0.1244934 0.5800581 0.13805112 0.61021841 0.1288043
		 0.61342251 0.1348922 0.57660836 0.14784136 0.60446227 0.13340199 0.62490702 0.11902136
		 0.61886764 0.15724954 0.60143268 0.15265375 0.61638665 0.19546783 0.58404875 0.19078571
		 0.59883273 0.17642623 0.59272099 0.18561234 0.58746892 0.17172387 0.60769075 0.16616654
		 0.59610379 0.16284843 0.56254673 0.17256662 0.55920231 0.15320849 0.56824309 0.1675216
		 0.54778039 0.18190686 0.55389458 0.1436621 0.57134271 0.14826962 0.55637479 0.10548931
		 0.58865404 0.11024339 0.57394034 0.12921453 0.56507742 0.15034318 0.69657111 0.15266153
		 0.69589442 0.15370175 0.69926 0.15071395 0.70051879 0.15566418 0.69472373 0.15672112
		 0.69807184 0.15769735 0.69415516 0.15975422 0.69693011 0.1564528 0.70610124 0.15412964
		 0.70932227 0.15939941 0.70494211 0.16329746 0.70569879 0.16275546 0.71962529 0.15900409
		 0.71874458 0.1640657 0.71910203 0.16600662 0.71567559 0.22780977 0.69415557 0.23095231
		 0.69633472 0.22786869 0.71315753 0.22531123 0.71219242 0.23234095 0.69651401 0.23104499
		 0.71356827 0.2358899 0.69487071 0.23370555 0.71294701 0.22320677 0.74921441 0.22064462
		 0.74826169 0.2263846 0.74962515 0.2290476 0.74901527 0.21854742 0.78527033 0.21598555
		 0.78431761 0.22172493 0.78568095 0.22438757 0.78507119 0.16396651 0.69639027 0.16591543
		 0.69449353 0.16645131 0.69950092 0.16325644 0.69986582 0.16908631 0.69415551 0.16965276
		 0.69916338 0.1714665 0.69545275 0.17285496 0.69889909 0.16698286 0.70467055 0.16378205
		 0.70484257 0.17014617 0.70418364 0.1733408 0.70388162 0.16737401 0.70623589 0.16461383
		 0.70650977 0.17054738 0.70591241 0.17316166 0.70571709 0.15713356 0.78752387 0.15493086
		 0.78582275 0.17509979 0.75557494 0.17730254 0.75727606 0.15226519 0.7840454 0.17243418
		 0.75379759 0.15034321 0.78225666 0.17051214 0.7520088 0.19526905 0.72532678 0.19747122
		 0.72702855 0.19260308 0.72354978 0.19068074 0.72176135 0.21419078 0.69693071 0.21562985
		 0.69886553 0.21152462 0.69515413 0.20967582 0.69415557 0.20139389 0.76239187 0.18858328
		 0.79641551 0.18674497 0.79622918 0.19955558 0.76220554 0.21420385 0.72836822 0.2123656
		 0.72818124 0.22666375 0.69726044 0.22516577 0.69415283 0.18199867 0.79457194 0.19480927
		 0.76054829 0.20761898 0.72652471 0.21770285 0.69971788 0.17885995 0.7925092 0.19167054
		 0.75848556 0.20447993 0.72446233 0.21088833 0.70742619 0.23320325 0.80322951 0.23448089
		 0.76689643 0.23634793 0.76682019 0.23507027 0.80315316 0.23575886 0.73056346 0.2376259
		 0.73048693 0.23619664 0.69705623 0.23890929 0.69415385 0.24136639 0.76711816 0.24008873
		 0.80345124 0.24264435 0.73078525 0.24365534 0.7021625 0.24491809 0.76674777 0.24364044
		 0.80308074;
	setAttr ".uvst[0].uvsp[1250:1499]" 0.24619609 0.73041517 0.24683858 0.71222472
		 0.15034318 0.69657111 0.15266153 0.69589442 0.15370172 0.69926 0.15071395 0.70051879
		 0.15566418 0.69472373 0.15672112 0.69807184 0.15769732 0.69415516 0.15975422 0.69693011
		 0.1564528 0.70610124 0.15412964 0.70932227 0.15939941 0.70494211 0.16329743 0.70569879
		 0.16275546 0.71962529 0.15900409 0.71874458 0.1640657 0.71910203 0.16600662 0.71567559
		 0.22780977 0.69415557 0.23095228 0.69633472 0.22786869 0.71315753 0.22531123 0.71219242
		 0.23234095 0.69651401 0.23104499 0.71356827 0.2358899 0.69487071 0.23370555 0.71294701
		 0.22320677 0.74921441 0.22064462 0.74826169 0.2263846 0.74962515 0.2290476 0.74901527
		 0.21854742 0.78527033 0.21598555 0.78431761 0.22172493 0.78568095 0.22438757 0.78507119
		 0.16396651 0.69639027 0.16591543 0.69449353 0.16645131 0.69950092 0.16325644 0.69986582
		 0.16908631 0.69415551 0.16965276 0.69916338 0.1714665 0.69545275 0.17285496 0.69889909
		 0.16698286 0.70467061 0.16378205 0.70484257 0.17014617 0.70418364 0.17334077 0.70388162
		 0.16737399 0.70623589 0.16461383 0.70650983 0.17054738 0.70591241 0.17316166 0.70571709
		 0.15713356 0.78752387 0.15493086 0.78582275 0.17509979 0.75557494 0.17730254 0.75727594
		 0.15226519 0.7840454 0.17243418 0.75379759 0.15034318 0.78225666 0.17051214 0.7520088
		 0.19526902 0.72532678 0.19747122 0.72702855 0.19260308 0.72354978 0.19068071 0.72176135
		 0.21419078 0.69693071 0.21562985 0.69886553 0.21152462 0.69515413 0.20967582 0.69415557
		 0.20139389 0.76239187 0.18858328 0.79641551 0.18674497 0.79622918 0.19955558 0.76220554
		 0.21420385 0.72836822 0.2123656 0.72818124 0.22666375 0.69726044 0.22516577 0.69415283
		 0.18199867 0.79457194 0.19480924 0.76054829 0.20761895 0.72652471 0.21770282 0.69971788
		 0.17885995 0.79250908 0.19167054 0.75848544 0.20447993 0.72446233 0.21088833 0.70742619
		 0.23320325 0.80322951 0.23448089 0.76689643 0.23634793 0.76682019 0.23507027 0.80315304
		 0.23575886 0.73056346 0.2376259 0.73048693 0.23619664 0.69705623 0.23890929 0.69415385
		 0.24136639 0.76711816 0.24008873 0.80345124 0.24264435 0.73078525 0.24365534 0.7021625
		 0.24491809 0.76674777 0.24364044 0.80308074 0.24619609 0.73041517 0.24683858 0.71222472
		 0.15034318 0.69657111 0.15266153 0.69589442 0.15370172 0.69926 0.15071395 0.70051879
		 0.15566418 0.69472373 0.15672112 0.69807184 0.15769732 0.69415516 0.15975422 0.69693011
		 0.1564528 0.70610124 0.15412964 0.70932227 0.15939941 0.70494211 0.16329743 0.70569879
		 0.16275546 0.71962529 0.15900409 0.71874458 0.1640657 0.71910203 0.16600662 0.71567559
		 0.22780977 0.69415557 0.23095228 0.69633472 0.22786869 0.71315753 0.22531123 0.71219242
		 0.23234095 0.69651401 0.23104499 0.71356827 0.2358899 0.69487071 0.23370555 0.71294701
		 0.22320677 0.74921441 0.22064462 0.74826169 0.2263846 0.74962515 0.2290476 0.74901527
		 0.21854742 0.78527033 0.21598555 0.78431761 0.22172493 0.78568095 0.22438757 0.78507119
		 0.16396651 0.69639027 0.16591543 0.69449353 0.16645131 0.69950092 0.16325644 0.69986582
		 0.16908631 0.69415551 0.16965276 0.69916338 0.1714665 0.69545275 0.17285496 0.69889909
		 0.16698286 0.70467061 0.16378205 0.70484257 0.17014617 0.70418364 0.17334077 0.70388162
		 0.16737399 0.70623589 0.16461383 0.70650983 0.17054738 0.70591241 0.17316166 0.70571709
		 0.15713356 0.78752387 0.15493086 0.78582275 0.17509979 0.75557494 0.17730254 0.75727594
		 0.15226519 0.7840454 0.17243418 0.75379759 0.15034318 0.78225666 0.17051214 0.7520088
		 0.19526902 0.72532678 0.19747122 0.72702855 0.19260308 0.72354978 0.19068071 0.72176135
		 0.21419078 0.69693071 0.21562985 0.69886553 0.21152462 0.69515413 0.20967582 0.69415557
		 0.20139389 0.76239187 0.18858328 0.79641551 0.18674497 0.79622918 0.19955558 0.76220554
		 0.21420385 0.72836822 0.2123656 0.72818124 0.22666375 0.69726044 0.22516577 0.69415283
		 0.18199867 0.79457194 0.19480924 0.76054829 0.20761895 0.72652471 0.21770282 0.69971788
		 0.17885995 0.79250908 0.19167054 0.75848544 0.20447993 0.72446233 0.21088833 0.70742619
		 0.23320325 0.80322951 0.23448089 0.76689643 0.23634793 0.76682019 0.23507027 0.80315304
		 0.23575886 0.73056346 0.2376259 0.73048693 0.23619664 0.69705623 0.23890929 0.69415385
		 0.24136639 0.76711816 0.24008873 0.80345124 0.24264435 0.73078525 0.24365534 0.7021625
		 0.24491809 0.76674777 0.24364044 0.80308074 0.24619609 0.73041517 0.24683858 0.71222472
		 0.15034318 0.69657111 0.15266153 0.69589442 0.15370172 0.69926 0.15071395 0.70051879
		 0.15566418 0.69472373 0.15672112 0.69807184 0.15769732 0.69415516 0.15975422 0.69693011
		 0.1564528 0.70610124 0.15412964 0.70932227 0.15939941 0.70494211 0.16329743 0.70569879
		 0.16275546 0.71962529 0.15900409 0.71874458 0.1640657 0.71910203 0.16600662 0.71567559
		 0.22780977 0.69415557 0.23095228 0.69633472 0.22786869 0.71315753 0.22531123 0.71219242
		 0.23234095 0.69651401 0.23104499 0.71356827 0.2358899 0.69487071 0.23370555 0.71294701
		 0.22320677 0.74921441 0.22064462 0.74826169 0.2263846 0.74962515 0.2290476 0.74901527
		 0.21854742 0.78527033 0.21598555 0.78431761 0.22172493 0.78568095 0.22438757 0.78507119
		 0.16396651 0.69639027 0.16591543 0.69449353 0.16645131 0.69950092 0.16325644 0.69986582
		 0.16908631 0.69415551 0.16965276 0.69916338 0.1714665 0.69545275 0.17285496 0.69889909
		 0.16698286 0.70467061 0.16378205 0.70484257 0.17014617 0.70418364 0.17334077 0.70388162
		 0.16737399 0.70623589 0.16461383 0.70650983 0.17054738 0.70591241 0.17316166 0.70571709
		 0.15713356 0.78752387 0.15493086 0.78582275 0.17509979 0.75557494 0.17730254 0.75727594
		 0.15226519 0.7840454 0.17243418 0.75379759 0.15034318 0.78225666 0.17051214 0.7520088;
	setAttr ".uvst[0].uvsp[1500:1749]" 0.19526902 0.72532678 0.19747122 0.72702855
		 0.19260308 0.72354978 0.19068071 0.72176135 0.21419078 0.69693071 0.21562985 0.69886553
		 0.21152462 0.69515413 0.20967582 0.69415557 0.20139389 0.76239187 0.18858328 0.79641551
		 0.18674497 0.79622918 0.19955558 0.76220554 0.21420385 0.72836822 0.2123656 0.72818124
		 0.22666375 0.69726044 0.22516577 0.69415283 0.18199867 0.79457194 0.19480924 0.76054829
		 0.20761895 0.72652471 0.21770282 0.69971788 0.17885995 0.79250908 0.19167054 0.75848544
		 0.20447993 0.72446233 0.21088833 0.70742619 0.23320325 0.80322951 0.23448089 0.76689643
		 0.23634793 0.76682019 0.23507027 0.80315304 0.23575886 0.73056346 0.2376259 0.73048693
		 0.23619664 0.69705623 0.23890929 0.69415385 0.24136639 0.76711816 0.24008873 0.80345124
		 0.24264435 0.73078525 0.24365534 0.7021625 0.24491809 0.76674777 0.24364044 0.80308074
		 0.24619609 0.73041517 0.24683858 0.71222472 0.15034318 0.69657111 0.15266153 0.69589442
		 0.15370172 0.69926 0.15071395 0.70051879 0.15566418 0.69472373 0.15672112 0.69807184
		 0.15769732 0.69415516 0.15975422 0.69693011 0.1564528 0.70610124 0.15412964 0.70932227
		 0.15939941 0.70494211 0.16329743 0.70569879 0.16275546 0.71962529 0.15900409 0.71874458
		 0.1640657 0.71910203 0.16600662 0.71567559 0.22780977 0.69415557 0.23095228 0.69633472
		 0.22786869 0.71315753 0.22531123 0.71219242 0.23234095 0.69651401 0.23104499 0.71356827
		 0.2358899 0.69487071 0.23370555 0.71294701 0.22320677 0.74921441 0.22064462 0.74826169
		 0.2263846 0.74962515 0.2290476 0.74901527 0.21854742 0.78527033 0.21598555 0.78431761
		 0.22172493 0.78568095 0.22438757 0.78507119 0.16396651 0.69639027 0.16591543 0.69449353
		 0.16645131 0.69950092 0.16325644 0.69986582 0.16908631 0.69415551 0.16965276 0.69916338
		 0.1714665 0.69545275 0.17285496 0.69889909 0.16698286 0.70467061 0.16378205 0.70484257
		 0.17014617 0.70418364 0.17334077 0.70388162 0.16737399 0.70623589 0.16461383 0.70650983
		 0.17054738 0.70591241 0.17316166 0.70571709 0.15713356 0.78752387 0.15493086 0.78582275
		 0.17509979 0.75557494 0.17730254 0.75727594 0.15226519 0.7840454 0.17243418 0.75379759
		 0.15034318 0.78225666 0.17051214 0.7520088 0.19526902 0.72532678 0.19747122 0.72702855
		 0.19260308 0.72354978 0.19068071 0.72176135 0.21419078 0.69693071 0.21562985 0.69886553
		 0.21152462 0.69515413 0.20967582 0.69415557 0.20139389 0.76239187 0.18858328 0.79641551
		 0.18674497 0.79622918 0.19955558 0.76220554 0.21420385 0.72836822 0.2123656 0.72818124
		 0.22666375 0.69726044 0.22516577 0.69415283 0.18199867 0.79457194 0.19480924 0.76054829
		 0.20761895 0.72652471 0.21770282 0.69971788 0.17885995 0.79250908 0.19167054 0.75848544
		 0.20447993 0.72446233 0.21088833 0.70742619 0.23320325 0.80322951 0.23448089 0.76689643
		 0.23634793 0.76682019 0.23507027 0.80315304 0.23575886 0.73056346 0.2376259 0.73048693
		 0.23619664 0.69705623 0.23890929 0.69415385 0.24136639 0.76711816 0.24008873 0.80345124
		 0.24264435 0.73078525 0.24365534 0.7021625 0.24491809 0.76674777 0.24364044 0.80308074
		 0.24619609 0.73041517 0.24683858 0.71222472 0.57142371 0.53147 0.57492161 0.53724939
		 0.56356204 0.53806025 0.56207156 0.53154665 0.59277403 0.60313612 0.60088003 0.63333267
		 0.58995116 0.63517892 0.58144826 0.60351634 0.61444664 0.68146932 0.63019478 0.73191273
		 0.61900872 0.73567581 0.60459292 0.68716115 0.55445248 0.54076302 0.55184114 0.53423458
		 0.58077723 0.63661474 0.57028949 0.60376072 0.60811114 0.73804539 0.59493363 0.69289887
		 0.54490912 0.5471639 0.54481339 0.53824985 0.57200545 0.63723797 0.56209958 0.60660827
		 0.59559339 0.73234868 0.58644003 0.69468951 0.53882253 0.54745913 0.54070449 0.53572643
		 0.56742048 0.63867551 0.55707932 0.60875422 0.58973825 0.73340714 0.58101034 0.69537997
		 0.67039478 0.52513361 0.67007673 0.53439772 0.66171765 0.53362179 0.66178852 0.52457809
		 0.67098016 0.59491843 0.66982764 0.62636328 0.66251564 0.62699443 0.66270316 0.59566641
		 0.67243218 0.68423152 0.6727007 0.72246921 0.66468006 0.7245661 0.66412336 0.68366969
		 0.65081531 0.53194708 0.65072572 0.52388918 0.65238255 0.6288448 0.65192974 0.59810287
		 0.65400195 0.72993392 0.6532681 0.68136436 0.63979363 0.53117442 0.63975835 0.52349472
		 0.64175475 0.63119221 0.64095163 0.60001522 0.64302433 0.73322093 0.6422317 0.67964828
		 0.57460588 0.5249573 0.58191323 0.53156888 0.60187703 0.60125357 0.60953629 0.63163197
		 0.62320358 0.67833716 0.6397953 0.73067051 0.63292527 0.7537446 0.63900572 0.75769979
		 0.62827826 0.76583636 0.62485772 0.75847685 0.61508131 0.76872098 0.61471003 0.76141715
		 0.60438615 0.76587439 0.60661799 0.76159543 0.56122679 0.52349448 0.54842329 0.52779633
		 0.60656667 0.6538707 0.59613699 0.6574648 0.74011427 0.5387336 0.74471074 0.54031658
		 0.7415666 0.54926431 0.73884052 0.54669404 0.58742481 0.66069168 0.5794611 0.66432089
		 0.57478052 0.665452 0.67029101 0.6539306 0.66295534 0.65365249 0.65276223 0.65258503
		 0.64207757 0.65125924 0.61492962 0.65104252 0.58030319 0.55162174 0.56879449 0.55412769
		 0.69863611 0.57001233 0.67751217 0.55957019 0.69037253 0.54647607 0.7034418 0.56404942
		 0.55823976 0.55777913 0.55046284 0.5691579 0.54490167 0.57123005 0.67001969 0.55624986
		 0.66193962 0.55436707 0.6510945 0.54929698 0.64002585 0.54636097 0.58916837 0.54776424
		 0.62278616 0.75212264 0.63295984 0.74698812 0.61358666 0.75449604 0.6021148 0.75392163
		 0.59673822 0.75680822 0.66512012 0.74523312 0.67345887 0.74419129 0.67405915 0.75342441
		 0.66547799 0.75426561 0.65427554 0.7472555 0.65444314 0.7553103 0.6432783 0.74838251
		 0.64349282 0.75605935 0.64188385 0.74827319 0.60095745 0.55488807 0.6241318 0.55197489;
	setAttr ".uvst[0].uvsp[1750:1999]" 0.6234625 0.57110989 0.60218966 0.56353635
		 0.73698652 0.52349234 0.75359833 0.52803135 0.74630433 0.56221282 0.72697473 0.5584811
		 0.69390494 0.58772814 0.67013705 0.55289489 0.70306438 0.52349412 0.72921646 0.54696751
		 0.59272033 0.52560866 0.62785369 0.52349496 0.63698429 0.56846017 0.59843218 0.57942915
		 0.55862409 0.89169598 0.56148732 0.88939846 0.56437606 0.89333761 0.55971098 0.89591491
		 0.93628311 0.81579584 0.93339205 0.81506783 0.93526459 0.81062162 0.93897223 0.81212449
		 0.58778131 0.96790934 0.5924682 0.96791643 0.59246075 0.97276932 0.58777386 0.97276205
		 0.55365705 0.8897351 0.55676544 0.88497388 0.56036806 0.88820487 0.55746031 0.89136106
		 0.68285537 0.77135384 0.6810292 0.76738048 0.68510652 0.76647085 0.68615597 0.77120149
		 0.55778337 0.8959322 0.55265766 0.89508736 0.68200743 0.77503026 0.68607879 0.77795053
		 0.77890491 0.75573349 0.78048176 0.75116038 0.75802207 0.968171 0.75801462 0.97302383
		 0.67768037 0.77020776 0.68086499 0.77384979 0.9415924 0.81548506 0.93789178 0.81860709
		 0.58792537 0.87421584 0.59261227 0.87422293 0.59260464 0.87912804 0.58791775 0.87912077
		 0.75816613 0.87447751 0.75815845 0.87938231 0.77301502 0.75508881 0.77222812 0.75029957
		 0.77650809 0.74971479 0.77598798 0.75406039 0.9328357 0.81661057 0.93211633 0.8216182
		 0.77549636 0.76144314 0.77824515 0.75724244 0.93653429 0.81956029 0.93558568 0.81688523
		 0.68636644 0.7728492 0.68352616 0.77247858 0.77337444 0.75670189 0.77596915 0.75537044
		 0.76311123 0.87939 0.7631188 0.87448519 0.76297468 0.96817857 0.76296723 0.9730314
		 0.99549341 0.88677126 0.99169624 0.88974893 0.99040723 0.89075118 0.9866482 0.89368504
		 0.85425162 0.88679528 0.69019598 0.86457103 0.70211518 0.776586 0.86617076 0.79881036
		 0.68684417 0.77936947 0.56546581 0.8945415 0.93120253 0.82295054 0.77526474 0.76303911
		 0.98537028 0.89469028 0.55862409 0.89169598 0.56148732 0.88939846 0.56437606 0.89333761
		 0.55971098 0.89591491 0.93628311 0.81579584 0.93339205 0.81506783 0.93526459 0.81062162
		 0.93897223 0.81212449 0.58778131 0.96790934 0.5924682 0.96791643 0.59246075 0.97276932
		 0.58777386 0.97276205 0.55365705 0.8897351 0.55676544 0.88497388 0.56036806 0.88820487
		 0.55746031 0.89136106 0.68285537 0.77135384 0.6810292 0.76738048 0.68510652 0.76647085
		 0.68615597 0.77120149 0.55778337 0.8959322 0.55265766 0.89508736 0.68200743 0.77503026
		 0.68607879 0.77795053 0.77890491 0.75573349 0.78048176 0.75116038 0.75802207 0.968171
		 0.75801462 0.97302383 0.67768037 0.77020776 0.68086499 0.77384979 0.9415924 0.81548506
		 0.93789178 0.81860709 0.58792537 0.87421584 0.59261227 0.87422293 0.59260464 0.87912804
		 0.58791775 0.87912077 0.75816613 0.87447751 0.75815845 0.87938231 0.77301502 0.75508881
		 0.77222812 0.75029957 0.77650809 0.74971479 0.77598798 0.75406039 0.9328357 0.81661057
		 0.93211633 0.8216182 0.77549636 0.76144314 0.77824515 0.75724244 0.93653429 0.81956029
		 0.93558568 0.81688523 0.68636644 0.7728492 0.68352616 0.77247858 0.77337444 0.75670189
		 0.77596915 0.75537044 0.76311123 0.87939 0.7631188 0.87448519 0.76297468 0.96817857
		 0.76296723 0.9730314 0.99549341 0.88677126 0.99169624 0.88974893 0.99040723 0.89075118
		 0.9866482 0.89368504 0.85425162 0.88679528 0.69019598 0.86457103 0.70211518 0.776586
		 0.86617076 0.79881036 0.68684417 0.77936947 0.56546581 0.8945415 0.93120253 0.82295054
		 0.77526474 0.76303911 0.98537028 0.89469028 0.55862409 0.89169598 0.55971098 0.89591491
		 0.56437606 0.89333761 0.56148732 0.88939846 0.93628311 0.81579584 0.93897223 0.81212449
		 0.93526459 0.81062162 0.93339205 0.81506783 0.58778131 0.96790934 0.58777386 0.97276205
		 0.59246075 0.97276932 0.5924682 0.96791643 0.55365705 0.8897351 0.55746031 0.89136106
		 0.56036806 0.88820487 0.55676544 0.88497388 0.68285537 0.77135384 0.68615597 0.77120149
		 0.68510652 0.76647085 0.6810292 0.76738048 0.55265766 0.89508736 0.55778337 0.8959322
		 0.68200743 0.77503026 0.68607879 0.77795053 0.78048176 0.75116038 0.77890491 0.75573349
		 0.75801462 0.97302383 0.75802207 0.968171 0.68086499 0.77384979 0.67768037 0.77020776
		 0.9415924 0.81548506 0.93789178 0.81860709 0.58792537 0.87421584 0.58791775 0.87912077
		 0.59260464 0.87912804 0.59261227 0.87422293 0.75816613 0.87447751 0.75815845 0.87938231
		 0.77301502 0.75508881 0.77598798 0.75406039 0.77650809 0.74971479 0.77222812 0.75029957
		 0.9328357 0.81661057 0.77824515 0.75724244 0.77549636 0.76144314 0.93211633 0.8216182
		 0.93653429 0.81956029 0.93558568 0.81688523 0.68636644 0.7728492 0.68352616 0.77247858
		 0.77596915 0.75537044 0.77337444 0.75670189 0.76311123 0.87939 0.7631188 0.87448519
		 0.76296723 0.9730314 0.76297468 0.96817857 0.99549341 0.88677126 0.99169624 0.88974893
		 0.99040723 0.89075118 0.9866482 0.89368504 0.85425162 0.88679528 0.86617076 0.79881036
		 0.70211518 0.776586 0.69019598 0.86457103 0.68684417 0.77936947 0.56546581 0.8945415
		 0.93120253 0.82295054 0.77526474 0.76303911 0.98537028 0.89469028 0.11432049 0.2905789
		 0.12778145 0.29319388 0.12692113 0.29673532 0.11341602 0.29398456 0.12391602 0.31262958
		 0.11229676 0.3106001 0.10609208 0.35759512 0.11770067 0.35916567 0.11709993 0.36352947
		 0.10489991 0.36049983 0.031498894 0.42918709 0.035328344 0.44366002 0.018975347 0.44800329
		 0.016417712 0.43420845 0.1696426 0.30325216 0.17130116 0.31074131 0.1699034 0.31952441
		 0.16747737 0.31950229 0.16769722 0.30529168 0.10797842 0.31015697 0.11002639 0.29430294
		 0.14719062 0.36448571 0.15866923 0.36568737 0.15859374 0.3686913 0.14641315 0.36832535
		 0.027053326 0.47717038 0.04308413 0.47292677 0.046770394 0.48688197 0.030546769 0.49117625;
	setAttr ".uvst[0].uvsp[2000:2249]" 0.15564445 0.30301854 0.15673858 0.29924005
		 0.15398797 0.31764042 0.13235408 0.36193848 0.13169938 0.36629224 0.022766277 0.46264938
		 0.039205492 0.45829773 0.14152229 0.29987216 0.14239699 0.29620254 0.13889988 0.31526613
		 0.14951584 0.35091794 0.16149783 0.35260552 0.13438278 0.34864882 0.11949112 0.34604242
		 0.10737571 0.34454092 0.10307923 0.35834649 0.10336711 0.34434813 0.078142807 0.42026961
		 0.08385241 0.43084568 0.068504468 0.4348852 0.064728916 0.42052042 0.072413668 0.44950742
		 0.087733969 0.44545311 0.076173216 0.46408921 0.09177953 0.45994949 0.079737917 0.47781384
		 0.09133856 0.47171432 0.16530564 0.35342303 0.16530728 0.3534959 0.16135284 0.36676326
		 0.15181187 0.33449244 0.16517639 0.33617434 0.1365599 0.33228913 0.12140034 0.3297132
		 0.10969238 0.32789099 0.10545738 0.32738435 0.051940441 0.43926242 0.048064217 0.42462581
		 0.055815935 0.4539009 0.059689328 0.46853629 0.16754757 0.3365292 0.14605305 0.37181592
		 0.15808681 0.37233663 0.15801674 0.37528211 0.14584926 0.37535629 0.13119979 0.3694182
		 0.13069683 0.37258154 0.11636296 0.36696529 0.11546445 0.3703793 0.10407977 0.3639957
		 0.10363291 0.36700213 0.096517622 0.35775527 0.096149132 0.34401697 0.099751323 0.34419829
		 0.099517196 0.3583281 0.098148301 0.32647362 0.10182376 0.32693523 0.10074353 0.30911967
		 0.1043694 0.30964524 0.10303153 0.29316193 0.10640962 0.29383048 0.11559369 0.28350973
		 0.12936825 0.28601587 0.12859294 0.28958297 0.11503984 0.28692588 0.14330432 0.2926026
		 0.14422426 0.2890318 0.15800294 0.29583481 0.15923861 0.29245135 0.16486153 0.36736035
		 0.1683549 0.35584199 0.17052038 0.35525715 0.17202246 0.35586414 0.16762762 0.36833602
		 0.17221792 0.30053866 0.17220536 0.30057859 0.07049197 0.48060495 0.063379705 0.48248634
		 0.17354842 0.29722196 0.17533028 0.34676898 0.075889111 0.29054084 0.076885164 0.2939207
		 0.063459411 0.29703495 0.062503859 0.29351807 0.078452408 0.31050006 0.066892251
		 0.31284249 0.085923404 0.3573105 0.087193459 0.36018205 0.075079411 0.36353993 0.074361131
		 0.3591938 0.13552907 0.38042742 0.14977494 0.38747799 0.14534175 0.40078896 0.12974274
		 0.39423504 0.020929843 0.30470121 0.022929415 0.30668765 0.02353245 0.32088709 0.021107823
		 0.32097465 0.019473702 0.31223243 0.082757175 0.30994046 0.080282077 0.29414746 0.045024917
		 0.36530721 0.045905665 0.36912447 0.033739254 0.36981848 0.033582747 0.3668178 0.1333237
		 0.42856574 0.1279346 0.44195688 0.11245696 0.43546927 0.11803007 0.42215469 0.034916461
		 0.30409056 0.033720821 0.30034283 0.036966667 0.31866235 0.059787676 0.36236092 0.060559466
		 0.36669543 0.1395698 0.41477349 0.1238866 0.40819937 0.048948437 0.30056453 0.047975123
		 0.29691973 0.0519851 0.31588224 0.030402437 0.35381714 0.042334691 0.35180724 0.05740121
		 0.34913075 0.072217301 0.34612373 0.084287792 0.3442955 0.088955641 0.35798019 0.088289797
		 0.34399468 0.090557754 0.36517084 0.10380927 0.36726668 0.098091304 0.38097465 0.083445936
		 0.37485978 0.092205539 0.39491919 0.077589586 0.38879341 0.086473495 0.40884417 0.071586043
		 0.4025946 0.081052572 0.421947 0.070402548 0.41430801 0.030929103 0.36796564 0.026618287
		 0.35480967 0.026618004 0.35473692 0.026282117 0.33749104 0.039596468 0.33544976 0.054783434
		 0.33283585 0.069868073 0.32985187 0.08152248 0.32771438 0.08574231 0.32709351 0.11974975
		 0.37362823 0.11389461 0.38759145 0.10803999 0.40155655 0.1021879 0.41551912 0.02392143
		 0.33790964 0.046359628 0.37260416 0.046658799 0.37613773 0.03449367 0.37639141 0.034344271
		 0.37344888 0.061143145 0.36980677 0.061731204 0.37295547 0.07590875 0.36695465 0.076898977
		 0.37034312 0.088107571 0.36365458 0.088635281 0.36664781 0.095498964 0.35721171 0.092515931
		 0.35786551 0.09190017 0.34374699 0.095496207 0.34346831 0.089362428 0.32654613 0.09302403
		 0.32598546 0.086350977 0.30933136 0.089961439 0.30870795 0.083884671 0.29357761 0.087243512
		 0.29281792 0.074425787 0.28350857 0.075071484 0.2869086 0.061595306 0.28993031 0.060724169
		 0.28638545 0.046971038 0.29334563 0.045955181 0.28980094 0.032365173 0.29697299 0.031038776
		 0.29362389 0.02743791 0.3686572 0.024699166 0.36970729 0.019969255 0.35735813 0.021454453
		 0.35671079 0.023635015 0.35723719 0.018295839 0.30209774 0.01828219 0.30205822 0.089826018
		 0.42598498 0.096611321 0.42882797 0.016862854 0.2987785 0.016417757 0.34835541 0.29253122
		 0.35228571 0.33069986 0.38228959 0.32773727 0.3860659 0.28951168 0.35609367 0.46517062
		 0.30117765 0.46441561 0.34994531 0.4446972 0.34956867 0.44596896 0.3005605 0.40532064
		 0.30029696 0.4040916 0.34880447 0.39929456 0.3487193 0.40043938 0.30020121 0.29601452
		 0.33146402 0.3379187 0.35599065 0.32866499 0.37227511 0.28646883 0.34826332 0.39946395
		 0.32732099 0.39341864 0.33051154 0.39108723 0.32618141 0.3971945 0.32308227 0.38703787
		 0.3337293 0.38486999 0.32931763 0.38052511 0.33693355 0.37838247 0.33257511 0.39531708
		 0.31890479 0.3889603 0.32203123 0.38187551 0.30860564 0.38836807 0.30629903 0.38285381
		 0.32504213 0.37633872 0.31189442 0.37638566 0.32826701 0.37028491 0.31512791 0.37812436
		 0.30128354 0.38389105 0.29966426 0.37256303 0.30448011 0.36736611 0.30788457 0.44886494
		 0.40234104 0.45050013 0.40816087 0.43270656 0.40651643 0.43315423 0.40127319 0.44950163
		 0.41456529 0.43194687 0.41205537 0.44811702 0.42060545 0.43106416 0.41751814 0.41532305
		 0.40390012 0.41602397 0.39888379 0.41458267 0.40921116 0.41409254 0.41429451 0.40265894
		 0.40278628 0.40377373 0.39860815 0.40270653 0.40809518 0.40342644 0.41245946 0.39511669
		 0.40256006 0.39676744 0.39674544 0.3948701 0.40828359 0.39637798 0.41415766 0.38244218
		 0.40209967 0.38329744 0.39528495 0.38213092 0.40923852 0.3821528 0.41599095 0.37766644
		 0.39504209;
	setAttr ".uvst[0].uvsp[2250:2499]" 0.37737483 0.40202203 0.3724221 0.40201604
		 0.37266022 0.3948763 0.37736839 0.40939897 0.37244529 0.40939695 0.37743989 0.41668656
		 0.37254679 0.41671932 0.30436051 0.4444665 0.2982356 0.44095504 0.30886331 0.42551884
		 0.3144843 0.42935076 0.29225439 0.43683678 0.30288249 0.42140096 0.28646883 0.43242782
		 0.29688028 0.41730911 0.31948948 0.41008186 0.325073 0.41394347 0.31350988 0.40596479
		 0.30721408 0.4023003 0.32992449 0.39475399 0.33515358 0.39917141 0.32413635 0.39053014
		 0.31817076 0.38638532 0.40765607 0.43316257 0.39049461 0.42861968 0.39954299 0.417831
		 0.41183451 0.42068809 0.4256126 0.43734014 0.42949176 0.42436922 0.44393682 0.44246542
		 0.44712016 0.42835402 0.33601838 0.47121432 0.35348272 0.46608412 0.35486558 0.47070765
		 0.33801085 0.47577822 0.37141526 0.46067041 0.3727777 0.46528172 0.38855499 0.4554584
		 0.38975579 0.46011776 0.34134582 0.48021644 0.35610893 0.47498864 0.36081481 0.48818916
		 0.34803486 0.49147385 0.37410915 0.46958083 0.37911248 0.48451459 0.39177382 0.46425575
		 0.39657187 0.47793862 0.3632879 0.49434131 0.35178632 0.49685311 0.38013494 0.49012226
		 0.39546517 0.48599488 0.41002959 0.29966572 0.40888518 0.34888962 0.3247751 0.38984156
		 0.28646883 0.35975441 0.36892641 0.41221976 0.36594653 0.41605896 0.4632327 0.39876911
		 0.44409874 0.39849329 0.40359545 0.39732644 0.39871365 0.39724883 0.38043711 0.37943608
		 0.37089086 0.39623505 0.28646883 0.47908658 0.29016432 0.47601041 0.29465932 0.48117703
		 0.29087281 0.48431459 0.29924518 0.48641723 0.29558 0.48969281 0.30403677 0.49187025
		 0.30041519 0.49510646 0.29381177 0.47254264 0.30463892 0.46376756 0.30979246 0.46834183
		 0.29853332 0.47782326 0.31369075 0.47346896 0.30306235 0.48290589 0.31808853 0.47873861
		 0.30777353 0.48829436 0.31127948 0.4592979 0.31601727 0.46296304 0.31997269 0.46801323
		 0.32351243 0.47311947 0.39022154 0.45533609 0.37449247 0.45608509 0.3741512 0.45083392
		 0.39197439 0.44955072 0.37350404 0.44528097 0.39110589 0.44312769 0.37273273 0.43980193
		 0.38984379 0.43706077 0.35731599 0.45812464 0.35671657 0.45309505 0.35608387 0.44777006
		 0.3556971 0.44267738 0.34506214 0.45815146 0.34402961 0.45395166 0.34418532 0.44864494
		 0.34499627 0.44429532 0.33802485 0.45987433 0.33647722 0.45402858 0.33635297 0.44829568
		 0.33799264 0.44244927 0.3249571 0.46106333 0.32424587 0.4542411 0.3240906 0.44711775
		 0.32417232 0.44022113 0.3188681 0.46118021 0.31385505 0.46123201 0.31377161 0.45408064
		 0.31872222 0.45419198 0.31397137 0.44668803 0.3188906 0.44680649 0.31426108 0.439363
		 0.31915426 0.43951643 0.4482632 0.46406555 0.4531278 0.44653538 0.45969778 0.44830042
		 0.45491856 0.46642184 0.46671915 0.45015222 0.46194023 0.46827358 0.4737345 0.45203716
		 0.46905497 0.46978748 0.45791072 0.42846245 0.46447867 0.43017983 0.47149855 0.43203107
		 0.47838122 0.43441725 0.46254319 0.41118884 0.46930158 0.41227531 0.47627765 0.41391173
		 0.48330915 0.41573423 0.34978306 0.42412052 0.35356861 0.43623805 0.34122193 0.43884552
		 0.3328616 0.42797181 0.36781067 0.42044276 0.371301 0.43292147 0.38612902 0.4155497
		 0.38900429 0.42929348 0.38961279 0.45834416 0.39171413 0.45382935 0.40844232 0.45930257
		 0.40694937 0.46389189 0.42622012 0.46515292 0.4247483 0.46973044 0.44307008 0.47071886
		 0.44175899 0.47534835 0.39529639 0.44904017 0.4021076 0.43837565 0.41480547 0.44196582
		 0.40993118 0.45461625 0.43301046 0.44607583 0.4277963 0.46045017 0.45030856 0.45306569
		 0.44532835 0.46619278 0.40598673 0.43308794 0.4174248 0.43587446 0.43416637 0.44049412
		 0.44939414 0.44498545 0.40858746 0.39804709 0.36290956 0.42026049 0.30501759 0.31562111
		 0.34709486 0.33984172 0.38943934 0.36359262 0.31408799 0.29966164 0.35612658 0.32394767
		 0.39850724 0.34763169 0.42681888 0.34922951 0.42583099 0.39794642 0.42765319 0.30053964
		 0.13024634 0.10990837 0.14159927 0.11066487 0.14209032 0.11652921 0.13319367 0.11503229
		 0.14187148 0.12075704 0.13214833 0.118525 0.13161024 0.12722193 0.13982144 0.1297604
		 0.13644817 0.13444781 0.12643823 0.13041562 0.18817148 0.21289814 0.17574081 0.20715982
		 0.17710666 0.20352614 0.18824403 0.20976269 0.02825737 0.17709762 0.027446508 0.18102381
		 0.021591321 0.18103023 0.022717789 0.17733915 0.13439919 0.027951732 0.13684987 0.024465382
		 0.14232463 0.026982933 0.14144456 0.030291393 0.21060613 0.14827338 0.23061381 0.15219639
		 0.22921966 0.15804179 0.20925568 0.15435892 0.080200359 0.18696731 0.079714641 0.18946239
		 0.060499042 0.18625931 0.060956657 0.18345237 0.21359456 0.13407055 0.21520865 0.12739304
		 0.23463237 0.13281855 0.23317984 0.13822766 0.21269588 0.13832368 0.23246816 0.14208421
		 0.19103824 0.14286333 0.18929556 0.14960551 0.10137226 0.18982887 0.10079212 0.19295835
		 0.19373384 0.12979759 0.19492522 0.12309268 0.19302429 0.13402003 0.17152366 0.13865332
		 0.16994345 0.14487675 0.11877593 0.19201773 0.11805622 0.19588174 0.17562619 0.12450106
		 0.17735118 0.11808825 0.17443094 0.12891358 0.15387607 0.1337835 0.15144445 0.14003047
		 0.14012995 0.19483301 0.13914596 0.20069015 0.1576018 0.11953078 0.15849514 0.1129621
		 0.15671393 0.12388819 0.1619429 0.20126645 0.1623553 0.19962488 0.13310668 0.037489519
		 0.13295415 0.032780945 0.1401232 0.034939438 0.13919958 0.03823851 0.1843228 0.22400233
		 0.17132303 0.21938185 0.17281511 0.21508308 0.18571082 0.21951725 0.15981789 0.2097133
		 0.15871772 0.21402626 0.11669753 0.20408946 0.13808313 0.20794691 0.13776641 0.21248567
		 0.11596762 0.20837837 0.099525422 0.20051178 0.098813787 0.20448326 0.078340396 0.19774497
		 0.077632129 0.20202075 0.059152663 0.19451736 0.05845961 0.19876522 0.02019389 0.18712495;
	setAttr ".uvst[0].uvsp[2500:2749]" 0.026219845 0.18879414 0.025779933 0.19288969
		 0.020142913 0.19102611 0.21148229 0.14387321 0.23128767 0.14830729 0.19205727 0.13860321
		 0.17292008 0.13416883 0.15524545 0.12959835 0.14111859 0.12581663 0.1315234 0.12351541
		 0.14330545 0.15016918 0.13115661 0.14166704 0.11786288 0.13705814 0.12215818 0.036142126
		 0.12395969 0.031788871 0.12577231 0.024702698 0.12714818 0.021750793 0.12840413 0.10041255
		 0.14137226 0.10180594 0.15769452 0.1020027 0.17952996 0.10998285 0.196343 0.11456734
		 0.21728861 0.1190152 0.23679659 0.12470078 0.036535084 0.17777896 0.035853013 0.18208323
		 0.034698799 0.19060451 0.034067377 0.19489332 0.22710714 0.16638941 0.2070106 0.16332608
		 0.18635263 0.15977637 0.16766605 0.15394637 0.2232849 0.095120385 0.24237458 0.10012896
		 0.20233625 0.090203717 0.18525377 0.085999861 0.16430213 0.080407202 0.16331172 0.1753377
		 0.14117607 0.17108497 0.18051988 0.1791786 0.20109946 0.18463364 0.21991265 0.19014877
		 0.027886882 0.059349716 0.033512354 0.057534292 0.041108057 0.062402457 0.036804527
		 0.066416457 0.035084426 0.054244772 0.043786138 0.05912362 0.040528476 0.047440976
		 0.038842872 0.0416006 0.048966438 0.045338601 0.048316106 0.051077113 0.16653705
		 0.19749489 0.16449064 0.19987157 0.15204364 0.19704172 0.15346351 0.19342884 0.024109691
		 0.11780092 0.020142913 0.11392657 0.021765232 0.11042497 0.026123792 0.11433452 0.11236328
		 0.035770699 0.11933881 0.038310871 0.11797459 0.041450739 0.11211976 0.040025219
		 0.11318773 0.084919825 0.11627574 0.079504848 0.13353787 0.090188891 0.13064352 0.095455289
		 0.069397107 0.14508715 0.052713603 0.13487281 0.054244518 0.13247597 0.070699081
		 0.14290404 0.10585973 0.097447723 0.12315984 0.10752606 0.12060194 0.11250849 0.1025693
		 0.10347822 0.10805134 0.093693629 0.12522355 0.10419127 0.09505862 0.075781137 0.098297358
		 0.069616467 0.087081656 0.15707436 0.088736475 0.15435553 0.088277563 0.087269977
		 0.084655717 0.093036801 0.090588748 0.083665803 0.077774838 0.065789148 0.080785647
		 0.060117885 0.10151008 0.16705015 0.1035504 0.16369075 0.071305975 0.07902804 0.068275586
		 0.084937036 0.07338503 0.074956611 0.061429843 0.057539433 0.06382525 0.051278248
		 0.1186749 0.17879675 0.12184614 0.17377543 0.054614574 0.070600078 0.050863326 0.076065987
		 0.056884363 0.066775933 0.13847756 0.19005732 0.13927092 0.18856212 0.11727171 0.027491361
		 0.12251295 0.030687034 0.12118874 0.033846676 0.1142287 0.031087726 0.17111759 0.18667209
		 0.16914389 0.19093195 0.15659869 0.18558607 0.15837036 0.18139482 0.14335133 0.18086684
		 0.14542371 0.17692751 0.10801148 0.1566681 0.1103283 0.15298547 0.12868595 0.16406837
		 0.12589291 0.16765931 0.092829838 0.14788222 0.094948232 0.14444831 0.07519871 0.13581577
		 0.077522427 0.13215727 0.058748484 0.12542458 0.061064973 0.12179711 0.024788275
		 0.10495159 0.027352065 0.10201059 0.032795221 0.10438129 0.030391753 0.10772642 0.12852986
		 0.098788723 0.11088066 0.088767752 0.092951417 0.079621315 0.075796455 0.070048988
		 0.059632704 0.061559647 0.046627596 0.05486992 0.037974164 0.050128341 0.049896702
		 0.036436066 0.064606398 0.038298726 0.03695333 0.030919209 0.10785241 0.021750063
		 0.10656178 0.026281118 0.10358323 0.032961532 0.10282901 0.036129788 0.020142913
		 0.065145984 0.030684739 0.072826028 0.042906851 0.083646119 0.064444467 0.092404604
		 0.0799786 0.10030419 0.098481745 0.11108117 0.11675142 0.11997539 0.030732229 0.12281364
		 0.03309451 0.11915143 0.037917227 0.11203209 0.04030703 0.10841516 0.12063706 0.071354583
		 0.13758105 0.082586512 0.10295051 0.06010583 0.085192353 0.051870301 0.10437568 0.1419237
		 0.086870804 0.13280892 0.068050906 0.12237717 0.052574441 0.11401476 0.033957019
		 0.10443193 0.077746987 0.02174747 0.096338525 0.033102021 0.11166492 0.041816205
		 0.13057327 0.051600516 0.1482138 0.06015417 0.45153546 0.039316252 0.44483554 0.032852441
		 0.45102906 0.017704383 0.46570936 0.030529499 0.43524504 0.031693816 0.43166053 0.016181037
		 0.42739522 0.036986694 0.41499192 0.026059881 0.42408592 0.045636803 0.40719882 0.04416652
		 0.42565244 0.054731324 0.41194689 0.063264191 0.4326033 0.061008275 0.42638376 0.076259881
		 0.44215953 0.062125668 0.44574234 0.077728242 0.45014298 0.057062492 0.46216869 0.067683533
		 0.45312476 0.048338428 0.47011232 0.049769431 0.34446278 0.048304603 0.34047872 0.064387098
		 0.29593158 0.052426219 0.30044231 0.034105197 0.33739427 0.080826402 0.29154572 0.075823054
		 0.33526799 0.097294167 0.28910357 0.094532534 0.3344067 0.11390288 0.28807995 0.11337294
		 0.3349545 0.13039108 0.28868878 0.13223124 0.33674893 0.14679518 0.29082483 0.15097818
		 0.33954301 0.16331376 0.2947928 0.17444941 0.34323686 0.17938828 0.29894304 0.19285551
		 0.34814686 0.19511415 0.30456036 0.21086809 0.34969151 0.032555789 0.30633456 0.01618059
		 0.36184639 0.077470735 0.34969643 0.063035086 0.36035538 0.056176737 0.36785176 0.065083548
		 0.34800032 0.039291218 0.35952577 0.044564784 0.35797486 0.023275048 0.36568001 0.03468287
		 0.37545854 0.016180709 0.37646753 0.030305609 0.39377296 0.020717785 0.38776755 0.033104986
		 0.40592295 0.035153463 0.39526409 0.042011783 0.40761906 0.058897257 0.39609355 0.053623796
		 0.39764449 0.074913472 0.38993928 0.063505664 0.38016093 0.082007855 0.37915182 0.067882925
		 0.43871254 0.046988547 0.37780964 0.04909429 0.45153546 0.039316252 0.44483554 0.032852441
		 0.45102906 0.017704383 0.46570936 0.030529499 0.43524504 0.031693816 0.43166053 0.016181037
		 0.42739522 0.036986694 0.41499192 0.026059881 0.42408592 0.045636803 0.40719882 0.04416652
		 0.42565244 0.054731324 0.41194689 0.063264191 0.4326033 0.061008275 0.42638376 0.076259881
		 0.44215953 0.062125668 0.44574234 0.077728242 0.45014298 0.057062492 0.46216869 0.067683533
		 0.45312476 0.048338428 0.47011232 0.049769431 0.34446278 0.048304603 0.34047872 0.064387098;
	setAttr ".uvst[0].uvsp[2750:2999]" 0.29593158 0.052426219 0.30044231 0.034105197
		 0.33739427 0.080826402 0.29154572 0.075823054 0.33526799 0.097294167 0.28910357 0.094532534
		 0.3344067 0.11390288 0.28807995 0.11337294 0.3349545 0.13039108 0.28868878 0.13223124
		 0.33674893 0.14679518 0.29082483 0.15097818 0.33954301 0.16331376 0.2947928 0.17444941
		 0.34323686 0.17938828 0.29894304 0.19285551 0.34814686 0.19511415 0.30456036 0.21086809
		 0.34969151 0.032555789 0.30633456 0.01618059 0.36184639 0.077470735 0.34969643 0.063035086
		 0.36035538 0.056176737 0.36785176 0.065083548 0.34800032 0.039291218 0.35952577 0.044564784
		 0.35797486 0.023275048 0.36568001 0.03468287 0.37545854 0.016180709 0.37646753 0.030305609
		 0.39377296 0.020717785 0.38776755 0.033104986 0.40592295 0.035153463 0.39526409 0.042011783
		 0.40761906 0.058897257 0.39609355 0.053623796 0.39764449 0.074913472 0.38993928 0.063505664
		 0.38016093 0.082007855 0.37915182 0.067882925 0.43871254 0.046988547 0.37780964 0.04909429
		 0.45153546 0.039316252 0.44483554 0.032852441 0.45102906 0.017704383 0.46570936 0.030529499
		 0.43524504 0.031693816 0.43166053 0.016181037 0.42739522 0.036986694 0.41499192 0.026059881
		 0.42408592 0.045636803 0.40719882 0.04416652 0.42565244 0.054731324 0.41194689 0.063264191
		 0.4326033 0.061008275 0.42638376 0.076259881 0.44215953 0.062125668 0.44574234 0.077728242
		 0.45014298 0.057062492 0.46216869 0.067683533 0.45312476 0.048338428 0.47011232 0.049769431
		 0.34446278 0.048304603 0.34047872 0.064387098 0.29593158 0.052426219 0.30044231 0.034105197
		 0.33739427 0.080826402 0.29154572 0.075823054 0.33526799 0.097294167 0.28910357 0.094532534
		 0.3344067 0.11390288 0.28807995 0.11337294 0.3349545 0.13039108 0.28868878 0.13223124
		 0.33674893 0.14679518 0.29082483 0.15097818 0.33954301 0.16331376 0.2947928 0.17444941
		 0.34323686 0.17938828 0.29894304 0.19285551 0.34814686 0.19511415 0.30456036 0.21086809
		 0.34969151 0.032555789 0.30633456 0.01618059 0.36184639 0.077470735 0.34969643 0.063035086
		 0.36035538 0.056176737 0.36785176 0.065083548 0.34800032 0.039291218 0.35952577 0.044564784
		 0.35797486 0.023275048 0.36568001 0.03468287 0.37545854 0.016180709 0.37646753 0.030305609
		 0.39377296 0.020717785 0.38776755 0.033104986 0.40592295 0.035153463 0.39526409 0.042011783
		 0.40761906 0.058897257 0.39609355 0.053623796 0.39764449 0.074913472 0.38993928 0.063505664
		 0.38016093 0.082007855 0.37915182 0.067882925 0.43871254 0.046988547 0.37780964 0.04909429
		 0.45153546 0.039316252 0.44483554 0.032852441 0.45102906 0.017704383 0.46570936 0.030529499
		 0.43524504 0.031693816 0.43166053 0.016181037 0.42739522 0.036986694 0.41499192 0.026059881
		 0.42408592 0.045636803 0.40719882 0.04416652 0.42565244 0.054731324 0.41194689 0.063264191
		 0.4326033 0.061008275 0.42638376 0.076259881 0.44215953 0.062125668 0.44574234 0.077728242
		 0.45014298 0.057062492 0.46216869 0.067683533 0.45312476 0.048338428 0.47011232 0.049769431
		 0.34446278 0.048304603 0.34047872 0.064387098 0.29593158 0.052426219 0.30044231 0.034105197
		 0.33739427 0.080826402 0.29154572 0.075823054 0.33526799 0.097294167 0.28910357 0.094532534
		 0.3344067 0.11390288 0.28807995 0.11337294 0.3349545 0.13039108 0.28868878 0.13223124
		 0.33674893 0.14679518 0.29082483 0.15097818 0.33954301 0.16331376 0.2947928 0.17444941
		 0.34323686 0.17938828 0.29894304 0.19285551 0.34814686 0.19511415 0.30456036 0.21086809
		 0.34969151 0.032555789 0.30633456 0.01618059 0.36184639 0.077470735 0.34969643 0.063035086
		 0.36035538 0.056176737 0.36785176 0.065083548 0.34800032 0.039291218 0.35952577 0.044564784
		 0.35797486 0.023275048 0.36568001 0.03468287 0.37545854 0.016180709 0.37646753 0.030305609
		 0.39377296 0.020717785 0.38776755 0.033104986 0.40592295 0.035153463 0.39526409 0.042011783
		 0.40761906 0.058897257 0.39609355 0.053623796 0.39764449 0.074913472 0.38993928 0.063505664
		 0.38016093 0.082007855 0.37915182 0.067882925 0.43871254 0.046988547 0.37780964 0.04909429
		 0.82575309 0.057179522 0.82601368 0.053130712 0.83611369 0.054320496 0.83594406 0.057755079
		 0.8391366 0.054468598 0.83862859 0.057989668 0.52595824 0.18084289 0.52607715 0.17791134
		 0.53705513 0.17918231 0.53700352 0.18129027 0.91463435 0.15986684 0.91464895 0.15735276
		 0.91650981 0.15731555 0.91648161 0.15983081 0.69389969 0.05677266 0.69394785 0.060423445
		 0.68400425 0.059664171 0.68427777 0.056627329 0.53768176 0.13637015 0.54814684 0.13595985
		 0.54813522 0.13892306 0.53799033 0.13895176 0.54846811 0.058198076 0.54846549 0.05957463
		 0.53733522 0.060226541 0.53742504 0.05829316 0.83548486 0.16004524 0.83548152 0.157938
		 0.83683246 0.1579359 0.83683562 0.16004311 0.68310398 0.13538289 0.69438565 0.13582842
		 0.69439465 0.13714242 0.68317789 0.13718918 0.91506886 0.05999301 0.91479868 0.056840401
		 0.91711998 0.057087328 0.91701478 0.060037788 0.54844362 0.071773157 0.54834276 0.12281665
		 0.5371033 0.12248161 0.53738314 0.074366137 0.84899408 0.16002426 0.84899074 0.15791708
		 0.90146828 0.1578408 0.90147173 0.15994799 0.6835376 0.074712679 0.69428861 0.074478731
		 0.69433111 0.12364037 0.68330842 0.12153231 0.8527236 0.058580767 0.85319388 0.055660125
		 0.90057766 0.056536909 0.90089637 0.059701469 0.65479088 0.071668878 0.65483242 0.12414667
		 0.64300323 0.12420434 0.6429615 0.071648002 0.64313704 0.1365715 0.65447456 0.13730237
		 0.65436953 0.13914245 0.64314616 0.13902918 0.46718165 0.05995303 0.46695521 0.057452392
		 0.47823852 0.056147512 0.47839281 0.059236627 0.80068386 0.056176644 0.80071706 0.057769638
		 0.78909034 0.058643382 0.78910309 0.056314956 0.78897488 0.12373315 0.78898144 0.071176797
		 0.80081052 0.071226552 0.8008042 0.12370427 0.78897309 0.13721213 0.78897321 0.13585408
		 0.80080265 0.13586265 0.80080235 0.13721359 0.82365561 0.16006404 0.82365227 0.15795681;
	setAttr ".uvst[0].uvsp[3000:3249]" 0.65478027 0.058159705 0.65478128 0.0595106
		 0.64295191 0.059527066 0.64295089 0.058169004 0.63260436 0.13666755 0.63263166 0.13905841
		 0.48876294 0.055709507 0.48890889 0.058728781 0.7785455 0.058655422 0.77858478 0.056316283
		 0.74651742 0.16015185 0.74654657 0.15804538 0.75756145 0.15803966 0.75759363 0.16014722
		 0.62798023 0.13665184 0.62795913 0.13904923 0.4934203 0.055422436 0.49358544 0.058485325
		 0.77397817 0.058666077 0.7739495 0.056321021 0.67770052 0.16019864 0.67766833 0.15809077
		 0.68122119 0.15808728 0.68119305 0.16019467 0.61915457 0.071776465 0.61934423 0.12422375
		 0.6076799 0.12410615 0.60748279 0.072483629 0.60796046 0.13545638 0.61916244 0.1367293
		 0.61914521 0.13890871 0.60793519 0.13691223 0.50241804 0.058054294 0.50225383 0.055024009
		 0.51374918 0.055156749 0.5138638 0.057661932 0.76512313 0.056354191 0.76513171 0.05854414
		 0.75368702 0.058674376 0.75366831 0.057171043 0.7535224 0.1220133 0.7535665 0.070160106
		 0.76532316 0.071175382 0.76509535 0.123454 0.75376326 0.13681224 0.7537421 0.13436392
		 0.76482332 0.1337752 0.76486719 0.13461414 0.52757835 0.15953377 0.52769464 0.15593041
		 0.5389483 0.15778744 0.53891003 0.16023584 0.61898303 0.059925418 0.61895591 0.061348122
		 0.6076833 0.060839023 0.60770786 0.058480557 0.57797837 0.0586701 0.57797354 0.056344029
		 0.58782858 0.056074958 0.58716393 0.058652516 0.74422085 0.13686305 0.74414676 0.13403076
		 0.51796818 0.1590853 0.51819378 0.15515143 0.59801847 0.061154019 0.59809095 0.05849665
		 0.65241057 0.056851547 0.65236676 0.054750603 0.65594399 0.054696824 0.65596372 0.056795876
		 0.73867762 0.13681912 0.7387529 0.1339854 0.51258415 0.15887584 0.51265824 0.15491602
		 0.59278303 0.061254229 0.59270447 0.05854499 0.58377409 0.073418409 0.58305961 0.12332985
		 0.57204127 0.12281115 0.57233042 0.072092831 0.57213706 0.13668865 0.58287001 0.13351709
		 0.58284807 0.13482614 0.57213199 0.13896635 0.79032177 0.055159386 0.78986996 0.052607264
		 0.8018229 0.052900296 0.80174494 0.056162979 0.72924078 0.059289079 0.72906625 0.06156766
		 0.71825677 0.059640136 0.71829009 0.056683343 0.7183522 0.12336133 0.71801895 0.072757676
		 0.72906834 0.071738526 0.72979599 0.12195362 0.7186808 0.13344675 0.71873951 0.13191077
		 0.72960138 0.13426861 0.7295658 0.13656706 0.8097676 0.18102339 0.80966157 0.17821693
		 0.8210423 0.17688717 0.82110173 0.1805287 0.5835371 0.058784556 0.58357131 0.061078425
		 0.57269132 0.063450515 0.57261163 0.061820652 0.56220293 0.13669482 0.56223786 0.13910317
		 0.81153929 0.053147923 0.81163102 0.05667251 0.7088576 0.060380679 0.70898205 0.05676217
		 0.73976296 0.18212107 0.73929608 0.17971998 0.74883419 0.17928161 0.7490142 0.18172702
		 0.55749804 0.13641405 0.55743068 0.13904139 0.81687337 0.053022202 0.81644166 0.056827273
		 0.70294893 0.060570803 0.70280474 0.056809034 0.67241848 0.18123093 0.67234927 0.17912857
		 0.67592502 0.17911771 0.67589146 0.18122086 0.60084176 0.18322045 0.60087222 0.18075073
		 0.60957932 0.18081334 0.60907042 0.18327904 0.8301748 0.17631963 0.8302905 0.18028444
		 0.72115529 0.056407165 0.72036356 0.053810205 0.72953606 0.053631213 0.72958428 0.056131195
		 0.6032002 0.16026193 0.6032303 0.15815496 0.61231935 0.15814996 0.61235172 0.16025703
		 0.47751513 0.041627046 0.46584627 0.041042935 0.46577477 0.039031174 0.47735855 0.038646292
		 0.48805562 0.041044485 0.48786879 0.038107332 0.49260679 0.040789824 0.4925034 0.037863042
		 0.50142395 0.040166643 0.50133419 0.037381139 0.51282287 0.038793262 0.51282102 0.03673495
		 0.58772349 0.039854106 0.57783461 0.039941158 0.57771003 0.037667971 0.58686346 0.037366074
		 0.65565085 0.037745666 0.65212303 0.03780387 0.65209818 0.035914894 0.65561628 0.035857093
		 0.7293371 0.037503701 0.71989191 0.037651371 0.72073942 0.035122182 0.72937495 0.03518879
		 0.80230725 0.039886933 0.79107684 0.037457582 0.79155034 0.034610163 0.80256516 0.035979893
		 0.81159168 0.041109499 0.81182241 0.036693152 0.8178122 0.041508701 0.81799537 0.037037607
		 0.82671565 0.041515019 0.82692492 0.037334871 0.83658659 0.040992688 0.83663189 0.037606996
		 0.83979565 0.037484895 0.83998966 0.041124489 0.90163112 0.041471403 0.85506201 0.040758889
		 0.85496187 0.037640136 0.90183753 0.038748872 0.9175213 0.041831966 0.91538608 0.04187363
		 0.9157505 0.039142769 0.91756845 0.03919692 0.53751129 0.16216424 0.52634043 0.16267121
		 0.52631903 0.1600526 0.53755504 0.16024041 0.61007839 0.16446446 0.60054493 0.16479132
		 0.60035729 0.1621742 0.60909915 0.16184133 0.67581999 0.1622013 0.67227048 0.16223557
		 0.6723026 0.1603466 0.67577094 0.16031137 0.74859238 0.16311593 0.73836547 0.16331333
		 0.73920298 0.16075389 0.74873221 0.16082782 0.82075828 0.16378057 0.80933148 0.16275698
		 0.80939269 0.16011496 0.82070804 0.16028172 0.82988483 0.16395342 0.82984149 0.16020495
		 0.51870668 0.14270186 0.51306331 0.1425539 0.51324528 0.1388123 0.51879096 0.13900194
		 0.52822334 0.14259507 0.52835166 0.13923803 0.53967106 0.14171782 0.53971076 0.13929942
		 0.6123147 0.14109084 0.60322756 0.14109465 0.6031962 0.13919842 0.61234313 0.13919441
		 0.68119699 0.14100859 0.67764086 0.14101234 0.67766899 0.13911518 0.68116629 0.13911197
		 0.75755268 0.14097852 0.7465471 0.14098626 0.74651605 0.13909046 0.75758058 0.13908169
		 0.83545476 0.14086957 0.82362539 0.14088732 0.82362235 0.13899082 0.83545196 0.13897309
		 0.8368029 0.13897108 0.83680582 0.1408675 0.90144277 0.14076887 0.84896445 0.14084885
		 0.84896147 0.1389524 0.9014405 0.13887237 0.91650903 0.14089186 0.91491932 0.14087215
		 0.9149068 0.13887236 0.91650081 0.1388797 0.59732902 0.072899938 0.59347183 0.073030636
		 0.73943818 0.12190051 0.74343336 0.12188186 0.5580551 0.12359695 0.56175703 0.12371053;
	setAttr ".uvst[0].uvsp[3250:3411]" 0.62843835 0.12421632 0.63198704 0.12421334
		 0.77796555 0.071176052 0.7744168 0.071175873 0.70791513 0.073113889 0.70383322 0.073362395
		 0.82229769 0.16006626 0.82228637 0.15795904 0.54036558 0.15779719 0.54034692 0.16027629
		 0.54054058 0.13925967 0.54109502 0.14170507 0.82225913 0.14088933 0.82226431 0.1389928
		 0.80815506 0.18109103 0.80808908 0.17823416 0.53845161 0.17920049 0.53838336 0.18131721
		 0.53886837 0.16027291 0.53887105 0.16221261 0.80775273 0.16277272 0.80788279 0.16009048
		 0.52673483 0.057824668 0.52670121 0.055327874 0.78924167 0.055784579 0.78818208 0.052603807
		 0.52570832 0.038961943 0.5258373 0.036845278 0.78935391 0.037501868 0.78950894 0.035296064
		 0.5582335 0.059010457 0.56178224 0.059015837 0.70776308 0.13643637 0.70421427 0.13644275
		 0.59724349 0.13887396 0.59369463 0.13887757 0.73965049 0.056547116 0.74319917 0.056546997
		 0.62838376 0.058878403 0.63193256 0.058875378 0.77796185 0.13651407 0.77441293 0.13651387
		 0.79955059 0.18118124 0.79941225 0.17835274 0.79905754 0.16283357 0.79932213 0.16017279
		 0.77914071 0.055750292 0.77827311 0.052669745 0.77931565 0.037574958 0.77945238 0.03535169
		 0.5153302 0.057719167 0.5152545 0.055182662 0.51429951 0.03879882 0.51437694 0.036706638
		 0.55088526 0.13923532 0.55148315 0.1416118 0.55081224 0.15785494 0.55075574 0.16028887
		 0.81019521 0.15797949 0.81017673 0.16008663 0.81016546 0.14090583 0.81014109 0.1390094
		 0.55105448 0.16059415 0.55072653 0.1626505 0.55065405 0.17934451 0.55058002 0.18152425
		 0.51404536 0.47385159 0.51403666 0.38669845 0.56765646 0.38669303 0.56766504 0.47384629
		 0.85931206 0.38666406 0.85932082 0.47381714 0.51345104 0.27939561 0.5134567 0.19224243
		 0.56707662 0.19224598 0.56707084 0.27939919 0.85873216 0.19226494 0.85872656 0.27941817
		 0.56765115 0.33307317 0.85930669 0.3330442 0.85872293 0.333038 0.56706738 0.33301905
		 0.51404536 0.47385159 0.51403666 0.38669845 0.56765646 0.38669303 0.56766504 0.47384629
		 0.85931206 0.38666406 0.8593207 0.47381714 0.51345104 0.27939561 0.5134567 0.19224243
		 0.56707662 0.19224598 0.56707084 0.27939919 0.85873216 0.19226494 0.85872656 0.27941817
		 0.56765115 0.33307317 0.85930669 0.3330442 0.85872293 0.333038 0.56706738 0.33301905
		 0.51404536 0.47385159 0.51403666 0.38669845 0.56765646 0.38669303 0.56766504 0.47384629
		 0.85931206 0.38666406 0.8593207 0.47381714 0.51345104 0.27939561 0.5134567 0.19224243
		 0.56707662 0.19224598 0.56707084 0.27939919 0.85873216 0.19226494 0.85872656 0.27941817
		 0.56765115 0.33307317 0.85930669 0.3330442 0.85872293 0.333038 0.56706738 0.33301905
		 0.51404536 0.47385159 0.51403666 0.38669845 0.56765646 0.38669303 0.56766504 0.47384629
		 0.85931206 0.38666406 0.8593207 0.47381714 0.51345104 0.27939561 0.5134567 0.19224243
		 0.56707662 0.19224598 0.56707084 0.27939919 0.85873216 0.19226494 0.85872656 0.27941817
		 0.56765115 0.33307317 0.85930669 0.3330442 0.85872293 0.333038 0.56706738 0.33301905
		 0.51404536 0.47385159 0.51403666 0.38669845 0.56765646 0.38669303 0.56766504 0.47384629
		 0.85931206 0.38666406 0.8593207 0.47381714 0.51345104 0.27939561 0.5134567 0.19224243
		 0.56707662 0.19224598 0.56707084 0.27939919 0.85873216 0.19226494 0.85872656 0.27941817
		 0.56765115 0.33307317 0.85930669 0.3330442 0.85872293 0.333038 0.56706738 0.33301905
		 0.51404536 0.47385159 0.51403666 0.38669845 0.56765646 0.38669303 0.56766504 0.47384629
		 0.85931206 0.38666406 0.8593207 0.47381714 0.51345104 0.27939561 0.5134567 0.19224243
		 0.56707662 0.19224598 0.56707084 0.27939919 0.85873216 0.19226494 0.85872656 0.27941817
		 0.56765115 0.33307317 0.85930669 0.3330442 0.85872293 0.333038 0.56706738 0.33301905;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2377 ".vt";
	setAttr ".vt[0:165]"  -1.36461413 2.28909421 -0.89383113 -1.31687152 2.28795457 -0.87365979
		 -1.25926805 2.28796983 -0.87383604 -1.211555 2.28911161 -0.8939504 -1.36534727 2.31093431 -0.88497984
		 -1.31694722 2.3107748 -0.82223964 -1.2591877 2.3107779 -0.8221274 -1.21083856 2.31094503 -0.88506532
		 -1.3645916 2.33666372 -0.88921094 -1.31685686 2.33694243 -0.82343346 -1.25927615 2.33694315 -0.82328755
		 -1.21160853 2.33666301 -0.88936758 -1.36184382 2.35735106 -0.90916717 -1.31640899 2.35880923 -0.88674748
		 -1.25973368 2.35880947 -0.88672042 -1.21434832 2.35734367 -0.90930712 -1.3600173 2.35650873 -1.18975103
		 -1.31559086 2.36205983 -1.18669593 -1.2605263 2.3620646 -1.18670261 -1.21616197 2.35650349 -1.18978894
		 -1.35357523 2.35341382 -1.50162911 -1.313344 2.35919142 -1.50356328 -1.2627964 2.35919738 -1.50361395
		 -1.2225951 2.35341048 -1.50159776 -1.35232759 2.3526876 -1.75151002 -1.313308 2.35342765 -1.76384425
		 -1.26281381 2.35345006 -1.76415431 -1.22385621 2.35266709 -1.7512641 -1.35668731 2.33534169 -1.78457665
		 -1.31435513 2.33533072 -1.86147523 -1.26181722 2.33533359 -1.86157358 -1.21949792 2.33533406 -1.78450477
		 -1.3585223 2.31154442 -1.79734266 -1.31494844 2.31143498 -1.87403429 -1.26123238 2.31143236 -1.87413096
		 -1.21767402 2.31154108 -1.79726207 -1.35767961 2.29220343 -1.78819287 -1.31495738 2.29163122 -1.79987872
		 -1.2612443 2.29161406 -1.80013227 -1.21850586 2.29219246 -1.78831327 -1.35781848 2.29208398 -1.51451218
		 -1.31478429 2.28670406 -1.51857734 -1.26141715 2.28670216 -1.51862812 -1.21836436 2.29207683 -1.51456714
		 -1.36870575 2.28722525 -1.18501389 -1.31738126 2.28392243 -1.18216777 -1.25879908 2.2839241 -1.18218529
		 -1.20747697 2.28722692 -1.18502641 -1.2082051 2.31178761 -1.51327395 -1.20260239 2.31083226 -1.18677771
		 -1.20966911 2.3350575 -1.5084964 -1.20447493 2.33612823 -1.18814099 -1.36797643 2.31179237 -1.5132755
		 -1.37358141 2.31083131 -1.18676341 -1.36650801 2.33506107 -1.50849962 -1.37171149 2.33612967 -1.18810678
		 -1.35550785 2.35434222 -1.40806568 -1.36806905 2.33538151 -1.41238177 -1.36965799 2.31150413 -1.41532183
		 -1.3610847 2.29062629 -1.41566265 -1.31556344 2.2858696 -1.41765451 -1.2606318 2.28586864 -1.41769528
		 -1.21509814 2.290622 -1.41570497 -1.20652425 2.31150103 -1.41532505 -1.20811081 2.33537889 -1.41238976
		 -1.22066522 2.35433841 -1.40805507 -1.26211536 2.36005759 -1.40854061 -1.31401801 2.36005187 -1.40850317
		 -1.24727201 1.85319066 -1.71263528 -1.19390488 1.85318875 -1.71268606 -1.19311953 1.85235524 -1.61175323
		 -1.24805117 1.8523562 -1.61171246 -0.10919964 2.28909421 -0.89383113 -0.15694225 2.28795457 -0.87365979
		 -0.21454573 2.28796983 -0.87383604 -0.26225877 2.28911161 -0.8939504 -0.10846651 2.31093431 -0.88497984
		 -0.15686655 2.3107748 -0.82223964 -0.21462607 2.3107779 -0.8221274 -0.26297522 2.31094503 -0.88506532
		 -0.10922217 2.33666372 -0.88921094 -0.15695691 2.33694243 -0.82343346 -0.21453762 2.33694315 -0.82328755
		 -0.26220524 2.33666301 -0.88936758 -0.11196995 2.35735106 -0.90916717 -0.15740478 2.35880923 -0.88674748
		 -0.2140801 2.35880947 -0.88672042 -0.25946546 2.35734367 -0.90930712 -0.11379647 2.35650873 -1.18975103
		 -0.15822291 2.36205983 -1.18669593 -0.21328747 2.3620646 -1.18670261 -0.25765181 2.35650349 -1.18978894
		 -0.12023854 2.35341382 -1.50162911 -0.16046977 2.35919142 -1.50356328 -0.21101737 2.35919738 -1.50361395
		 -0.25121868 2.35341048 -1.50159776 -0.12148619 2.3526876 -1.75151002 -0.16050577 2.35342765 -1.76384425
		 -0.21099997 2.35345006 -1.76415431 -0.24995756 2.35266709 -1.7512641 -0.11712646 2.33534169 -1.78457665
		 -0.15945864 2.33533072 -1.86147523 -0.21199656 2.33533359 -1.86157358 -0.25431585 2.33533406 -1.78450477
		 -0.11529148 2.31154442 -1.79734266 -0.15886533 2.31143498 -1.87403429 -0.2125814 2.31143236 -1.87413096
		 -0.25613976 2.31154108 -1.79726207 -0.11613417 2.29220343 -1.78819287 -0.15885639 2.29163122 -1.79987872
		 -0.21256948 2.29161406 -1.80013227 -0.25530791 2.29219246 -1.78831327 -0.11599529 2.29208398 -1.51451218
		 -0.15902948 2.28670406 -1.51857734 -0.21239662 2.28670216 -1.51862812 -0.25544941 2.29207683 -1.51456714
		 -0.10510802 2.28722525 -1.18501389 -0.15643251 2.28392243 -1.18216777 -0.2150147 2.2839241 -1.18218529
		 -0.2663368 2.28722692 -1.18502641 -0.26560867 2.31178761 -1.51327395 -0.27121139 2.31083226 -1.18677771
		 -0.26414466 2.3350575 -1.5084964 -0.26933885 2.33612823 -1.18814099 -0.10583735 2.31179237 -1.5132755
		 -0.10023236 2.31083131 -1.18676341 -0.10730577 2.33506107 -1.50849962 -0.10210228 2.33612967 -1.18810678
		 -0.11830592 2.35434222 -1.40806568 -0.10574472 2.33538151 -1.41238177 -0.10415578 2.31150413 -1.41532183
		 -0.11272907 2.29062629 -1.41566265 -0.15825033 2.2858696 -1.41765451 -0.21318197 2.28586864 -1.41769528
		 -0.25871563 2.290622 -1.41570497 -0.26728952 2.31150103 -1.41532505 -0.26570296 2.33537889 -1.41238976
		 -0.25314856 2.35433841 -1.40805507 -0.21169841 2.36005759 -1.40854061 -0.15979576 2.36005187 -1.40850317
		 -0.22654176 1.85319066 -1.71263528 -0.2799089 1.85318875 -1.71268606 -0.28069425 1.85235524 -1.61175323
		 -0.22576261 1.8523562 -1.61171246 -1.28807843 2.15106082 -0.69475478 -1.15192604 2.045138121 -0.68994373
		 -0.88479984 1.98524976 -0.68715614 -0.6117171 1.98503447 -0.68714285 -0.34451377 2.045080185 -0.68995482
		 -0.2082938 2.15092254 -0.69479269 -1.34636641 2.33786249 -0.64899105 -1.16991127 2.30554318 -0.6241014
		 -0.89066255 2.30398107 -0.62265348 -0.60584617 2.30397534 -0.62265259 -0.32655019 2.30552554 -0.624093
		 -0.15000522 2.33775401 -0.64901811 -1.35553944 2.6675148 -0.58623832 -1.16701877 2.66200113 -0.56212687
		 -0.890697 2.66173029 -0.56049144 -0.60581386 2.66173029 -0.56049144 -0.3294611 2.66199398 -0.56211358
		 -0.14086497 2.66752148 -0.58627707 -1.34007978 3.0050988197 -0.53346205 -1.16185808 3.015448332 -0.50310236
		 -0.89069772 3.019537449 -0.4983409 -0.60581315 3.019537449 -0.4983409;
	setAttr ".vt[166:331]" -0.3346197 3.015442848 -0.50310284 -0.15629113 3.0051488876 -0.53347182
		 -1.29993129 3.29860806 -0.49457937 -1.14217615 3.34031439 -0.46643287 -0.89083987 3.375108 -0.44978404
		 -0.60559422 3.37509012 -0.44982427 -0.35420597 3.34029055 -0.46645182 -0.19638896 3.29867744 -0.49461269
		 -1.25640941 3.49069166 -0.49070489 -1.12896013 3.58663321 -0.47699714 -0.89148557 3.6778338 -0.43960392
		 -0.60486811 3.67765832 -0.43983877 -0.36703199 3.5870955 -0.47697723 -0.23864943 3.49193645 -0.49009043
		 -1.26726973 3.51644158 -0.5394147 -1.12606263 3.67654467 -0.53342402 -0.89170927 3.7658422 -0.51193327
		 -0.60466069 3.76581645 -0.51198876 -0.36988652 3.67726803 -0.53343225 -0.22639591 3.5191505 -0.53871125
		 -1.26754045 3.53440547 -0.6066075 -1.1281631 3.69912529 -0.61408043 -0.89385194 3.79205537 -0.61552894
		 -0.60247427 3.79193997 -0.6155802 -0.36716652 3.70087552 -0.61417019 -0.22372836 3.53981161 -0.60671341
		 -1.25647032 3.53495693 -0.66104609 -1.13220382 3.6427629 -0.69315356 -0.89726347 3.74171901 -0.71311522
		 -0.59915751 3.74117827 -0.71288472 -0.36164504 3.64752197 -0.69308478 -0.23253596 3.54334998 -0.66241473
		 -1.28529787 3.33235693 -0.6705997 -1.14479136 3.41157532 -0.75771511 -0.89882302 3.4687295 -0.79670483
		 -0.59931052 3.46770883 -0.79107761 -0.35151953 3.4119184 -0.75590211 -0.21094608 3.33242297 -0.67038864
		 -1.32221007 3.036044121 -0.71056229 -1.14622796 3.070933342 -0.77142483 -0.8883962 3.070942402 -0.73257661
		 -0.6080364 3.070957422 -0.732593 -0.3502031 3.070927143 -0.77144206 -0.17436415 3.035981417 -0.71058452
		 -1.37116086 2.70375657 -0.76916969 -1.16900659 2.7170732 -0.80779791 -0.89151388 2.70648241 -0.76171511
		 -0.60499465 2.70648456 -0.76172382 -0.32747293 2.71705103 -0.80769998 -0.12537044 2.70375657 -0.76917154
		 -1.38469017 2.37043428 -0.85290021 -1.17778122 2.35795188 -0.8774901 -0.89071494 2.35621858 -0.86245722
		 -0.60579562 2.35621905 -0.86245823 -0.31871068 2.35794473 -0.87749231 -0.11189985 2.3704977 -0.85290718
		 -1.30185413 2.17757297 -0.86277318 -1.16262889 2.061938524 -0.91150004 -0.88737011 2.019392252 -0.92194605
		 -0.60912746 2.019335508 -0.92197108 -0.33375651 2.061811209 -0.9115091 -0.19479769 2.17777848 -0.86274713
		 -1.30019772 2.16420269 -0.81027806 -1.1408217 2.0076301098 -0.84352291 -0.82528001 1.95259547 -0.85351539
		 -0.6712448 1.95253611 -0.85352802 -0.3555541 2.0074846745 -0.84355336 -0.19635504 2.16424322 -0.8103233
		 -1.294631 2.15418458 -0.74555457 -1.13471496 2.001247406 -0.76467788 -0.82701093 1.93159294 -0.77280581
		 -0.66949826 1.93153334 -0.77281576 -0.36170542 2.0011341572 -0.76471359 -0.20189816 2.15416718 -0.74562502
		 -0.081103027 2.36702418 -0.77811956 -0.093831539 2.35723805 -0.70671767 -0.072364569 2.69075727 -0.711146
		 -0.076842785 2.67813683 -0.64375705 -0.10523802 3.018029213 -0.65752298 -0.09873116 3.0067703724 -0.59215391
		 -0.15799451 3.30410719 -0.61165488 -0.15130734 3.29264235 -0.54908448 -1.4155035 2.36693978 -0.77804613
		 -1.40283012 2.35719633 -0.70660406 -1.42420292 2.69073129 -0.71103871 -1.4198072 2.67807007 -0.64357597
		 -1.3912859 3.018032551 -0.65741217 -1.39792395 3.0067436695 -0.5920105 -1.33830428 3.30396509 -0.61157697
		 -1.34527647 3.29266953 -0.54893547 -0.81029236 1.3938663 -0.95072621 -0.68621743 1.39385605 -0.95073009
		 -0.68622214 1.3761456 -0.86884087 -0.81028682 1.37614751 -0.86883974 -1.1710279 1.78721809 -1.024544001
		 -1.050637722 1.77940321 -0.97527111 -0.85180092 1.77007771 -0.92267585 -0.62588382 1.76749468 -0.92265987
		 -0.42683715 1.77810216 -0.97517824 -0.30660117 1.78719521 -1.024767637 -1.18965983 1.81067157 -1.010038137
		 -1.051321507 1.80805683 -0.92216563 -0.85155606 1.80453157 -0.88092101 -0.6261158 1.80290413 -0.88087559
		 -0.42618173 1.80749917 -0.92199564 -0.28802061 1.81066585 -1.010171056 -1.19534063 1.84432244 -1.0064527988
		 -1.052373886 1.84442794 -0.91319811 -0.85160041 1.84349501 -0.8767736 -0.62608528 1.84174812 -0.87674451
		 -0.42520207 1.84388554 -0.91307282 -0.28238952 1.8443166 -1.0065323114 -1.19197702 1.87815917 -1.005649209
		 -1.053094506 1.88093138 -0.91972375 -0.85194445 1.88244426 -0.88009739 -0.62580132 1.88048208 -0.88010895
		 -0.42466712 1.88021374 -0.91986823 -0.2857005 1.87815619 -1.0056208372 -1.17611229 1.9021678 -1.016445041
		 -1.053931952 1.91006279 -0.9698379 -0.85253322 1.9151845 -0.91757882 -0.62522519 1.91184855 -0.91764069
		 -0.42369539 1.90828848 -0.9697243 -0.30162257 1.90212262 -1.016413331 -1.19911265 1.90493882 -1.17317057
		 -1.071702957 1.92070973 -1.1556921 -0.85525763 1.86627364 -1.1500771 -0.62268889 1.85935855 -1.14995432
		 -0.40603846 1.91352677 -1.15559673 -0.27866268 1.90485764 -1.17319632 -1.18689346 1.90252829 -1.42487645
		 -1.063395023 1.9039073 -1.42794704 -0.85493785 1.84170461 -1.42887068 -0.6234504 1.83712649 -1.42885685
		 -0.4151001 1.88087463 -1.4278456 -0.29098332 1.90024805 -1.42487597 -1.17582583 1.9006021 -1.68114352
		 -1.064355493 1.89732933 -1.70166731 -0.85447896 1.84173942 -1.70878351 -0.62321651 1.84214747 -1.70880067
		 -0.41336638 1.9000082 -1.70168471 -0.30197477 1.90100837 -1.68113875 -1.15004349 1.89511204 -1.89806247
		 -1.039385796 1.88939738 -1.93536782 -0.85340518 1.8651948 -1.98208976 -0.62264371 1.86730886 -1.98275018
		 -0.43769926 1.90398359 -1.93604422 -0.32778609 1.8979485 -1.89798832 -1.11127818 1.88552761 -2.020977497
		 -1.011873007 1.8793807 -2.070855379 -0.84298921 1.87063515 -2.12555742 -0.63256037 1.86694288 -2.12626648
		 -0.46479368 1.88626719 -2.072418451 -0.36643076 1.89095676 -2.021249533 -1.12708139 1.86780953 -2.038101196
		 -1.0084532499 1.8591392 -2.13091087 -0.83923286 1.85270524 -2.19175482 -0.63618791 1.85072744 -2.19269562
		 -0.46809226 1.86549687 -2.13284826 -0.35066426 1.87217999 -2.038346052 -1.13489175 1.84015048 -2.045075893
		 -1.0089648962 1.83021235 -2.1472578 -0.83842063 1.82294738 -2.21016765 -0.63707519 1.82210219 -2.21122599
		 -0.46763784 1.8367101 -2.14922476 -0.34284937 1.84387612 -2.045331001;
	setAttr ".vt[332:497]" -1.13442326 1.81155872 -2.042851448 -1.011023879 1.79990959 -2.13323736
		 -0.83986026 1.78910589 -2.19576597 -0.63575733 1.78832579 -2.19681931 -0.46583128 1.80636311 -2.13489985
		 -0.34320426 1.8149302 -2.04329896 -1.12369299 1.79094791 -2.029312134 -1.017550945 1.77480793 -2.07626915
		 -0.84429842 1.75584006 -2.13363361 -0.63153744 1.75383997 -2.13454008 -0.4594146 1.78131342 -2.077726364
		 -0.35401714 1.79447412 -2.029677391 -1.16904044 1.78697681 -1.90765643 -1.047249317 1.76340032 -1.93962264
		 -0.85294557 1.73416162 -1.97568274 -0.6238991 1.73322439 -1.97611666 -0.43030572 1.76907587 -1.93995523
		 -0.30870426 1.78773999 -1.90772963 -1.19824362 1.78397751 -1.6866318 -1.067626953 1.76702499 -1.7020843
		 -0.8530513 1.75334144 -1.70636547 -0.62463856 1.75523305 -1.70632648 -0.41006798 1.76757431 -1.70208442
		 -0.27956474 1.7839849 -1.6866467 -1.20334196 1.78351259 -1.42687285 -1.067002296 1.76790905 -1.4284445
		 -0.8538121 1.76269341 -1.42890227 -0.62393475 1.75977015 -1.42881072 -0.41064245 1.7675004 -1.42841792
		 -0.27431184 1.78349686 -1.42685735 -1.20239782 1.78325224 -1.17722559 -1.071005702 1.76757789 -1.15701985
		 -0.85523927 1.75256515 -1.15015674 -0.62253702 1.74496508 -1.15008116 -0.40659893 1.76388884 -1.15694308
		 -0.27514917 1.78321838 -1.17731261 -0.26380116 1.81280065 -1.89604521 -0.22492272 1.81117129 -1.67696965
		 -0.21442688 1.81066847 -1.42433345 -0.22170311 1.81018138 -1.17947197 -0.25788236 1.84389615 -1.8902669
		 -0.21633732 1.84367788 -1.67237234 -0.20329612 1.84362841 -1.42292273 -0.21049714 1.84394825 -1.17945051
		 -0.27675378 1.87422574 -1.88943696 -0.24010819 1.87529373 -1.67299366 -0.22643638 1.8759377 -1.42298162
		 -0.22591507 1.87761378 -1.17731929 -1.21393418 1.8127079 -1.89595938 -1.25281894 1.81117249 -1.6769166
		 -1.26320279 1.81068206 -1.42433059 -1.25584805 1.81020594 -1.17941809 -1.21986413 1.84381151 -1.89020944
		 -1.26138437 1.8436774 -1.67231286 -1.27438414 1.84363067 -1.42290735 -1.2670716 1.84395015 -1.17946196
		 -1.20099747 1.87382722 -1.88939571 -1.23762786 1.87529147 -1.67294288 -1.25130284 1.87599826 -1.42295992
		 -1.25176001 1.87760305 -1.17730117 -0.83128178 1.63664412 -0.80781353 -0.80247241 1.63705635 -0.79737878
		 -0.76445854 1.63765073 -0.79681742 -0.72463083 1.63765574 -0.79681158 -0.68660158 1.6370585 -0.79726815
		 -0.6578126 1.63667488 -0.80789101 -0.83331132 1.66959691 -0.77499115 -0.8027094 1.67086864 -0.71930432
		 -0.76448309 1.67141855 -0.70931852 -0.72461116 1.67142236 -0.70925319 -0.6863755 1.67088997 -0.71926844
		 -0.65579414 1.6696316 -0.77508104 -0.83792293 1.71365619 -0.73389816 -0.80451804 1.71372008 -0.68547142
		 -0.76484692 1.71364951 -0.68040407 -0.72426581 1.71365905 -0.68041694 -0.684582 1.71373153 -0.68538141
		 -0.65120149 1.71367097 -0.73401773 -0.84224379 1.75660801 -0.70276964 -0.80569327 1.75538433 -0.70719731
		 -0.76503235 1.75409257 -0.71502686 -0.72408271 1.75410032 -0.71498525 -0.68341714 1.75540686 -0.7070477
		 -0.64687657 1.75661135 -0.70280397 -0.84710157 1.76195109 -0.96723694 -0.80608505 1.76195323 -0.9672367
		 -0.7650665 1.76195335 -0.96723574 -0.7240479 1.76195335 -0.96723574 -0.68302935 1.76195323 -0.9672367
		 -0.64201283 1.76195109 -0.96723694 -0.8471036 1.76195335 -1.27027225 -0.80608505 1.76195335 -1.27027225
		 -0.7650665 1.76195335 -1.27027225 -0.7240479 1.76195335 -1.27027225 -0.68302935 1.76195335 -1.27027225
		 -0.64201081 1.76195335 -1.27027225 -0.8471036 1.76195335 -1.57330871 -0.80608505 1.76195335 -1.57330871
		 -0.7650665 1.76195335 -1.57330871 -0.7240479 1.76195335 -1.57330871 -0.68302935 1.76195335 -1.57330871
		 -0.64201081 1.76195335 -1.57330871 -0.8471036 1.76195335 -1.87634516 -0.80608505 1.76195335 -1.87634516
		 -0.7650665 1.76195335 -1.87634516 -0.7240479 1.76195335 -1.87634516 -0.68302935 1.76195335 -1.87634516
		 -0.64201081 1.76195335 -1.87634516 -0.84689206 1.76172209 -2.17780924 -0.80607897 1.76134098 -2.17546558
		 -0.76506555 1.76101959 -2.17339039 -0.72404873 1.76101947 -2.1733892 -0.68303519 1.76134062 -2.17546415
		 -0.64222217 1.76172185 -2.17780924 -0.84223628 1.71368396 -2.14306784 -0.80537009 1.71407509 -2.1704874
		 -0.76496649 1.7144686 -2.17158008 -0.72413945 1.7144717 -2.17159367 -0.68372685 1.71408021 -2.17057014
		 -0.64687705 1.71368539 -2.14306116 -0.8375302 1.6672883 -2.10426211 -0.80402631 1.66971755 -2.13859105
		 -0.76471859 1.67142868 -2.13737178 -0.72437572 1.67143631 -2.13737297 -0.68506098 1.66973519 -2.13861704
		 -0.65158713 1.66730309 -2.10414696 -0.83724558 1.62943697 -2.092046022 -0.80429024 1.63359523 -2.071546316
		 -0.7647953 1.6364038 -2.055756807 -0.72430575 1.63641381 -2.0557096 -0.68480337 1.63361073 -2.071489334
		 -0.65186882 1.6294589 -2.091906309 -0.8471036 1.61677074 -1.87634516 -0.80608505 1.61677074 -1.87634516
		 -0.7650665 1.61677074 -1.87634516 -0.7240479 1.61677074 -1.87634516 -0.68302935 1.61677074 -1.87634516
		 -0.64201081 1.61677074 -1.87634516 -0.8471036 1.61677074 -1.57330871 -0.80608505 1.61677074 -1.57330871
		 -0.7650665 1.61677074 -1.57330871 -0.7240479 1.61677074 -1.57330871 -0.68302935 1.61677074 -1.57330871
		 -0.64201081 1.61677074 -1.57330871 -0.8471036 1.61677051 -1.27027225 -0.80608505 1.61677051 -1.27027225
		 -0.7650665 1.61677051 -1.27027225 -0.7240479 1.61677051 -1.27027225 -0.68302935 1.61677051 -1.27027225
		 -0.64201081 1.61677051 -1.27027225 -0.84705031 1.6168344 -0.96736032 -0.80608135 1.61679292 -0.96738189
		 -0.76506597 1.61679173 -0.96737069 -0.7240485 1.61679196 -0.96737164 -0.68303305 1.61679316 -0.96738249
		 -0.64206433 1.61683488 -0.96736223 -0.64201081 1.66516483 -1.87634516 -0.64201081 1.66516483 -1.57330871
		 -0.64201081 1.66516483 -1.27027225 -0.64202309 1.66516852 -0.9673329 -0.64201081 1.71355915 -1.87634516
		 -0.64201081 1.71355915 -1.57330871 -0.64201081 1.71355915 -1.27027225 -0.64201391 1.71355915 -0.96725935
		 -0.8471036 1.66516483 -1.87634516 -0.8471036 1.66516483 -1.57330871;
	setAttr ".vt[498:663]" -0.8471036 1.66516483 -1.27027225 -0.84709156 1.6651684 -0.96733111
		 -0.8471036 1.71355915 -1.87634516 -0.8471036 1.71355915 -1.57330871 -0.8471036 1.71355915 -1.27027225
		 -0.8471005 1.71355915 -0.96725923 -0.69997954 0.62170839 -1.60836756 -0.72684258 0.62170839 -1.6278851
		 -0.76004809 0.62170839 -1.6278851 -0.78691101 0.62170839 -1.60836756 -0.79717165 0.62170839 -1.57678783
		 -0.78691101 0.62170839 -1.54520845 -0.76004809 0.62170839 -1.52569079 -0.72684258 0.62170839 -1.52569079
		 -0.69997954 0.62170839 -1.54520845 -0.68971908 0.62170839 -1.57678783 -0.68565524 0.62170839 -1.61877465
		 -0.72137153 0.62170839 -1.64472377 -0.76551914 0.62170839 -1.64472377 -0.80123442 0.62170839 -1.61877441
		 -0.8148765 0.62170839 -1.57678783 -0.80123442 0.62170887 -1.53480148 -0.76551914 0.62170887 -1.50885201
		 -0.72137153 0.62170887 -1.50885201 -0.68565524 0.62170887 -1.53480148 -0.67201328 0.62170887 -1.57678783
		 -0.65676081 0.62170839 -1.639768 -0.71033394 0.62170887 -1.67869163 -0.7765559 0.62170887 -1.67869198
		 -0.83012962 0.62170887 -1.63976812 -0.85059357 0.62170839 -1.57678831 -0.83012962 0.62170839 -1.51380825
		 -0.77655494 0.62170887 -1.47488356 -0.71033537 0.62170887 -1.47488427 -0.65676081 0.62170839 -1.51380825
		 -0.63629675 0.62170839 -1.57678723 -0.65676081 0.72097135 -1.63976789 -0.71033394 0.72097135 -1.67869115
		 -0.77655578 0.72097063 -1.67869115 -0.83012962 0.72097063 -1.63976789 -0.85059345 0.72097135 -1.57678747
		 -0.83012962 0.72097135 -1.51380849 -0.77655578 0.72097063 -1.47488499 -0.71033394 0.72097063 -1.47488403
		 -0.65676081 0.72097135 -1.51380813 -0.63629699 0.72097135 -1.57678831 -0.65676081 0.83864212 -1.63976812
		 -0.71033394 0.83864212 -1.67869163 -0.77655578 0.8386426 -1.67869163 -0.83012962 0.8386426 -1.63976812
		 -0.85059345 0.8386426 -1.57678783 -0.83012962 0.8386426 -1.51380813 -0.77655578 0.8386426 -1.47488451
		 -0.71033394 0.8386426 -1.47488451 -0.65676081 0.8386426 -1.51380813 -0.63629699 0.8386426 -1.57678783
		 -0.65676081 1.2586571 -1.639768 -0.71033394 1.2586571 -1.67869163 -0.7765559 1.2586571 -1.67869163
		 -0.83012962 1.2586571 -1.639768 -0.85059357 1.2586571 -1.57678783 -0.83012962 1.2586571 -1.51380801
		 -0.7765559 1.2586571 -1.47488427 -0.71033394 1.2586571 -1.47488427 -0.65676081 1.2586571 -1.51380801
		 -0.63629675 1.2586571 -1.57678783 -0.68565524 1.2586571 -1.61877465 -0.72137153 1.2586571 -1.64472377
		 -0.76551914 1.2586571 -1.64472377 -0.80123442 1.2586571 -1.61877441 -0.8148765 1.2586571 -1.57678783
		 -0.80123442 1.2586571 -1.53480148 -0.76551914 1.2586571 -1.50885201 -0.72137153 1.2586571 -1.50885201
		 -0.68565524 1.2586571 -1.53480148 -0.67201328 1.2586571 -1.57678783 -0.74344462 0.62170839 -1.57678783
		 -0.72238845 1.47561741 -1.64159393 -0.68831754 1.47561741 -1.61684036 -0.72760743 1.47561741 -1.62553096
		 -0.70198214 1.47561741 -1.60691249 -0.76450217 1.47561741 -1.64159393 -0.75928324 1.47561741 -1.62553096
		 -0.79857206 1.47561741 -1.61684 -0.78490853 1.47561741 -1.60691249 -0.81158572 1.47561741 -1.57678771
		 -0.79469645 1.47561741 -1.57678771 -0.79857206 1.47561741 -1.53673553 -0.78490853 1.47561741 -1.5466634
		 -0.76450217 1.47561741 -1.51198196 -0.75928324 1.47561741 -1.52804494 -0.72238845 1.47561741 -1.51198196
		 -0.72760743 1.47561741 -1.52804494 -0.68831754 1.47561741 -1.53673553 -0.70198214 1.47561741 -1.5466634
		 -0.67530417 1.47561741 -1.57678771 -0.69219422 1.47561741 -1.57678771 -0.72950804 1.77433491 -1.61968148
		 -0.70695794 1.77433491 -1.60329735 -0.74344468 1.77433491 -1.57678783 -0.75738251 1.77433491 -1.61968148
		 -0.77993256 1.77433491 -1.60329735 -0.78854591 1.77433491 -1.57678783 -0.77993256 1.77433491 -1.55027866
		 -0.75738251 1.77433491 -1.5338943 -0.72950804 1.77433491 -1.5338943 -0.70695794 1.77433491 -1.55027866
		 -0.69834459 1.77433491 -1.57678783 -0.68267506 0.5914495 -0.84422475 -0.682675 0.57283545 -0.86876404
		 -0.682675 0.54675412 -0.88689625 -0.682675 0.52534652 -0.87916994 -0.682675 0.49877787 -0.87981182
		 -0.682675 0.47329021 -0.87299144 -0.682675 0.45137882 -0.85937637 -0.682675 0.43518829 -0.84029937
		 -0.682675 0.42630363 -0.81762779 -0.682675 0.42559457 -0.79358101 -0.682675 0.43313026 -0.77051282
		 -0.682675 0.44817305 -0.75068128 -0.682675 0.46925092 -0.73602754 -0.682675 0.49430013 -0.72798628
		 -0.682675 0.52086878 -0.72734439 -0.682675 0.5417558 -0.71741879 -0.682675 0.56886876 -0.73426592
		 -0.68267494 0.58890259 -0.75787157 -0.68267506 0.59989643 -0.78592509 -0.682675 0.60077405 -0.81568033
		 -0.80625075 0.5914495 -0.84422475 -0.80625069 0.57283556 -0.86876404 -0.80625069 0.54675418 -0.88689625
		 -0.80625069 0.52534658 -0.87916994 -0.80625069 0.49877781 -0.87981182 -0.80625069 0.47329026 -0.87299144
		 -0.80625069 0.45137882 -0.85937637 -0.80625069 0.43518835 -0.84029937 -0.80625069 0.42630363 -0.81762779
		 -0.80625069 0.42559445 -0.79358101 -0.80625069 0.43313015 -0.77051282 -0.80625069 0.44817317 -0.75068128
		 -0.80625069 0.46925086 -0.73602754 -0.80625075 0.49430007 -0.72798628 -0.80625069 0.52086884 -0.72734439
		 -0.80625069 0.5417558 -0.71741879 -0.80625069 0.56886876 -0.73426592 -0.80625075 0.58890271 -0.75787157
		 -0.80625075 0.59989649 -0.78592509 -0.80625081 0.60077405 -0.81568033 -0.682675 0.50982332 -0.80357808
		 -0.80625075 0.50982332 -0.80357808 -0.75736356 0.59386337 -0.78682852 -0.74396491 0.59386337 -0.77865243
		 -0.7285223 0.59386349 -0.78738606 -0.75736356 0.6444127 -0.78682852 -0.74396491 0.6444127 -0.77865243
		 -0.7285223 0.64441264 -0.78738606 -0.76684046 0.6444127 -0.80152798 -0.74396491 0.6444127 -0.80152798
		 -0.72108936 0.6444127 -0.80152798 -0.75810677 0.6444127 -0.81585562 -0.74396491 0.6444127 -0.82440364
		 -0.72870815 0.6444127 -0.81585574 -0.75810677 0.59386337 -0.81585562 -0.74396491 0.59386337 -0.82440364
		 -0.72870815 0.59386337 -0.81585574 -0.76684046 0.59386337 -0.80152798;
	setAttr ".vt[664:829]" -0.74396491 0.59386337 -0.80152798 -0.72108936 0.59386337 -0.80152798
		 -0.05693531 0.5914495 -1.39647925 -0.07843411 0.57283545 -1.40831041 -0.09431982 0.54675412 -1.41705251
		 -0.087550759 0.52534652 -1.41332746 -0.08811307 0.49877787 -1.41363692 -0.082137823 0.47329021 -1.41034853
		 -0.070209503 0.45137882 -1.40378428 -0.053496242 0.43518829 -1.3945868 -0.033633709 0.42630363 -1.38365614
		 -0.012566328 0.42559457 -1.37206244 0.0076438189 0.43313026 -1.36094069 0.025018215 0.44817305 -1.35137928
		 0.03785634 0.46925092 -1.34431434 0.044901311 0.49430013 -1.34043741 0.045463681 0.52086878 -1.34012794
		 0.054159462 0.5417558 -1.33534241 0.039399683 0.56886876 -1.34346497 0.018718839 0.58890259 -1.354846
		 -0.0058588982 0.59989643 -1.36837125 -0.031927466 0.60077405 -1.38271713 -0.11651468 0.5914495 -1.28821456
		 -0.1380136 0.57283556 -1.30004573 -0.15389919 0.54675418 -1.30878782 -0.14713025 0.52534658 -1.30506277
		 -0.14769244 0.49877781 -1.30537224 -0.1417172 0.47329026 -1.30208385 -0.12978899 0.45137882 -1.29551959
		 -0.11307573 0.43518835 -1.28632212 -0.093213081 0.42630363 -1.27539146 -0.0721457 0.42559445 -1.26379776
		 -0.051935673 0.43313015 -1.25267601 -0.034561157 0.44817317 -1.24311459 -0.021723032 0.46925086 -1.23604965
		 -0.014678121 0.49430007 -1.23217261 -0.01411581 0.52086884 -1.23186326 -0.0054199696 0.5417558 -1.22707772
		 -0.020179749 0.56886876 -1.23520029 -0.040860653 0.58890271 -1.2465812 -0.06543839 0.59989649 -1.26010656
		 -0.091506958 0.60077405 -1.27445245 -0.021324635 0.50982332 -1.37688231 -0.080904126 0.50982332 -1.26861763
		 -0.044359446 0.59386337 -1.30171704 -0.030736566 0.59386337 -1.30951381 -0.030942798 0.59386349 -1.32725382
		 -0.044359446 0.6444127 -1.30171704 -0.030736566 0.6444127 -1.30951381 -0.030942798 0.64441264 -1.32725382
		 -0.061806798 0.6444127 -1.30050147 -0.050777793 0.6444127 -1.32054281 -0.039748788 0.6444127 -1.34058404
		 -0.070148468 0.6444127 -1.31506085 -0.070819139 0.6444127 -1.33157182 -0.055974603 0.6444127 -1.34081697
		 -0.070148468 0.59386337 -1.31506085 -0.070819139 0.59386337 -1.33157182 -0.055974603 0.59386337 -1.34081697
		 -0.061806798 0.59386337 -1.30050147 -0.050777793 0.59386337 -1.32054281 -0.039748788 0.59386337 -1.34058404
		 -0.30695072 0.5914495 -2.24224567 -0.32768124 0.57283545 -2.22911453 -0.34299904 0.54675412 -2.21941209
		 -0.33647197 0.52534652 -2.2235465 -0.33701426 0.49877787 -2.22320294 -0.33125246 0.47329021 -2.22685242
		 -0.31975067 0.45137882 -2.23413801 -0.30363464 0.43518829 -2.24434614 -0.284482 0.42630363 -2.25647783
		 -0.26416761 0.42559457 -2.26934528 -0.24467987 0.43313026 -2.28168917 -0.22792649 0.44817305 -2.29230118
		 -0.2155472 0.46925092 -2.30014229 -0.20875406 0.49430013 -2.30444527 -0.20821178 0.52086878 -2.30478883
		 -0.19982678 0.5417558 -2.31010008 -0.214059 0.56886876 -2.301085 -0.23400077 0.58890259 -2.28845358
		 -0.25769994 0.59989643 -2.27344203 -0.28283679 0.60077405 -2.25751996 -0.24082497 0.5914495 -2.13785052
		 -0.26155549 0.57283556 -2.12471962 -0.27687329 0.54675418 -2.11501694 -0.27034622 0.52534658 -2.11915135
		 -0.27088851 0.49877781 -2.11880779 -0.26512671 0.47329026 -2.1224575 -0.25362492 0.45137882 -2.1297431
		 -0.23750889 0.43518835 -2.13995123 -0.21835625 0.42630363 -2.15208268 -0.19804186 0.42559445 -2.16495037
		 -0.17855412 0.43313015 -2.17729425 -0.16180074 0.44817317 -2.18790603 -0.14942145 0.46925086 -2.19574738
		 -0.14262828 0.49430007 -2.20005012 -0.14208603 0.52086884 -2.20039368 -0.13370103 0.5417558 -2.20570493
		 -0.14793324 0.56886876 -2.19669008 -0.16787496 0.58890271 -2.18405843 -0.19157419 0.59989649 -2.16904688
		 -0.21671098 0.60077405 -2.15312481 -0.27261299 0.50982332 -2.26399589 -0.20648721 0.50982332 -2.15960073
		 -0.21956614 0.59386337 -2.20592093 -0.2198287 0.59386337 -2.22161508 -0.23547018 0.59386349 -2.22998714
		 -0.21956614 0.6444127 -2.20592093 -0.2198287 0.6444127 -2.22161508 -0.23547018 0.64441264 -2.22998714
		 -0.22691286 0.6444127 -2.19004917 -0.23915365 0.6444127 -2.20937419 -0.25139442 0.6444127 -2.22869921
		 -0.24369013 0.6444127 -2.18976068 -0.25847873 0.6444127 -2.19713354 -0.2594215 0.6444127 -2.21459603
		 -0.24369013 0.59386337 -2.18976068 -0.25847873 0.59386337 -2.19713354 -0.2594215 0.59386337 -2.21459603
		 -0.22691286 0.59386337 -2.19004917 -0.23915365 0.59386337 -2.20937419 -0.25139442 0.59386337 -2.22869921
		 -1.23835695 0.5914495 -2.23142672 -1.23684764 0.57283545 -2.20693398 -1.23573232 0.54675412 -2.1888361
		 -1.2362076 0.52534652 -2.19654775 -1.23616815 0.49877787 -2.19590712 -1.23658764 0.47329021 -2.20271444
		 -1.23742509 0.45137882 -2.21630383 -1.23859847 0.43518829 -2.23534489 -1.23999286 0.42630363 -2.25797343
		 -1.24147201 0.42559457 -2.28197479 -1.24289083 0.43313026 -2.30499911 -1.2441107 0.44817305 -2.3247931
		 -1.24501204 0.46925092 -2.33941913 -1.24550653 0.49430013 -2.34744525 -1.2455461 0.52086878 -2.34808588
		 -1.24615657 0.5417558 -2.35799265 -1.24512029 0.56886876 -2.34117746 -1.24366856 0.58890259 -2.31761646
		 -1.24194288 0.59989643 -2.28961611 -1.24011278 0.60077405 -2.25991726 -1.11501527 0.5914495 -2.23902774
		 -1.11350584 0.57283556 -2.21453476 -1.11239064 0.54675418 -2.19643688 -1.11286592 0.52534658 -2.20414877
		 -1.11282635 0.49877781 -2.2035079 -1.11324596 0.47329026 -2.21031547 -1.11408329 0.45137882 -2.22390461
		 -1.11525679 0.43518835 -2.24294567 -1.11665118 0.42630363 -2.26557422 -1.11813021 0.42559445 -2.28957558
		 -1.11954916 0.43313015 -2.31260014 -1.1207689 0.44817317 -2.33239412 -1.12167025 0.46925086 -2.34702015
		 -1.12216473 0.49430007 -2.35504603 -1.1222043 0.52086884 -2.35568666 -1.12281489 0.5417558 -2.36559343
		 -1.12177861 0.56886876 -2.34877825 -1.12032664 0.58890271 -2.32521725 -1.11860108 0.59989649 -2.29721689
		 -1.11677086 0.60077405 -2.26751804 -1.24085712 0.50982332 -2.2719965 -1.11751533 0.50982332 -2.27959728
		 -1.16610157 0.59386337 -2.28881598 -1.17997777 0.59386337 -2.29615259;
	setAttr ".vt[830:995]" -1.19485402 0.59386349 -2.28648567 -1.16610157 0.6444127 -2.28881598
		 -1.17997777 0.6444127 -2.29615259 -1.19485402 0.64441264 -2.28648567 -1.15573847 0.6444127 -2.27472734
		 -1.17857075 0.6444127 -2.2733202 -1.2014029 0.6444127 -2.27191329 -1.16357446 0.6444127 -2.2598896
		 -1.17716372 0.6444127 -2.2504878 -1.19291735 0.6444127 -2.2580812 -1.16357446 0.59386337 -2.2598896
		 -1.17716372 0.59386337 -2.2504878 -1.19291735 0.59386337 -2.2580812 -1.15573847 0.59386337 -2.27472734
		 -1.17857075 0.59386337 -2.2733202 -1.2014029 0.59386337 -2.27191329 -1.55272913 0.5914495 -1.31672883
		 -1.53054321 0.57283545 -1.30624235 -1.5141499 0.54675412 -1.29849398 -1.52113521 0.52534652 -1.3017956
		 -1.5205549 0.49877787 -1.3015213 -1.52672124 0.47329021 -1.30443597 -1.53903055 0.45137882 -1.31025398
		 -1.55627799 0.43518829 -1.31840611 -1.57677531 0.42630363 -1.32809436 -1.59851587 0.42559457 -1.33837032
		 -1.61937177 0.43313026 -1.34822798 -1.63730133 0.44817305 -1.35670257 -1.65054977 0.46925092 -1.36296463
		 -1.65781987 0.49430013 -1.36640084 -1.65840018 0.52086878 -1.36667514 -1.6673739 0.5417558 -1.3709166
		 -1.65214241 0.56886876 -1.36371732 -1.6308006 0.58890259 -1.35362995 -1.60543752 0.59989643 -1.3416419
		 -1.57853603 0.60077405 -1.32892656 -1.49992156 0.5914495 -1.42845309 -1.47773564 0.57283556 -1.41796672
		 -1.46134245 0.54675418 -1.41021824 -1.46832776 0.52534658 -1.41351998 -1.46774745 0.49877781 -1.41324568
		 -1.47391367 0.47329026 -1.41616023 -1.4862231 0.45137882 -1.42197835 -1.50347054 0.43518835 -1.43013048
		 -1.52396774 0.42630363 -1.43981874 -1.54570842 0.42559445 -1.45009458 -1.5665642 0.43313015 -1.45995235
		 -1.58449388 0.44817317 -1.46842694 -1.5977422 0.46925086 -1.47468889 -1.6050123 0.49430007 -1.47812521
		 -1.60559261 0.52086884 -1.47839952 -1.61456633 0.5417558 -1.48264098 -1.59933496 0.56886876 -1.47544169
		 -1.57799315 0.58890271 -1.46535432 -1.55262995 0.59989649 -1.45336628 -1.52572846 0.60077405 -1.44065094
		 -1.58947754 0.50982332 -1.33409822 -1.53666997 0.50982332 -1.4458226 -1.56987083 0.59386337 -1.40604568
		 -1.5829885 0.59386337 -1.39742589 -1.5816915 0.59386349 -1.37973225 -1.56987083 0.6444127 -1.40604568
		 -1.5829885 0.6444127 -1.39742589 -1.5816915 0.64441264 -1.37973225 -1.55253136 0.6444127 -1.40833223
		 -1.56230676 0.6444127 -1.38765049 -1.57208216 0.6444127 -1.36696887 -1.54330993 0.6444127 -1.39431357
		 -1.5416249 0.6444127 -1.37787509 -1.55587268 0.6444127 -1.36773431 -1.54330993 0.59386337 -1.39431357
		 -1.5416249 0.59386337 -1.37787509 -1.55587268 0.59386337 -1.36773431 -1.55253136 0.59386337 -1.40833223
		 -1.56230676 0.59386337 -1.38765049 -1.57208216 0.59386337 -1.36696887 -0.76990134 0.63498771 -0.76397777
		 -0.7534585 0.63119519 -0.75855422 -0.72990769 0.63119519 -0.75855422 -0.71482372 0.63437986 -0.7594974
		 -0.7786833 0.64891708 -0.73986077 -0.75513244 0.64891708 -0.73986077 -0.73158151 0.64891708 -0.73986077
		 -0.7080307 0.64891708 -0.73986077 -0.7786833 0.69326848 -0.79197264 -0.75513244 0.69088823 -0.77442694
		 -0.73158151 0.69088823 -0.77442694 -0.7080307 0.69326848 -0.79197264 -0.77033991 0.72749102 -0.86109173
		 -0.74849987 0.74141037 -0.87202561 -0.73821408 0.74141037 -0.87202561 -0.71659005 0.72807544 -0.85856748
		 -0.77033985 0.74547756 -0.99367511 -0.75513244 0.75829804 -0.99650896 -0.73158151 0.75829804 -0.99650896
		 -0.71659005 0.74606204 -0.99115145 -0.77033985 0.78140229 -1.25848651 -0.75513244 0.79422277 -1.26132011
		 -0.73158151 0.79422277 -1.26132011 -0.71659005 0.78198683 -1.25596285 -0.77033985 0.81732708 -1.52329803
		 -0.75513244 0.83014756 -1.52613187 -0.73158151 0.83014756 -1.52613187 -0.71659005 0.81791157 -1.52077436
		 -0.7786833 0.79341948 -1.53021336 -0.75513244 0.79341948 -1.53021336 -0.73158151 0.79341948 -1.53021336
		 -0.7080307 0.79341948 -1.53021336 -0.7786833 0.75669146 -1.53429437 -0.75513244 0.75567776 -1.53571105
		 -0.73158151 0.75685477 -1.53571105 -0.7080307 0.75669146 -1.53429437 -0.77386665 0.74412727 -1.53705192
		 -0.7534585 0.74393618 -1.53564382 -0.72990769 0.74393618 -1.53564382 -0.71085835 0.74351919 -1.53257012
		 -0.77386665 0.70820236 -1.27224004 -0.7534585 0.70801139 -1.27083254 -0.72990769 0.70801139 -1.27083254
		 -0.71085835 0.70759439 -1.26775885 -0.77386665 0.67227757 -1.0074286461 -0.7534585 0.6720866 -1.0060212612
		 -0.72990769 0.6720866 -1.0060212612 -0.71085835 0.67166972 -1.0029478073 -0.7080307 0.72076666 -1.26948333
		 -0.7080307 0.68484187 -1.0046720505 -0.7080307 0.75749469 -1.26540172 -0.7080307 0.72156996 -1.00059056282
		 -0.7786833 0.72076666 -1.26948333 -0.7786833 0.68484187 -1.0046720505 -0.7786833 0.75749469 -1.26540172
		 -0.7786833 0.72156996 -1.00059056282 -0.00048160553 0.63498771 -1.28955626 0.010433733 0.63119519 -1.30299628
		 0.018807232 0.63119519 -1.32500827 0.023288786 0.63437986 -1.3394419 0.018937051 0.64891708 -1.27277327
		 0.02731055 0.64891708 -1.29478526 0.035684049 0.64891708 -1.31679738 0.044057548 0.64891708 -1.33880925
		 -0.029769599 0.69326848 -1.29130161 -0.0049969554 0.69088823 -1.30707526 0.0033765435 0.69088823 -1.32908726
		 -0.0046491623 0.69326848 -1.35733759 -0.091405809 0.72749102 -1.32367516 -0.09386009 0.74141037 -1.34797561
		 -0.090202987 0.74141037 -1.35758924 -0.069935858 0.72807544 -1.3730154 -0.21532589 0.74547756 -1.37081504
		 -0.21256751 0.75829804 -1.3860364 -0.20419401 0.75829804 -1.40804839 -0.19385642 0.74606204 -1.42015553
		 -0.46283382 0.78140229 -1.46496868 -0.46007532 0.79422277 -1.4801898 -0.4517017 0.79422277 -1.5022018
		 -0.44136435 0.78198683 -1.51430893 -0.71034187 0.81732708 -1.55912209 -0.70758361 0.83014756 -1.57434344
		 -0.69921011 0.83014756 -1.59635544 -0.6888724 0.81791157 -1.60846257 -0.7197718 0.79341948 -1.55378258
		 -0.7113983 0.79341948 -1.57579458 -0.7030248 0.79341948 -1.59780669 -0.69465131 0.79341948 -1.61981857
		 -0.72358626 0.75669146 -1.5552336 -0.71653694 0.75567776 -1.57774925;
	setAttr ".vt[996:1161]" -0.70816332 0.75685477 -1.59976125 -0.69846576 0.75669146 -1.62126958
		 -0.72445101 0.74412727 -1.56071591 -0.7158789 0.74393618 -1.57928991 -0.7075054 0.74393618 -1.60130191
		 -0.69785959 0.74351919 -1.61801362 -0.47694272 0.70820236 -1.46656227 -0.46837097 0.70801139 -1.48513651
		 -0.45999748 0.70801139 -1.50714839 -0.45035166 0.70759439 -1.52386022 -0.22943467 0.67227757 -1.37240887
		 -0.22086316 0.6720866 -1.39098299 -0.21248966 0.6720866 -1.41299498 -0.20284408 0.67166972 -1.42970681
		 -0.45095819 0.72076666 -1.52711618 -0.20345026 0.68484187 -1.43296278 -0.44714326 0.75749469 -1.52566504
		 -0.19963545 0.72156996 -1.43151164 -0.47607869 0.72076666 -1.46108019 -0.22857076 0.68484187 -1.36692679
		 -0.47226375 0.75749469 -1.45962906 -0.22475594 0.72156996 -1.36547565 -0.20925701 0.63498771 -2.20650578
		 -0.21855474 0.63119519 -2.22111177 -0.23678827 0.63119519 -2.23601747 -0.24906355 0.63437986 -2.24483418
		 -0.18719381 0.64891708 -2.21961951 -0.20542735 0.64891708 -2.2345252 -0.22366095 0.64891708 -2.24943089
		 -0.24189448 0.64891708 -2.26433659 -0.22017625 0.69326848 -2.17927337 -0.22730485 0.69088823 -2.20776343
		 -0.24553844 0.69088823 -2.22266912 -0.27487692 0.69326848 -2.22399044 -0.27038243 0.72749102 -2.13104057
		 -0.29421166 0.74141037 -2.13639832 -0.30217513 0.74141037 -2.14290833 -0.31039909 0.72807544 -2.16701412
		 -0.35429659 0.74547756 -2.028391838 -0.36786404 0.75829804 -2.035822868 -0.38609764 0.75829804 -2.050728559
		 -0.39431354 0.74606204 -2.06436491 -0.52189994 0.78140229 -1.8233695 -0.53546727 0.79422277 -1.83080053
		 -0.5537008 0.79422277 -1.84570634 -0.56191683 0.78198683 -1.85934234 -0.68950331 0.81732708 -1.61834693
		 -0.70307076 0.83014756 -1.62577796 -0.7213043 0.83014756 -1.64068365 -0.7295202 0.81791157 -1.65431988
		 -0.68742049 0.79341948 -1.60771215 -0.70565403 0.79341948 -1.62261796 -0.72388756 0.79341948 -1.63752365
		 -0.7421211 0.79341948 -1.65242934 -0.6900034 0.75669146 -1.60455251 -0.70913363 0.75567776 -1.61836147
		 -0.72736716 0.75685477 -1.63326728 -0.74470401 0.75669146 -1.6492697 -0.69547784 0.74412727 -1.60546613
		 -0.71038699 0.74393618 -1.61947298 -0.72862053 0.74393618 -1.63437867 -0.74142349 0.74351919 -1.64881504
		 -0.52787423 0.70820236 -1.81048894 -0.54278374 0.70801139 -1.82449532 -0.56101727 0.70801139 -1.83940101
		 -0.57382035 0.70759439 -1.85383737 -0.36027089 0.67227757 -2.015511513 -0.37518051 0.6720866 -2.029517651
		 -0.39341405 0.6720866 -2.044423342 -0.40621719 0.67166972 -2.058859587 -0.57710099 0.72076666 -1.85429192
		 -0.40949771 0.68484187 -2.059314251 -0.57451761 0.75749469 -1.85745192 -0.4069145 0.72156996 -2.062474251
		 -0.52240026 0.72076666 -1.80957472 -0.35479704 0.68484187 -2.014596939 -0.51981699 0.75749469 -1.81273484
		 -0.35221383 0.72156996 -2.017756939 -1.15059793 0.63498771 -2.3085289 -1.16752505 0.63119519 -2.30488825
		 -1.18783927 0.63119519 -2.29297304 -1.20037317 0.63437986 -2.28452802 -1.15522444 0.64891708 -2.33377457
		 -1.17553878 0.64891708 -2.32185936 -1.19585311 0.64891708 -2.30994415 -1.21616745 0.64891708 -2.29802918
		 -1.12885928 0.69326848 -2.28882432 -1.15805054 0.69088823 -2.29204369 -1.17836499 0.69088823 -2.28012848
		 -1.18980229 0.69326848 -2.25307894 -1.10108638 0.72749102 -2.22498298 -1.11439323 0.74141037 -2.20450211
		 -1.1232655 0.74141037 -2.19929814 -1.1487267 0.72807544 -2.19996643 -1.034008145 0.74547756 -2.11062002
		 -1.045691967 0.75829804 -2.10048175 -1.066006303 0.75829804 -2.088566542 -1.081648111 0.74606204 -2.085603237
		 -0.90003121 0.78140229 -1.88220108 -0.91171503 0.79422277 -1.87206292 -0.93202949 0.79422277 -1.86014771
		 -0.94767118 0.78198683 -1.85718417 -0.76605427 0.81732708 -1.65378189 -0.77773809 0.83014756 -1.64364362
		 -0.79805243 0.83014756 -1.63172841 -0.81369424 0.81791157 -1.62876487 -0.7553587 0.79341948 -1.6520381
		 -0.77567303 0.79341948 -1.64012289 -0.79598737 0.79341948 -1.62820768 -0.8163017 0.79341948 -1.6162926
		 -0.75329399 0.75669146 -1.64851797 -0.77289152 0.75567776 -1.63538074 -0.79320598 0.75685477 -1.62346554
		 -0.814237 0.75669146 -1.61277246 -0.75605369 0.74412727 -1.64370251 -0.77436948 0.74393618 -1.63459194
		 -0.79468381 0.74393618 -1.62267685 -0.81267035 0.74351919 -1.61569035 -0.89003074 0.70820236 -1.87212193
		 -0.90834641 0.70801139 -1.86301088 -0.92866063 0.70801139 -1.8510958 -0.94664717 0.70759439 -1.8441093
		 -1.024007678 0.67227757 -2.10054111 -1.042323232 0.6720866 -2.091429949 -1.062637568 0.6720866 -2.079514742
		 -1.080623865 0.67166972 -2.072528124 -0.94821382 0.72076666 -1.84119117 -1.082190514 0.68484187 -2.069610119
		 -0.95027876 0.75749469 -1.8447119 -1.084255457 0.72156996 -2.073130846 -0.88727069 0.72076666 -1.87693667
		 -1.021247625 0.68484187 -2.10535574 -0.88933575 0.75749469 -1.8804574 -1.023312569 0.72156996 -2.10887623
		 -1.58492219 0.63498771 -1.40643024 -1.58626819 0.63119519 -1.38916838 -1.580652 0.63119519 -1.36629701
		 -1.57613897 0.63437986 -1.35187316 -1.61043763 0.64891708 -1.40920758 -1.60482144 0.64891708 -1.38633621
		 -1.59920537 0.64891708 -1.36346471 -1.59358919 0.64891708 -1.34059334 -1.55982924 0.69326848 -1.42163467
		 -1.57125258 0.69088823 -1.39457917 -1.5656364 0.69088823 -1.37170768 -1.54298079 0.69326848 -1.35302043
		 -1.49071455 0.72749102 -1.43001473 -1.47488797 0.74141037 -1.41141224 -1.47243512 0.74141037 -1.40142322
		 -1.48034835 0.72807544 -1.3772136 -1.36195624 0.74547756 -1.46163177 -1.35557759 0.75829804 -1.44753885
		 -1.34996152 0.75829804 -1.42466736 -1.35158944 0.74606204 -1.40883076 -1.10478461 0.78140229 -1.52478099
		 -1.098406315 0.79422277 -1.51068807 -1.092790127 0.79422277 -1.48781657 -1.09441781 0.78198683 -1.47198009
		 -0.84761286 0.81732708 -1.58793044 -0.84123433 0.83014756 -1.57383752 -0.83561814 0.83014756 -1.55096602
		 -0.83724606 0.81791157 -1.53512943 -0.84288669 0.79341948 -1.59768224 -0.83727062 0.79341948 -1.57481086
		 -0.83165443 0.79341948 -1.55193937 -0.82603824 0.79341948 -1.52906799;
	setAttr ".vt[1162:1327]" -0.83892334 0.75669146 -1.59865546 -0.83193147 0.75567776 -1.57612181
		 -0.82631528 0.75685477 -1.55325031 -0.82207489 0.75669146 -1.53004122 -0.83509684 0.74412727 -1.59463537
		 -0.83159757 0.74393618 -1.57448018 -0.82598138 0.74393618 -1.5516088 -0.82442379 0.74351919 -1.53237605
		 -1.092268825 0.70820236 -1.53148592 -1.088769078 0.70801139 -1.51133084 -1.083153009 0.70801139 -1.48845947
		 -1.081595302 0.70759439 -1.46922684 -1.34944057 0.67227757 -1.46833658 -1.34594059 0.6720866 -1.44818163
		 -1.3403244 0.6720866 -1.42531013 -1.33876657 0.67166972 -1.40607762 -1.079246163 0.72076666 -1.46689188
		 -1.33641768 0.68484187 -1.40374255 -1.083210111 0.75749469 -1.46591854 -1.3403815 0.72156996 -1.40276933
		 -1.096094608 0.72076666 -1.53550625 -1.35326624 0.68484187 -1.47235692 -1.10005856 0.75749469 -1.5345329
		 -1.35722995 0.72156996 -1.47138357 -1.96655512 3.3236165 -3.69127607 -1.16686177 3.32269931 -3.68996859
		 -0.31536064 3.32270479 -3.6899581 0.48255438 3.32351375 -3.69122553 -1.96237612 3.43645334 -3.69457698
		 -1.19432378 3.43649483 -3.67940092 -0.28574982 3.43644881 -3.67927766 0.47845536 3.43641424 -3.69440842
		 -1.95634365 3.55091453 -3.6972487 -1.22190738 3.54750872 -3.67499971 -0.25591144 3.54759598 -3.67502809
		 0.47238427 3.55080152 -3.69700623 -1.9420557 3.63746667 -3.71098542 -1.21603227 3.63083172 -3.70865798
		 -0.26158139 3.63101864 -3.70863318 0.45784253 3.63727856 -3.71087384 -1.94547963 3.64310741 -3.76763749
		 -1.20995557 3.63535953 -3.76540232 -0.26817498 3.63554955 -3.76547074 0.46128422 3.64304304 -3.76754117
		 -1.95270228 3.55269289 -3.77305007 -1.20348215 3.55046344 -3.7862556 -0.27549538 3.55052757 -3.78629112
		 0.46860915 3.55266643 -3.7730701 -1.96216965 3.43655396 -3.78030849 -1.17974067 3.43646812 -3.79016066
		 -0.30151758 3.43646765 -3.79016733 0.47808105 3.43653321 -3.78036523 -1.96837473 3.32116914 -3.78617549
		 -1.16155195 3.32039833 -3.7870903 -0.32136664 3.32039666 -3.7870903 0.48430938 3.32113481 -3.78624392
		 -0.83905274 3.32896805 -3.69300675 -0.85147583 3.43830729 -3.65679502 -0.86245012 3.53479099 -3.6586628
		 -0.87974674 3.61045432 -3.70816946 -0.87875038 3.61592412 -3.75816607 -0.87322187 3.54252696 -3.78206015
		 -0.85548097 3.43558431 -3.78892016 -0.83259082 3.32317138 -3.78496766 -0.61628532 3.32877874 -3.69285107
		 -0.60859364 3.43817759 -3.65686727 -0.60052657 3.53499913 -3.65862632 -0.58700961 3.61074209 -3.70817804
		 -0.58786911 3.61616349 -3.75823307 -0.59216177 3.54264736 -3.78212118 -0.60508841 3.43557906 -3.78895998
		 -0.62080878 3.32321048 -3.78491306 -1.8875494 3.32240844 -3.68794441 -1.92435408 3.4363451 -3.63450122
		 -1.92935181 3.55058813 -3.61764979 -1.85285139 3.63211393 -3.70087171 -1.8480866 3.63678789 -3.76478958
		 -1.85804129 3.55108166 -3.78483534 -1.87763476 3.43638539 -3.78948069 -1.88741827 3.32021785 -3.78715825
		 -1.72261643 3.32198572 -3.68824387 -1.73615384 3.43638325 -3.64524794 -1.72451031 3.54932404 -3.61866927
		 -1.6254003 3.62755251 -3.70051646 -1.61780882 3.63135242 -3.76251292 -1.63915634 3.54968596 -3.78554273
		 -1.69456363 3.4363482 -3.79014134 -1.72741199 3.3201952 -3.78721356 0.4035117 3.32229209 -3.68789816
		 0.44021624 3.43633032 -3.63444328 0.44528896 3.55058503 -3.61766887 0.36882704 3.6321373 -3.70080686
		 0.36405951 3.63690209 -3.76481795 0.37399715 3.55110598 -3.7848897 0.39356428 3.43638659 -3.78952098
		 0.40335399 3.32015491 -3.78722596 0.23875988 3.32193136 -3.68817592 0.25222373 3.43638325 -3.64454532
		 0.24147189 3.54936981 -3.61836791 0.14292884 3.62767863 -3.70043182 0.13501751 3.63146758 -3.76257777
		 0.1558944 3.54974318 -3.78558564 0.21079576 3.43639684 -3.79013467 0.24360847 3.32014871 -3.78726125
		 -0.78060764 3.46090436 -3.53497767 -0.7781691 3.51222563 -3.52910852 -0.671094 3.4602313 -3.53417587
		 -0.67570782 3.51231647 -3.52841473 -2.23621988 3.4366498 -3.315207 -2.23621988 3.55712724 -3.315207
		 -2.093875408 3.4366498 -3.3542366 -2.093875408 3.55712724 -3.3542366 0.60979247 3.4366498 -3.3542366
		 0.60979247 3.55712724 -3.3542366 0.75213689 3.4366498 -3.31520677 0.75213689 3.55712724 -3.31520677
		 -1.46540785 3.067242146 -3.49753928 -0.052224524 3.067242146 -3.49753928 -1.46540785 3.86215782 -3.49753928
		 -0.052224524 3.86215782 -3.49753928 -1.46540785 3.86215782 -3.53595138 -0.052224524 3.86215782 -3.53595138
		 -1.46540785 3.067242146 -3.53595138 -0.052224524 3.067242146 -3.53595138 -1.4276017 3.067242146 -3.49753928
		 -1.4276017 3.86215782 -3.49753928 -1.4276017 3.86215782 -3.53595138 -1.4276017 3.067242146 -3.53595138
		 -1.46540785 3.10638714 -3.49753928 -1.46540785 3.10638714 -3.53595138 -1.4276017 3.10638714 -3.53595138
		 -0.052224524 3.10638714 -3.53595138 -0.052224524 3.10638714 -3.49753928 -1.4276017 3.10638714 -3.49753928
		 -0.092175126 3.067242146 -3.49753928 -0.092175491 3.10638714 -3.49753928 -0.092175126 3.86215782 -3.49753928
		 -0.092175126 3.86215782 -3.53595138 -0.092175126 3.10638714 -3.53595138 -0.092175126 3.067242146 -3.53595138
		 -1.46540785 3.82259297 -3.53595138 -1.46540785 3.82259321 -3.49753928 -1.4276017 3.82259321 -3.49753928
		 -0.092175126 3.82259321 -3.49753928 -0.052224524 3.82259321 -3.49753928 -0.052224524 3.82259297 -3.53595138
		 -0.092175126 3.82259297 -3.53595138 -1.4276017 3.82259297 -3.53595138 -1.46540785 3.067242146 -3.48457932
		 -1.4276017 3.067242146 -3.48457932 -1.4276017 3.10638714 -3.48457932 -1.46540785 3.10638714 -3.48457932
		 -0.092175126 3.067242146 -3.48457932 -0.092175491 3.10638714 -3.48457932 -1.4276017 3.82259321 -3.48457932
		 -1.4276017 3.86215782 -3.48457932 -0.092175126 3.82259321 -3.48457932 -0.092175126 3.86215782 -3.48457932
		 -1.46540785 3.82259321 -3.48457932 -1.46540785 3.86215782 -3.48457932 -0.052224524 3.10638714 -3.48457932
		 -0.052224524 3.067242146 -3.48457932 -0.052224524 3.82259321 -3.48457932 -0.052224524 3.86215782 -3.48457932
		 -0.035940975 3.067242146 -3.48923063 1.33130419 3.067242146 -3.13184094;
	setAttr ".vt[1328:1493]" -0.035940975 3.86215782 -3.48923063 1.33130419 3.86215782 -3.13184094
		 -0.02622655 3.86215782 -3.52639461 1.34101868 3.86215782 -3.16900468 -0.02622655 3.067242146 -3.52639461
		 1.34101868 3.067242146 -3.16900468 0.00063613057 3.067242146 -3.47967005 0.00063613057 3.86215782 -3.47967005
		 0.010350317 3.86215782 -3.51683354 0.010350317 3.067242146 -3.51683354 -0.035940975 3.10638714 -3.48923063
		 -0.02622655 3.10638714 -3.52639461 0.010350317 3.10638714 -3.51683354 1.34101868 3.10638714 -3.16900468
		 1.33130419 3.10638714 -3.13184094 0.00063613057 3.10638714 -3.47967005 1.29265213 3.067242146 -3.14194417
		 1.29265177 3.10638714 -3.14194417 1.29265213 3.86215782 -3.14194417 1.3023665 3.86215782 -3.17910814
		 1.3023665 3.10638714 -3.17910814 1.3023665 3.067242146 -3.17910814 -0.02622655 3.82259297 -3.52639461
		 -0.035940975 3.82259321 -3.48923063 0.00063613057 3.82259321 -3.47967005 1.29265213 3.82259321 -3.14194417
		 1.33130419 3.82259321 -3.13184094 1.34101868 3.82259297 -3.16900468 1.3023665 3.82259297 -3.17910814
		 0.010350317 3.82259297 -3.51683354 -0.039218634 3.067242146 -3.47669244 -0.0026416481 3.067242146 -3.4671309
		 -0.0026416481 3.10638714 -3.4671309 -0.039218634 3.10638714 -3.47669244 1.28937459 3.067242146 -3.12940598
		 1.28937399 3.10638714 -3.1294055 -0.0026416481 3.82259321 -3.4671309 -0.0026416481 3.86215782 -3.4671309
		 1.28937459 3.82259321 -3.12940598 1.28937459 3.86215782 -3.12940598 -0.039218634 3.82259321 -3.47669244
		 -0.039218634 3.86215782 -3.47669244 1.32802629 3.10638714 -3.11930203 1.32802629 3.067242146 -3.11930203
		 1.32802629 3.82259321 -3.11930203 1.32802629 3.86215782 -3.11930203 -1.48405886 3.067242146 -3.48923063
		 -2.85130405 3.067242146 -3.13184071 -1.48405886 3.86215782 -3.48923063 -2.85130405 3.86215782 -3.13184071
		 -1.49377334 3.86215782 -3.52639437 -2.86101866 3.86215782 -3.16900492 -1.49377334 3.067242146 -3.52639437
		 -2.86101866 3.067242146 -3.16900492 -1.52063608 3.067242146 -3.47967005 -1.52063608 3.86215782 -3.47967005
		 -1.53035021 3.86215782 -3.51683378 -1.53035021 3.067242146 -3.51683378 -1.48405886 3.10638714 -3.48923063
		 -1.49377334 3.10638714 -3.52639437 -1.53035021 3.10638714 -3.51683378 -2.86101866 3.10638714 -3.16900492
		 -2.85130405 3.10638714 -3.13184071 -1.52063608 3.10638714 -3.47967005 -2.81265187 3.067242146 -3.14194417
		 -2.8126514 3.10638714 -3.14194441 -2.81265187 3.86215782 -3.14194417 -2.82236648 3.86215782 -3.1791079
		 -2.82236648 3.10638714 -3.1791079 -2.82236648 3.067242146 -3.1791079 -1.49377334 3.82259297 -3.52639437
		 -1.48405886 3.82259321 -3.48923063 -1.52063608 3.82259321 -3.47967005 -2.81265187 3.82259321 -3.14194417
		 -2.85130405 3.82259321 -3.13184071 -2.86101866 3.82259297 -3.16900492 -2.82236648 3.82259297 -3.1791079
		 -1.53035021 3.82259297 -3.51683378 -1.48078132 3.067242146 -3.47669268 -1.51735806 3.067242146 -3.46713114
		 -1.51735806 3.10638714 -3.46713114 -1.48078132 3.10638714 -3.47669268 -2.80937433 3.067242146 -3.12940598
		 -2.80937386 3.10638714 -3.1294055 -1.51735806 3.82259321 -3.46713114 -1.51735806 3.86215782 -3.46713114
		 -2.80937433 3.82259321 -3.12940598 -2.80937433 3.86215782 -3.12940598 -1.48078132 3.82259321 -3.47669268
		 -1.48078132 3.86215782 -3.47669268 -2.84802628 3.10638714 -3.11930203 -2.84802628 3.067242146 -3.11930203
		 -2.84802628 3.82259321 -3.11930203 -2.84802628 3.86215782 -3.11930203 -2.22761869 1.16035271 7.92115879
		 -2.2260375 1.52303469 7.92497349 -0.23621124 1.51820254 7.90053034 -2.12989783 1.49770653 5.75845194
		 -0.31368595 1.49922562 5.75011015 -2.14707804 1.17870212 5.73701572 -0.31318545 1.1802398 5.75096893
		 -0.71055573 1.50465453 5.71192122 -0.70158899 1.1592406 5.63185406 -0.6986829 1.15532267 7.94582081
		 -0.70389736 1.51692593 7.89119911 -1.22037196 1.44324875 5.75471878 -1.22157586 1.15741503 5.63875484
		 -1.2215935 1.15214539 7.96063995 -1.22201633 1.52008581 7.90575266 -1.7300868 1.49922776 5.75083351
		 -1.74381018 1.16093171 5.63934326 -1.74431264 1.15275908 7.95775557 -1.74441624 1.52466607 7.92708731
		 -0.2861886 1.50574327 6.20513344 -0.69969261 1.50440156 6.20045948 -1.22056961 1.43630779 6.21100903
		 -1.73340714 1.52189732 6.21430349 -2.15978622 1.50604141 6.20550251 -2.25761127 1.15333748 6.1865325
		 -1.74448085 1.15125573 6.18757391 -1.22159028 1.15091109 6.18625784 -0.70137703 1.15220201 6.18962336
		 -0.21154022 1.15949285 6.1918025 -0.23715103 1.51802659 6.78091717 -0.6982131 1.52094519 6.77976704
		 -1.22154951 1.44240046 6.78160906 -1.74462962 1.51764977 6.78056288 -2.15351748 1.50509012 6.78236866
		 -2.26789665 1.15082026 6.77946854 -1.74477839 1.15080392 6.77947187 -1.22159159 1.15080309 6.77946854
		 -0.69853193 1.15083563 6.77947474 -0.237858 1.5178777 7.37136316 -0.69928944 1.53289354 7.37267351
		 -1.22165298 1.53126132 7.3715663 -1.74444604 1.5331043 7.37307024 -2.14299154 1.50266898 7.37228727
		 -2.26203012 1.15225613 7.37310457 -1.74477613 1.15080392 7.37317991 -1.22159171 1.15081739 7.37311411
		 -0.69868612 1.15093338 7.37289143 -0.32004857 1.28094196 5.75745678 -0.70360202 1.2786566 5.60012484
		 -1.22136152 1.26225495 5.60681534 -1.7387569 1.27927041 5.60660553 -2.15901661 1.2805109 5.71812439
		 -2.26493549 1.27834797 6.18877363 -2.26794267 1.2782712 6.77948141 -2.26670456 1.27829659 7.37227154
		 -2.22085428 1.27878392 7.91322327 -1.74352121 1.27829611 7.96519756 -1.22169733 1.27831626 7.9663229
		 -0.70035064 1.27849388 7.96319771 -0.30318445 1.40078139 5.73778629 -0.70899588 1.40267313 5.61481094
		 -1.22086108 1.3665787 5.62937927 -1.73250175 1.40051365 5.62962008 -2.15590096 1.40182161 5.72303104
		 -2.25646925 1.40432608 6.19355297 -2.26017857 1.40397942 6.78032207 -2.25166798 1.4022814 7.37093735
		 -2.21922326 1.40525901 7.91236877 -1.74362659 1.4052155 7.96306944 -1.22202706 1.40476549 7.96189404
		 -0.70318496 1.4043287 7.95550108 -0.21799552 1.40500855 7.91842461;
	setAttr ".vt[1494:1659]" -0.20000005 1.15380132 7.95294952 -0.20000005 1.15678167 6.52529764
		 -0.20000005 1.2141124 6.19378042 -0.20000005 1.15464795 6.77948332 -0.20000005 1.15435624 7.37311411
		 -0.20000005 1.27979696 7.9386549 -0.20000005 1.27833831 7.93890095 -0.20000005 1.27876115 6.15145445
		 -0.20000005 1.44416261 7.37189007 -0.20000005 1.40493822 7.6609602 -0.20000005 1.44412756 6.78056955
		 -0.20000005 1.40295064 6.20094061 -0.20000005 1.40231085 6.19854927 1.8276186 1.16035271 7.92115879
		 1.82603741 1.52303469 7.92497349 -0.1637888 1.51820254 7.90053034 1.72989798 1.49770653 5.75845194
		 -0.086314082 1.49922562 5.75011015 1.74707794 1.17870212 5.73701572 -0.086814523 1.1802398 5.75096893
		 0.3105557 1.50465453 5.71192122 0.30158901 1.1592406 5.63185406 0.29868293 1.15532267 7.94582081
		 0.30389738 1.51692593 7.89119911 0.8203721 1.44324875 5.75471878 0.82157588 1.15741503 5.63875484
		 0.82159352 1.15214539 7.96063995 0.82201624 1.52008581 7.90575266 1.33008671 1.49922776 5.75083351
		 1.34381008 1.16093171 5.63934326 1.34431267 1.15275908 7.95775557 1.34441614 1.52466607 7.92708731
		 -0.11381137 1.50574327 6.20513344 0.29969263 1.50440156 6.20045948 0.82056952 1.43630779 6.21100903
		 1.33340716 1.52189732 6.21430349 1.75978613 1.50604141 6.20550251 1.85761118 1.15333748 6.1865325
		 1.34448099 1.15125573 6.18757391 0.82159042 1.15091109 6.18625784 0.30137706 1.15220201 6.18962336
		 -0.18845975 1.15949285 6.1918025 -0.16284895 1.51802659 6.78091717 0.29821312 1.52094519 6.77976704
		 0.82154942 1.44240046 6.78160906 1.34462976 1.51764977 6.78056288 1.75351763 1.50509012 6.78236866
		 1.86789656 1.15082026 6.77946854 1.34477854 1.15080392 6.77947187 0.82159162 1.15080309 6.77946854
		 0.29853189 1.15083563 6.77947474 -0.16214204 1.5178777 7.37136316 0.29928946 1.53289354 7.37267351
		 0.82165289 1.53126132 7.3715663 1.34444618 1.5331043 7.37307024 1.74299145 1.50266898 7.37228727
		 1.86203003 1.15225613 7.37310457 1.34477615 1.15080392 7.37317991 0.82159185 1.15081739 7.37311411
		 0.29868615 1.15093338 7.37289143 -0.079951406 1.28094196 5.75745678 0.30360198 1.2786566 5.60012484
		 0.82136154 1.26225495 5.60681534 1.33875704 1.27927041 5.60660553 1.75901651 1.2805109 5.71812439
		 1.8649354 1.27834797 6.18877363 1.86794281 1.2782712 6.77948141 1.86670446 1.27829659 7.37227154
		 1.82085419 1.27878392 7.91322327 1.34352112 1.27829611 7.96519756 0.82169724 1.27831626 7.9663229
		 0.30035067 1.27849388 7.96319771 -0.096815586 1.40078139 5.73778629 0.30899584 1.40267313 5.61481094
		 0.8208611 1.3665787 5.62937927 1.33250189 1.40051365 5.62962008 1.75590086 1.40182161 5.72303104
		 1.85646915 1.40432608 6.19355297 1.86017847 1.40397942 6.78032207 1.85166788 1.4022814 7.37093735
		 1.8192234 1.40525901 7.91236877 1.3436265 1.4052155 7.96306944 0.82202721 1.40476549 7.96189404
		 0.30318499 1.4043287 7.95550108 -0.18200445 1.40500855 7.91842461 -2.27442288 0.72713435 7.96560287
		 -2.28124046 1.1380899 7.96409512 -2.30685186 1.13347006 5.60924435 -3.18177414 0.73508096 7.92710018
		 -2.89082909 0.7268635 7.9558773 -2.58478808 0.7251085 7.96428251 -3.18265605 1.13397765 7.95104027
		 -2.88035393 1.13515186 7.94797802 -2.58983994 1.13706875 7.96205425 -3.15514612 1.75068319 7.9803319
		 -2.86577773 1.77951252 7.941329 -2.59271646 1.76429617 7.95357609 -2.3008182 1.75847447 7.92958689
		 -3.10967302 2.062678576 7.83612967 -2.87659431 2.12722874 7.92909908 -2.59975314 2.1186111 7.91321802
		 -2.33715463 2.088362932 7.87781858 -3.08163476 2.028687239 7.16001987 -2.87648416 2.11619949 7.16435099
		 -2.64355302 2.089527369 7.16046906 -2.43806028 1.98514509 7.15969801 -3.063817024 1.99866223 6.42019892
		 -2.86997104 2.097465038 6.4040246 -2.64027619 2.082760572 6.40379477 -2.44175363 1.98087096 6.42370415
		 -3.039715767 1.96149397 5.92007399 -2.86605358 2.011066914 5.83561134 -2.63565755 1.98069572 5.87951231
		 -2.46992087 1.92347884 5.9713583 -3.078716278 1.69913757 5.83149433 -2.86775017 1.69406426 5.68672943
		 -2.62477946 1.67197967 5.71348286 -2.42240572 1.66403115 5.86786509 -3.15342903 1.16267407 5.69414091
		 -2.89150739 1.15472603 5.57368326 -2.59217072 1.13846183 5.57319307 -3.19564414 0.73165131 5.58693981
		 -2.89507365 0.72511017 5.56210041 -2.58479285 0.72511017 5.56210041 -3.18540025 0.73875678 6.36417627
		 -2.8950541 0.72512341 6.36285591 -2.58479285 0.72511017 6.36285448 -3.18471646 0.73926818 7.16297865
		 -2.89499354 0.72516656 7.16360235 -2.58479285 0.72511017 7.16360903 -2.28079438 1.13838589 6.3616457
		 -2.29350114 1.13760853 7.14373112 -2.35966325 1.69733942 6.39842463 -2.34643984 1.70652354 7.16401863
		 -3.20127583 1.13455653 6.36112356 -3.20607471 1.13632274 7.16387033 -3.1507194 1.73082471 6.39010906
		 -3.18635559 1.80964339 7.18440294 -3.17436099 0.94034159 7.91910553 -3.20376754 0.94390571 7.16229868
		 -3.20393419 0.94409025 6.36341619 -3.18605733 0.94274092 5.61175442 -2.89505434 0.9368552 5.56215143
		 -2.58440208 0.93536592 5.56213999 -2.27513123 0.93565738 5.57789898 -2.27549934 0.93478191 7.96529102
		 -2.58569002 0.93517792 7.96319389 -2.88333845 0.93659508 7.95206738 -0.2 1.13926256 7.96689224
		 -0.2 1.13926256 5.59204483 -0.20000002 0.72913837 5.59186459 -0.2 0.93422008 5.59187317
		 -0.2 0.93422008 7.96687746 -0.20000002 0.72913837 7.96687698 1.87442303 0.72713435 7.96560287
		 1.88420892 1.15607524 7.96066189 1.90318191 1.14329028 5.627388 2.78177404 0.73508096 7.92710018
		 2.49082899 0.7268635 7.9558773 2.18478799 0.7251085 7.96428251 2.78265595 1.1536181 7.95104027
		 2.48035383 1.15479231 7.94797802 2.18983984 1.15670919 7.96205425 2.75514603 1.75068319 7.9803319
		 2.46577764 1.77951252 7.941329 2.19271636 1.76429617 7.95357609;
	setAttr ".vt[1660:1825]" 1.90081835 1.75847447 7.92958689 2.70967293 2.062678576 7.83612967
		 2.47659421 2.12722874 7.92909908 2.19975305 2.1186111 7.91321802 1.93715477 2.088362932 7.87781858
		 2.68163466 2.028687239 7.16001987 2.47648406 2.11619949 7.16435099 2.24355292 2.089527369 7.16046906
		 2.038060188 1.98514509 7.15969801 2.66381693 1.99866223 6.42019892 2.46997094 2.097465038 6.4040246
		 2.2402761 2.082760572 6.40379477 2.041753531 1.98087096 6.42370415 2.63971567 1.96149397 5.92007399
		 2.46605349 2.011066914 5.83561134 2.23565745 1.98069572 5.87951231 2.069920778 1.92347884 5.9713583
		 2.67871618 1.69913757 5.83149433 2.46775007 1.69406426 5.68672943 2.22477937 1.67197967 5.71348286
		 2.022405624 1.66403115 5.86786509 2.75342894 1.18231452 5.69414091 2.49150729 1.17436647 5.57368326
		 2.19217062 1.15810227 5.57319307 2.79564404 0.73165131 5.58693981 2.49507356 0.72511017 5.56210041
		 2.18479276 0.72511017 5.56210041 2.78540015 0.73875678 6.36417627 2.49505401 0.72512341 6.36285591
		 2.18479276 0.72511017 6.36285448 2.78471637 0.73926818 7.16297865 2.49499345 0.72516656 7.16360235
		 2.18479276 0.72511017 7.16360903 1.88194299 1.15826595 6.36268902 1.88921368 1.16273069 7.14312983
		 1.95966339 1.69733942 6.39842463 1.94643998 1.70652354 7.16401863 2.80127573 1.15419698 6.36112356
		 2.80607462 1.15596318 7.16387033 2.75071931 1.73082471 6.39010906 2.7863555 1.80964339 7.18440294
		 2.7743609 0.94034159 7.91910553 2.80376744 0.94390571 7.16229868 2.8039341 0.94409025 6.36341619
		 2.78605723 0.94274092 5.61175442 2.49505424 0.9368552 5.56215143 2.18440199 0.93536592 5.56213999
		 1.87513125 0.93565738 5.57789898 1.87549961 0.93478191 7.96529102 2.18568993 0.93517792 7.96319389
		 2.48333836 0.93659508 7.95206738 1.87435627 0.72713661 5.57707262 -0.2 1.13926256 7.12398291
		 -0.2 1.13926256 6.35954094 -2.27435613 0.72713661 5.5770731 -2.27441502 0.72650278 6.36142397
		 -2.27443552 0.72662878 7.14002275 1.87441802 0.72650278 6.36142349 1.87443852 0.72662878 7.14002275
		 -0.19999716 0.72913837 7.16658783 -0.20000002 0.72913837 6.37296677 -3.032452345 2.1046226 7.88476944
		 -0.20673299 2.16505146 7.9432416 -2.89309955 2.4703207 7.86534882 -0.2067349 2.51959777 7.89669371
		 -2.84942317 2.44848251 7.57924366 -0.20673454 2.52809525 7.53654861 -3.068201303 2.081901789 7.50530434
		 -0.20673311 2.1564827 7.4960556 -0.73802578 2.50814533 7.55207682 -0.72822201 2.10353136 7.49505424
		 -0.72979724 2.15491748 7.94327784 -0.7282294 2.56274915 7.91910172 -1.24369562 2.46796632 7.63677025
		 -1.25589275 2.037015676 7.62182379 -1.28503513 2.16229653 7.94363546 -1.25707901 2.54175234 7.90990686
		 -1.74512529 2.5049572 7.55463791 -1.74808919 2.098599195 7.49607086 -1.73446369 2.16317892 7.94316244
		 -1.74475515 2.54843044 7.90995312 -2.2360971 2.54399943 7.52920341 -2.36964011 2.048979998 7.51130629
		 -2.31678152 2.10304999 7.88748837 -2.23967886 2.55294108 7.91265488 -2.63148737 2.50461388 7.55142069
		 -2.71457124 2.12924099 7.49508572 -2.70738101 2.13863254 7.93147421 -2.66060662 2.52265954 7.89497614
		 -2.87356639 2.4612937 7.66171074 -3.061137915 2.09310174 7.62601805 -2.71088791 2.13414168 7.61263514
		 -2.35381055 2.065172434 7.62396288 -0.20673287 2.15829992 7.6081748 -0.2067343 2.5431056 7.63634539
		 -0.73455405 2.57094526 7.65473986 -1.2441901 2.54927778 7.70310068 -1.74459755 2.57205653 7.65692854
		 -2.23349857 2.58958435 7.63985682 -2.62825918 2.55001283 7.65256882 -2.8932066 2.47108006 7.77894926
		 -3.05917263 2.09627533 7.8086071 -2.70832109 2.13721347 7.83108091 -2.32281256 2.096880913 7.84456825
		 -0.20673287 2.16446567 7.83051682 -0.20673466 2.53291655 7.79776335 -0.72865355 2.59015656 7.80588198
		 -1.24825621 2.57633948 7.81236601 -1.745157 2.58643365 7.79826069 -2.23594451 2.59296846 7.79954863
		 -2.64272952 2.55840683 7.788589 -2.24866271 2.36694527 7.49934387 -2.66339374 2.35887623 7.51180124
		 -2.93926716 2.32573509 7.55383396 -3.014741659 2.32396293 7.65178537 -3.03373003 2.33444619 7.78538275
		 -2.97645521 2.34721661 7.88238573 -2.68644094 2.37105751 7.93218565 -2.24820328 2.37770653 7.93775225
		 -1.74174809 2.38007927 7.94044304 -1.26816559 2.37766457 7.94185686 -0.72921395 2.38176322 7.94147158
		 -0.2067337 2.37920094 7.92602205 -0.20673299 2.38348365 7.82241011 -0.20673299 2.38230562 7.61893272
		 -0.20673382 2.37641144 7.5125494 -0.73199189 2.34697294 7.50965309 -1.2454412 2.29924846 7.63747025
		 -1.74686337 2.34180522 7.51109362 -0.72955835 1.51877666 7.8267169 -0.73137832 1.51719165 7.89242268
		 -0.2256639 1.51815736 7.82696438 -0.22543609 1.51820254 7.90052986 -1.28218687 1.52205527 7.82685375
		 -1.28372681 1.52081633 7.90915489 -1.73502266 1.52493775 7.82535934 -1.73691726 1.52460301 7.92700529
		 -2.29345679 1.50988221 7.7923522 -2.29190016 1.52013659 7.94577551 -2.29790449 1.50328124 7.60237789
		 -1.73532093 1.52818966 7.61039209 -2.30671024 1.51106012 7.48502111 -1.73477614 1.52994382 7.49801826
		 -1.28187549 1.5261724 7.62880468 -1.28054106 1.52835035 7.5244813 -0.72956705 1.52545488 7.60965109
		 -0.72959304 1.52890205 7.4975996 -0.2263341 1.51802456 7.61053848 -0.22667885 1.51795614 7.49920893
		 2.63245249 2.1046226 7.88476944 -0.19326699 2.16505146 7.9432416 2.49309969 2.4703207 7.86534882
		 -0.19326508 2.51959777 7.89669371 2.44942331 2.44848251 7.57924366 -0.19326544 2.52809525 7.53654861
		 2.66820097 2.081901789 7.50530434 -0.19326687 2.1564827 7.4960556 0.33802581 2.50814533 7.55207682
		 0.32822204 2.10353136 7.49505424 0.32979727 2.15491748 7.94327784 0.32822943 2.56274915 7.91910172
		 0.84369564 2.46796632 7.63677025 0.85589266 2.037015676 7.62182379 0.88503504 2.16229653 7.94363546
		 0.85707903 2.54175234 7.90990686 1.3451252 2.5049572 7.55463791;
	setAttr ".vt[1826:1991]" 1.34808922 2.098599195 7.49607086 1.3344636 2.16317892 7.94316244
		 1.34475517 2.54843044 7.90995312 1.83609724 2.54399943 7.52920341 1.96964025 2.048979998 7.51130629
		 1.91678143 2.10304999 7.88748837 1.83967876 2.55294108 7.91265488 2.23148727 2.50461388 7.55142069
		 2.3145709 2.12924099 7.49508572 2.30738115 2.13863254 7.93147421 2.26060629 2.52265954 7.89497614
		 2.47356653 2.4612937 7.66171074 2.66113806 2.09310174 7.62601805 2.31088781 2.13414168 7.61263514
		 1.95381069 2.065172434 7.62396288 -0.19326711 2.15829992 7.6081748 -0.19326568 2.5431056 7.63634539
		 0.33455396 2.57094526 7.65473986 0.84419012 2.54927778 7.70310068 1.34459758 2.57205653 7.65692854
		 1.83349848 2.58958435 7.63985682 2.22825909 2.55001283 7.65256882 2.4932065 2.47108006 7.77894926
		 2.65917253 2.09627533 7.8086071 2.308321 2.13721347 7.83108091 1.92281246 2.096880913 7.84456825
		 -0.19326711 2.16446567 7.83051682 -0.19326532 2.53291655 7.79776335 0.32865357 2.59015656 7.80588198
		 0.84825611 2.57633948 7.81236601 1.34515715 2.58643365 7.79826069 1.83594465 2.59296846 7.79954863
		 2.24272966 2.55840683 7.788589 1.84866285 2.36694527 7.49934387 2.26339388 2.35887623 7.51180124
		 2.53926706 2.32573509 7.55383396 2.6147418 2.32396293 7.65178537 2.63372993 2.33444619 7.78538275
		 2.57645512 2.34721661 7.88238573 2.28644085 2.37105751 7.93218565 1.84820318 2.37770653 7.93775225
		 1.34174824 2.38007927 7.94044304 0.86816549 2.37766457 7.94185686 0.32921386 2.38176322 7.94147158
		 -0.19326627 2.37920094 7.92602205 -0.19326699 2.38348365 7.82241011 -0.19326699 2.38230562 7.61893272
		 -0.19326615 2.37641144 7.5125494 0.33199191 2.34697294 7.50965309 0.84544134 2.29924846 7.63747025
		 1.34686327 2.34180522 7.51109362 0.32955837 1.51877666 7.8267169 0.33137822 1.51719165 7.89242268
		 -0.17433608 1.51815736 7.82696438 -0.17456388 1.51820254 7.90052986 0.88218689 1.52205527 7.82685375
		 0.88372684 1.52081633 7.90915489 1.33502269 1.52493775 7.82535934 1.3369174 1.52460301 7.92700529
		 1.87428367 1.50988221 7.7923522 1.8727268 1.52013659 7.94577551 1.87873113 1.50328124 7.60237789
		 1.33532095 1.52818966 7.61039209 1.88753688 1.51106012 7.48502111 1.33477616 1.52994382 7.49801826
		 0.88187551 1.5261724 7.62880468 0.88054109 1.52835035 7.5244813 0.32956696 1.52545488 7.60965109
		 0.32959294 1.52890205 7.4975996 -0.17366588 1.51802456 7.61053848 -0.17332113 1.51795614 7.49920893
		 2.38203406 0.43224525 5.93688869 2.34334755 0.43224502 5.90598965 2.29265666 0.43224514 5.905581
		 2.25356078 0.43224525 5.93660927 2.23851609 0.43224525 5.98407745 2.25266004 0.43224514 6.031879902
		 2.29297948 0.43224514 6.061314106 2.34349036 0.43224514 6.061552525 2.38377309 0.43224514 6.032096863
		 2.39639759 0.43224514 5.98410845 2.42873478 0.49812043 5.90250301 2.36084819 0.49812043 5.85175419
		 2.27528358 0.49812043 5.85154676 2.20723915 0.49812055 5.90239143 2.18249226 0.49812055 5.98379087
		 2.20912933 0.49812055 6.063870907 2.27528882 0.49812043 6.1163044 2.36099219 0.49812043 6.11619806
		 2.42730188 0.49812055 6.064024448 2.45314503 0.49812055 5.98380709 2.45708895 0.73279279 5.89188337
		 2.37900066 0.73279279 5.83514881 2.25722623 0.73279279 5.83514881 2.17913771 0.73279279 5.89188337
		 2.14931059 0.73279279 5.98368168 2.17913771 0.73279279 6.075479984 2.25722647 0.73279279 6.13221455
		 2.37900043 0.73279279 6.13221455 2.45708895 0.73279279 6.075479984 2.4869163 0.73279279 5.98368168
		 2.39607096 0.73279279 5.92704201 2.34789038 0.73279279 5.89203739 2.28833628 0.73279279 5.89203691
		 2.24015594 0.73279279 5.92704201 2.22175264 0.73279279 5.98368168 2.24015594 0.73279279 6.04032135
		 2.28833628 0.73279279 6.075326443 2.34789062 0.73279279 6.075326443 2.39607096 0.73279279 6.04032135
		 2.41447425 0.73279279 5.98368168 2.31812191 0.42065561 5.98409796 2.31811357 0.73279279 5.98368168
		 2.38203406 0.43224525 7.40827894 2.34334755 0.43224502 7.37737989 2.29265666 0.43224514 7.37697124
		 2.25356078 0.43224525 7.40799952 2.23851609 0.43224525 7.4554677 2.25266004 0.43224514 7.50327015
		 2.29297948 0.43224514 7.53270435 2.34349036 0.43224514 7.53294277 2.38377309 0.43224514 7.50348711
		 2.39639759 0.43224514 7.4554987 2.42873478 0.49812043 7.37389326 2.36084819 0.49812043 7.32314444
		 2.27528358 0.49812043 7.32293701 2.20723915 0.49812055 7.37378168 2.18249226 0.49812055 7.45518112
		 2.20912933 0.49812055 7.53526115 2.27528882 0.49812043 7.58769464 2.36099219 0.49812043 7.58758831
		 2.42730188 0.49812055 7.5354147 2.45314503 0.49812055 7.45519733 2.45708895 0.73279279 7.36327362
		 2.37900066 0.73279279 7.30653906 2.25722623 0.73279279 7.30653906 2.17913771 0.73279279 7.36327362
		 2.14931059 0.73279279 7.45507193 2.17913771 0.73279279 7.54687023 2.25722647 0.73279279 7.60360479
		 2.37900043 0.73279279 7.60360479 2.45708895 0.73279279 7.54687023 2.4869163 0.73279279 7.45507193
		 2.39607096 0.73279279 7.39843225 2.34789038 0.73279279 7.36342764 2.28833628 0.73279279 7.36342716
		 2.24015594 0.73279279 7.39843225 2.22175264 0.73279279 7.45507193 2.24015594 0.73279279 7.5117116
		 2.28833628 0.73279279 7.54671669 2.34789062 0.73279279 7.54671669 2.39607096 0.73279279 7.5117116
		 2.41447425 0.73279279 7.45507193 2.31812191 0.42065561 7.4554882 2.31811357 0.73279279 7.45507193
		 -2.72749782 0.43224525 7.40827894 -2.76618433 0.43224502 7.37737989 -2.81687522 0.43224514 7.37697124
		 -2.8559711 0.43224525 7.40799952 -2.87101579 0.43224525 7.4554677 -2.85687184 0.43224514 7.50327015
		 -2.8165524 0.43224514 7.53270435 -2.76604152 0.43224514 7.53294277 -2.72575879 0.43224514 7.50348711
		 -2.71313429 0.43224514 7.4554987 -2.6807971 0.49812043 7.37389326;
	setAttr ".vt[1992:2157]" -2.74868369 0.49812043 7.32314444 -2.8342483 0.49812043 7.32293701
		 -2.90229273 0.49812055 7.37378168 -2.92703962 0.49812055 7.45518112 -2.90040255 0.49812055 7.53526115
		 -2.83424306 0.49812043 7.58769464 -2.74853969 0.49812043 7.58758831 -2.68223 0.49812055 7.5354147
		 -2.65638685 0.49812055 7.45519733 -2.65244293 0.73279279 7.36327362 -2.73053122 0.73279279 7.30653906
		 -2.85230565 0.73279279 7.30653906 -2.93039417 0.73279279 7.36327362 -2.96022129 0.73279279 7.45507193
		 -2.93039417 0.73279279 7.54687023 -2.85230541 0.73279279 7.60360479 -2.73053145 0.73279279 7.60360479
		 -2.65244293 0.73279279 7.54687023 -2.62261558 0.73279279 7.45507193 -2.71346092 0.73279279 7.39843225
		 -2.7616415 0.73279279 7.36342764 -2.8211956 0.73279279 7.36342716 -2.86937594 0.73279279 7.39843225
		 -2.88777924 0.73279279 7.45507193 -2.86937594 0.73279279 7.5117116 -2.8211956 0.73279279 7.54671669
		 -2.76164126 0.73279279 7.54671669 -2.71346092 0.73279279 7.5117116 -2.69505763 0.73279279 7.45507193
		 -2.79140997 0.42065561 7.4554882 -2.79141831 0.73279279 7.45507193 -2.72749782 0.43224525 5.93688869
		 -2.76618433 0.43224502 5.90598965 -2.81687522 0.43224514 5.905581 -2.8559711 0.43224525 5.93660927
		 -2.87101579 0.43224525 5.98407745 -2.85687184 0.43224514 6.031879902 -2.8165524 0.43224514 6.061314106
		 -2.76604152 0.43224514 6.061552525 -2.72575879 0.43224514 6.032096863 -2.71313429 0.43224514 5.98410845
		 -2.6807971 0.49812043 5.90250301 -2.74868369 0.49812043 5.85175419 -2.8342483 0.49812043 5.85154676
		 -2.90229273 0.49812055 5.90239143 -2.92703962 0.49812055 5.98379087 -2.90040255 0.49812055 6.063870907
		 -2.83424306 0.49812043 6.1163044 -2.74853969 0.49812043 6.11619806 -2.68223 0.49812055 6.064024448
		 -2.65638685 0.49812055 5.98380709 -2.65244293 0.73279279 5.89188337 -2.73053122 0.73279279 5.83514881
		 -2.85230565 0.73279279 5.83514881 -2.93039417 0.73279279 5.89188337 -2.96022129 0.73279279 5.98368168
		 -2.93039417 0.73279279 6.075479984 -2.85230541 0.73279279 6.13221455 -2.73053145 0.73279279 6.13221455
		 -2.65244293 0.73279279 6.075479984 -2.62261558 0.73279279 5.98368168 -2.71346092 0.73279279 5.92704201
		 -2.7616415 0.73279279 5.89203739 -2.8211956 0.73279279 5.89203691 -2.86937594 0.73279279 5.92704201
		 -2.88777924 0.73279279 5.98368168 -2.86937594 0.73279279 6.04032135 -2.8211956 0.73279279 6.075326443
		 -2.76164126 0.73279279 6.075326443 -2.71346092 0.73279279 6.04032135 -2.69505763 0.73279279 5.98368168
		 -2.79140997 0.42065561 5.98409796 -2.79141831 0.73279279 5.98368168 3.03124094 0.43041611 1.79210043
		 4.025301456 0.41396737 1.79472697 3.044270277 5.95118427 1.781973 4.0029196739 5.93524551 1.77581632
		 3.034349918 5.98427057 -2.045707464 4.021131039 5.99349213 -2.047056437 3.026456356 0.40780449 -2.051064968
		 4.026456356 0.40780449 -2.051064968 3.035048723 5.98501635 -1.2829262 3.026456356 0.40780449 -1.40995157
		 4.026456356 0.40780449 -1.40995157 4.019539833 5.98625755 -1.30404019 3.032511234 5.99465561 1.00051486492
		 3.026456356 0.40780449 1.080492258 4.026456356 0.40780449 1.080492258 4.015453339 5.97226143 0.91786349
		 3.026456356 0.96918917 -1.41139162 3.026456356 0.96918917 1.082784295 3.038630009 0.96298575 1.78575742
		 4.015546322 0.96346331 1.78758991 4.026456356 0.96918917 1.082784295 4.026456356 0.96918917 -1.41139162
		 4.026456356 0.96918917 -2.051064968 3.026456356 0.96918917 -2.051064968 3.026456356 1.49197316 1.082784295
		 3.037536621 1.46197581 1.78681588 4.015777588 1.46262908 1.7875191 4.026456356 1.49197316 1.082784295
		 3.027091265 2.098667145 -1.40622818 3.026456356 2.091957569 1.082784295 3.037084103 2.10198951 1.77918804
		 4.018154621 2.10148239 1.78584671 4.026456356 2.091957569 1.082784295 4.025530815 2.10274768 -1.39820731
		 4.022068501 2.11356282 -1.92775226 3.029494762 2.10628653 -1.96863246 3.027241468 2.65260911 -1.37317598
		 3.027993202 2.64550257 1.076692462 3.030102491 2.63392687 1.68440974 4.025085449 2.64506841 1.74738824
		 4.025752544 2.64989352 1.13096106 4.024899483 2.65195131 -1.32984495 4.0085391998 2.6405735 -2.030986309
		 3.044241905 2.64127064 -2.03646636 3.02873683 3.13450336 -1.35386956 4.023167133 3.13074327 -1.32354355
		 4.002245903 3.093387127 -2.032635689 3.049868345 3.097633839 -2.035476208 3.02818656 3.77778125 -1.32997727
		 3.028805971 3.81317711 1.03865993 3.064444304 3.82647538 1.57475865 4.020343781 3.8025074 1.64382315
		 4.00029087067 3.81184769 1.055972695 4.024816513 3.7778933 -1.32698548 4.0070967674 3.78885651 -2.019070625
		 3.045594454 3.78830051 -2.023056507 3.027970791 4.32080603 -1.39323509 3.028095722 4.33611012 1.013698697
		 3.038459778 4.33110332 1.77949786 4.00062656403 4.32157326 1.76874447 4.024817467 4.33570004 1.0079755783
		 4.024960041 4.32099056 -1.39352918 4.020159721 4.30555868 -1.87206793 3.032838345 4.3070817 -1.88061869
		 3.027555466 4.82455254 1.056942701 3.039450407 4.80062962 1.78689599 3.98596358 4.76313782 1.76384544
		 4.022673607 4.81538534 0.99180102 3.026613474 5.46038198 -1.40682733 3.027942896 5.4612608 1.015555263
		 3.050286531 5.46979046 1.77839577 3.98925781 5.47890472 1.76584864 4.022874832 5.46211147 0.92826557
		 4.025997639 5.46332455 -1.40480351 4.026296616 5.46120548 -2.045576096 3.026456356 5.46026421 -2.051060915
		 3.044116259 5.028716564 1.78383756 3.027769566 5.00024747849 1.051826715 4.02216053 5.0091314316 0.98035514
		 3.98262334 5.056368351 1.76177382 3.029001474 3.31756377 -1.34785509 3.050884724 3.35328102 -2.033307076
		 4.0014863014 3.35648131 -2.030409813 4.023189545 3.32033968 -1.32442284 3.037958622 1.68371308 1.78615785
		 3.026456356 1.66038847 1.082784295 4.026456356 1.66038847 1.082784295 4.016160965 1.68261695 1.78731287
		 3.15020299 0.42563963 1.7930938 3.18499613 0.96309781 1.7950505 3.18062353 1.46239638 1.79515529
		 3.18311739 1.68350828 1.79455626 3.18085694 2.10223246 1.78715873;
	setAttr ".vt[2158:2323]" 3.1487906 2.63507199 1.69104457 3.18201375 3.81968307 1.54485297
		 3.19318008 4.32815409 1.78574491 3.20603919 4.78851891 1.79469466 3.22508693 5.040821075 1.79436171
		 3.24174428 5.47415829 1.7925024 3.20756483 5.95644093 1.78239989 3.16886377 6.020830631 0.9828316
		 3.18037343 6.020269394 -1.26461411 3.17334676 5.98224831 -2.04495573 3.12645626 5.46026325 -2.051064968
		 3.16554999 4.30641556 -1.87542295 3.21814966 3.78957176 -2.034292698 3.23810482 3.35636044 -2.047930717
		 3.23619866 3.093325853 -2.049285173 3.21485853 2.64074564 -2.046319246 3.14609575 2.10635662 -1.96927857
		 3.12645626 0.96918917 -2.051064968 3.12645626 0.40780473 -2.051064968 3.12645626 0.40780473 -1.40995157
		 3.12645626 0.40780473 1.080492258 3.89487314 6.020162582 -1.29767084 3.87560487 6.019196987 0.91097295
		 3.84238863 5.94683361 1.77881122 3.79267049 5.48070335 1.79047859 3.77261591 5.058706284 1.79122531
		 3.77772236 4.76307678 1.79118609 3.81449389 4.32056141 1.78389215 3.89026332 3.80842948 1.60737419
		 3.92683411 2.64580107 1.7525183 3.88657117 2.10074496 1.79244697 3.87766814 1.68092239 1.79506946
		 3.87650108 1.46455538 1.79529202 3.87422037 0.96376944 1.79530191 3.92985725 0.41250801 1.79499841
		 3.9364562 0.40780473 1.080492258 3.9364562 0.40780473 -1.40995157 3.9364562 0.40780473 -2.051064968
		 3.93645644 0.96918941 -2.051064968 3.90760398 2.11365032 -1.92781591 3.84927225 2.64004278 -2.042952299
		 3.82738066 3.090701103 -2.048778772 3.82462025 3.35853601 -2.047169209 3.84119558 3.79034209 -2.030491352
		 3.89577389 4.30441523 -1.86425722 3.93512821 5.46126318 -2.045374632 3.89702535 5.98938274 -2.046036005
		 3.026456356 0.40780473 -1.98695374 3.026456356 0.96918941 -1.98661554 3.027979851 2.10764122 -1.90113294
		 3.027577162 2.64258599 -1.92578924 3.028223276 3.10125542 -1.91124582 3.028383732 3.34970951 -1.90672791
		 3.027727604 3.78689194 -1.91566432 3.02971077 4.30335379 -1.80334389 3.026472569 5.46027946 -1.98573411
		 3.033847094 5.9883914 -1.95394313 3.18060374 6.018538475 -1.94040692 3.89334917 6.019627571 -1.94950843
		 4.021715641 5.99688721 -1.96133208 4.026336193 5.46154213 -1.98321569 4.023240566 4.30274105 -1.79925478
		 4.025074005 3.78724766 -1.9114753 4.024353981 3.35290647 -1.89789832 4.024354458 3.096934795 -1.90006328
		 4.025241852 2.64156437 -1.91599882 4.02423954 2.11564326 -1.8879981 4.026456356 0.96918917 -1.98661554
		 4.026456356 0.40780473 -1.98695374 3.9364562 0.40780473 -1.98695374 3.1264565 0.40780473 -1.98695374
		 3.04048872 5.96609354 1.65954661 3.029329538 5.46961164 1.63933575 3.027572155 5.02583456 1.66023719
		 3.027090549 4.80256939 1.67325091 3.027054071 4.33147669 1.67201495 3.031601429 3.82224107 1.52214408
		 3.028187037 2.6326704 1.61534774 3.026938438 2.10110331 1.67625928 3.02699542 1.68261909 1.67291856
		 3.026925325 1.46317172 1.67385113 3.027035236 0.96330762 1.6697005 3.029858589 0.42529154 1.70479584
		 3.14805436 0.40851617 1.70642507 3.93088007 0.40784025 1.71969116 4.025687695 0.41231871 1.71913254
		 4.025940895 0.96406937 1.67758226 4.025966644 1.46449256 1.67698061 4.025987625 1.68123829 1.67646039
		 4.026117325 2.10106111 1.68222702 4.025801182 2.64418721 1.67604816 3.99531388 3.81172299 1.53867579
		 4.024279118 4.32374334 1.63045168 4.0218997 4.76970577 1.59594691 4.021033764 5.050045967 1.5874263
		 4.020775318 5.47724628 1.59544265 4.0079007149 5.94902802 1.63186395 3.84493852 6.010787964 1.62929893
		 3.20312762 6.014333725 1.64962006 3.12645626 1.49197316 1.085076332 3.12645626 0.96918917 1.085076332
		 3.12645626 1.66038847 1.085076332 3.12645626 2.091957569 1.085076332 3.9364562 1.66038847 1.085076332
		 3.93645644 2.091957808 1.085076332 3.93645644 1.49197316 1.085076332 3.93645644 0.96918941 1.085076332
		 3.14027572 4.81814289 1.02238059 3.14379072 4.34814692 1.012720346 3.14286232 5.0073781013 1.01008451
		 3.14408422 5.44857502 1.0025994778 3.89843225 5.020587921 0.91387951 3.90083742 5.43800688 0.92190301
		 3.90296841 4.8047514 0.93539977 3.91676044 4.34869385 1.0063891411 3.13715672 2.66016364 -1.36240244
		 3.14865232 3.1259551 -1.30460715 3.15104365 3.32680106 -1.29297924 3.14640546 3.76368666 -1.31773794
		 3.90593004 3.12058258 -1.26756179 3.9177618 2.6652317 -1.3258239 3.90541196 3.33074164 -1.26472187
		 3.91581249 3.76360822 -1.31646955 3.026456356 4.99642754 -2.013277054 3.12645626 4.99642754 -2.010985136
		 3.12645626 4.82801199 -2.010985136 3.026456356 4.82801199 -2.013277054 3.93645644 4.82801199 -2.010985136
		 3.9364562 4.99642754 -2.010985136 4.026456356 4.99642754 -2.013277054 4.026456356 4.82801199 -2.013277054
		 3.026456356 3.14172435 1.77706158 3.12645626 3.14172435 1.7774173 3.12645626 3.31013966 1.7774173
		 3.026456356 3.31013966 1.77706158 3.93645644 3.31013966 1.7774173 3.9364562 3.14172435 1.7774173
		 4.026456356 3.14172435 1.77706158 4.026456356 3.31013966 1.77706158 3.026456356 1.66038847 -2.017970562
		 3.12645626 1.66038847 -2.015678644 3.12645626 1.49197316 -2.015678644 3.026456356 1.49197316 -2.017970562
		 3.93645644 1.49197316 -2.015678644 3.9364562 1.66038847 -2.015678644 4.026456356 1.66038847 -2.017970562
		 4.026456356 1.49197316 -2.017970562 3.16498709 4.30749512 -1.80070555 3.89631701 4.30556107 -1.78999245
		 3.16187882 4.31345606 -1.38813925 3.89931488 4.31188583 -1.37992549 3.1810267 3.81813097 1.46550798
		 3.89097142 3.80718708 1.52633142 3.17521381 3.80898976 0.99820387 3.89514232 3.79987025 1.04902792
		 3.14646387 2.64009047 1.080355167 3.9250195 2.64968729 1.13684988 3.14852118 2.63565278 1.62037563
		 3.92662406 2.64625072 1.6812731 3.90824556 2.11316776 -1.86083031 3.14565897 2.10603666 -1.90137112
		 3.91294837 2.10963202 -1.36972702 3.14245772 2.10368943 -1.4035095 3.12645626 0.96918917 -1.41236484
		 3.93645644 0.96918941 -1.41236484 3.12645626 0.96918917 -1.9862299;
	setAttr ".vt[2324:2376]" 3.93645644 0.96918941 -1.9862299 3.93438435 5.46075869 -1.98099256
		 3.12683868 5.46000957 -1.98480844 3.92789078 5.45635462 -1.41908193 3.13017702 5.4577961 -1.40653884
		 3.21845865 4.99431133 1.094023705 3.9453702 4.99431133 1.094023705 3.21845865 5.44153404 1.094023705
		 3.9453702 5.44153404 1.094023705 3.21845865 5.44153404 -1.33856416 3.9453702 5.44153404 -1.33856416
		 3.21845865 4.99431133 -1.33856416 3.9453702 4.99431133 -1.33856416 3.21845865 4.30294752 1.094023705
		 3.9453702 4.30294752 1.094023705 3.21845865 4.75017023 1.094023705 3.9453702 4.75017023 1.094023705
		 3.21845865 4.75017023 -1.33856416 3.9453702 4.75017023 -1.33856416 3.21845865 4.30294752 -1.33856416
		 3.9453702 4.30294752 -1.33856416 3.21845865 0.94743657 1.094023705 3.9453702 0.94743657 1.094023705
		 3.21845865 1.39465928 1.094023705 3.9453702 1.39465928 1.094023705 3.21845865 1.39465928 -1.33856416
		 3.9453702 1.39465928 -1.33856416 3.21845865 0.94743657 -1.33856416 3.9453702 0.94743657 -1.33856416
		 3.21845865 1.63880014 1.094023705 3.9453702 1.63880014 1.094023705 3.21845865 2.086022854 1.094023705
		 3.9453702 2.086022854 1.094023705 3.21845865 2.086022854 -1.33856416 3.9453702 2.086022854 -1.33856416
		 3.21845865 1.63880014 -1.33856416 3.9453702 1.63880014 -1.33856416 3.21845865 2.61736059 1.061061382
		 3.9453702 2.61736059 1.061061382 3.21845865 3.064583302 1.061061382 3.9453702 3.064583302 1.061061382
		 3.21845865 3.064583302 -1.37152648 3.9453702 3.064583302 -1.37152648 3.21845865 2.61736059 -1.37152648
		 3.9453702 2.61736059 -1.37152648 3.21845865 3.3087244 1.061061382 3.9453702 3.3087244 1.061061382
		 3.21845865 3.75594711 1.061061382 3.9453702 3.75594711 1.061061382 3.21845865 3.75594711 -1.37152648
		 3.9453702 3.75594711 -1.37152648 3.21845865 3.3087244 -1.37152648 3.9453702 3.3087244 -1.37152648;
	setAttr -s 4741 ".ed";
	setAttr ".ed[0:165]"  0 1 0 1 2 0 2 3 0 4 5 1 5 6 1 6 7 1 8 9 1 9 10 1 10 11 1
		 12 13 0 13 14 0 14 15 0 16 17 1 17 18 1 18 19 1 20 21 1 21 22 1 22 23 1 24 25 0 25 26 0
		 26 27 0 28 29 1 29 30 1 30 31 1 32 33 1 33 34 1 34 35 1 36 37 0 37 38 0 38 39 0 40 41 1
		 41 42 0 42 43 1 44 45 1 45 46 1 46 47 1 0 4 0 1 5 1 2 6 1 3 7 0 4 8 0 5 9 1 6 10 1
		 7 11 0 8 12 0 9 13 1 10 14 1 11 15 0 12 16 0 13 17 1 14 18 1 15 19 0 16 56 0 17 67 1
		 18 66 1 19 65 0 20 24 0 21 25 1 22 26 1 23 27 0 24 28 0 25 29 1 26 30 1 27 31 0 28 32 0
		 29 33 1 30 34 1 31 35 0 32 36 0 33 37 1 34 38 1 35 39 0 36 40 0 37 41 1 38 42 1 39 43 0
		 40 59 0 41 60 0 42 61 0 43 62 0 44 0 0 45 1 1 46 2 1 47 3 0 35 48 1 48 63 1 49 7 1
		 31 50 1 50 64 1 51 11 1 43 48 1 47 49 1 48 50 1 49 51 1 50 23 1 51 19 1 32 52 1 52 58 1
		 53 4 1 28 54 1 54 57 1 55 8 1 40 52 1 44 53 1 52 54 1 53 55 1 54 20 1 55 16 1 56 20 0
		 57 55 1 58 53 1 59 44 0 60 45 1 61 46 1 62 47 0 63 49 1 64 51 1 65 23 0 66 22 1 67 21 1
		 56 57 1 57 58 1 58 59 1 59 60 1 60 61 0 61 62 1 62 63 1 63 64 1 64 65 1 65 66 1 66 67 1
		 67 56 1 41 68 0 42 69 0 68 69 0 61 70 0 69 70 0 60 71 0 71 70 0 68 71 0 72 73 0 73 77 1
		 76 77 1 72 76 0 73 74 0 74 78 1 77 78 1 74 75 0 75 79 0 78 79 1 77 81 1 80 81 1 76 80 0
		 78 82 1 81 82 1 79 83 0 82 83 1 81 85 1 84 85 0 80 84 0 82 86 1 85 86 0 83 87 0 86 87 0
		 85 89 1 88 89 1;
	setAttr ".ed[166:331]" 84 88 0 86 90 1 89 90 1 87 91 0 90 91 1 89 139 1 139 128 1
		 88 128 0 90 138 1 138 139 1 91 137 0 137 138 1 92 93 1 93 97 1 96 97 0 92 96 0 93 94 1
		 94 98 1 97 98 0 94 95 1 95 99 0 98 99 0 97 101 1 100 101 1 96 100 0 98 102 1 101 102 1
		 99 103 0 102 103 1 101 105 1 104 105 1 100 104 0 102 106 1 105 106 1 103 107 0 106 107 1
		 105 109 1 108 109 0 104 108 0 106 110 1 109 110 0 107 111 0 110 111 0 109 113 1 112 113 1
		 108 112 0 110 114 1 113 114 0 111 115 0 114 115 1 131 132 1 132 117 1 116 117 1 131 116 0
		 132 133 0 133 118 1 117 118 1 133 134 1 134 119 0 118 119 1 117 73 1 116 72 0 118 74 1
		 119 75 0 107 120 1 115 120 1 134 135 1 135 121 1 119 121 1 121 79 1 103 122 1 120 122 1
		 135 136 1 136 123 1 121 123 1 123 83 1 122 95 1 136 137 1 123 91 1 112 124 1 104 124 1
		 130 131 1 116 125 1 130 125 1 125 76 1 124 126 1 100 126 1 129 130 1 125 127 1 129 127 1
		 127 80 1 126 92 1 128 129 1 127 88 1 126 129 1 128 92 0 124 130 1 112 131 0 113 132 0
		 140 141 0 141 142 0 143 142 0 140 143 0 115 134 0 114 133 0 120 135 1 122 136 1 137 95 0
		 138 94 1 139 93 1 114 141 0 113 140 0 133 142 0 132 143 0 144 145 0 145 146 0 146 147 0
		 147 148 0 148 149 0 150 151 1 151 152 1 152 153 1 153 154 1 154 155 1 156 157 1 157 158 1
		 158 159 1 159 160 1 160 161 1 162 163 1 163 164 1 164 165 1 165 166 1 166 167 1 168 169 1
		 169 170 1 170 171 1 171 172 1 172 173 1 174 175 0 175 176 0 176 177 0 177 178 0 178 179 0
		 180 181 1 181 182 1 182 183 1 183 184 1 184 185 1 186 187 1 187 188 1 188 189 1 189 190 1
		 190 191 1 192 193 0 193 194 0 194 195 0 195 196 0 196 197 0 198 199 1 199 200 1 200 201 1
		 201 202 1 202 203 1 204 205 1 205 206 1;
	setAttr ".ed[332:497]" 206 207 1 207 208 1 208 209 1 210 211 1 211 212 1 212 213 1
		 213 214 1 214 215 1 216 217 1 217 218 1 218 219 1 219 220 1 220 221 1 222 223 0 223 224 0
		 224 225 0 225 226 0 226 227 0 228 229 1 229 230 1 230 231 0 231 232 1 232 233 1 234 235 1
		 235 236 1 236 237 0 237 238 1 238 239 1 144 150 0 145 151 1 146 152 1 147 153 1 148 154 1
		 149 155 0 150 156 0 151 157 1 152 158 1 153 159 1 154 160 1 155 161 0 156 162 0 157 163 1
		 158 164 1 159 165 1 160 166 1 161 167 0 162 168 0 163 169 1 164 170 1 165 171 1 166 172 1
		 167 173 0 168 174 0 169 175 1 170 176 1 171 177 1 172 178 1 173 179 0 174 180 0 175 181 1
		 176 182 1 177 183 1 178 184 1 179 185 0 180 186 0 181 187 1 182 188 1 183 189 1 184 190 1
		 185 191 0 186 192 0 187 193 1 188 194 1 189 195 1 190 196 1 191 197 0 192 198 0 193 199 1
		 194 200 1 195 201 1 196 202 1 197 203 0 198 204 0 199 205 1 200 206 1 201 207 1 202 208 1
		 203 209 0 204 210 0 205 211 1 206 212 1 207 213 1 208 214 1 209 215 0 210 216 0 211 217 1
		 212 218 1 213 219 1 214 220 1 215 221 0 216 222 0 217 223 1 218 224 1 219 225 1 220 226 1
		 221 227 0 222 228 0 223 229 1 224 230 1 225 231 1 226 232 1 227 233 0 228 234 0 229 235 1
		 230 236 0 231 237 0 232 238 1 233 239 0 234 144 0 235 145 1 236 146 1 237 147 1 238 148 1
		 239 149 0 221 240 1 240 241 1 241 155 1 215 242 1 242 243 1 243 161 1 209 244 1 244 245 1
		 245 167 1 203 246 1 246 247 1 247 173 1 233 240 1 239 241 1 240 242 1 241 243 1 242 244 1
		 243 245 1 244 246 1 245 247 1 246 191 1 247 185 1 216 248 1 248 249 1 249 150 1 210 250 1
		 250 251 1 251 156 1 204 252 1 252 253 1 253 162 1 198 254 1 254 255 1 255 168 1 228 248 1
		 234 249 1 248 250 1 249 251 1 250 252 1 251 253 1 252 254 1 253 255 1;
	setAttr ".ed[498:663]" 254 186 1 255 180 1 230 256 0 231 257 0 256 257 0 237 258 0
		 257 258 0 236 259 0 259 258 0 256 259 0 260 261 0 261 262 0 262 263 0 263 264 0 264 265 0
		 266 267 1 267 268 1 268 269 1 269 270 1 270 271 1 272 273 1 273 274 1 274 275 1 275 276 1
		 276 277 1 278 279 1 279 280 1 280 281 1 281 282 1 282 283 1 284 285 0 285 286 0 286 287 0
		 287 288 0 288 289 0 290 291 1 291 292 1 292 293 1 293 294 1 294 295 1 296 297 1 297 298 1
		 298 299 1 299 300 1 300 301 1 302 303 1 303 304 1 304 305 1 305 306 1 306 307 1 308 309 1
		 309 310 1 310 311 1 311 312 1 312 313 1 314 315 0 315 316 0 316 317 0 317 318 0 318 319 0
		 320 321 1 321 322 1 322 323 1 323 324 1 324 325 1 326 327 1 327 328 1 328 329 1 329 330 1
		 330 331 1 332 333 1 333 334 1 334 335 1 335 336 1 336 337 1 338 339 0 339 340 0 340 341 0
		 341 342 0 342 343 0 344 345 1 345 346 1 346 347 1 347 348 1 348 349 1 350 351 1 351 352 1
		 352 353 1 353 354 1 354 355 1 356 357 1 357 358 1 358 359 1 359 360 1 360 361 1 362 363 1
		 363 364 1 364 365 1 365 366 1 366 367 1 260 266 0 261 267 1 262 268 1 263 269 1 264 270 1
		 265 271 0 266 272 0 267 273 1 268 274 1 269 275 1 270 276 1 271 277 0 272 278 0 273 279 1
		 274 280 1 275 281 1 276 282 1 277 283 0 278 284 0 279 285 1 280 286 1 281 287 1 282 288 1
		 283 289 0 284 290 0 285 291 1 286 292 1 287 293 1 288 294 1 289 295 0 290 296 0 291 297 1
		 292 298 1 293 299 1 294 300 1 295 301 0 296 302 0 297 303 1 298 304 1 299 305 1 300 306 1
		 301 307 0 302 308 0 303 309 1 304 310 1 305 311 1 306 312 1 307 313 0 308 314 0 309 315 1
		 310 316 1 311 317 1 312 318 1 313 319 0 314 320 0 315 321 1 316 322 1 317 323 1 318 324 1
		 319 325 0 320 326 0 321 327 1 322 328 1 323 329 1 324 330 1 325 331 0;
	setAttr ".ed[664:829]" 326 332 0 327 333 1 328 334 1 329 335 1 330 336 1 331 337 0
		 332 338 0 333 339 1 334 340 1 335 341 1 336 342 1 337 343 0 338 344 0 339 345 1 340 346 1
		 341 347 1 342 348 1 343 349 0 344 350 0 345 351 1 346 352 1 347 353 1 348 354 1 349 355 0
		 350 356 0 351 357 1 352 358 1 353 359 1 354 360 1 355 361 0 356 362 0 357 363 1 358 364 1
		 359 365 1 360 366 1 361 367 0 362 260 0 363 261 1 364 262 1 365 263 1 366 264 1 367 265 0
		 337 368 1 368 369 1 369 370 1 370 371 1 371 271 1 331 372 1 372 373 1 373 374 1 374 375 1
		 375 277 1 325 376 1 376 377 1 377 378 1 378 379 1 379 283 1 349 368 1 355 369 1 361 370 1
		 367 371 1 368 372 1 369 373 1 370 374 1 371 375 1 372 376 1 373 377 1 374 378 1 375 379 1
		 376 313 1 377 307 1 378 301 1 379 295 1 332 380 1 380 381 1 381 382 1 382 383 1 383 266 1
		 326 384 1 384 385 1 385 386 1 386 387 1 387 272 1 320 388 1 388 389 1 389 390 1 390 391 1
		 391 278 1 344 380 1 350 381 1 356 382 1 362 383 1 380 384 1 381 385 1 382 386 1 383 387 1
		 384 388 1 385 389 1 386 390 1 387 391 1 388 308 1 389 302 1 390 296 1 391 290 1 392 393 0
		 393 394 0 394 395 0 395 396 0 396 397 0 398 399 1 399 400 1 400 401 1 401 402 1 402 403 1
		 404 405 1 405 406 1 406 407 1 407 408 1 408 409 1 410 411 0 411 412 0 412 413 0 413 414 0
		 414 415 0 416 417 1 417 418 1 418 419 1 419 420 1 420 421 1 422 423 1 423 424 1 424 425 1
		 425 426 1 426 427 1 428 429 1 429 430 1 430 431 1 431 432 1 432 433 1 434 435 1 435 436 1
		 436 437 1 437 438 1 438 439 1 440 441 0 441 442 0 442 443 0 443 444 0 444 445 0 446 447 1
		 447 448 1 448 449 1 449 450 1 450 451 1 452 453 1 453 454 1 454 455 1 455 456 1 456 457 1
		 458 459 0 459 460 0 460 461 0 461 462 0 462 463 0 464 465 1 465 466 1;
	setAttr ".ed[830:995]" 466 467 1 467 468 1 468 469 1 470 471 1 471 472 1 472 473 1
		 473 474 1 474 475 1 476 477 1 477 478 1 478 479 1 479 480 1 480 481 1 482 483 1 483 484 1
		 484 485 1 485 486 1 486 487 1 392 398 0 393 399 1 394 400 1 395 401 1 396 402 1 397 403 0
		 398 404 0 399 405 1 400 406 1 401 407 1 402 408 1 403 409 0 404 410 0 405 411 1 406 412 1
		 407 413 1 408 414 1 409 415 0 410 416 0 411 417 1 412 418 1 413 419 1 414 420 1 415 421 0
		 416 422 0 417 423 1 418 424 1 419 425 1 420 426 1 421 427 0 422 428 0 423 429 1 424 430 1
		 425 431 1 426 432 1 427 433 0 428 434 0 429 435 1 430 436 1 431 437 1 432 438 1 433 439 0
		 434 440 0 435 441 1 436 442 1 437 443 1 438 444 1 439 445 0 440 446 0 441 447 1 442 448 1
		 443 449 1 444 450 1 445 451 0 446 452 0 447 453 1 448 454 1 449 455 1 450 456 1 451 457 0
		 452 458 0 453 459 1 454 460 1 455 461 1 456 462 1 457 463 0 458 464 0 459 465 1 460 466 1
		 461 467 1 462 468 1 463 469 0 464 470 0 465 471 1 466 472 1 467 473 1 468 474 1 469 475 0
		 470 476 0 471 477 1 472 478 1 473 479 1 474 480 1 475 481 0 476 482 0 477 483 1 478 484 1
		 479 485 1 480 486 1 481 487 0 482 392 0 483 393 1 484 394 1 485 395 1 486 396 1 487 397 0
		 457 488 1 488 489 1 489 490 1 490 491 1 491 403 1 451 492 1 492 493 1 493 494 1 494 495 1
		 495 409 1 469 488 1 475 489 1 481 490 1 487 491 1 488 492 1 489 493 1 490 494 1 491 495 1
		 492 439 1 493 433 1 494 427 1 495 421 1 452 496 1 496 497 1 497 498 1 498 499 1 499 398 1
		 446 500 1 500 501 1 501 502 1 502 503 1 503 404 1 464 496 1 470 497 1 476 498 1 482 499 1
		 496 500 1 497 501 1 498 502 1 499 503 1 500 434 1 501 428 1 502 422 1 503 416 1 504 505 1
		 505 515 1 515 514 1 514 504 1 505 506 1 506 516 1 516 515 1 506 507 1;
	setAttr ".ed[996:1161]" 507 517 1 517 516 1 507 508 1 508 518 1 518 517 1 508 509 1
		 509 519 1 519 518 1 509 510 1 510 520 1 520 519 1 510 511 1 511 521 1 521 520 1 511 512 1
		 512 522 1 522 521 1 512 513 1 513 523 1 523 522 1 513 504 1 514 523 1 515 525 1 525 524 0
		 524 514 1 516 526 1 526 525 0 517 527 1 527 526 0 518 528 1 528 527 0 519 529 1 529 528 0
		 520 530 1 530 529 0 521 531 1 531 530 0 522 532 1 532 531 0 523 533 1 533 532 0 524 533 0
		 525 535 0 535 534 0 534 524 0 526 536 0 536 535 1 527 537 0 537 536 0 528 538 0 538 537 1
		 529 539 0 539 538 0 530 540 0 540 539 1 531 541 0 541 540 0 532 542 0 542 541 1 533 543 0
		 543 542 0 534 543 1 536 546 0 546 545 1 545 535 0 538 548 0 548 547 1 547 537 0 540 550 0
		 550 549 1 549 539 0 542 552 0 552 551 1 551 541 0 534 544 0 544 553 1 553 543 0 544 545 0
		 545 555 0 555 554 0 554 544 0 546 556 0 556 555 0 546 547 0 547 557 0 557 556 0 548 558 0
		 558 557 0 548 549 0 549 559 0 559 558 0 550 560 0 560 559 0 550 551 0 551 561 0 561 560 0
		 552 562 0 562 561 0 552 553 0 553 563 0 563 562 0 554 563 0 555 565 1 565 564 0 564 554 1
		 556 566 1 566 565 0 557 567 1 567 566 0 558 568 1 568 567 0 559 569 1 569 568 0 560 570 1
		 570 569 0 561 571 1 571 570 0 562 572 1 572 571 0 563 573 1 573 572 0 564 573 0 504 574 1
		 574 505 1 574 506 1 574 507 1 574 508 1 574 509 1 574 510 1 574 511 1 574 512 1 574 513 1
		 565 575 0 564 576 0 575 576 0 575 577 1 577 578 0 578 576 1 566 579 0 579 575 0 579 580 1
		 580 577 0 567 581 0 581 579 0 581 582 1 582 580 0 568 583 0 583 581 0 583 584 1 584 582 0
		 569 585 0 585 583 0 585 586 1 586 584 0 570 587 0 587 585 0 587 588 1 588 586 0 571 589 0
		 589 587 0 589 590 1 590 588 0 572 591 0 591 589 0 591 592 1 592 590 0;
	setAttr ".ed[1162:1327]" 573 593 0 593 591 0 593 594 1 594 592 0 576 593 0 578 594 0
		 577 595 0 578 596 0 595 596 0 595 597 1 597 596 1 580 598 0 598 595 0 598 597 1 582 599 0
		 599 598 0 599 597 1 584 600 0 600 599 0 600 597 1 586 601 0 601 600 0 601 597 1 588 602 0
		 602 601 0 602 597 1 590 603 0 603 602 0 603 597 1 592 604 0 604 603 0 604 597 1 594 605 0
		 605 604 0 605 597 1 596 605 0 606 607 0 607 608 0 608 609 0 609 610 0 610 611 0 611 612 0
		 612 613 0 613 614 0 614 615 0 615 616 0 616 617 0 617 618 0 618 619 0 619 620 0 620 621 0
		 621 622 0 622 623 0 623 624 0 624 625 0 625 606 0 626 627 0 627 628 0 628 629 0 629 630 0
		 630 631 0 631 632 0 632 633 0 633 634 0 634 635 0 635 636 0 636 637 0 637 638 0 638 639 0
		 639 640 0 640 641 0 641 642 0 642 643 0 643 644 0 644 645 0 645 626 0 606 626 1 607 627 1
		 608 628 1 609 629 1 610 630 1 611 631 1 612 632 1 613 633 1 614 634 1 615 635 1 616 636 1
		 617 637 1 618 638 1 619 639 1 620 640 1 621 641 1 622 642 1 623 643 1 624 644 1 625 645 1
		 646 606 1 646 607 1 646 608 1 646 609 1 646 610 1 646 611 1 646 612 1 646 613 1 646 614 1
		 646 615 1 646 616 1 646 617 1 646 618 1 646 619 1 646 620 1 646 621 1 646 622 1 646 623 1
		 646 624 1 646 625 1 626 647 1 627 647 1 628 647 1 629 647 1 630 647 1 631 647 1 632 647 1
		 633 647 1 634 647 1 635 647 1 636 647 1 637 647 1 638 647 1 639 647 1 640 647 1 641 647 1
		 642 647 1 643 647 1 644 647 1 645 647 1 648 649 0 649 650 0 651 652 0 652 653 0 654 655 1
		 655 656 1 657 658 0 658 659 0 660 661 0 661 662 0 663 664 1 664 665 1 648 651 0 649 652 1
		 650 653 0 651 654 0 652 655 1 653 656 0 654 657 0 655 658 1 656 659 0 657 660 0 658 661 1
		 659 662 0 660 663 0 661 664 1 662 665 0 663 648 0 664 649 1 665 650 0;
	setAttr ".ed[1328:1493]" 665 656 1 663 654 1 666 667 0 667 668 0 668 669 0 669 670 0
		 670 671 0 671 672 0 672 673 0 673 674 0 674 675 0 675 676 0 676 677 0 677 678 0 678 679 0
		 679 680 0 680 681 0 681 682 0 682 683 0 683 684 0 684 685 0 685 666 0 686 687 0 687 688 0
		 688 689 0 689 690 0 690 691 0 691 692 0 692 693 0 693 694 0 694 695 0 695 696 0 696 697 0
		 697 698 0 698 699 0 699 700 0 700 701 0 701 702 0 702 703 0 703 704 0 704 705 0 705 686 0
		 666 686 1 667 687 1 668 688 1 669 689 1 670 690 1 671 691 1 672 692 1 673 693 1 674 694 1
		 675 695 1 676 696 1 677 697 1 678 698 1 679 699 1 680 700 1 681 701 1 682 702 1 683 703 1
		 684 704 1 685 705 1 706 666 1 706 667 1 706 668 1 706 669 1 706 670 1 706 671 1 706 672 1
		 706 673 1 706 674 1 706 675 1 706 676 1 706 677 1 706 678 1 706 679 1 706 680 1 706 681 1
		 706 682 1 706 683 1 706 684 1 706 685 1 686 707 1 687 707 1 688 707 1 689 707 1 690 707 1
		 691 707 1 692 707 1 693 707 1 694 707 1 695 707 1 696 707 1 697 707 1 698 707 1 699 707 1
		 700 707 1 701 707 1 702 707 1 703 707 1 704 707 1 705 707 1 708 709 0 709 710 0 711 712 0
		 712 713 0 714 715 1 715 716 1 717 718 0 718 719 0 720 721 0 721 722 0 723 724 1 724 725 1
		 708 711 0 709 712 1 710 713 0 711 714 0 712 715 1 713 716 0 714 717 0 715 718 1 716 719 0
		 717 720 0 718 721 1 719 722 0 720 723 0 721 724 1 722 725 0 723 708 0 724 709 1 725 710 0
		 725 716 1 723 714 1 726 727 0 727 728 0 728 729 0 729 730 0 730 731 0 731 732 0 732 733 0
		 733 734 0 734 735 0 735 736 0 736 737 0 737 738 0 738 739 0 739 740 0 740 741 0 741 742 0
		 742 743 0 743 744 0 744 745 0 745 726 0 746 747 0 747 748 0 748 749 0 749 750 0 750 751 0
		 751 752 0 752 753 0 753 754 0 754 755 0 755 756 0 756 757 0 757 758 0;
	setAttr ".ed[1494:1659]" 758 759 0 759 760 0 760 761 0 761 762 0 762 763 0 763 764 0
		 764 765 0 765 746 0 726 746 1 727 747 1 728 748 1 729 749 1 730 750 1 731 751 1 732 752 1
		 733 753 1 734 754 1 735 755 1 736 756 1 737 757 1 738 758 1 739 759 1 740 760 1 741 761 1
		 742 762 1 743 763 1 744 764 1 745 765 1 766 726 1 766 727 1 766 728 1 766 729 1 766 730 1
		 766 731 1 766 732 1 766 733 1 766 734 1 766 735 1 766 736 1 766 737 1 766 738 1 766 739 1
		 766 740 1 766 741 1 766 742 1 766 743 1 766 744 1 766 745 1 746 767 1 747 767 1 748 767 1
		 749 767 1 750 767 1 751 767 1 752 767 1 753 767 1 754 767 1 755 767 1 756 767 1 757 767 1
		 758 767 1 759 767 1 760 767 1 761 767 1 762 767 1 763 767 1 764 767 1 765 767 1 768 769 0
		 769 770 0 771 772 0 772 773 0 774 775 1 775 776 1 777 778 0 778 779 0 780 781 0 781 782 0
		 783 784 1 784 785 1 768 771 0 769 772 1 770 773 0 771 774 0 772 775 1 773 776 0 774 777 0
		 775 778 1 776 779 0 777 780 0 778 781 1 779 782 0 780 783 0 781 784 1 782 785 0 783 768 0
		 784 769 1 785 770 0 785 776 1 783 774 1 786 787 0 787 788 0 788 789 0 789 790 0 790 791 0
		 791 792 0 792 793 0 793 794 0 794 795 0 795 796 0 796 797 0 797 798 0 798 799 0 799 800 0
		 800 801 0 801 802 0 802 803 0 803 804 0 804 805 0 805 786 0 806 807 0 807 808 0 808 809 0
		 809 810 0 810 811 0 811 812 0 812 813 0 813 814 0 814 815 0 815 816 0 816 817 0 817 818 0
		 818 819 0 819 820 0 820 821 0 821 822 0 822 823 0 823 824 0 824 825 0 825 806 0 786 806 1
		 787 807 1 788 808 1 789 809 1 790 810 1 791 811 1 792 812 1 793 813 1 794 814 1 795 815 1
		 796 816 1 797 817 1 798 818 1 799 819 1 800 820 1 801 821 1 802 822 1 803 823 1 804 824 1
		 805 825 1 826 786 1 826 787 1 826 788 1 826 789 1 826 790 1 826 791 1;
	setAttr ".ed[1660:1825]" 826 792 1 826 793 1 826 794 1 826 795 1 826 796 1 826 797 1
		 826 798 1 826 799 1 826 800 1 826 801 1 826 802 1 826 803 1 826 804 1 826 805 1 806 827 1
		 807 827 1 808 827 1 809 827 1 810 827 1 811 827 1 812 827 1 813 827 1 814 827 1 815 827 1
		 816 827 1 817 827 1 818 827 1 819 827 1 820 827 1 821 827 1 822 827 1 823 827 1 824 827 1
		 825 827 1 828 829 0 829 830 0 831 832 0 832 833 0 834 835 1 835 836 1 837 838 0 838 839 0
		 840 841 0 841 842 0 843 844 1 844 845 1 828 831 0 829 832 1 830 833 0 831 834 0 832 835 1
		 833 836 0 834 837 0 835 838 1 836 839 0 837 840 0 838 841 1 839 842 0 840 843 0 841 844 1
		 842 845 0 843 828 0 844 829 1 845 830 0 845 836 1 843 834 1 846 847 0 847 848 0 848 849 0
		 849 850 0 850 851 0 851 852 0 852 853 0 853 854 0 854 855 0 855 856 0 856 857 0 857 858 0
		 858 859 0 859 860 0 860 861 0 861 862 0 862 863 0 863 864 0 864 865 0 865 846 0 866 867 0
		 867 868 0 868 869 0 869 870 0 870 871 0 871 872 0 872 873 0 873 874 0 874 875 0 875 876 0
		 876 877 0 877 878 0 878 879 0 879 880 0 880 881 0 881 882 0 882 883 0 883 884 0 884 885 0
		 885 866 0 846 866 1 847 867 1 848 868 1 849 869 1 850 870 1 851 871 1 852 872 1 853 873 1
		 854 874 1 855 875 1 856 876 1 857 877 1 858 878 1 859 879 1 860 880 1 861 881 1 862 882 1
		 863 883 1 864 884 1 865 885 1 886 846 1 886 847 1 886 848 1 886 849 1 886 850 1 886 851 1
		 886 852 1 886 853 1 886 854 1 886 855 1 886 856 1 886 857 1 886 858 1 886 859 1 886 860 1
		 886 861 1 886 862 1 886 863 1 886 864 1 886 865 1 866 887 1 867 887 1 868 887 1 869 887 1
		 870 887 1 871 887 1 872 887 1 873 887 1 874 887 1 875 887 1 876 887 1 877 887 1 878 887 1
		 879 887 1 880 887 1 881 887 1 882 887 1 883 887 1 884 887 1 885 887 1;
	setAttr ".ed[1826:1991]" 888 889 0 889 890 0 891 892 0 892 893 0 894 895 1 895 896 1
		 897 898 0 898 899 0 900 901 0 901 902 0 903 904 1 904 905 1 888 891 0 889 892 1 890 893 0
		 891 894 0 892 895 1 893 896 0 894 897 0 895 898 1 896 899 0 897 900 0 898 901 1 899 902 0
		 900 903 0 901 904 1 902 905 0 903 888 0 904 889 1 905 890 0 905 896 1 903 894 1 906 907 0
		 907 908 0 908 909 0 910 911 1 911 912 1 912 913 1 914 915 1 915 916 1 916 917 1 918 919 0
		 919 920 0 920 921 0 922 923 1 923 924 1 924 925 1 926 927 1 927 928 1 928 929 1 930 931 0
		 931 932 0 932 933 0 934 935 1 935 936 1 936 937 1 938 939 1 939 940 1 940 941 1 942 943 0
		 943 944 0 944 945 0 946 947 1 947 948 1 948 949 1 950 951 1 951 952 1 952 953 1 906 910 0
		 907 911 1 908 912 1 909 913 0 910 914 0 911 915 1 912 916 1 913 917 0 914 918 0 915 919 1
		 916 920 1 917 921 0 918 922 0 919 923 1 920 924 1 921 925 0 922 926 0 923 927 1 924 928 1
		 925 929 0 926 930 0 927 931 1 928 932 1 929 933 0 930 934 0 931 935 1 932 936 1 933 937 0
		 934 938 0 935 939 1 936 940 1 937 941 0 938 942 0 939 943 1 940 944 1 941 945 0 942 946 0
		 943 947 1 944 948 1 945 949 0 946 950 0 947 951 1 948 952 1 949 953 0 950 906 0 951 907 1
		 952 908 1 953 909 0 941 954 1 954 955 1 955 913 1 937 956 1 956 957 1 957 917 1 949 954 1
		 953 955 1 954 956 1 955 957 1 956 929 1 957 925 1 938 958 1 958 959 1 959 910 1 934 960 1
		 960 961 1 961 914 1 946 958 1 950 959 1 958 960 1 959 961 1 960 926 1 961 922 1 962 963 0
		 963 964 0 964 965 0 966 967 1 967 968 1 968 969 1 970 971 1 971 972 1 972 973 1 974 975 0
		 975 976 0 976 977 0 978 979 1 979 980 1 980 981 1 982 983 1 983 984 1 984 985 1 986 987 0
		 987 988 0 988 989 0 990 991 1 991 992 1 992 993 1 994 995 1 995 996 1;
	setAttr ".ed[1992:2157]" 996 997 1 998 999 0 999 1000 0 1000 1001 0 1002 1003 1
		 1003 1004 1 1004 1005 1 1006 1007 1 1007 1008 1 1008 1009 1 962 966 0 963 967 1 964 968 1
		 965 969 0 966 970 0 967 971 1 968 972 1 969 973 0 970 974 0 971 975 1 972 976 1 973 977 0
		 974 978 0 975 979 1 976 980 1 977 981 0 978 982 0 979 983 1 980 984 1 981 985 0 982 986 0
		 983 987 1 984 988 1 985 989 0 986 990 0 987 991 1 988 992 1 989 993 0 990 994 0 991 995 1
		 992 996 1 993 997 0 994 998 0 995 999 1 996 1000 1 997 1001 0 998 1002 0 999 1003 1
		 1000 1004 1 1001 1005 0 1002 1006 0 1003 1007 1 1004 1008 1 1005 1009 0 1006 962 0
		 1007 963 1 1008 964 1 1009 965 0 997 1010 1 1010 1011 1 1011 969 1 993 1012 1 1012 1013 1
		 1013 973 1 1005 1010 1 1009 1011 1 1010 1012 1 1011 1013 1 1012 985 1 1013 981 1
		 994 1014 1 1014 1015 1 1015 966 1 990 1016 1 1016 1017 1 1017 970 1 1002 1014 1 1006 1015 1
		 1014 1016 1 1015 1017 1 1016 982 1 1017 978 1 1018 1019 0 1019 1020 0 1020 1021 0
		 1022 1023 1 1023 1024 1 1024 1025 1 1026 1027 1 1027 1028 1 1028 1029 1 1030 1031 0
		 1031 1032 0 1032 1033 0 1034 1035 1 1035 1036 1 1036 1037 1 1038 1039 1 1039 1040 1
		 1040 1041 1 1042 1043 0 1043 1044 0 1044 1045 0 1046 1047 1 1047 1048 1 1048 1049 1
		 1050 1051 1 1051 1052 1 1052 1053 1 1054 1055 0 1055 1056 0 1056 1057 0 1058 1059 1
		 1059 1060 1 1060 1061 1 1062 1063 1 1063 1064 1 1064 1065 1 1018 1022 0 1019 1023 1
		 1020 1024 1 1021 1025 0 1022 1026 0 1023 1027 1 1024 1028 1 1025 1029 0 1026 1030 0
		 1027 1031 1 1028 1032 1 1029 1033 0 1030 1034 0 1031 1035 1 1032 1036 1 1033 1037 0
		 1034 1038 0 1035 1039 1 1036 1040 1 1037 1041 0 1038 1042 0 1039 1043 1 1040 1044 1
		 1041 1045 0 1042 1046 0 1043 1047 1 1044 1048 1 1045 1049 0 1046 1050 0 1047 1051 1
		 1048 1052 1 1049 1053 0 1050 1054 0 1051 1055 1 1052 1056 1 1053 1057 0 1054 1058 0
		 1055 1059 1 1056 1060 1 1057 1061 0 1058 1062 0 1059 1063 1 1060 1064 1 1061 1065 0
		 1062 1018 0 1063 1019 1 1064 1020 1 1065 1021 0;
	setAttr ".ed[2158:2323]" 1053 1066 1 1066 1067 1 1067 1025 1 1049 1068 1 1068 1069 1
		 1069 1029 1 1061 1066 1 1065 1067 1 1066 1068 1 1067 1069 1 1068 1041 1 1069 1037 1
		 1050 1070 1 1070 1071 1 1071 1022 1 1046 1072 1 1072 1073 1 1073 1026 1 1058 1070 1
		 1062 1071 1 1070 1072 1 1071 1073 1 1072 1038 1 1073 1034 1 1074 1075 0 1075 1076 0
		 1076 1077 0 1078 1079 1 1079 1080 1 1080 1081 1 1082 1083 1 1083 1084 1 1084 1085 1
		 1086 1087 0 1087 1088 0 1088 1089 0 1090 1091 1 1091 1092 1 1092 1093 1 1094 1095 1
		 1095 1096 1 1096 1097 1 1098 1099 0 1099 1100 0 1100 1101 0 1102 1103 1 1103 1104 1
		 1104 1105 1 1106 1107 1 1107 1108 1 1108 1109 1 1110 1111 0 1111 1112 0 1112 1113 0
		 1114 1115 1 1115 1116 1 1116 1117 1 1118 1119 1 1119 1120 1 1120 1121 1 1074 1078 0
		 1075 1079 1 1076 1080 1 1077 1081 0 1078 1082 0 1079 1083 1 1080 1084 1 1081 1085 0
		 1082 1086 0 1083 1087 1 1084 1088 1 1085 1089 0 1086 1090 0 1087 1091 1 1088 1092 1
		 1089 1093 0 1090 1094 0 1091 1095 1 1092 1096 1 1093 1097 0 1094 1098 0 1095 1099 1
		 1096 1100 1 1097 1101 0 1098 1102 0 1099 1103 1 1100 1104 1 1101 1105 0 1102 1106 0
		 1103 1107 1 1104 1108 1 1105 1109 0 1106 1110 0 1107 1111 1 1108 1112 1 1109 1113 0
		 1110 1114 0 1111 1115 1 1112 1116 1 1113 1117 0 1114 1118 0 1115 1119 1 1116 1120 1
		 1117 1121 0 1118 1074 0 1119 1075 1 1120 1076 1 1121 1077 0 1109 1122 1 1122 1123 1
		 1123 1081 1 1105 1124 1 1124 1125 1 1125 1085 1 1117 1122 1 1121 1123 1 1122 1124 1
		 1123 1125 1 1124 1097 1 1125 1093 1 1106 1126 1 1126 1127 1 1127 1078 1 1102 1128 1
		 1128 1129 1 1129 1082 1 1114 1126 1 1118 1127 1 1126 1128 1 1127 1129 1 1128 1094 1
		 1129 1090 1 1130 1131 0 1131 1132 0 1132 1133 0 1134 1135 1 1135 1136 1 1136 1137 1
		 1138 1139 1 1139 1140 1 1140 1141 1 1142 1143 0 1143 1144 0 1144 1145 0 1146 1147 1
		 1147 1148 1 1148 1149 1 1150 1151 1 1151 1152 1 1152 1153 1 1154 1155 0 1155 1156 0
		 1156 1157 0 1158 1159 1 1159 1160 1 1160 1161 1 1162 1163 1 1163 1164 1 1164 1165 1
		 1166 1167 0 1167 1168 0 1168 1169 0 1170 1171 1 1171 1172 1 1172 1173 1 1174 1175 1;
	setAttr ".ed[2324:2489]" 1175 1176 1 1176 1177 1 1130 1134 0 1131 1135 1 1132 1136 1
		 1133 1137 0 1134 1138 0 1135 1139 1 1136 1140 1 1137 1141 0 1138 1142 0 1139 1143 1
		 1140 1144 1 1141 1145 0 1142 1146 0 1143 1147 1 1144 1148 1 1145 1149 0 1146 1150 0
		 1147 1151 1 1148 1152 1 1149 1153 0 1150 1154 0 1151 1155 1 1152 1156 1 1153 1157 0
		 1154 1158 0 1155 1159 1 1156 1160 1 1157 1161 0 1158 1162 0 1159 1163 1 1160 1164 1
		 1161 1165 0 1162 1166 0 1163 1167 1 1164 1168 1 1165 1169 0 1166 1170 0 1167 1171 1
		 1168 1172 1 1169 1173 0 1170 1174 0 1171 1175 1 1172 1176 1 1173 1177 0 1174 1130 0
		 1175 1131 1 1176 1132 1 1177 1133 0 1165 1178 1 1178 1179 1 1179 1137 1 1161 1180 1
		 1180 1181 1 1181 1141 1 1173 1178 1 1177 1179 1 1178 1180 1 1179 1181 1 1180 1153 1
		 1181 1149 1 1162 1182 1 1182 1183 1 1183 1134 1 1158 1184 1 1184 1185 1 1185 1138 1
		 1170 1182 1 1174 1183 1 1182 1184 1 1183 1185 1 1184 1150 1 1185 1146 1 1186 1234 0
		 1187 1218 0 1188 1258 0 1190 1235 1 1191 1219 1 1192 1259 1 1194 1236 1 1195 1220 1
		 1196 1260 1 1198 1237 0 1199 1221 0 1200 1261 0 1202 1238 0 1203 1222 0 1204 1262 0
		 1206 1239 1 1207 1223 1 1208 1263 1 1210 1240 1 1211 1224 1 1212 1264 1 1214 1241 0
		 1215 1225 0 1216 1265 0 1186 1190 0 1187 1191 1 1188 1192 1 1189 1193 0 1190 1194 0
		 1191 1195 1 1192 1196 1 1193 1197 0 1194 1198 0 1195 1199 1 1196 1200 1 1197 1201 0
		 1198 1202 0 1199 1203 1 1200 1204 1 1201 1205 0 1202 1206 0 1203 1207 1 1204 1208 1
		 1205 1209 0 1206 1210 0 1207 1211 1 1208 1212 1 1209 1213 0 1210 1214 0 1211 1215 1
		 1212 1216 1 1213 1217 0 1214 1186 0 1215 1187 1 1216 1188 1 1217 1189 0 1213 1193 1
		 1209 1197 1 1210 1190 1 1206 1194 1 1218 1226 0 1219 1227 0 1220 1228 0 1221 1229 0
		 1222 1230 0 1223 1231 1 1224 1232 1 1225 1233 0 1218 1219 1 1219 1220 0 1220 1221 1
		 1221 1222 1 1222 1223 1 1223 1224 1 1224 1225 1 1225 1218 1 1226 1188 0 1227 1192 1
		 1228 1196 1 1229 1200 0 1230 1204 0 1231 1208 1 1232 1212 1 1233 1216 0 1226 1227 1
		 1227 1228 0 1228 1229 1 1229 1230 1 1230 1231 1 1231 1232 1 1232 1233 1 1233 1226 1;
	setAttr ".ed[2490:2655]" 1234 1242 0 1235 1243 0 1236 1244 0 1237 1245 0 1238 1246 0
		 1239 1247 1 1240 1248 1 1241 1249 0 1234 1235 1 1235 1236 0 1236 1237 1 1237 1238 1
		 1238 1239 1 1239 1240 1 1240 1241 1 1241 1234 1 1242 1187 0 1243 1191 1 1244 1195 1
		 1245 1199 0 1246 1203 0 1247 1207 1 1248 1211 1 1249 1215 0 1242 1243 1 1243 1244 0
		 1244 1245 1 1245 1246 1 1246 1247 1 1247 1248 1 1248 1249 1 1249 1242 1 1250 1189 0
		 1251 1193 1 1252 1197 1 1253 1201 0 1254 1205 0 1255 1209 1 1256 1213 1 1257 1217 0
		 1250 1251 1 1251 1252 0 1252 1253 1 1253 1254 1 1254 1255 1 1255 1256 1 1256 1257 1
		 1257 1250 1 1258 1250 0 1259 1251 0 1260 1252 0 1261 1253 0 1262 1254 0 1263 1255 1
		 1264 1256 1 1265 1257 0 1258 1259 1 1259 1260 0 1260 1261 1 1261 1262 1 1262 1263 1
		 1263 1264 1 1264 1265 1 1265 1258 1 1219 1266 0 1220 1267 0 1266 1267 0 1227 1268 0
		 1266 1268 0 1228 1269 0 1268 1269 0 1267 1269 0 1235 1270 0 1236 1271 0 1270 1271 0
		 1243 1272 0 1270 1272 0 1244 1273 0 1272 1273 0 1271 1273 0 1259 1274 0 1260 1275 0
		 1274 1275 0 1251 1276 0 1274 1276 0 1252 1277 0 1276 1277 0 1275 1277 0 1278 1286 0
		 1280 1287 0 1282 1288 0 1284 1289 0 1278 1290 0 1279 1294 0 1280 1282 0 1281 1283 0
		 1282 1302 0 1283 1307 0 1284 1278 0 1285 1279 0 1286 1296 0 1287 1298 0 1288 1299 0
		 1289 1301 0 1287 1288 1 1288 1309 1 1289 1286 1 1290 1303 0 1291 1284 0 1292 1289 1
		 1293 1285 0 1294 1306 0 1295 1304 0 1290 1291 1 1291 1292 1 1292 1300 1 1293 1294 1
		 1296 1279 0 1297 1295 0 1298 1281 0 1299 1283 0 1300 1293 1 1301 1285 0 1297 1305 0
		 1298 1299 1 1299 1308 1 1300 1301 1 1301 1296 1 1302 1291 0 1303 1280 0 1306 1281 0
		 1307 1293 0 1308 1300 1 1309 1292 1 1302 1303 1 1304 1305 0 1306 1307 1 1307 1308 1
		 1308 1309 1 1309 1302 1 1278 1310 0 1286 1311 0 1310 1311 0 1295 1312 0 1311 1312 1
		 1290 1313 0 1312 1313 1 1310 1313 0 1296 1314 0 1297 1315 0 1314 1315 1 1315 1312 0
		 1311 1314 0 1304 1316 0 1287 1317 0 1316 1317 1 1305 1318 0 1316 1318 0 1298 1319 0
		 1318 1319 1 1317 1319 0 1303 1320 0 1320 1316 1 1280 1321 0 1321 1317 0 1320 1321 0;
	setAttr ".ed[2656:2821]" 1294 1322 0 1322 1315 1 1279 1323 0 1314 1323 0 1323 1322 0
		 1306 1324 0 1318 1324 1 1281 1325 0 1324 1325 0 1319 1325 0 1312 1316 0 1313 1320 0
		 1315 1318 0 1322 1324 0 1326 1334 0 1328 1335 0 1330 1336 0 1332 1337 0 1326 1338 0
		 1327 1342 0 1328 1330 0 1329 1331 0 1330 1350 0 1331 1355 0 1332 1326 0 1333 1327 0
		 1334 1344 0 1335 1346 0 1336 1347 0 1337 1349 0 1335 1336 1 1336 1357 1 1337 1334 1
		 1338 1351 0 1339 1332 0 1340 1337 1 1341 1333 0 1342 1354 0 1343 1352 0 1338 1339 1
		 1339 1340 1 1340 1348 1 1341 1342 1 1344 1327 0 1345 1343 0 1346 1329 0 1347 1331 0
		 1348 1341 1 1349 1333 0 1345 1353 0 1346 1347 1 1347 1356 1 1348 1349 1 1349 1344 1
		 1350 1339 0 1351 1328 0 1354 1329 0 1355 1341 0 1356 1348 1 1357 1340 1 1350 1351 1
		 1352 1353 0 1354 1355 1 1355 1356 1 1356 1357 1 1357 1350 1 1326 1358 0 1334 1359 0
		 1358 1359 0 1343 1360 0 1359 1360 1 1338 1361 0 1360 1361 1 1358 1361 0 1344 1362 0
		 1345 1363 0 1362 1363 1 1363 1360 0 1359 1362 0 1352 1364 0 1335 1365 0 1364 1365 1
		 1353 1366 0 1364 1366 0 1346 1367 0 1366 1367 1 1365 1367 0 1351 1368 0 1368 1364 1
		 1328 1369 0 1369 1365 0 1368 1369 0 1342 1370 0 1370 1363 1 1327 1371 0 1362 1371 0
		 1371 1370 0 1354 1372 0 1366 1372 1 1329 1373 0 1372 1373 0 1367 1373 0 1360 1364 0
		 1361 1368 0 1363 1366 0 1370 1372 0 1406 1407 0 1407 1408 1 1408 1409 1 1406 1409 0
		 1376 1383 0 1383 1384 1 1378 1384 0 1376 1378 0 1387 1388 1 1388 1385 1 1380 1385 0
		 1387 1380 0 1385 1382 1 1374 1382 0 1380 1374 0 1381 1375 0 1389 1381 0 1389 1390 1
		 1375 1390 0 1374 1386 0 1386 1387 1 1410 1411 1 1411 1408 0 1407 1410 0 1383 1394 0
		 1394 1395 1 1384 1395 0 1388 1396 1 1396 1397 1 1385 1397 0 1397 1392 1 1382 1392 0
		 1398 1399 1 1399 1376 0 1378 1398 0 1384 1405 1 1405 1398 1 1395 1404 1 1404 1405 1
		 1402 1403 1 1379 1403 0 1377 1379 0 1402 1377 0 1412 1413 1 1412 1414 0 1414 1415 1
		 1413 1415 0 1416 1412 1 1417 1413 0 1416 1417 0 1418 1411 1 1410 1419 0 1419 1418 0
		 1414 1420 1 1420 1421 0 1415 1421 0 1394 1377 0 1395 1379 0 1403 1404 1 1396 1389 1;
	setAttr ".ed[2822:2987]" 1397 1381 0 1392 1375 0 1386 1399 0 1398 1387 0 1408 1412 0
		 1409 1416 0 1400 1401 0 1391 1400 0 1393 1391 0 1393 1401 0 1411 1414 0 1418 1420 0
		 1403 1389 0 1390 1402 0 1404 1396 1 1405 1388 1 1382 1407 0 1374 1406 0 1386 1409 0
		 1391 1408 0 1393 1411 0 1392 1410 0 1401 1414 0 1400 1412 0 1383 1413 0 1394 1415 0
		 1376 1417 0 1399 1416 0 1375 1419 0 1390 1418 0 1377 1421 0 1402 1420 0 1422 1439 0
		 1423 1440 0 1425 1437 0 1427 1438 0 1422 1477 0 1423 1464 0 1424 1460 0 1425 1485 0
		 1426 1481 0 1427 1446 0 1428 1450 0 1429 1426 0 1430 1428 0 1429 1482 1 1431 1494 0
		 1430 1449 1 1432 1424 0 1431 1480 1 1432 1461 1 1433 1429 0 1434 1430 0 1433 1483 1
		 1435 1431 0 1434 1448 1 1436 1432 0 1435 1479 1 1436 1462 1 1437 1433 0 1438 1434 0
		 1437 1484 1 1439 1435 0 1438 1447 1 1440 1436 0 1439 1478 1 1440 1463 1 1441 1426 0
		 1442 1429 1 1441 1442 1 1443 1433 1 1442 1443 1 1444 1437 1 1443 1444 1 1445 1425 0
		 1444 1445 1 1446 1456 0 1445 1486 1 1447 1457 1 1446 1447 1 1448 1458 1 1447 1448 1
		 1449 1459 1 1448 1449 1 1450 1495 0 1449 1450 1 1450 1496 1 1451 1441 0 1452 1442 1
		 1451 1452 1 1453 1443 1 1452 1453 1 1454 1444 1 1453 1454 1 1455 1445 0 1454 1455 1
		 1456 1465 0 1455 1487 1 1457 1466 1 1456 1457 1 1458 1467 1 1457 1458 1 1459 1468 1
		 1458 1459 1 1459 1497 1 1460 1451 0 1461 1452 1 1460 1461 1 1462 1453 1 1461 1462 1
		 1463 1454 1 1462 1463 1 1464 1455 0 1463 1464 1 1465 1422 0 1464 1488 1 1466 1439 1
		 1465 1466 1 1467 1435 1 1466 1467 1 1468 1431 1 1467 1468 1 1468 1498 1 1469 1428 0
		 1470 1430 1 1469 1470 1 1471 1434 1 1470 1471 1 1472 1438 1 1471 1472 1 1473 1427 0
		 1472 1473 1 1474 1446 1 1473 1474 1 1475 1456 1 1474 1475 1 1476 1465 1 1475 1476 1
		 1477 1489 0 1476 1477 1 1478 1490 1 1477 1478 1 1479 1491 1 1478 1479 1 1480 1492 1
		 1479 1480 1 1480 1500 1 1481 1469 0 1482 1470 1 1481 1482 1 1483 1471 1 1482 1483 1
		 1484 1472 1 1483 1484 1 1485 1473 0 1484 1485 1 1486 1474 1 1485 1486 1 1487 1475 1
		 1486 1487 1 1488 1476 1 1487 1488 1 1489 1423 0 1488 1489 1 1490 1440 1 1489 1490 1;
	setAttr ".ed[2988:3153]" 1491 1436 1 1490 1491 1 1492 1432 1 1491 1492 1 1493 1424 0
		 1492 1493 1 1493 1503 1 1499 1493 0 1501 1469 1 1502 1460 1 1504 1451 1 1505 1441 1
		 1506 1481 1 1503 1502 0 1498 1494 1 1505 1506 0 1497 1495 1 1504 1505 0 1498 1497 1
		 1502 1504 0 1500 1494 1 1495 1496 0 1501 1496 0 1500 1499 1 1503 1499 0 1506 1501 0
		 1574 1575 1 1575 1525 1 1508 1525 0 1574 1508 0 1525 1548 1 1548 1549 1 1508 1549 0
		 1510 1522 0 1522 1569 1 1569 1570 1 1510 1570 0 1550 1551 1 1551 1524 1 1507 1524 0
		 1550 1507 0 1578 1503 1 1502 1545 1 1509 1545 0 1578 1509 0 1573 1574 1 1549 1573 1
		 1514 1511 0 1511 1566 0 1566 1567 1 1514 1567 1 1553 1516 1 1553 1498 1 1516 1494 0
		 1577 1517 1 1577 1578 1 1517 1509 0 1517 1546 1 1545 1546 1 1518 1514 0 1567 1568 1
		 1518 1568 1 1552 1520 1 1552 1553 1 1520 1516 0 1576 1521 1 1576 1577 1 1521 1517 0
		 1521 1547 1 1546 1547 1 1522 1518 0 1568 1569 1 1551 1552 1 1524 1520 0 1575 1576 1
		 1525 1521 0 1547 1548 1 1527 1514 1 1526 1527 1 1526 1511 0 1528 1518 1 1527 1528 1
		 1529 1522 1 1528 1529 1 1529 1530 1 1530 1510 0 1570 1571 1 1530 1571 1 1512 1523 0
		 1523 1532 1 1531 1532 1 1512 1531 0 1532 1533 1 1523 1519 0 1519 1533 1 1533 1534 1
		 1519 1515 0 1515 1534 1 1534 1535 1 1515 1513 0 1513 1535 0 1505 1526 1 1506 1566 1
		 1537 1527 1 1536 1537 1 1536 1526 0 1538 1528 1 1537 1538 1 1539 1529 1 1538 1539 1
		 1539 1540 1 1540 1530 0 1571 1572 1 1540 1572 1 1532 1542 1 1541 1542 1 1531 1541 0
		 1542 1543 1 1533 1543 1 1543 1544 1 1534 1544 1 1504 1536 1 1546 1537 1 1545 1536 0
		 1547 1538 1 1548 1539 1 1549 1540 0 1572 1573 1 1542 1551 1 1541 1550 0 1543 1552 1
		 1544 1553 1 1554 1555 1 1554 1513 0 1555 1515 1 1555 1556 1 1556 1519 1 1556 1557 1
		 1557 1523 1 1557 1558 1 1558 1512 0 1559 1531 1 1558 1559 1 1560 1541 1 1559 1560 1
		 1561 1550 1 1560 1561 1 1507 1562 0 1561 1562 1 1524 1563 1 1562 1563 1 1563 1564 1
		 1520 1564 1 1564 1565 1 1516 1565 1 1501 1554 1 1535 1496 1 1566 1554 0 1567 1555 1
		 1568 1556 1 1569 1557 1 1570 1558 0 1571 1559 1 1572 1560 1 1573 1561 1 1562 1574 0;
	setAttr ".ed[3154:3319]" 1563 1575 1 1564 1576 1 1565 1577 1 1565 1500 1 1499 1578 0
		 1544 1497 1 1535 1495 0 1580 1642 0 1581 1643 0 1714 1644 0 1582 1583 0 1583 1584 0
		 1584 1579 0 1585 1586 1 1586 1587 1 1587 1580 1 1588 1589 1 1589 1590 1 1590 1591 1
		 1592 1593 0 1593 1594 0 1594 1595 0 1596 1597 1 1597 1598 1 1598 1599 1 1600 1601 1
		 1601 1602 1 1602 1603 1 1604 1605 0 1605 1606 0 1606 1607 0 1608 1609 1 1609 1610 1
		 1610 1611 1 1612 1613 1 1613 1614 1 1614 1581 1 1615 1616 0 1616 1617 0 1617 1714 0
		 1618 1619 1 1619 1620 1 1621 1622 1 1622 1623 1 1582 1632 0 1583 1641 1 1584 1640 1
		 1585 1588 0 1586 1589 1 1587 1590 1 1580 1591 0 1588 1592 0 1589 1593 1 1590 1594 1
		 1591 1595 0 1592 1596 0 1593 1597 1 1594 1598 1 1595 1599 0 1596 1600 0 1597 1601 1
		 1598 1602 1 1599 1603 0 1600 1604 0 1601 1605 1 1602 1606 1 1603 1607 0 1604 1608 0
		 1605 1609 1 1606 1610 1 1607 1611 0 1608 1612 0 1609 1613 1 1610 1614 1 1611 1581 0
		 1612 1635 0 1613 1636 1 1614 1637 1 1615 1618 0 1616 1619 1 1617 1620 1 1618 1621 0
		 1619 1622 1 1620 1623 1 1621 1582 0 1622 1583 1 1623 1584 1 1716 1579 0 1624 1625 1
		 1625 1580 1 1611 1626 1 1626 1627 1 1627 1591 1 1624 1626 1 1625 1627 1 1626 1603 1
		 1627 1599 1 1612 1628 1 1628 1629 1 1629 1585 1 1608 1630 1 1630 1631 1 1631 1588 1
		 1618 1634 1 1621 1633 1 1628 1630 1 1629 1631 1 1630 1600 1 1631 1596 1 1632 1585 0
		 1633 1629 1 1634 1628 1 1635 1615 0 1636 1616 1 1637 1617 1 1640 1587 1 1641 1586 1
		 1632 1633 1 1633 1634 1 1634 1635 1 1635 1636 1 1636 1637 1 1640 1641 1 1641 1632 1
		 1639 1580 0 1579 1639 0 1579 1647 0 1638 1645 0 1637 1638 0 1639 1640 0 1646 1639 0
		 1647 1646 1 1642 1712 1 1645 1644 1 1643 1645 1 1646 1642 1 1648 1647 0 1649 1642 0
		 1650 1643 0 1649 1694 0 1711 1644 0 1651 1652 0 1652 1710 1 1710 1701 1 1651 1701 0
		 1652 1653 0 1653 1709 1 1709 1710 1 1648 1708 0 1654 1655 1 1655 1658 1 1657 1658 1
		 1654 1657 0 1655 1656 1 1656 1659 1 1658 1659 1 1656 1649 1 1649 1660 0 1659 1660 1
		 1658 1662 1 1661 1662 0 1657 1661 0 1659 1663 1 1662 1663 0 1660 1664 0 1663 1664 0;
	setAttr ".ed[3320:3485]" 1662 1666 1 1665 1666 1 1661 1665 0 1663 1667 1 1666 1667 1
		 1664 1668 0 1667 1668 1 1666 1670 1 1669 1670 1 1665 1669 0 1667 1671 1 1670 1671 1
		 1668 1672 0 1671 1672 1 1670 1674 1 1673 1674 0 1669 1673 0 1671 1675 1 1674 1675 0
		 1672 1676 0 1675 1676 0 1674 1678 1 1677 1678 1 1673 1677 0 1675 1679 1 1678 1679 1
		 1676 1680 0 1679 1680 1 1678 1682 1 1681 1682 1 1677 1681 0 1679 1683 1 1682 1683 1
		 1680 1650 0 1683 1650 1 1704 1705 1 1705 1685 1 1684 1685 0 1704 1684 0 1705 1706 1
		 1706 1686 1 1685 1686 0 1707 1711 0 1686 1711 0 1685 1688 1 1687 1688 1 1684 1687 0
		 1686 1689 1 1688 1689 1 1711 1717 0 1689 1717 0 1688 1691 1 1690 1691 1 1687 1690 0
		 1689 1692 1 1691 1692 1 1692 1718 0 1691 1652 1 1690 1651 0 1692 1653 1 1718 1648 0
		 1653 1648 0 1650 1693 1 1680 1695 1 1693 1695 1 1693 1694 1 1695 1696 1 1694 1696 1
		 1696 1660 1 1695 1672 1 1696 1668 1 1687 1703 1 1703 1704 1 1690 1702 1 1702 1703 1
		 1701 1702 1 1681 1697 1 1697 1699 1 1677 1699 1 1697 1698 1 1698 1700 1 1699 1700 1
		 1698 1654 1 1700 1657 1 1699 1669 1 1700 1665 1 1701 1654 0 1702 1698 1 1703 1697 1
		 1681 1704 0 1682 1705 1 1683 1706 1 1709 1656 1 1710 1655 1 1707 1645 0 1650 1707 0
		 1646 1708 0 1708 1649 0 1712 1713 1 1694 1712 1 1712 1625 1 1624 1581 0 1713 1643 1
		 1624 1713 1 1713 1693 1 1638 1714 0 1714 1715 0 1715 1716 0 1620 1715 0 1623 1716 0
		 1581 1638 0 1717 1718 0 1706 1707 0 1708 1709 0 1716 1719 0 1719 1647 0 1719 1718 0
		 1715 1720 0 1720 1719 0 1720 1717 0 1644 1720 0 1721 1747 0 1723 1748 0 1725 1745 0
		 1727 1746 0 1721 1776 0 1722 1782 0 1723 1760 0 1724 1765 0 1725 1773 0 1726 1785 0
		 1727 1750 0 1728 1753 0 1729 1726 0 1730 1728 0 1729 1786 1 1731 1722 0 1732 1724 0
		 1731 1781 1 1732 1766 1 1733 1729 0 1734 1730 0 1733 1787 1 1735 1731 0 1736 1732 0
		 1735 1780 1 1736 1767 1 1737 1733 0 1738 1734 0 1737 1788 1 1739 1735 0 1740 1736 0
		 1739 1779 1 1740 1768 1 1741 1737 0 1742 1738 0 1741 1771 1 1743 1739 0 1742 1752 0
		 1744 1740 0 1743 1778 1 1744 1769 1 1745 1741 0 1746 1742 0 1745 1772 1 1747 1743 0;
	setAttr ".ed[3486:3651]" 1746 1751 1 1748 1744 0 1747 1777 1 1748 1770 1 1749 1725 0
		 1750 1761 0 1749 1774 1 1751 1762 1 1750 1751 1 1752 1763 0 1751 1752 1 1753 1764 0
		 1754 1726 0 1753 1784 1 1755 1729 1 1754 1755 1 1756 1733 1 1755 1756 1 1757 1737 1
		 1756 1757 1 1758 1741 1 1757 1758 1 1759 1745 1 1758 1759 1 1759 1749 1 1760 1749 0
		 1761 1721 0 1760 1775 1 1762 1747 1 1761 1762 1 1763 1743 0 1762 1763 1 1764 1722 0
		 1765 1754 0 1764 1783 1 1766 1755 1 1765 1766 1 1767 1756 1 1766 1767 1 1768 1757 1
		 1767 1768 1 1769 1758 1 1768 1769 1 1770 1759 1 1769 1770 1 1770 1760 1 1771 1742 1
		 1772 1746 1 1771 1772 1 1773 1727 0 1772 1773 1 1774 1750 1 1773 1774 1 1775 1761 1
		 1774 1775 1 1776 1723 0 1775 1776 1 1777 1748 1 1776 1777 1 1778 1744 1 1777 1778 1
		 1779 1740 1 1778 1779 1 1780 1736 1 1779 1780 1 1781 1732 1 1780 1781 1 1782 1724 0
		 1781 1782 1 1783 1765 1 1782 1783 1 1784 1754 1 1783 1784 1 1785 1728 0 1784 1785 1
		 1786 1730 1 1785 1786 1 1787 1734 1 1786 1787 1 1788 1738 1 1787 1788 1 1788 1771 1
		 1731 1790 0 1789 1790 1 1764 1791 0 1789 1791 1 1722 1792 0 1791 1792 0 1790 1792 0
		 1735 1794 0 1793 1794 1 1793 1789 1 1794 1790 0 1739 1796 0 1795 1796 1 1795 1793 1
		 1796 1794 0 1763 1797 0 1743 1798 0 1797 1798 0 1797 1795 1 1798 1796 0 1752 1799 0
		 1799 1800 1 1742 1801 0 1801 1799 0 1738 1802 0 1801 1802 0 1802 1800 1 1800 1803 1
		 1734 1804 0 1802 1804 0 1804 1803 1 1803 1805 1 1730 1806 0 1804 1806 0 1806 1805 1
		 1753 1807 0 1805 1807 1 1728 1808 0 1806 1808 0 1808 1807 0 1799 1797 0 1800 1795 1
		 1803 1793 1 1805 1789 1 1807 1791 0 1864 1865 1 1865 1836 1 1811 1836 0 1864 1811 0
		 1836 1858 1 1858 1848 1 1811 1848 0 1813 1833 0 1833 1860 1 1860 1861 1 1813 1861 0
		 1849 1850 1 1850 1835 1 1809 1835 0 1849 1809 0 1870 1871 1 1871 1853 1 1812 1853 0
		 1870 1812 0 1863 1864 1 1848 1863 1 1817 1814 0 1814 1873 0 1873 1874 1 1817 1874 1
		 1877 1878 1 1877 1879 1 1879 1880 0 1878 1880 0 1869 1820 1 1869 1870 1 1820 1812 0
		 1820 1854 1 1853 1854 1 1821 1817 0 1874 1875 1 1821 1875 1 1881 1882 1 1881 1877 1;
	setAttr ".ed[3652:3817]" 1882 1878 0 1868 1824 1 1868 1869 1 1824 1820 0 1824 1855 1
		 1854 1855 1 1825 1821 0 1875 1876 1 1825 1876 1 1883 1884 1 1883 1881 1 1884 1882 0
		 1867 1828 1 1867 1868 1 1828 1824 0 1828 1856 1 1855 1856 1 1829 1825 0 1876 1859 1
		 1829 1859 1 1885 1886 0 1885 1883 1 1886 1884 0 1866 1832 1 1866 1867 1 1832 1828 0
		 1832 1857 1 1856 1857 1 1833 1829 0 1859 1860 1 1850 1851 1 1851 1831 0 1835 1831 0
		 1865 1866 1 1836 1832 0 1857 1858 1 1861 1862 1 1837 1862 1 1837 1813 0 1815 1834 0
		 1834 1839 1 1838 1839 1 1815 1838 0 1839 1840 1 1834 1830 0 1830 1840 0 1887 1888 1
		 1889 1887 0 1889 1890 0 1890 1888 1 1888 1891 1 1890 1892 0 1892 1891 1 1891 1893 1
		 1892 1894 0 1894 1893 1 1893 1895 1 1894 1896 0 1896 1895 0 1872 1842 1 1872 1873 1
		 1842 1814 0 1843 1817 1 1842 1843 1 1844 1821 1 1843 1844 1 1845 1825 1 1844 1845 1
		 1846 1829 1 1845 1846 1 1847 1833 1 1846 1847 1 1847 1837 1 1862 1863 1 1848 1837 0
		 1839 1850 1 1838 1849 0 1840 1851 0 1887 1885 0 1888 1883 1 1891 1881 1 1893 1877 1
		 1895 1879 0 1871 1872 1 1853 1842 0 1854 1843 1 1855 1844 1 1856 1845 1 1857 1846 1
		 1858 1847 1 1859 1830 1 1860 1834 1 1861 1815 0 1862 1838 1 1863 1849 1 1809 1864 0
		 1835 1865 1 1831 1866 1 1831 1827 0 1827 1867 1 1827 1823 0 1823 1868 1 1823 1819 0
		 1819 1869 1 1819 1810 0 1810 1870 0 1852 1810 0 1852 1871 1 1841 1852 0 1841 1872 1
		 1816 1841 0 1873 1816 0 1818 1816 0 1874 1818 1 1822 1818 0 1875 1822 1 1826 1822 0
		 1876 1826 1 1830 1826 0 1810 1880 0 1852 1879 0 1819 1878 0 1823 1882 0 1827 1884 0
		 1851 1885 0 1831 1886 0 1830 1889 0 1840 1887 0 1826 1890 0 1822 1892 0 1818 1894 0
		 1816 1896 0 1841 1895 0 1897 1898 1 1898 1899 1 1899 1900 1 1900 1901 1 1901 1902 1
		 1902 1903 1 1903 1904 1 1904 1905 1 1905 1906 1 1906 1897 1 1907 1908 0 1908 1909 0
		 1909 1910 0 1910 1911 0 1911 1912 0 1912 1913 0 1913 1914 0 1914 1915 0 1915 1916 0
		 1916 1907 0 1917 1918 0 1918 1919 0 1919 1920 0 1920 1921 0 1921 1922 0 1922 1923 0
		 1923 1924 0 1924 1925 0 1925 1926 0 1926 1917 0 1927 1928 1 1928 1929 1 1929 1930 1;
	setAttr ".ed[3818:3983]" 1930 1931 1 1931 1932 1 1932 1933 1 1933 1934 1 1934 1935 1
		 1935 1936 1 1936 1927 1 1897 1907 1 1898 1908 1 1899 1909 1 1900 1910 1 1901 1911 1
		 1902 1912 1 1903 1913 1 1904 1914 1 1905 1915 1 1906 1916 1 1907 1917 0 1908 1918 0
		 1909 1919 0 1910 1920 0 1911 1921 0 1912 1922 0 1913 1923 0 1914 1924 0 1915 1925 0
		 1916 1926 0 1917 1927 1 1918 1928 1 1919 1929 1 1920 1930 1 1921 1931 1 1922 1932 1
		 1923 1933 1 1924 1934 1 1925 1935 1 1926 1936 1 1937 1897 1 1937 1898 1 1937 1899 1
		 1937 1900 1 1937 1901 1 1937 1902 1 1937 1903 1 1937 1904 1 1937 1905 1 1937 1906 1
		 1927 1938 1 1928 1938 1 1929 1938 1 1930 1938 1 1931 1938 1 1932 1938 1 1933 1938 1
		 1934 1938 1 1935 1938 1 1936 1938 1 1939 1940 1 1940 1941 1 1941 1942 1 1942 1943 1
		 1943 1944 1 1944 1945 1 1945 1946 1 1946 1947 1 1947 1948 1 1948 1939 1 1949 1950 0
		 1950 1951 0 1951 1952 0 1952 1953 0 1953 1954 0 1954 1955 0 1955 1956 0 1956 1957 0
		 1957 1958 0 1958 1949 0 1959 1960 0 1960 1961 0 1961 1962 0 1962 1963 0 1963 1964 0
		 1964 1965 0 1965 1966 0 1966 1967 0 1967 1968 0 1968 1959 0 1969 1970 1 1970 1971 1
		 1971 1972 1 1972 1973 1 1973 1974 1 1974 1975 1 1975 1976 1 1976 1977 1 1977 1978 1
		 1978 1969 1 1939 1949 1 1940 1950 1 1941 1951 1 1942 1952 1 1943 1953 1 1944 1954 1
		 1945 1955 1 1946 1956 1 1947 1957 1 1948 1958 1 1949 1959 0 1950 1960 0 1951 1961 0
		 1952 1962 0 1953 1963 0 1954 1964 0 1955 1965 0 1956 1966 0 1957 1967 0 1958 1968 0
		 1959 1969 1 1960 1970 1 1961 1971 1 1962 1972 1 1963 1973 1 1964 1974 1 1965 1975 1
		 1966 1976 1 1967 1977 1 1968 1978 1 1979 1939 1 1979 1940 1 1979 1941 1 1979 1942 1
		 1979 1943 1 1979 1944 1 1979 1945 1 1979 1946 1 1979 1947 1 1979 1948 1 1969 1980 1
		 1970 1980 1 1971 1980 1 1972 1980 1 1973 1980 1 1974 1980 1 1975 1980 1 1976 1980 1
		 1977 1980 1 1978 1980 1 1981 1982 1 1982 1983 1 1983 1984 1 1984 1985 1 1985 1986 1
		 1986 1987 1 1987 1988 1 1988 1989 1 1989 1990 1 1990 1981 1 1991 1992 0 1992 1993 0
		 1993 1994 0 1994 1995 0 1995 1996 0 1996 1997 0 1997 1998 0 1998 1999 0 1999 2000 0;
	setAttr ".ed[3984:4149]" 2000 1991 0 2001 2002 0 2002 2003 0 2003 2004 0 2004 2005 0
		 2005 2006 0 2006 2007 0 2007 2008 0 2008 2009 0 2009 2010 0 2010 2001 0 2011 2012 1
		 2012 2013 1 2013 2014 1 2014 2015 1 2015 2016 1 2016 2017 1 2017 2018 1 2018 2019 1
		 2019 2020 1 2020 2011 1 1981 1991 1 1982 1992 1 1983 1993 1 1984 1994 1 1985 1995 1
		 1986 1996 1 1987 1997 1 1988 1998 1 1989 1999 1 1990 2000 1 1991 2001 0 1992 2002 0
		 1993 2003 0 1994 2004 0 1995 2005 0 1996 2006 0 1997 2007 0 1998 2008 0 1999 2009 0
		 2000 2010 0 2001 2011 1 2002 2012 1 2003 2013 1 2004 2014 1 2005 2015 1 2006 2016 1
		 2007 2017 1 2008 2018 1 2009 2019 1 2010 2020 1 2021 1981 1 2021 1982 1 2021 1983 1
		 2021 1984 1 2021 1985 1 2021 1986 1 2021 1987 1 2021 1988 1 2021 1989 1 2021 1990 1
		 2011 2022 1 2012 2022 1 2013 2022 1 2014 2022 1 2015 2022 1 2016 2022 1 2017 2022 1
		 2018 2022 1 2019 2022 1 2020 2022 1 2023 2024 1 2024 2025 1 2025 2026 1 2026 2027 1
		 2027 2028 1 2028 2029 1 2029 2030 1 2030 2031 1 2031 2032 1 2032 2023 1 2033 2034 0
		 2034 2035 0 2035 2036 0 2036 2037 0 2037 2038 0 2038 2039 0 2039 2040 0 2040 2041 0
		 2041 2042 0 2042 2033 0 2043 2044 0 2044 2045 0 2045 2046 0 2046 2047 0 2047 2048 0
		 2048 2049 0 2049 2050 0 2050 2051 0 2051 2052 0 2052 2043 0 2053 2054 1 2054 2055 1
		 2055 2056 1 2056 2057 1 2057 2058 1 2058 2059 1 2059 2060 1 2060 2061 1 2061 2062 1
		 2062 2053 1 2023 2033 1 2024 2034 1 2025 2035 1 2026 2036 1 2027 2037 1 2028 2038 1
		 2029 2039 1 2030 2040 1 2031 2041 1 2032 2042 1 2033 2043 0 2034 2044 0 2035 2045 0
		 2036 2046 0 2037 2047 0 2038 2048 0 2039 2049 0 2040 2050 0 2041 2051 0 2042 2052 0
		 2043 2053 1 2044 2054 1 2045 2055 1 2046 2056 1 2047 2057 1 2048 2058 1 2049 2059 1
		 2050 2060 1 2051 2061 1 2052 2062 1 2063 2023 1 2063 2024 1 2063 2025 1 2063 2026 1
		 2063 2027 1 2063 2028 1 2063 2029 1 2063 2030 1 2063 2031 1 2063 2032 1 2053 2064 1
		 2054 2064 1 2055 2064 1 2056 2064 1 2057 2064 1 2058 2064 1 2059 2064 1 2060 2064 1
		 2061 2064 1 2062 2064 1 2065 2153 0 2067 2164 0 2069 2167 0 2071 2176 0 2065 2083 0;
	setAttr ".ed[4150:4315]" 2066 2084 0 2067 2229 0 2068 2254 0 2069 2140 0 2070 2139 0
		 2071 2205 0 2072 2226 0 2073 2214 0 2074 2078 0 2073 2133 1 2075 2079 0 2074 2177 1
		 2076 2217 0 2075 2086 1 2076 2179 1 2077 2073 0 2078 2240 0 2077 2134 1 2079 2243 0
		 2078 2178 1 2080 2076 0 2079 2085 1 2080 2180 1 2081 2074 1 2082 2078 1 2081 2082 0
		 2083 2090 0 2082 2239 1 2084 2091 0 2083 2154 1 2085 2092 1 2084 2244 1 2085 2086 0
		 2087 2072 0 2086 2225 0 2088 2071 0 2087 2196 0 2088 2206 0 2089 2082 1 2090 2149 0
		 2089 2238 1 2091 2152 0 2090 2155 1 2092 2151 0 2091 2245 1 2094 2150 1 2093 2094 0
		 2095 2103 0 2094 2236 1 2096 2104 0 2095 2157 1 2097 2105 1 2096 2247 1 2098 2106 1
		 2097 2098 0 2098 2224 0 2099 2197 0 2100 2207 0 2101 2093 1 2102 2094 1 2101 2102 0
		 2102 2235 0 2103 2158 0 2104 2248 0 2106 2110 1 2105 2106 0 2107 2099 0 2106 2223 1
		 2108 2100 0 2107 2198 1 2108 2208 1 2109 2101 1 2110 2148 0 2111 2107 0 2110 2222 1
		 2112 2108 0 2111 2199 1 2112 2209 1 2113 2145 1 2113 2114 0 2115 2123 0 2114 2234 0
		 2116 2124 0 2115 2159 0 2117 2125 1 2116 2249 0 2118 2126 1 2117 2118 0 2119 2147 0
		 2118 2220 1 2120 2146 0 2119 2201 1 2120 2211 1 2121 2113 1 2122 2114 1 2121 2122 0
		 2123 2130 0 2122 2233 1 2124 2131 0 2123 2160 1 2125 2132 1 2124 2250 1 2125 2126 0
		 2127 2119 0 2126 2219 0 2128 2120 0 2127 2202 0 2128 2212 0 2129 2122 1 2130 2141 0
		 2129 2232 1 2131 2144 0 2130 2161 1 2132 2143 0 2131 2251 1 2134 2142 1 2133 2134 0
		 2135 2067 0 2134 2230 1 2136 2068 0 2135 2163 1 2137 2080 1 2136 2253 1 2138 2076 1
		 2137 2138 0 2138 2218 0 2139 2203 0 2140 2213 0 2141 2135 0 2142 2129 0 2143 2137 1
		 2144 2136 0 2141 2231 1 2143 2252 1 2144 2183 1 2145 2109 0 2146 2112 0 2147 2111 0
		 2148 2118 1 2145 2210 1 2146 2171 1 2147 2221 1 2149 2095 0 2150 2089 0 2151 2097 1
		 2152 2096 0 2149 2237 1 2151 2246 1 2152 2189 1 2153 2192 0 2154 2191 1 2155 2190 1
		 2156 2149 1 2157 2188 1 2158 2187 0 2159 2186 0 2160 2185 1 2161 2184 1 2162 2141 1
		 2163 2182 1 2164 2181 0 2165 2077 1 2166 2073 1 2167 2204 0 2168 2140 0 2169 2128 0;
	setAttr ".ed[4316:4481]" 2170 2120 1 2171 2200 1 2172 2112 1 2173 2108 1 2174 2100 0
		 2175 2088 0 2176 2195 0 2177 2194 1 2178 2193 1 2153 2154 1 2154 2155 1 2155 2156 1
		 2156 2157 1 2157 2158 1 2159 2160 1 2160 2161 1 2161 2162 1 2162 2163 1 2163 2164 1
		 2164 2256 1 2165 2166 1 2166 2215 1 2167 2168 1 2169 2170 1 2170 2171 1 2171 2172 1
		 2172 2173 1 2173 2174 1 2175 2176 1 2176 2228 1 2177 2178 1 2178 2241 1 2179 2166 1
		 2180 2165 1 2181 2068 0 2182 2136 1 2183 2162 1 2184 2131 1 2185 2124 1 2186 2116 0
		 2187 2104 0 2188 2096 1 2189 2156 1 2190 2091 1 2191 2084 1 2192 2066 0 2193 2079 1
		 2194 2075 1 2195 2072 0 2196 2175 0 2197 2174 0 2198 2173 1 2199 2172 1 2200 2147 1
		 2201 2170 1 2202 2169 0 2203 2168 0 2204 2070 0 2179 2180 1 2180 2255 1 2181 2182 1
		 2182 2183 1 2183 2184 1 2184 2185 1 2185 2186 1 2187 2188 1 2188 2189 1 2189 2190 1
		 2190 2191 1 2191 2192 1 2192 2242 1 2193 2194 1 2194 2227 1 2195 2196 1 2197 2198 1
		 2198 2199 1 2199 2200 1 2200 2201 1 2201 2202 1 2203 2204 1 2204 2216 1 2205 2074 0
		 2206 2081 0 2207 2093 0 2208 2101 1 2209 2109 1 2210 2146 1 2211 2113 1 2212 2121 0
		 2213 2133 0 2214 2069 0 2215 2167 1 2216 2179 1 2217 2070 0 2218 2139 0 2219 2127 0
		 2220 2119 1 2221 2148 1 2222 2111 1 2223 2107 1 2224 2099 0 2225 2087 0 2226 2075 0
		 2227 2195 1 2228 2177 1 2205 2206 1 2207 2208 1 2208 2209 1 2209 2210 1 2210 2211 1
		 2211 2212 1 2213 2214 1 2214 2215 1 2215 2216 1 2216 2217 1 2217 2218 1 2219 2220 1
		 2220 2221 1 2221 2222 1 2222 2223 1 2223 2224 1 2225 2226 1 2226 2227 1 2227 2228 1
		 2228 2205 1 2229 2077 0 2230 2135 1 2231 2142 1 2232 2130 1 2233 2123 1 2234 2115 0
		 2235 2103 0 2236 2095 1 2237 2150 1 2238 2090 1 2239 2083 1 2240 2065 0 2241 2153 1
		 2242 2193 1 2243 2066 0 2244 2085 1 2245 2092 1 2246 2152 1 2247 2097 1 2248 2105 0
		 2249 2117 0 2250 2125 1 2251 2132 1 2252 2144 1 2253 2137 1 2254 2080 0 2255 2181 1
		 2256 2165 1 2229 2230 1 2230 2231 1 2231 2232 1 2232 2233 1 2233 2234 1 2235 2236 1
		 2236 2237 1 2237 2238 1 2238 2239 1 2239 2240 1 2240 2241 1 2241 2242 1 2242 2243 1;
	setAttr ".ed[4482:4647]" 2243 2244 1 2244 2245 1 2245 2246 1 2246 2247 1 2247 2248 1
		 2249 2250 1 2250 2251 1 2251 2252 1 2252 2253 1 2253 2254 1 2254 2255 1 2255 2256 1
		 2256 2229 1 2257 2089 0 2175 2323 0 2257 2258 1 2258 2082 0 2150 2259 0 2174 2318 0
		 2260 2094 0 2260 2259 1 2197 2317 0 2261 2262 1 2097 2262 0 2261 2151 0 2092 2263 0
		 2196 2324 0 2264 2263 1 2085 2264 0 2263 2257 0 2264 2258 0 2259 2261 0 2262 2260 0
		 2265 2129 0 2169 2305 0 2265 2266 1 2266 2122 0 2142 2267 0 2168 2326 0 2268 2134 0
		 2268 2267 1 2203 2325 0 2269 2270 1 2137 2270 0 2269 2143 0 2132 2271 0 2202 2306 0
		 2272 2271 1 2125 2272 0 2271 2265 0 2272 2266 0 2267 2269 0 2270 2268 0 2158 2315 0
		 2101 2273 0 2273 2274 1 2109 2274 0 2275 2145 0 2159 2309 0 2275 2276 1 2113 2276 0
		 2187 2316 0 2277 2278 1 2278 2106 0 2277 2110 0 2148 2279 0 2186 2310 0 2280 2279 1
		 2280 2118 0 2279 2275 0 2276 2280 0 2274 2277 0 2273 2278 0 2142 2281 0 2267 2282 0
		 2281 2282 0 2265 2283 0 2282 2283 1 2129 2284 0 2283 2284 0 2281 2284 0 2271 2285 0
		 2269 2286 0 2285 2286 1 2143 2287 0 2286 2287 0 2132 2288 0 2288 2287 0 2288 2285 0
		 2282 2286 0 2285 2283 0 2109 2289 0 2274 2290 0 2289 2290 0 2275 2291 0 2290 2291 1
		 2145 2292 0 2291 2292 0 2292 2289 0 2279 2293 0 2277 2294 0 2293 2294 1 2110 2295 0
		 2294 2295 0 2148 2296 0 2295 2296 0 2296 2293 0 2290 2294 0 2293 2291 0 2150 2297 0
		 2259 2298 0 2297 2298 0 2257 2299 0 2298 2299 1 2089 2300 0 2299 2300 0 2297 2300 0
		 2263 2301 0 2261 2302 0 2301 2302 1 2151 2303 0 2302 2303 0 2092 2304 0 2304 2303 0
		 2304 2301 0 2298 2302 0 2301 2299 0 2305 2307 0 2306 2308 0 2212 2305 1 2305 2306 1
		 2306 2219 1 2307 2266 0 2308 2272 0 2121 2307 1 2307 2308 1 2308 2126 1 2309 2311 0
		 2310 2312 0 2234 2309 1 2309 2310 1 2310 2249 1 2311 2276 0 2312 2280 0 2114 2311 1
		 2311 2312 1 2312 2117 1 2313 2273 0 2314 2278 0 2102 2313 1 2313 2314 1 2314 2105 1
		 2315 2313 0 2316 2314 0 2235 2315 1 2315 2316 1 2316 2248 1 2317 2319 0 2318 2320 0
		 2224 2317 1 2317 2318 1 2318 2207 1 2319 2262 0 2320 2260 0 2098 2319 1 2319 2320 1;
	setAttr ".ed[4648:4740]" 2320 2093 1 2321 2258 0 2322 2264 0 2081 2321 1 2321 2322 1
		 2322 2086 1 2323 2321 0 2324 2322 0 2206 2323 1 2323 2324 1 2324 2225 1 2325 2327 0
		 2326 2328 0 2218 2325 1 2325 2326 1 2326 2213 1 2327 2270 0 2328 2268 0 2138 2327 1
		 2327 2328 1 2328 2133 1 2329 2330 0 2331 2332 0 2333 2334 0 2335 2336 0 2329 2331 0
		 2330 2332 0 2331 2333 0 2332 2334 0 2333 2335 0 2334 2336 0 2335 2329 0 2336 2330 0
		 2337 2338 0 2339 2340 0 2341 2342 0 2343 2344 0 2337 2339 0 2338 2340 0 2339 2341 0
		 2340 2342 0 2341 2343 0 2342 2344 0 2343 2337 0 2344 2338 0 2345 2346 0 2347 2348 0
		 2349 2350 0 2351 2352 0 2345 2347 0 2346 2348 0 2347 2349 0 2348 2350 0 2349 2351 0
		 2350 2352 0 2351 2345 0 2352 2346 0 2353 2354 0 2355 2356 0 2357 2358 0 2359 2360 0
		 2353 2355 0 2354 2356 0 2355 2357 0 2356 2358 0 2357 2359 0 2358 2360 0 2359 2353 0
		 2360 2354 0 2361 2362 0 2363 2364 0 2365 2366 0 2367 2368 0 2361 2363 0 2362 2364 0
		 2363 2365 0 2364 2366 0 2365 2367 0 2366 2368 0 2367 2361 0 2368 2362 0 2369 2370 0
		 2371 2372 0 2373 2374 0 2375 2376 0 2369 2371 0 2370 2372 0 2371 2373 0 2372 2374 0
		 2373 2375 0 2374 2376 0 2375 2369 0 2376 2370 0;
	setAttr -s 2444 -ch 9482 ".fc";
	setAttr ".fc[0:499]" -type "polyFaces" 
		f 4 0 37 -4 -37
		mu 0 4 0 1 2 3
		f 4 1 38 -5 -38
		mu 0 4 1 4 154 2
		f 4 2 39 -6 -39
		mu 0 4 151 6 7 5
		f 4 3 41 -7 -41
		mu 0 4 3 2 8 9
		f 4 4 42 -8 -42
		mu 0 4 2 154 10 8
		f 4 5 43 -9 -43
		mu 0 4 5 7 11 10
		f 4 6 45 -10 -45
		mu 0 4 9 8 12 13
		f 4 7 46 -11 -46
		mu 0 4 8 10 14 12
		f 4 8 47 -12 -47
		mu 0 4 10 11 15 14
		f 4 9 49 -13 -49
		mu 0 4 13 12 16 17
		f 4 10 50 -14 -50
		mu 0 4 12 14 18 16
		f 4 11 51 -15 -51
		mu 0 4 14 15 19 18
		f 4 12 53 131 -53
		mu 0 4 17 16 20 21
		f 4 13 54 130 -54
		mu 0 4 16 18 22 20
		f 4 14 55 129 -55
		mu 0 4 18 19 23 22
		f 4 15 57 -19 -57
		mu 0 4 24 25 26 27
		f 4 16 58 -20 -58
		mu 0 4 25 28 29 26
		f 4 17 59 -21 -59
		mu 0 4 28 30 31 29
		f 4 18 61 -22 -61
		mu 0 4 27 26 32 33
		f 4 19 62 -23 -62
		mu 0 4 26 29 34 32
		f 4 20 63 -24 -63
		mu 0 4 29 31 35 34
		f 4 21 65 -25 -65
		mu 0 4 33 32 36 37
		f 4 22 66 -26 -66
		mu 0 4 32 34 38 36
		f 4 23 67 -27 -67
		mu 0 4 34 35 39 38
		f 4 24 69 -28 -69
		mu 0 4 37 36 40 41
		f 4 25 70 -29 -70
		mu 0 4 36 38 153 40
		f 4 26 71 -30 -71
		mu 0 4 38 39 43 42
		f 4 27 73 -31 -73
		mu 0 4 41 40 152 45
		f 4 28 74 -32 -74
		mu 0 4 40 153 146 152
		f 4 29 75 -33 -75
		mu 0 4 42 43 47 145
		f 4 123 112 -34 -112
		mu 0 4 48 147 50 51
		f 4 124 113 -35 -113
		mu 0 4 147 148 53 50
		f 4 125 114 -36 -114
		mu 0 4 149 54 55 150
		f 4 33 81 -1 -81
		mu 0 4 51 50 1 0
		f 4 34 82 -2 -82
		mu 0 4 50 53 4 1
		f 4 35 83 -3 -83
		mu 0 4 150 55 6 151
		f 4 -76 -72 84 -91
		mu 0 4 47 43 39 56
		f 4 -115 126 115 -92
		mu 0 4 55 54 57 58
		f 4 -84 91 86 -40
		mu 0 4 6 55 58 7
		f 4 -85 -68 87 -93
		mu 0 4 56 39 35 59
		f 4 -116 127 116 -94
		mu 0 4 58 57 60 61
		f 4 -87 93 89 -44
		mu 0 4 7 58 61 11
		f 4 -88 -64 -60 -95
		mu 0 4 59 35 31 30
		f 4 -117 128 -56 -96
		mu 0 4 61 60 23 19
		f 4 -90 95 -52 -48
		mu 0 4 11 61 19 15
		f 4 72 102 -97 68
		mu 0 4 41 45 62 37
		f 4 122 111 103 -111
		mu 0 4 63 48 51 64
		f 4 80 36 -99 -104
		mu 0 4 51 0 3 64
		f 4 96 104 -100 64
		mu 0 4 37 62 65 33
		f 4 121 110 105 -110
		mu 0 4 66 63 64 67
		f 4 98 40 -102 -106
		mu 0 4 64 3 9 67
		f 4 99 106 56 60
		mu 0 4 33 65 24 27
		f 4 120 109 107 52
		mu 0 4 21 66 67 17
		f 4 101 44 48 -108
		mu 0 4 67 9 13 17
		f 4 100 -121 108 -107
		mu 0 4 65 66 21 24
		f 4 97 -122 -101 -105
		mu 0 4 62 63 66 65
		f 4 76 -123 -98 -103
		mu 0 4 45 48 63 62
		f 4 30 77 -124 -77
		mu 0 4 45 152 147 48
		f 4 134 136 -139 -140
		mu 0 4 68 144 171 71
		f 4 32 79 -126 -79
		mu 0 4 145 47 54 149
		f 4 -127 -80 90 85
		mu 0 4 57 54 47 56
		f 4 -128 -86 92 88
		mu 0 4 60 57 56 59
		f 4 -129 -89 94 -118
		mu 0 4 23 60 59 30
		f 4 -130 117 -18 -119
		mu 0 4 22 23 30 28
		f 4 -131 118 -17 -120
		mu 0 4 20 22 28 25
		f 4 -132 119 -16 -109
		mu 0 4 21 20 25 24
		f 4 31 133 -135 -133
		mu 0 4 44 46 69 68
		f 4 78 135 -137 -134
		mu 0 4 46 155 156 69
		f 4 -125 137 138 -136
		mu 0 4 52 49 71 70
		f 4 -78 132 139 -138
		mu 0 4 49 44 68 71
		f 4 143 142 -142 -141
		mu 0 4 72 73 74 75
		f 4 141 146 -146 -145
		mu 0 4 75 74 76 165
		f 4 145 149 -149 -148
		mu 0 4 77 167 78 79
		f 4 152 151 -151 -143
		mu 0 4 73 80 81 74
		f 4 150 154 -154 -147
		mu 0 4 74 81 82 76
		f 4 153 156 -156 -150
		mu 0 4 167 82 83 78
		f 4 159 158 -158 -152
		mu 0 4 80 84 85 81
		f 4 157 161 -161 -155
		mu 0 4 81 85 86 82
		f 4 160 163 -163 -157
		mu 0 4 82 86 87 83
		f 4 166 165 -165 -159
		mu 0 4 84 88 89 85
		f 4 164 168 -168 -162
		mu 0 4 85 89 90 86
		f 4 167 170 -170 -164
		mu 0 4 86 90 91 87
		f 4 173 -173 -172 -166
		mu 0 4 88 92 93 89
		f 4 171 -176 -175 -169
		mu 0 4 89 93 94 90
		f 4 174 -178 -177 -171
		mu 0 4 90 94 95 91
		f 4 181 180 -180 -179
		mu 0 4 96 97 98 99
		f 4 179 184 -184 -183
		mu 0 4 99 98 100 101
		f 4 183 187 -187 -186
		mu 0 4 101 100 102 103
		f 4 190 189 -189 -181
		mu 0 4 97 104 105 98
		f 4 188 192 -192 -185
		mu 0 4 98 105 106 100
		f 4 191 194 -194 -188
		mu 0 4 100 106 107 102
		f 4 197 196 -196 -190
		mu 0 4 104 108 109 105
		f 4 195 199 -199 -193
		mu 0 4 105 109 110 106
		f 4 198 201 -201 -195
		mu 0 4 106 110 111 107
		f 4 204 203 -203 -197
		mu 0 4 108 112 113 109
		f 4 202 206 -206 -200
		mu 0 4 109 113 114 110
		f 4 205 208 -208 -202
		mu 0 4 110 166 115 111
		f 4 211 210 -210 -204
		mu 0 4 112 116 162 113
		f 4 209 213 -213 -207
		mu 0 4 113 162 160 114
		f 4 212 215 -215 -209
		mu 0 4 166 161 119 115
		f 4 219 218 -218 -217
		mu 0 4 120 121 122 163
		f 4 217 222 -222 -221
		mu 0 4 163 122 124 158
		f 4 221 225 -225 -224
		mu 0 4 157 164 126 127
		f 4 227 140 -227 -219
		mu 0 4 121 72 75 122
		f 4 226 144 -229 -223
		mu 0 4 122 75 165 124
		f 4 228 147 -230 -226
		mu 0 4 164 77 79 126
		f 4 231 -231 207 214
		mu 0 4 119 128 111 115
		f 4 234 -234 -233 224
		mu 0 4 126 129 130 127
		f 4 148 -236 -235 229
		mu 0 4 79 78 129 126
		f 4 237 -237 200 230
		mu 0 4 128 131 107 111
		f 4 240 -240 -239 233
		mu 0 4 129 132 133 130
		f 4 155 -242 -241 235
		mu 0 4 78 83 132 129
		f 4 242 186 193 236
		mu 0 4 131 103 102 107
		f 4 244 176 -244 239
		mu 0 4 132 91 95 133
		f 4 162 169 -245 241
		mu 0 4 83 87 91 132
		f 4 -205 246 -246 -212
		mu 0 4 112 108 134 116
		f 4 249 -249 -220 -248
		mu 0 4 135 136 121 120
		f 4 248 250 -144 -228
		mu 0 4 121 136 73 72
		f 4 -198 252 -252 -247
		mu 0 4 108 104 137 134
		f 4 255 -255 -250 -254
		mu 0 4 138 139 136 135
		f 4 254 256 -153 -251
		mu 0 4 136 139 80 73
		f 4 -191 -182 -258 -253
		mu 0 4 104 97 96 137
		f 4 -174 -260 -256 -259
		mu 0 4 92 88 139 138
		f 4 259 -167 -160 -257
		mu 0 4 139 88 84 80
		f 4 257 -262 258 -261
		mu 0 4 137 96 92 138
		f 4 251 260 253 -263
		mu 0 4 134 137 138 135
		f 4 245 262 247 -264
		mu 0 4 116 134 135 120
		f 4 263 216 -265 -211
		mu 0 4 116 120 163 162
		f 4 268 267 -267 -266
		mu 0 4 140 141 168 170
		f 4 270 223 -270 -216
		mu 0 4 161 157 127 119
		f 4 -272 -232 269 232
		mu 0 4 130 128 119 127
		f 4 -273 -238 271 238
		mu 0 4 133 131 128 130
		f 4 273 -243 272 243
		mu 0 4 95 103 131 133
		f 4 274 185 -274 177
		mu 0 4 94 101 103 95
		f 4 275 182 -275 175
		mu 0 4 93 99 101 94
		f 4 261 178 -276 172
		mu 0 4 92 96 99 93
		f 4 277 265 -277 -214
		mu 0 4 117 140 143 118
		f 4 276 266 -279 -271
		mu 0 4 118 143 169 125
		f 4 278 -268 -280 220
		mu 0 4 159 142 141 123
		f 4 279 -269 -278 264
		mu 0 4 123 141 140 117
		f 4 280 361 -286 -361
		mu 0 4 172 173 174 175
		f 4 281 362 -287 -362
		mu 0 4 173 176 177 174
		f 4 282 363 -288 -363
		mu 0 4 176 178 179 177
		f 4 283 364 -289 -364
		mu 0 4 178 180 181 179
		f 4 284 365 -290 -365
		mu 0 4 180 182 183 181
		f 4 285 367 -291 -367
		mu 0 4 175 174 184 185
		f 4 286 368 -292 -368
		mu 0 4 174 177 186 184
		f 4 287 369 -293 -369
		mu 0 4 177 179 187 186
		f 4 288 370 -294 -370
		mu 0 4 179 181 188 187
		f 4 289 371 -295 -371
		mu 0 4 181 183 189 188
		f 4 290 373 -296 -373
		mu 0 4 185 184 190 191
		f 4 291 374 -297 -374
		mu 0 4 184 186 192 190
		f 4 292 375 -298 -375
		mu 0 4 186 187 193 192
		f 4 293 376 -299 -376
		mu 0 4 187 188 194 193
		f 4 294 377 -300 -377
		mu 0 4 188 189 195 194
		f 4 295 379 -301 -379
		mu 0 4 191 190 196 197
		f 4 296 380 -302 -380
		mu 0 4 190 192 198 196
		f 4 297 381 -303 -381
		mu 0 4 192 193 199 198
		f 4 298 382 -304 -382
		mu 0 4 193 194 200 199
		f 4 299 383 -305 -383
		mu 0 4 194 195 201 200
		f 4 300 385 -306 -385
		mu 0 4 197 196 202 203
		f 4 301 386 -307 -386
		mu 0 4 196 198 204 202
		f 4 302 387 -308 -387
		mu 0 4 198 199 205 204
		f 4 303 388 -309 -388
		mu 0 4 199 200 206 205
		f 4 304 389 -310 -389
		mu 0 4 200 201 207 206
		f 4 305 391 -311 -391
		mu 0 4 203 202 208 209
		f 4 306 392 -312 -392
		mu 0 4 202 204 210 208
		f 4 307 393 -313 -393
		mu 0 4 204 205 211 210
		f 4 308 394 -314 -394
		mu 0 4 205 206 212 211
		f 4 309 395 -315 -395
		mu 0 4 206 207 213 212
		f 4 310 397 -316 -397
		mu 0 4 214 215 216 217
		f 4 311 398 -317 -398
		mu 0 4 215 218 219 216
		f 4 312 399 -318 -399
		mu 0 4 218 220 221 219
		f 4 313 400 -319 -400
		mu 0 4 220 222 223 221
		f 4 314 401 -320 -401
		mu 0 4 222 224 225 223
		f 4 315 403 -321 -403
		mu 0 4 217 216 226 227
		f 4 316 404 -322 -404
		mu 0 4 216 219 228 226
		f 4 317 405 -323 -405
		mu 0 4 219 221 229 228
		f 4 318 406 -324 -406
		mu 0 4 221 223 230 229
		f 4 319 407 -325 -407
		mu 0 4 223 225 231 230
		f 4 320 409 -326 -409
		mu 0 4 227 226 232 233
		f 4 321 410 -327 -410
		mu 0 4 226 228 234 232
		f 4 322 411 -328 -411
		mu 0 4 228 229 235 234
		f 4 323 412 -329 -412
		mu 0 4 229 230 236 235
		f 4 324 413 -330 -413
		mu 0 4 230 231 237 236
		f 4 325 415 -331 -415
		mu 0 4 233 232 238 239
		f 4 326 416 -332 -416
		mu 0 4 232 234 240 238
		f 4 327 417 -333 -417
		mu 0 4 234 235 241 240
		f 4 328 418 -334 -418
		mu 0 4 235 236 242 241
		f 4 329 419 -335 -419
		mu 0 4 236 237 243 242
		f 4 330 421 -336 -421
		mu 0 4 239 238 244 245
		f 4 331 422 -337 -422
		mu 0 4 238 240 246 244
		f 4 332 423 -338 -423
		mu 0 4 240 241 247 246
		f 4 333 424 -339 -424
		mu 0 4 241 242 248 247
		f 4 334 425 -340 -425
		mu 0 4 242 243 249 248
		f 4 335 427 -341 -427
		mu 0 4 245 244 250 251
		f 4 336 428 -342 -428
		mu 0 4 244 246 252 250
		f 4 337 429 -343 -429
		mu 0 4 246 247 253 252
		f 4 338 430 -344 -430
		mu 0 4 247 248 254 253
		f 4 339 431 -345 -431
		mu 0 4 248 249 255 254
		f 4 340 433 -346 -433
		mu 0 4 251 250 256 257
		f 4 341 434 -347 -434
		mu 0 4 250 252 258 256
		f 4 342 435 -348 -435
		mu 0 4 252 253 259 258
		f 4 343 436 -349 -436
		mu 0 4 253 254 260 259
		f 4 344 437 -350 -437
		mu 0 4 254 255 261 260
		f 4 345 439 -351 -439
		mu 0 4 257 256 262 263
		f 4 346 440 -352 -440
		mu 0 4 256 258 264 262
		f 4 347 441 -353 -441
		mu 0 4 258 259 265 264
		f 4 348 442 -354 -442
		mu 0 4 259 260 266 265
		f 4 349 443 -355 -443
		mu 0 4 260 261 267 266
		f 4 350 445 -356 -445
		mu 0 4 263 262 268 269
		f 4 351 446 -357 -446
		mu 0 4 262 264 270 268
		f 4 502 504 -507 -508
		mu 0 4 271 272 273 274
		f 4 353 448 -359 -448
		mu 0 4 265 266 275 276
		f 4 354 449 -360 -449
		mu 0 4 266 267 277 275
		f 4 355 451 -281 -451
		mu 0 4 278 279 173 172
		f 4 356 452 -282 -452
		mu 0 4 279 280 176 173
		f 4 357 453 -283 -453
		mu 0 4 280 281 178 176
		f 4 358 454 -284 -454
		mu 0 4 281 282 180 178
		f 4 359 455 -285 -455
		mu 0 4 282 283 182 180
		f 4 -444 -438 456 -469
		mu 0 4 267 261 255 284
		f 4 -450 468 457 -470
		mu 0 4 277 267 284 285
		f 4 -456 469 458 -366
		mu 0 4 182 283 286 183
		f 4 -457 -432 459 -471
		mu 0 4 284 255 249 287
		f 4 -458 470 460 -472
		mu 0 4 285 284 287 288
		f 4 -459 471 461 -372
		mu 0 4 183 286 289 189
		f 4 -460 -426 462 -473
		mu 0 4 287 249 243 290
		f 4 -461 472 463 -474
		mu 0 4 288 287 290 291
		f 4 -462 473 464 -378
		mu 0 4 189 289 292 195
		f 4 -463 -420 465 -475
		mu 0 4 290 243 237 293
		f 4 -464 474 466 -476
		mu 0 4 291 290 293 294
		f 4 -465 475 467 -384
		mu 0 4 195 292 295 201
		f 4 -466 -414 -408 -477
		mu 0 4 293 237 231 225
		f 4 -467 476 -402 -478
		mu 0 4 294 293 225 224
		f 4 -468 477 -396 -390
		mu 0 4 201 295 213 207
		f 4 438 490 -479 432
		mu 0 4 257 263 296 251
		f 4 444 491 -480 -491
		mu 0 4 263 269 297 296
		f 4 450 360 -481 -492
		mu 0 4 278 172 175 298
		f 4 478 492 -482 426
		mu 0 4 251 296 299 245
		f 4 479 493 -483 -493
		mu 0 4 296 297 300 299
		f 4 480 366 -484 -494
		mu 0 4 298 175 185 301
		f 4 481 494 -485 420
		mu 0 4 245 299 302 239
		f 4 482 495 -486 -495
		mu 0 4 299 300 303 302
		f 4 483 372 -487 -496
		mu 0 4 301 185 191 304
		f 4 484 496 -488 414
		mu 0 4 239 302 305 233
		f 4 485 497 -489 -497
		mu 0 4 302 303 306 305
		f 4 486 378 -490 -498
		mu 0 4 304 191 197 307
		f 4 487 498 402 408
		mu 0 4 233 305 217 227
		f 4 488 499 396 -499
		mu 0 4 305 306 214 217
		f 4 489 384 390 -500
		mu 0 4 307 197 203 209
		f 4 352 501 -503 -501
		mu 0 4 308 309 272 271
		f 4 447 503 -505 -502
		mu 0 4 309 310 311 272
		f 4 -358 505 506 -504
		mu 0 4 312 313 314 315
		f 4 -447 500 507 -506
		mu 0 4 313 308 271 314
		f 4 508 599 -514 -599
		mu 0 4 316 317 318 319
		f 4 509 600 -515 -600
		mu 0 4 317 320 321 318
		f 4 510 601 -516 -601
		mu 0 4 320 322 323 321
		f 4 511 602 -517 -602
		mu 0 4 322 324 325 323
		f 4 512 603 -518 -603
		mu 0 4 324 326 327 325
		f 4 513 605 -519 -605
		mu 0 4 328 329 330 331
		f 4 514 606 -520 -606
		mu 0 4 329 332 333 330
		f 4 515 607 -521 -607
		mu 0 4 332 334 335 333
		f 4 516 608 -522 -608
		mu 0 4 334 336 337 335
		f 4 517 609 -523 -609
		mu 0 4 336 338 339 337
		f 4 518 611 -524 -611
		mu 0 4 331 330 340 341
		f 4 519 612 -525 -612
		mu 0 4 330 333 342 340
		f 4 520 613 -526 -613
		mu 0 4 333 335 343 342
		f 4 521 614 -527 -614
		mu 0 4 335 337 344 343
		f 4 522 615 -528 -615
		mu 0 4 337 339 345 344
		f 4 523 617 -529 -617
		mu 0 4 341 340 346 347
		f 4 524 618 -530 -618
		mu 0 4 340 342 348 346
		f 4 525 619 -531 -619
		mu 0 4 342 343 349 348
		f 4 526 620 -532 -620
		mu 0 4 343 344 350 349
		f 4 527 621 -533 -621
		mu 0 4 344 345 351 350
		f 4 528 623 -534 -623
		mu 0 4 347 346 352 353
		f 4 529 624 -535 -624
		mu 0 4 346 348 354 352
		f 4 530 625 -536 -625
		mu 0 4 348 349 355 354
		f 4 531 626 -537 -626
		mu 0 4 349 350 356 355
		f 4 532 627 -538 -627
		mu 0 4 350 351 357 356
		f 4 533 629 -539 -629
		mu 0 4 353 352 358 359
		f 4 534 630 -540 -630
		mu 0 4 352 354 360 358
		f 4 535 631 -541 -631
		mu 0 4 354 355 361 360
		f 4 536 632 -542 -632
		mu 0 4 355 356 362 361
		f 4 537 633 -543 -633
		mu 0 4 356 357 363 362
		f 4 538 635 -544 -635
		mu 0 4 359 358 364 365
		f 4 539 636 -545 -636
		mu 0 4 358 360 366 364
		f 4 540 637 -546 -637
		mu 0 4 360 361 367 366
		f 4 541 638 -547 -638
		mu 0 4 361 362 368 367
		f 4 542 639 -548 -639
		mu 0 4 362 363 369 368
		f 4 543 641 -549 -641
		mu 0 4 365 364 370 371
		f 4 544 642 -550 -642
		mu 0 4 364 366 372 370
		f 4 545 643 -551 -643
		mu 0 4 366 367 373 372
		f 4 546 644 -552 -644
		mu 0 4 367 368 374 373
		f 4 547 645 -553 -645
		mu 0 4 368 369 375 374
		f 4 548 647 -554 -647
		mu 0 4 371 370 376 377
		f 4 549 648 -555 -648
		mu 0 4 370 372 378 376
		f 4 550 649 -556 -649
		mu 0 4 372 373 379 378
		f 4 551 650 -557 -650
		mu 0 4 373 374 380 379
		f 4 552 651 -558 -651
		mu 0 4 374 375 381 380
		f 4 553 653 -559 -653
		mu 0 4 377 376 382 383
		f 4 554 654 -560 -654
		mu 0 4 376 378 384 382
		f 4 555 655 -561 -655
		mu 0 4 378 379 385 384
		f 4 556 656 -562 -656
		mu 0 4 379 380 386 385
		f 4 557 657 -563 -657
		mu 0 4 380 381 387 386
		f 4 558 659 -564 -659
		mu 0 4 383 382 388 389
		f 4 559 660 -565 -660
		mu 0 4 382 384 390 388
		f 4 560 661 -566 -661
		mu 0 4 384 385 391 390
		f 4 561 662 -567 -662
		mu 0 4 385 386 392 391
		f 4 562 663 -568 -663
		mu 0 4 386 387 393 392
		f 4 563 665 -569 -665
		mu 0 4 389 388 394 395
		f 4 564 666 -570 -666
		mu 0 4 388 390 396 394
		f 4 565 667 -571 -667
		mu 0 4 390 391 397 396
		f 4 566 668 -572 -668
		mu 0 4 391 392 398 397
		f 4 567 669 -573 -669
		mu 0 4 392 393 399 398
		f 4 568 671 -574 -671
		mu 0 4 400 401 402 403
		f 4 569 672 -575 -672
		mu 0 4 401 404 405 402
		f 4 570 673 -576 -673
		mu 0 4 404 406 407 405
		f 4 571 674 -577 -674
		mu 0 4 406 408 409 407
		f 4 572 675 -578 -675
		mu 0 4 408 410 411 409
		f 4 573 677 -579 -677
		mu 0 4 403 402 412 413
		f 4 574 678 -580 -678
		mu 0 4 402 405 414 412
		f 4 575 679 -581 -679
		mu 0 4 405 407 415 414
		f 4 576 680 -582 -680
		mu 0 4 407 409 416 415
		f 4 577 681 -583 -681
		mu 0 4 409 411 417 416
		f 4 578 683 -584 -683
		mu 0 4 413 412 418 419
		f 4 579 684 -585 -684
		mu 0 4 412 414 420 418
		f 4 580 685 -586 -685
		mu 0 4 414 415 421 420
		f 4 581 686 -587 -686
		mu 0 4 415 416 422 421
		f 4 582 687 -588 -687
		mu 0 4 416 417 423 422
		f 4 583 689 -589 -689
		mu 0 4 419 418 424 425
		f 4 584 690 -590 -690
		mu 0 4 418 420 426 424
		f 4 585 691 -591 -691
		mu 0 4 420 421 427 426
		f 4 586 692 -592 -692
		mu 0 4 421 422 428 427
		f 4 587 693 -593 -693
		mu 0 4 422 423 429 428
		f 4 588 695 -594 -695
		mu 0 4 425 424 430 431
		f 4 589 696 -595 -696
		mu 0 4 424 426 432 430
		f 4 590 697 -596 -697
		mu 0 4 426 427 433 432
		f 4 591 698 -597 -698
		mu 0 4 427 428 434 433
		f 4 592 699 -598 -699
		mu 0 4 428 429 435 434
		f 4 593 701 -509 -701
		mu 0 4 431 430 317 316
		f 4 594 702 -510 -702
		mu 0 4 430 432 320 317
		f 4 595 703 -511 -703
		mu 0 4 432 433 322 320
		f 4 596 704 -512 -704
		mu 0 4 433 434 324 322
		f 4 597 705 -513 -705
		mu 0 4 434 435 326 324
		f 4 -682 -676 706 -722
		mu 0 4 417 411 410 436
		f 4 -688 721 707 -723
		mu 0 4 423 417 436 437
		f 4 -694 722 708 -724
		mu 0 4 429 423 437 438
		f 4 -700 723 709 -725
		mu 0 4 435 429 438 439
		f 4 -706 724 710 -604
		mu 0 4 326 435 439 327
		f 4 -707 -670 711 -726
		mu 0 4 440 399 393 441
		f 4 -708 725 712 -727
		mu 0 4 442 440 441 443
		f 4 -709 726 713 -728
		mu 0 4 444 442 443 445
		f 4 -710 727 714 -729
		mu 0 4 446 444 445 447
		f 4 -711 728 715 -610
		mu 0 4 338 446 447 339
		f 4 -712 -664 716 -730
		mu 0 4 441 393 387 448
		f 4 -713 729 717 -731
		mu 0 4 443 441 448 449
		f 4 -714 730 718 -732
		mu 0 4 445 443 449 450
		f 4 -715 731 719 -733
		mu 0 4 447 445 450 451
		f 4 -716 732 720 -616
		mu 0 4 339 447 451 345
		f 4 -717 -658 -652 -734
		mu 0 4 448 387 381 375
		f 4 -718 733 -646 -735
		mu 0 4 449 448 375 369
		f 4 -719 734 -640 -736
		mu 0 4 450 449 369 363
		f 4 -720 735 -634 -737
		mu 0 4 451 450 363 357
		f 4 -721 736 -628 -622
		mu 0 4 345 451 357 351
		f 4 676 752 -738 670
		mu 0 4 403 413 452 400
		f 4 682 753 -739 -753
		mu 0 4 413 419 453 452
		f 4 688 754 -740 -754
		mu 0 4 419 425 454 453
		f 4 694 755 -741 -755
		mu 0 4 425 431 455 454
		f 4 700 598 -742 -756
		mu 0 4 431 316 319 455
		f 4 737 756 -743 664
		mu 0 4 395 456 457 389
		f 4 738 757 -744 -757
		mu 0 4 456 458 459 457
		f 4 739 758 -745 -758
		mu 0 4 458 460 461 459
		f 4 740 759 -746 -759
		mu 0 4 460 462 463 461
		f 4 741 604 -747 -760
		mu 0 4 462 328 331 463
		f 4 742 760 -748 658
		mu 0 4 389 457 464 383
		f 4 743 761 -749 -761
		mu 0 4 457 459 465 464
		f 4 744 762 -750 -762
		mu 0 4 459 461 466 465
		f 4 745 763 -751 -763
		mu 0 4 461 463 467 466
		f 4 746 610 -752 -764
		mu 0 4 463 331 341 467
		f 4 747 764 646 652
		mu 0 4 383 464 371 377
		f 4 748 765 640 -765
		mu 0 4 464 465 365 371
		f 4 749 766 634 -766
		mu 0 4 465 466 359 365
		f 4 750 767 628 -767
		mu 0 4 466 467 353 359
		f 4 751 616 622 -768
		mu 0 4 467 341 347 353
		f 4 768 849 -774 -849
		mu 0 4 468 469 470 471
		f 4 769 850 -775 -850
		mu 0 4 469 472 473 470
		f 4 770 851 -776 -851
		mu 0 4 472 474 475 473
		f 4 771 852 -777 -852
		mu 0 4 474 476 477 475
		f 4 772 853 -778 -853
		mu 0 4 476 478 479 477
		f 4 773 855 -779 -855
		mu 0 4 471 470 480 481
		f 4 774 856 -780 -856
		mu 0 4 470 473 482 480
		f 4 775 857 -781 -857
		mu 0 4 473 475 483 482
		f 4 776 858 -782 -858
		mu 0 4 475 477 484 483
		f 4 777 859 -783 -859
		mu 0 4 477 479 485 484
		f 4 778 861 -784 -861
		mu 0 4 481 480 486 487
		f 4 779 862 -785 -862
		mu 0 4 480 482 488 486
		f 4 780 863 -786 -863
		mu 0 4 482 483 489 488
		f 4 781 864 -787 -864
		mu 0 4 483 484 490 489
		f 4 782 865 -788 -865
		mu 0 4 484 485 491 490
		f 4 783 867 -789 -867
		mu 0 4 492 493 494 495
		f 4 784 868 -790 -868
		mu 0 4 493 496 497 494
		f 4 785 869 -791 -869
		mu 0 4 496 498 499 497
		f 4 786 870 -792 -870
		mu 0 4 498 500 501 499
		f 4 787 871 -793 -871
		mu 0 4 500 502 503 501
		f 4 788 873 -794 -873
		mu 0 4 495 494 504 505
		f 4 789 874 -795 -874
		mu 0 4 494 497 506 504
		f 4 790 875 -796 -875
		mu 0 4 497 499 507 506
		f 4 791 876 -797 -876
		mu 0 4 499 501 508 507
		f 4 792 877 -798 -877
		mu 0 4 501 503 509 508
		f 4 793 879 -799 -879
		mu 0 4 505 504 510 511
		f 4 794 880 -800 -880
		mu 0 4 504 506 512 510
		f 4 795 881 -801 -881
		mu 0 4 506 507 513 512
		f 4 796 882 -802 -882
		mu 0 4 507 508 514 513
		f 4 797 883 -803 -883
		mu 0 4 508 509 515 514
		f 4 798 885 -804 -885
		mu 0 4 511 510 516 517
		f 4 799 886 -805 -886
		mu 0 4 510 512 518 516
		f 4 800 887 -806 -887
		mu 0 4 512 513 519 518
		f 4 801 888 -807 -888
		mu 0 4 513 514 520 519
		f 4 802 889 -808 -889
		mu 0 4 514 515 521 520
		f 4 803 891 -809 -891
		mu 0 4 517 516 522 523
		f 4 804 892 -810 -892
		mu 0 4 516 518 524 522
		f 4 805 893 -811 -893
		mu 0 4 518 519 525 524
		f 4 806 894 -812 -894
		mu 0 4 519 520 526 525
		f 4 807 895 -813 -895
		mu 0 4 520 521 527 526
		f 4 808 897 -814 -897
		mu 0 4 528 529 530 531
		f 4 809 898 -815 -898
		mu 0 4 529 532 533 530
		f 4 810 899 -816 -899
		mu 0 4 532 534 535 533
		f 4 811 900 -817 -900
		mu 0 4 534 536 537 535
		f 4 812 901 -818 -901
		mu 0 4 536 538 539 537
		f 4 813 903 -819 -903
		mu 0 4 531 530 540 541
		f 4 814 904 -820 -904
		mu 0 4 530 533 542 540
		f 4 815 905 -821 -905
		mu 0 4 533 535 543 542
		f 4 816 906 -822 -906
		mu 0 4 535 537 544 543
		f 4 817 907 -823 -907
		mu 0 4 537 539 545 544
		f 4 818 909 -824 -909
		mu 0 4 541 540 546 547
		f 4 819 910 -825 -910
		mu 0 4 540 542 548 546
		f 4 820 911 -826 -911
		mu 0 4 542 543 549 548
		f 4 821 912 -827 -912
		mu 0 4 543 544 550 549
		f 4 822 913 -828 -913
		mu 0 4 544 545 551 550
		f 4 823 915 -829 -915
		mu 0 4 552 553 554 555
		f 4 824 916 -830 -916
		mu 0 4 553 556 557 554
		f 4 825 917 -831 -917
		mu 0 4 556 558 559 557
		f 4 826 918 -832 -918
		mu 0 4 558 560 561 559
		f 4 827 919 -833 -919
		mu 0 4 560 562 563 561
		f 4 828 921 -834 -921
		mu 0 4 555 554 564 565
		f 4 829 922 -835 -922
		mu 0 4 554 557 566 564
		f 4 830 923 -836 -923
		mu 0 4 557 559 567 566
		f 4 831 924 -837 -924
		mu 0 4 559 561 568 567
		f 4 832 925 -838 -925
		mu 0 4 561 563 569 568
		f 4 833 927 -839 -927
		mu 0 4 565 564 570 571
		f 4 834 928 -840 -928
		mu 0 4 564 566 572 570
		f 4 835 929 -841 -929
		mu 0 4 566 567 573 572
		f 4 836 930 -842 -930
		mu 0 4 567 568 574 573
		f 4 837 931 -843 -931
		mu 0 4 568 569 575 574
		f 4 838 933 -844 -933
		mu 0 4 571 570 576 577
		f 4 839 934 -845 -934
		mu 0 4 570 572 578 576
		f 4 840 935 -846 -935
		mu 0 4 572 573 579 578
		f 4 841 936 -847 -936
		mu 0 4 573 574 580 579
		f 4 842 937 -848 -937
		mu 0 4 574 575 581 580
		f 4 843 939 -769 -939
		mu 0 4 577 576 469 468
		f 4 844 940 -770 -940
		mu 0 4 576 578 472 469
		f 4 845 941 -771 -941
		mu 0 4 578 579 474 472
		f 4 846 942 -772 -942
		mu 0 4 579 580 476 474
		f 4 847 943 -773 -943
		mu 0 4 580 581 478 476
		f 4 -920 -914 944 -955
		mu 0 4 582 583 584 585
		f 4 -926 954 945 -956
		mu 0 4 586 582 585 587
		f 4 -932 955 946 -957
		mu 0 4 588 586 587 589
		f 4 -938 956 947 -958
		mu 0 4 590 588 589 591
		f 4 -944 957 948 -854
		mu 0 4 592 590 591 593
		f 4 -945 -908 949 -959
		mu 0 4 585 584 594 595
		f 4 -946 958 950 -960
		mu 0 4 587 585 595 596
		f 4 -947 959 951 -961
		mu 0 4 589 587 596 597
		f 4 -948 960 952 -962
		mu 0 4 591 589 597 598
		f 4 -949 961 953 -860
		mu 0 4 593 591 598 599
		f 4 -950 -902 -896 -963
		mu 0 4 595 594 600 601
		f 4 -951 962 -890 -964
		mu 0 4 596 595 601 602
		f 4 -952 963 -884 -965
		mu 0 4 597 596 602 603
		f 4 -953 964 -878 -966
		mu 0 4 598 597 603 604
		f 4 -954 965 -872 -866
		mu 0 4 599 598 604 605
		f 4 914 976 -967 908
		mu 0 4 606 607 608 609
		f 4 920 977 -968 -977
		mu 0 4 607 610 611 608
		f 4 926 978 -969 -978
		mu 0 4 610 612 613 611
		f 4 932 979 -970 -979
		mu 0 4 612 614 615 613
		f 4 938 848 -971 -980
		mu 0 4 614 616 617 615
		f 4 966 980 -972 902
		mu 0 4 609 608 618 619
		f 4 967 981 -973 -981
		mu 0 4 608 611 620 618
		f 4 968 982 -974 -982
		mu 0 4 611 613 621 620
		f 4 969 983 -975 -983
		mu 0 4 613 615 622 621
		f 4 970 854 -976 -984
		mu 0 4 615 617 623 622
		f 4 971 984 890 896
		mu 0 4 619 618 624 625
		f 4 972 985 884 -985
		mu 0 4 618 620 626 624
		f 4 973 986 878 -986
		mu 0 4 620 621 627 626
		f 4 974 987 872 -987
		mu 0 4 621 622 628 627
		f 4 975 860 866 -988
		mu 0 4 622 623 629 628
		f 4 988 989 990 991
		mu 0 4 630 631 632 633
		f 4 992 993 994 -990
		mu 0 4 631 634 635 632
		f 4 995 996 997 -994
		mu 0 4 634 636 637 635
		f 4 998 999 1000 -997
		mu 0 4 636 638 639 637
		f 4 1001 1002 1003 -1000
		mu 0 4 638 640 641 639
		f 4 1004 1005 1006 -1003
		mu 0 4 640 642 643 641;
	setAttr ".fc[500:999]"
		f 4 1007 1008 1009 -1006
		mu 0 4 644 645 646 647
		f 4 1010 1011 1012 -1009
		mu 0 4 645 648 649 646
		f 4 1013 1014 1015 -1012
		mu 0 4 648 650 651 649
		f 4 1016 -992 1017 -1015
		mu 0 4 650 630 633 651
		f 4 -991 1018 1019 1020
		mu 0 4 633 632 652 653
		f 4 -995 1021 1022 -1019
		mu 0 4 632 635 654 652
		f 4 -998 1023 1024 -1022
		mu 0 4 635 637 655 654
		f 4 -1001 1025 1026 -1024
		mu 0 4 637 639 656 655
		f 4 -1004 1027 1028 -1026
		mu 0 4 639 641 657 656
		f 4 -1007 1029 1030 -1028
		mu 0 4 641 643 658 657
		f 4 -1010 1031 1032 -1030
		mu 0 4 647 646 659 660
		f 4 -1013 1033 1034 -1032
		mu 0 4 646 649 661 659
		f 4 -1016 1035 1036 -1034
		mu 0 4 649 651 662 661
		f 4 -1018 -1021 1037 -1036
		mu 0 4 651 633 653 662
		f 4 -1020 1038 1039 1040
		mu 0 4 663 664 665 666
		f 4 -1023 1041 1042 -1039
		mu 0 4 664 667 668 665
		f 4 -1025 1043 1044 -1042
		mu 0 4 667 669 670 668
		f 4 -1027 1045 1046 -1044
		mu 0 4 669 671 672 670
		f 4 -1029 1047 1048 -1046
		mu 0 4 671 673 674 672
		f 4 -1031 1049 1050 -1048
		mu 0 4 673 675 676 674
		f 4 -1033 1051 1052 -1050
		mu 0 4 677 678 679 680
		f 4 -1035 1053 1054 -1052
		mu 0 4 678 681 682 679
		f 4 -1037 1055 1056 -1054
		mu 0 4 681 683 684 682
		f 4 -1038 -1041 1057 -1056
		mu 0 4 683 663 666 684
		f 4 -1040 -1061 -1074 -1071
		mu 0 4 666 665 685 686
		f 4 -1043 1058 1059 1060
		mu 0 4 665 668 687 685
		f 4 -1045 -1064 -1080 -1059
		mu 0 4 668 670 688 687
		f 4 -1047 1061 1062 1063
		mu 0 4 670 672 689 688
		f 4 -1049 -1067 -1085 -1062
		mu 0 4 672 674 690 689
		f 4 -1051 1064 1065 1066
		mu 0 4 674 676 691 690
		f 4 -1053 -1070 -1090 -1065
		mu 0 4 680 679 692 693
		f 4 -1055 1067 1068 1069
		mu 0 4 679 682 694 692
		f 4 -1057 -1073 -1095 -1068
		mu 0 4 682 684 695 694
		f 4 -1058 1070 1071 1072
		mu 0 4 684 666 686 695
		f 4 1073 1074 1075 1076
		mu 0 4 686 685 696 697
		f 4 -1060 1077 1078 -1075
		mu 0 4 685 687 698 696
		f 4 1079 1080 1081 -1078
		mu 0 4 687 688 699 698
		f 4 -1063 1082 1083 -1081
		mu 0 4 688 689 700 699
		f 4 1084 1085 1086 -1083
		mu 0 4 689 690 701 700
		f 4 -1066 1087 1088 -1086
		mu 0 4 690 691 702 701
		f 4 1089 1090 1091 -1088
		mu 0 4 693 692 703 704
		f 4 -1069 1092 1093 -1091
		mu 0 4 692 694 705 703
		f 4 1094 1095 1096 -1093
		mu 0 4 694 695 706 705
		f 4 -1072 -1077 1097 -1096
		mu 0 4 695 686 697 706
		f 4 -1076 1098 1099 1100
		mu 0 4 697 696 707 708
		f 4 -1079 1101 1102 -1099
		mu 0 4 696 698 709 707
		f 4 -1082 1103 1104 -1102
		mu 0 4 698 699 710 709
		f 4 -1084 1105 1106 -1104
		mu 0 4 699 700 711 710
		f 4 -1087 1107 1108 -1106
		mu 0 4 700 701 712 711
		f 4 -1089 1109 1110 -1108
		mu 0 4 701 702 713 712
		f 4 -1092 1111 1112 -1110
		mu 0 4 704 703 714 715
		f 4 -1094 1113 1114 -1112
		mu 0 4 703 705 716 714
		f 4 -1097 1115 1116 -1114
		mu 0 4 705 706 717 716
		f 4 -1098 -1101 1117 -1116
		mu 0 4 706 697 708 717
		f 4 -1131 1131 1132 1133
		mu 0 4 718 719 720 721
		f 4 -1136 1136 1137 -1132
		mu 0 4 719 722 723 720
		f 4 -1140 1140 1141 -1137
		mu 0 4 722 724 725 723
		f 4 -1144 1144 1145 -1141
		mu 0 4 724 726 727 725
		f 4 -1148 1148 1149 -1145
		mu 0 4 726 728 729 727
		f 4 -1152 1152 1153 -1149
		mu 0 4 728 730 731 729
		f 4 -1156 1156 1157 -1153
		mu 0 4 732 733 734 735
		f 4 -1160 1160 1161 -1157
		mu 0 4 733 736 737 734
		f 4 -1164 1164 1165 -1161
		mu 0 4 736 738 739 737
		f 4 -1167 -1134 1167 -1165
		mu 0 4 738 718 721 739
		f 3 -989 1118 1119
		mu 0 3 631 630 740
		f 3 -993 -1120 1120
		mu 0 3 634 631 740
		f 3 -996 -1121 1121
		mu 0 3 636 634 740
		f 3 -999 -1122 1122
		mu 0 3 638 636 740
		f 3 -1002 -1123 1123
		mu 0 3 640 638 740
		f 3 -1005 -1124 1124
		mu 0 3 642 640 740
		f 3 -1008 -1125 1125
		mu 0 3 645 644 740
		f 3 -1011 -1126 1126
		mu 0 3 648 645 740
		f 3 -1014 -1127 1127
		mu 0 3 650 648 740
		f 3 -1017 -1128 -1119
		mu 0 3 630 650 740
		f 3 -1171 1171 1172
		mu 0 3 741 742 743
		f 3 -1175 1175 -1172
		mu 0 3 742 744 743
		f 3 -1178 1178 -1176
		mu 0 3 744 745 743
		f 3 -1181 1181 -1179
		mu 0 3 745 746 743
		f 3 -1184 1184 -1182
		mu 0 3 746 747 743
		f 3 -1187 1187 -1185
		mu 0 3 747 748 743
		f 3 -1190 1190 -1188
		mu 0 3 749 750 743
		f 3 -1193 1193 -1191
		mu 0 3 750 751 743
		f 3 -1196 1196 -1194
		mu 0 3 751 752 743
		f 3 -1198 -1173 -1197
		mu 0 3 752 741 743
		f 4 -1100 1128 1130 -1130
		mu 0 4 753 754 719 718
		f 4 -1103 1134 1135 -1129
		mu 0 4 754 755 722 719
		f 4 -1105 1138 1139 -1135
		mu 0 4 755 756 724 722
		f 4 -1107 1142 1143 -1139
		mu 0 4 756 757 726 724
		f 4 -1109 1146 1147 -1143
		mu 0 4 757 758 728 726
		f 4 -1111 1150 1151 -1147
		mu 0 4 758 759 730 728
		f 4 -1113 1154 1155 -1151
		mu 0 4 760 761 733 732
		f 4 -1115 1158 1159 -1155
		mu 0 4 761 762 736 733
		f 4 -1117 1162 1163 -1159
		mu 0 4 762 763 738 736
		f 4 -1118 1129 1166 -1163
		mu 0 4 763 753 718 738
		f 4 -1133 1168 1170 -1170
		mu 0 4 764 765 766 767
		f 4 -1138 1173 1174 -1169
		mu 0 4 765 768 769 766
		f 4 -1142 1176 1177 -1174
		mu 0 4 768 770 771 769
		f 4 -1146 1179 1180 -1177
		mu 0 4 770 772 773 771
		f 4 -1150 1182 1183 -1180
		mu 0 4 772 774 775 773
		f 4 -1154 1185 1186 -1183
		mu 0 4 774 776 777 775
		f 4 -1158 1188 1189 -1186
		mu 0 4 778 779 780 781
		f 4 -1162 1191 1192 -1189
		mu 0 4 779 782 783 780
		f 4 -1166 1194 1195 -1192
		mu 0 4 782 784 785 783
		f 4 -1168 1169 1197 -1195
		mu 0 4 784 764 767 785
		f 4 1198 1239 -1219 -1239
		mu 0 4 786 787 788 789
		f 4 1199 1240 -1220 -1240
		mu 0 4 787 790 791 788
		f 4 1200 1241 -1221 -1241
		mu 0 4 790 792 793 791
		f 4 1201 1242 -1222 -1242
		mu 0 4 794 795 796 797
		f 4 1202 1243 -1223 -1243
		mu 0 4 795 798 799 796
		f 4 1203 1244 -1224 -1244
		mu 0 4 798 800 801 799
		f 4 1204 1245 -1225 -1245
		mu 0 4 800 802 803 801
		f 4 1205 1246 -1226 -1246
		mu 0 4 802 804 805 803
		f 4 1206 1247 -1227 -1247
		mu 0 4 804 806 807 805
		f 4 1207 1248 -1228 -1248
		mu 0 4 806 808 809 807
		f 4 1208 1249 -1229 -1249
		mu 0 4 808 810 811 809
		f 4 1209 1250 -1230 -1250
		mu 0 4 810 812 813 811
		f 4 1210 1251 -1231 -1251
		mu 0 4 812 814 815 813
		f 4 1211 1252 -1232 -1252
		mu 0 4 814 816 817 815
		f 4 1212 1253 -1233 -1253
		mu 0 4 818 819 820 821
		f 4 1213 1254 -1234 -1254
		mu 0 4 819 822 823 820
		f 4 1214 1255 -1235 -1255
		mu 0 4 822 824 825 823
		f 4 1215 1256 -1236 -1256
		mu 0 4 824 826 827 825
		f 4 1216 1257 -1237 -1257
		mu 0 4 826 828 829 827
		f 4 1217 1238 -1238 -1258
		mu 0 4 828 786 789 829
		f 3 -1199 -1259 1259
		mu 0 3 787 786 830
		f 3 -1200 -1260 1260
		mu 0 3 790 787 830
		f 3 -1201 -1261 1261
		mu 0 3 792 790 830
		f 3 -1202 -1262 1262
		mu 0 3 795 794 831
		f 3 -1203 -1263 1263
		mu 0 3 798 795 831
		f 3 -1204 -1264 1264
		mu 0 3 800 798 831
		f 3 -1205 -1265 1265
		mu 0 3 802 800 831
		f 3 -1206 -1266 1266
		mu 0 3 804 802 831
		f 3 -1207 -1267 1267
		mu 0 3 806 804 831
		f 3 -1208 -1268 1268
		mu 0 3 808 806 831
		f 3 -1209 -1269 1269
		mu 0 3 810 808 831
		f 3 -1210 -1270 1270
		mu 0 3 812 810 831
		f 3 -1211 -1271 1271
		mu 0 3 814 812 831
		f 3 -1212 -1272 1272
		mu 0 3 816 814 831
		f 3 -1213 -1273 1273
		mu 0 3 819 818 830
		f 3 -1214 -1274 1274
		mu 0 3 822 819 830
		f 3 -1215 -1275 1275
		mu 0 3 824 822 830
		f 3 -1216 -1276 1276
		mu 0 3 826 824 830
		f 3 -1217 -1277 1277
		mu 0 3 828 826 830
		f 3 -1218 -1278 1258
		mu 0 3 786 828 830
		f 3 1218 1279 -1279
		mu 0 3 789 788 832
		f 3 1219 1280 -1280
		mu 0 3 788 791 832
		f 3 1220 1281 -1281
		mu 0 3 791 793 832
		f 3 1221 1282 -1282
		mu 0 3 797 796 833
		f 3 1222 1283 -1283
		mu 0 3 796 799 833
		f 3 1223 1284 -1284
		mu 0 3 799 801 833
		f 3 1224 1285 -1285
		mu 0 3 801 803 833
		f 3 1225 1286 -1286
		mu 0 3 803 805 833
		f 3 1226 1287 -1287
		mu 0 3 805 807 833
		f 3 1227 1288 -1288
		mu 0 3 807 809 833
		f 3 1228 1289 -1289
		mu 0 3 809 811 833
		f 3 1229 1290 -1290
		mu 0 3 811 813 833
		f 3 1230 1291 -1291
		mu 0 3 813 815 833
		f 3 1231 1292 -1292
		mu 0 3 815 817 833
		f 3 1232 1293 -1293
		mu 0 3 821 820 832
		f 3 1233 1294 -1294
		mu 0 3 820 823 832
		f 3 1234 1295 -1295
		mu 0 3 823 825 832
		f 3 1235 1296 -1296
		mu 0 3 825 827 832
		f 3 1236 1297 -1297
		mu 0 3 827 829 832
		f 3 1237 1278 -1298
		mu 0 3 829 789 832
		f 4 1298 1311 -1301 -1311
		mu 0 4 834 835 836 837
		f 4 1299 1312 -1302 -1312
		mu 0 4 835 838 839 836
		f 4 1300 1314 -1303 -1314
		mu 0 4 837 836 840 841
		f 4 1301 1315 -1304 -1315
		mu 0 4 836 839 842 843
		f 4 1302 1317 -1305 -1317
		mu 0 4 844 845 846 847
		f 4 1303 1318 -1306 -1318
		mu 0 4 848 842 849 846
		f 4 1304 1320 -1307 -1320
		mu 0 4 847 846 850 851
		f 4 1305 1321 -1308 -1321
		mu 0 4 846 849 852 850
		f 4 1306 1323 -1309 -1323
		mu 0 4 851 850 853 854
		f 4 1307 1324 -1310 -1324
		mu 0 4 850 852 855 856
		f 4 1308 1326 -1299 -1326
		mu 0 4 857 858 835 834
		f 4 1309 1327 -1300 -1327
		mu 0 4 859 855 838 835
		f 4 -1325 -1322 -1319 -1329
		mu 0 4 855 852 849 842
		f 4 -1328 1328 -1316 -1313
		mu 0 4 838 855 842 839
		f 4 1322 1329 1316 1319
		mu 0 4 851 854 844 847
		f 4 1325 1310 1313 -1330
		mu 0 4 857 834 837 841
		f 4 1330 1371 -1351 -1371
		mu 0 4 860 861 862 863
		f 4 1331 1372 -1352 -1372
		mu 0 4 861 864 865 862
		f 4 1332 1373 -1353 -1373
		mu 0 4 864 866 867 865
		f 4 1333 1374 -1354 -1374
		mu 0 4 868 869 870 871
		f 4 1334 1375 -1355 -1375
		mu 0 4 869 872 873 870
		f 4 1335 1376 -1356 -1376
		mu 0 4 872 874 875 873
		f 4 1336 1377 -1357 -1377
		mu 0 4 874 876 877 875
		f 4 1337 1378 -1358 -1378
		mu 0 4 876 878 879 877
		f 4 1338 1379 -1359 -1379
		mu 0 4 878 880 881 879
		f 4 1339 1380 -1360 -1380
		mu 0 4 880 882 883 881
		f 4 1340 1381 -1361 -1381
		mu 0 4 882 884 885 883
		f 4 1341 1382 -1362 -1382
		mu 0 4 884 886 887 885
		f 4 1342 1383 -1363 -1383
		mu 0 4 886 888 889 887
		f 4 1343 1384 -1364 -1384
		mu 0 4 888 890 891 889
		f 4 1344 1385 -1365 -1385
		mu 0 4 892 893 894 895
		f 4 1345 1386 -1366 -1386
		mu 0 4 893 896 897 894
		f 4 1346 1387 -1367 -1387
		mu 0 4 896 898 899 897
		f 4 1347 1388 -1368 -1388
		mu 0 4 898 900 901 899
		f 4 1348 1389 -1369 -1389
		mu 0 4 900 902 903 901
		f 4 1349 1370 -1370 -1390
		mu 0 4 902 860 863 903
		f 3 -1331 -1391 1391
		mu 0 3 861 860 904
		f 3 -1332 -1392 1392
		mu 0 3 864 861 904
		f 3 -1333 -1393 1393
		mu 0 3 866 864 904
		f 3 -1334 -1394 1394
		mu 0 3 869 868 905
		f 3 -1335 -1395 1395
		mu 0 3 872 869 905
		f 3 -1336 -1396 1396
		mu 0 3 874 872 905
		f 3 -1337 -1397 1397
		mu 0 3 876 874 905
		f 3 -1338 -1398 1398
		mu 0 3 878 876 905
		f 3 -1339 -1399 1399
		mu 0 3 880 878 905
		f 3 -1340 -1400 1400
		mu 0 3 882 880 905
		f 3 -1341 -1401 1401
		mu 0 3 884 882 905
		f 3 -1342 -1402 1402
		mu 0 3 886 884 905
		f 3 -1343 -1403 1403
		mu 0 3 888 886 905
		f 3 -1344 -1404 1404
		mu 0 3 890 888 905
		f 3 -1345 -1405 1405
		mu 0 3 893 892 904
		f 3 -1346 -1406 1406
		mu 0 3 896 893 904
		f 3 -1347 -1407 1407
		mu 0 3 898 896 904
		f 3 -1348 -1408 1408
		mu 0 3 900 898 904
		f 3 -1349 -1409 1409
		mu 0 3 902 900 904
		f 3 -1350 -1410 1390
		mu 0 3 860 902 904
		f 3 1350 1411 -1411
		mu 0 3 863 862 906
		f 3 1351 1412 -1412
		mu 0 3 862 865 906
		f 3 1352 1413 -1413
		mu 0 3 865 867 906
		f 3 1353 1414 -1414
		mu 0 3 871 870 907
		f 3 1354 1415 -1415
		mu 0 3 870 873 907
		f 3 1355 1416 -1416
		mu 0 3 873 875 907
		f 3 1356 1417 -1417
		mu 0 3 875 877 907
		f 3 1357 1418 -1418
		mu 0 3 877 879 907
		f 3 1358 1419 -1419
		mu 0 3 879 881 907
		f 3 1359 1420 -1420
		mu 0 3 881 883 907
		f 3 1360 1421 -1421
		mu 0 3 883 885 907
		f 3 1361 1422 -1422
		mu 0 3 885 887 907
		f 3 1362 1423 -1423
		mu 0 3 887 889 907
		f 3 1363 1424 -1424
		mu 0 3 889 891 907
		f 3 1364 1425 -1425
		mu 0 3 895 894 906
		f 3 1365 1426 -1426
		mu 0 3 894 897 906
		f 3 1366 1427 -1427
		mu 0 3 897 899 906
		f 3 1367 1428 -1428
		mu 0 3 899 901 906
		f 3 1368 1429 -1429
		mu 0 3 901 903 906
		f 3 1369 1410 -1430
		mu 0 3 903 863 906
		f 4 1430 1443 -1433 -1443
		mu 0 4 908 909 910 911
		f 4 1431 1444 -1434 -1444
		mu 0 4 909 912 913 910
		f 4 1432 1446 -1435 -1446
		mu 0 4 911 910 914 915
		f 4 1433 1447 -1436 -1447
		mu 0 4 910 913 916 917
		f 4 1434 1449 -1437 -1449
		mu 0 4 918 919 920 921
		f 4 1435 1450 -1438 -1450
		mu 0 4 922 916 923 920
		f 4 1436 1452 -1439 -1452
		mu 0 4 921 920 924 925
		f 4 1437 1453 -1440 -1453
		mu 0 4 920 923 926 924
		f 4 1438 1455 -1441 -1455
		mu 0 4 925 924 927 928
		f 4 1439 1456 -1442 -1456
		mu 0 4 924 926 929 930
		f 4 1440 1458 -1431 -1458
		mu 0 4 931 932 909 908
		f 4 1441 1459 -1432 -1459
		mu 0 4 933 929 912 909
		f 4 -1457 -1454 -1451 -1461
		mu 0 4 929 926 923 916
		f 4 -1460 1460 -1448 -1445
		mu 0 4 912 929 916 913
		f 4 1454 1461 1448 1451
		mu 0 4 925 928 918 921
		f 4 1457 1442 1445 -1462
		mu 0 4 931 908 911 915
		f 4 1462 1503 -1483 -1503
		mu 0 4 934 935 936 937
		f 4 1463 1504 -1484 -1504
		mu 0 4 935 938 939 936
		f 4 1464 1505 -1485 -1505
		mu 0 4 938 940 941 939
		f 4 1465 1506 -1486 -1506
		mu 0 4 942 943 944 945
		f 4 1466 1507 -1487 -1507
		mu 0 4 943 946 947 944
		f 4 1467 1508 -1488 -1508
		mu 0 4 946 948 949 947
		f 4 1468 1509 -1489 -1509
		mu 0 4 948 950 951 949
		f 4 1469 1510 -1490 -1510
		mu 0 4 950 952 953 951
		f 4 1470 1511 -1491 -1511
		mu 0 4 952 954 955 953
		f 4 1471 1512 -1492 -1512
		mu 0 4 954 956 957 955
		f 4 1472 1513 -1493 -1513
		mu 0 4 956 958 959 957
		f 4 1473 1514 -1494 -1514
		mu 0 4 958 960 961 959
		f 4 1474 1515 -1495 -1515
		mu 0 4 960 962 963 961
		f 4 1475 1516 -1496 -1516
		mu 0 4 962 964 965 963
		f 4 1476 1517 -1497 -1517
		mu 0 4 966 967 968 969
		f 4 1477 1518 -1498 -1518
		mu 0 4 967 970 971 968
		f 4 1478 1519 -1499 -1519
		mu 0 4 970 972 973 971
		f 4 1479 1520 -1500 -1520
		mu 0 4 972 974 975 973
		f 4 1480 1521 -1501 -1521
		mu 0 4 974 976 977 975
		f 4 1481 1502 -1502 -1522
		mu 0 4 976 934 937 977
		f 3 -1463 -1523 1523
		mu 0 3 935 934 978
		f 3 -1464 -1524 1524
		mu 0 3 938 935 978
		f 3 -1465 -1525 1525
		mu 0 3 940 938 978
		f 3 -1466 -1526 1526
		mu 0 3 943 942 979
		f 3 -1467 -1527 1527
		mu 0 3 946 943 979
		f 3 -1468 -1528 1528
		mu 0 3 948 946 979
		f 3 -1469 -1529 1529
		mu 0 3 950 948 979
		f 3 -1470 -1530 1530
		mu 0 3 952 950 979
		f 3 -1471 -1531 1531
		mu 0 3 954 952 979
		f 3 -1472 -1532 1532
		mu 0 3 956 954 979
		f 3 -1473 -1533 1533
		mu 0 3 958 956 979
		f 3 -1474 -1534 1534
		mu 0 3 960 958 979
		f 3 -1475 -1535 1535
		mu 0 3 962 960 979
		f 3 -1476 -1536 1536
		mu 0 3 964 962 979
		f 3 -1477 -1537 1537
		mu 0 3 967 966 978
		f 3 -1478 -1538 1538
		mu 0 3 970 967 978
		f 3 -1479 -1539 1539
		mu 0 3 972 970 978
		f 3 -1480 -1540 1540
		mu 0 3 974 972 978
		f 3 -1481 -1541 1541
		mu 0 3 976 974 978
		f 3 -1482 -1542 1522
		mu 0 3 934 976 978
		f 3 1482 1543 -1543
		mu 0 3 937 936 980
		f 3 1483 1544 -1544
		mu 0 3 936 939 980
		f 3 1484 1545 -1545
		mu 0 3 939 941 980
		f 3 1485 1546 -1546
		mu 0 3 945 944 981
		f 3 1486 1547 -1547
		mu 0 3 944 947 981
		f 3 1487 1548 -1548
		mu 0 3 947 949 981
		f 3 1488 1549 -1549
		mu 0 3 949 951 981
		f 3 1489 1550 -1550
		mu 0 3 951 953 981
		f 3 1490 1551 -1551
		mu 0 3 953 955 981
		f 3 1491 1552 -1552
		mu 0 3 955 957 981
		f 3 1492 1553 -1553
		mu 0 3 957 959 981
		f 3 1493 1554 -1554
		mu 0 3 959 961 981
		f 3 1494 1555 -1555
		mu 0 3 961 963 981
		f 3 1495 1556 -1556
		mu 0 3 963 965 981
		f 3 1496 1557 -1557
		mu 0 3 969 968 980
		f 3 1497 1558 -1558
		mu 0 3 968 971 980
		f 3 1498 1559 -1559
		mu 0 3 971 973 980
		f 3 1499 1560 -1560
		mu 0 3 973 975 980
		f 3 1500 1561 -1561
		mu 0 3 975 977 980
		f 3 1501 1542 -1562
		mu 0 3 977 937 980
		f 4 1562 1575 -1565 -1575
		mu 0 4 982 983 984 985
		f 4 1563 1576 -1566 -1576
		mu 0 4 983 986 987 984
		f 4 1564 1578 -1567 -1578
		mu 0 4 985 984 988 989
		f 4 1565 1579 -1568 -1579
		mu 0 4 984 987 990 991
		f 4 1566 1581 -1569 -1581
		mu 0 4 992 993 994 995
		f 4 1567 1582 -1570 -1582
		mu 0 4 996 990 997 994
		f 4 1568 1584 -1571 -1584
		mu 0 4 995 994 998 999
		f 4 1569 1585 -1572 -1585
		mu 0 4 994 997 1000 998
		f 4 1570 1587 -1573 -1587
		mu 0 4 999 998 1001 1002
		f 4 1571 1588 -1574 -1588
		mu 0 4 998 1000 1003 1004
		f 4 1572 1590 -1563 -1590
		mu 0 4 1005 1006 983 982
		f 4 1573 1591 -1564 -1591
		mu 0 4 1007 1003 986 983
		f 4 -1589 -1586 -1583 -1593
		mu 0 4 1003 1000 997 990
		f 4 -1592 1592 -1580 -1577
		mu 0 4 986 1003 990 987
		f 4 1586 1593 1580 1583
		mu 0 4 999 1002 992 995
		f 4 1589 1574 1577 -1594
		mu 0 4 1005 982 985 989
		f 4 1594 1635 -1615 -1635
		mu 0 4 1008 1009 1010 1011
		f 4 1595 1636 -1616 -1636
		mu 0 4 1009 1012 1013 1010
		f 4 1596 1637 -1617 -1637
		mu 0 4 1012 1014 1015 1013
		f 4 1597 1638 -1618 -1638
		mu 0 4 1016 1017 1018 1019
		f 4 1598 1639 -1619 -1639
		mu 0 4 1017 1020 1021 1018
		f 4 1599 1640 -1620 -1640
		mu 0 4 1020 1022 1023 1021
		f 4 1600 1641 -1621 -1641
		mu 0 4 1022 1024 1025 1023
		f 4 1601 1642 -1622 -1642
		mu 0 4 1024 1026 1027 1025
		f 4 1602 1643 -1623 -1643
		mu 0 4 1026 1028 1029 1027
		f 4 1603 1644 -1624 -1644
		mu 0 4 1028 1030 1031 1029
		f 4 1604 1645 -1625 -1645
		mu 0 4 1030 1032 1033 1031
		f 4 1605 1646 -1626 -1646
		mu 0 4 1032 1034 1035 1033
		f 4 1606 1647 -1627 -1647
		mu 0 4 1034 1036 1037 1035
		f 4 1607 1648 -1628 -1648
		mu 0 4 1036 1038 1039 1037
		f 4 1608 1649 -1629 -1649
		mu 0 4 1040 1041 1042 1043
		f 4 1609 1650 -1630 -1650
		mu 0 4 1041 1044 1045 1042
		f 4 1610 1651 -1631 -1651
		mu 0 4 1044 1046 1047 1045
		f 4 1611 1652 -1632 -1652
		mu 0 4 1046 1048 1049 1047
		f 4 1612 1653 -1633 -1653
		mu 0 4 1048 1050 1051 1049
		f 4 1613 1634 -1634 -1654
		mu 0 4 1050 1008 1011 1051
		f 3 -1595 -1655 1655
		mu 0 3 1009 1008 1052
		f 3 -1596 -1656 1656
		mu 0 3 1012 1009 1052
		f 3 -1597 -1657 1657
		mu 0 3 1014 1012 1052
		f 3 -1598 -1658 1658
		mu 0 3 1017 1016 1053
		f 3 -1599 -1659 1659
		mu 0 3 1020 1017 1053
		f 3 -1600 -1660 1660
		mu 0 3 1022 1020 1053
		f 3 -1601 -1661 1661
		mu 0 3 1024 1022 1053
		f 3 -1602 -1662 1662
		mu 0 3 1026 1024 1053
		f 3 -1603 -1663 1663
		mu 0 3 1028 1026 1053
		f 3 -1604 -1664 1664
		mu 0 3 1030 1028 1053
		f 3 -1605 -1665 1665
		mu 0 3 1032 1030 1053
		f 3 -1606 -1666 1666
		mu 0 3 1034 1032 1053
		f 3 -1607 -1667 1667
		mu 0 3 1036 1034 1053
		f 3 -1608 -1668 1668
		mu 0 3 1038 1036 1053
		f 3 -1609 -1669 1669
		mu 0 3 1041 1040 1052
		f 3 -1610 -1670 1670
		mu 0 3 1044 1041 1052
		f 3 -1611 -1671 1671
		mu 0 3 1046 1044 1052
		f 3 -1612 -1672 1672
		mu 0 3 1048 1046 1052
		f 3 -1613 -1673 1673
		mu 0 3 1050 1048 1052
		f 3 -1614 -1674 1654
		mu 0 3 1008 1050 1052
		f 3 1614 1675 -1675
		mu 0 3 1011 1010 1054
		f 3 1615 1676 -1676
		mu 0 3 1010 1013 1054
		f 3 1616 1677 -1677
		mu 0 3 1013 1015 1054
		f 3 1617 1678 -1678
		mu 0 3 1019 1018 1055
		f 3 1618 1679 -1679
		mu 0 3 1018 1021 1055
		f 3 1619 1680 -1680
		mu 0 3 1021 1023 1055
		f 3 1620 1681 -1681
		mu 0 3 1023 1025 1055
		f 3 1621 1682 -1682
		mu 0 3 1025 1027 1055
		f 3 1622 1683 -1683
		mu 0 3 1027 1029 1055
		f 3 1623 1684 -1684
		mu 0 3 1029 1031 1055
		f 3 1624 1685 -1685
		mu 0 3 1031 1033 1055
		f 3 1625 1686 -1686
		mu 0 3 1033 1035 1055
		f 3 1626 1687 -1687
		mu 0 3 1035 1037 1055
		f 3 1627 1688 -1688
		mu 0 3 1037 1039 1055
		f 3 1628 1689 -1689
		mu 0 3 1043 1042 1054
		f 3 1629 1690 -1690
		mu 0 3 1042 1045 1054
		f 3 1630 1691 -1691
		mu 0 3 1045 1047 1054
		f 3 1631 1692 -1692
		mu 0 3 1047 1049 1054
		f 3 1632 1693 -1693
		mu 0 3 1049 1051 1054
		f 3 1633 1674 -1694
		mu 0 3 1051 1011 1054
		f 4 1694 1707 -1697 -1707
		mu 0 4 1056 1057 1058 1059
		f 4 1695 1708 -1698 -1708
		mu 0 4 1057 1060 1061 1058
		f 4 1696 1710 -1699 -1710
		mu 0 4 1059 1058 1062 1063
		f 4 1697 1711 -1700 -1711
		mu 0 4 1058 1061 1064 1065
		f 4 1698 1713 -1701 -1713
		mu 0 4 1066 1067 1068 1069
		f 4 1699 1714 -1702 -1714
		mu 0 4 1070 1064 1071 1068
		f 4 1700 1716 -1703 -1716
		mu 0 4 1069 1068 1072 1073
		f 4 1701 1717 -1704 -1717
		mu 0 4 1068 1071 1074 1072
		f 4 1702 1719 -1705 -1719
		mu 0 4 1073 1072 1075 1076
		f 4 1703 1720 -1706 -1720
		mu 0 4 1072 1074 1077 1078
		f 4 1704 1722 -1695 -1722
		mu 0 4 1079 1080 1057 1056
		f 4 1705 1723 -1696 -1723
		mu 0 4 1081 1077 1060 1057
		f 4 -1721 -1718 -1715 -1725
		mu 0 4 1077 1074 1071 1064
		f 4 -1724 1724 -1712 -1709
		mu 0 4 1060 1077 1064 1061
		f 4 1718 1725 1712 1715
		mu 0 4 1073 1076 1066 1069
		f 4 1721 1706 1709 -1726
		mu 0 4 1079 1056 1059 1063
		f 4 1726 1767 -1747 -1767
		mu 0 4 1082 1083 1084 1085
		f 4 1727 1768 -1748 -1768
		mu 0 4 1083 1086 1087 1084
		f 4 1728 1769 -1749 -1769
		mu 0 4 1086 1088 1089 1087
		f 4 1729 1770 -1750 -1770
		mu 0 4 1090 1091 1092 1093
		f 4 1730 1771 -1751 -1771
		mu 0 4 1091 1094 1095 1092
		f 4 1731 1772 -1752 -1772
		mu 0 4 1094 1096 1097 1095
		f 4 1732 1773 -1753 -1773
		mu 0 4 1096 1098 1099 1097
		f 4 1733 1774 -1754 -1774
		mu 0 4 1098 1100 1101 1099
		f 4 1734 1775 -1755 -1775
		mu 0 4 1100 1102 1103 1101
		f 4 1735 1776 -1756 -1776
		mu 0 4 1102 1104 1105 1103
		f 4 1736 1777 -1757 -1777
		mu 0 4 1104 1106 1107 1105
		f 4 1737 1778 -1758 -1778
		mu 0 4 1106 1108 1109 1107
		f 4 1738 1779 -1759 -1779
		mu 0 4 1108 1110 1111 1109
		f 4 1739 1780 -1760 -1780
		mu 0 4 1110 1112 1113 1111
		f 4 1740 1781 -1761 -1781
		mu 0 4 1114 1115 1116 1117
		f 4 1741 1782 -1762 -1782
		mu 0 4 1115 1118 1119 1116
		f 4 1742 1783 -1763 -1783
		mu 0 4 1118 1120 1121 1119
		f 4 1743 1784 -1764 -1784
		mu 0 4 1120 1122 1123 1121
		f 4 1744 1785 -1765 -1785
		mu 0 4 1122 1124 1125 1123
		f 4 1745 1766 -1766 -1786
		mu 0 4 1124 1082 1085 1125
		f 3 -1727 -1787 1787
		mu 0 3 1083 1082 1126
		f 3 -1728 -1788 1788
		mu 0 3 1086 1083 1126
		f 3 -1729 -1789 1789
		mu 0 3 1088 1086 1126
		f 3 -1730 -1790 1790
		mu 0 3 1091 1090 1127
		f 3 -1731 -1791 1791
		mu 0 3 1094 1091 1127
		f 3 -1732 -1792 1792
		mu 0 3 1096 1094 1127
		f 3 -1733 -1793 1793
		mu 0 3 1098 1096 1127
		f 3 -1734 -1794 1794
		mu 0 3 1100 1098 1127
		f 3 -1735 -1795 1795
		mu 0 3 1102 1100 1127
		f 3 -1736 -1796 1796
		mu 0 3 1104 1102 1127
		f 3 -1737 -1797 1797
		mu 0 3 1106 1104 1127
		f 3 -1738 -1798 1798
		mu 0 3 1108 1106 1127
		f 3 -1739 -1799 1799
		mu 0 3 1110 1108 1127
		f 3 -1740 -1800 1800
		mu 0 3 1112 1110 1127
		f 3 -1741 -1801 1801
		mu 0 3 1115 1114 1126
		f 3 -1742 -1802 1802
		mu 0 3 1118 1115 1126
		f 3 -1743 -1803 1803
		mu 0 3 1120 1118 1126
		f 3 -1744 -1804 1804
		mu 0 3 1122 1120 1126
		f 3 -1745 -1805 1805
		mu 0 3 1124 1122 1126
		f 3 -1746 -1806 1786
		mu 0 3 1082 1124 1126
		f 3 1746 1807 -1807
		mu 0 3 1085 1084 1128
		f 3 1747 1808 -1808
		mu 0 3 1084 1087 1128
		f 3 1748 1809 -1809
		mu 0 3 1087 1089 1128
		f 3 1749 1810 -1810
		mu 0 3 1093 1092 1129
		f 3 1750 1811 -1811
		mu 0 3 1092 1095 1129
		f 3 1751 1812 -1812
		mu 0 3 1095 1097 1129
		f 3 1752 1813 -1813
		mu 0 3 1097 1099 1129
		f 3 1753 1814 -1814
		mu 0 3 1099 1101 1129
		f 3 1754 1815 -1815
		mu 0 3 1101 1103 1129
		f 3 1755 1816 -1816
		mu 0 3 1103 1105 1129
		f 3 1756 1817 -1817
		mu 0 3 1105 1107 1129
		f 3 1757 1818 -1818
		mu 0 3 1107 1109 1129
		f 3 1758 1819 -1819
		mu 0 3 1109 1111 1129
		f 3 1759 1820 -1820
		mu 0 3 1111 1113 1129
		f 3 1760 1821 -1821
		mu 0 3 1117 1116 1128
		f 3 1761 1822 -1822
		mu 0 3 1116 1119 1128
		f 3 1762 1823 -1823
		mu 0 3 1119 1121 1128
		f 3 1763 1824 -1824
		mu 0 3 1121 1123 1128
		f 3 1764 1825 -1825
		mu 0 3 1123 1125 1128
		f 3 1765 1806 -1826
		mu 0 3 1125 1085 1128
		f 4 1826 1839 -1829 -1839
		mu 0 4 1130 1131 1132 1133
		f 4 1827 1840 -1830 -1840
		mu 0 4 1131 1134 1135 1132
		f 4 1828 1842 -1831 -1842
		mu 0 4 1133 1132 1136 1137
		f 4 1829 1843 -1832 -1843
		mu 0 4 1132 1135 1138 1139
		f 4 1830 1845 -1833 -1845
		mu 0 4 1140 1141 1142 1143
		f 4 1831 1846 -1834 -1846
		mu 0 4 1144 1138 1145 1142
		f 4 1832 1848 -1835 -1848
		mu 0 4 1143 1142 1146 1147
		f 4 1833 1849 -1836 -1849
		mu 0 4 1142 1145 1148 1146
		f 4 1834 1851 -1837 -1851
		mu 0 4 1147 1146 1149 1150
		f 4 1835 1852 -1838 -1852
		mu 0 4 1146 1148 1151 1152
		f 4 1836 1854 -1827 -1854
		mu 0 4 1153 1154 1131 1130
		f 4 1837 1855 -1828 -1855
		mu 0 4 1155 1151 1134 1131
		f 4 -1853 -1850 -1847 -1857
		mu 0 4 1151 1148 1145 1138
		f 4 -1856 1856 -1844 -1841
		mu 0 4 1134 1151 1138 1135
		f 4 1850 1857 1844 1847
		mu 0 4 1147 1150 1140 1143
		f 4 1853 1838 1841 -1858
		mu 0 4 1153 1130 1133 1137
		f 4 1858 1895 -1862 -1895
		mu 0 4 1156 1157 1158 1159
		f 4 1859 1896 -1863 -1896
		mu 0 4 1157 1160 1161 1158
		f 4 1860 1897 -1864 -1897
		mu 0 4 1160 1162 1163 1161
		f 4 1861 1899 -1865 -1899
		mu 0 4 1159 1158 1164 1165
		f 4 1862 1900 -1866 -1900
		mu 0 4 1158 1161 1166 1164
		f 4 1863 1901 -1867 -1901
		mu 0 4 1161 1163 1167 1166
		f 4 1864 1903 -1868 -1903
		mu 0 4 1165 1164 1168 1169
		f 4 1865 1904 -1869 -1904
		mu 0 4 1164 1166 1170 1168
		f 4 1866 1905 -1870 -1905
		mu 0 4 1166 1167 1171 1170
		f 4 1867 1907 -1871 -1907
		mu 0 4 1172 1173 1174 1175
		f 4 1868 1908 -1872 -1908
		mu 0 4 1173 1176 1177 1174
		f 4 1869 1909 -1873 -1909
		mu 0 4 1176 1178 1179 1177
		f 4 1870 1911 -1874 -1911
		mu 0 4 1175 1174 1180 1181
		f 4 1871 1912 -1875 -1912
		mu 0 4 1174 1177 1182 1180
		f 4 1872 1913 -1876 -1913
		mu 0 4 1177 1179 1183 1182
		f 4 1873 1915 -1877 -1915
		mu 0 4 1181 1180 1184 1185;
	setAttr ".fc[1000:1499]"
		f 4 1874 1916 -1878 -1916
		mu 0 4 1180 1182 1186 1184
		f 4 1875 1917 -1879 -1917
		mu 0 4 1182 1183 1187 1186
		f 4 1876 1919 -1880 -1919
		mu 0 4 1188 1189 1190 1191
		f 4 1877 1920 -1881 -1920
		mu 0 4 1189 1192 1193 1190
		f 4 1878 1921 -1882 -1921
		mu 0 4 1192 1194 1195 1193
		f 4 1879 1923 -1883 -1923
		mu 0 4 1191 1190 1196 1197
		f 4 1880 1924 -1884 -1924
		mu 0 4 1190 1193 1198 1196
		f 4 1881 1925 -1885 -1925
		mu 0 4 1193 1195 1199 1198
		f 4 1882 1927 -1886 -1927
		mu 0 4 1197 1196 1200 1201
		f 4 1883 1928 -1887 -1928
		mu 0 4 1196 1198 1202 1200
		f 4 1884 1929 -1888 -1929
		mu 0 4 1198 1199 1203 1202
		f 4 1885 1931 -1889 -1931
		mu 0 4 1204 1205 1206 1207
		f 4 1886 1932 -1890 -1932
		mu 0 4 1205 1208 1209 1206
		f 4 1887 1933 -1891 -1933
		mu 0 4 1208 1210 1211 1209
		f 4 1888 1935 -1892 -1935
		mu 0 4 1207 1206 1212 1213
		f 4 1889 1936 -1893 -1936
		mu 0 4 1206 1209 1214 1212
		f 4 1890 1937 -1894 -1937
		mu 0 4 1209 1211 1215 1214
		f 4 1891 1939 -1859 -1939
		mu 0 4 1213 1212 1216 1217
		f 4 1892 1940 -1860 -1940
		mu 0 4 1212 1214 1218 1216
		f 4 1893 1941 -1861 -1941
		mu 0 4 1214 1215 1219 1218
		f 4 -1934 -1930 1942 -1949
		mu 0 4 1220 1221 1222 1223
		f 4 -1938 1948 1943 -1950
		mu 0 4 1224 1220 1223 1225
		f 4 -1942 1949 1944 -1898
		mu 0 4 1226 1224 1225 1227
		f 4 -1943 -1926 1945 -1951
		mu 0 4 1223 1222 1228 1229
		f 4 -1944 1950 1946 -1952
		mu 0 4 1225 1223 1229 1230
		f 4 -1945 1951 1947 -1902
		mu 0 4 1227 1225 1230 1231
		f 4 -1946 -1922 -1918 -1953
		mu 0 4 1229 1228 1232 1233
		f 4 -1947 1952 -1914 -1954
		mu 0 4 1230 1229 1233 1234
		f 4 -1948 1953 -1910 -1906
		mu 0 4 1231 1230 1234 1235
		f 4 1930 1960 -1955 1926
		mu 0 4 1236 1237 1238 1239
		f 4 1934 1961 -1956 -1961
		mu 0 4 1237 1240 1241 1238
		f 4 1938 1894 -1957 -1962
		mu 0 4 1240 1242 1243 1241
		f 4 1954 1962 -1958 1922
		mu 0 4 1239 1238 1244 1245
		f 4 1955 1963 -1959 -1963
		mu 0 4 1238 1241 1246 1244
		f 4 1956 1898 -1960 -1964
		mu 0 4 1241 1243 1247 1246
		f 4 1957 1964 1914 1918
		mu 0 4 1245 1244 1248 1249
		f 4 1958 1965 1910 -1965
		mu 0 4 1244 1246 1250 1248
		f 4 1959 1902 1906 -1966
		mu 0 4 1246 1247 1251 1250
		f 4 1966 2003 -1970 -2003
		mu 0 4 1252 1253 1254 1255
		f 4 1967 2004 -1971 -2004
		mu 0 4 1253 1256 1257 1254
		f 4 1968 2005 -1972 -2005
		mu 0 4 1256 1258 1259 1257
		f 4 1969 2007 -1973 -2007
		mu 0 4 1255 1254 1260 1261
		f 4 1970 2008 -1974 -2008
		mu 0 4 1254 1257 1262 1260
		f 4 1971 2009 -1975 -2009
		mu 0 4 1257 1259 1263 1262
		f 4 1972 2011 -1976 -2011
		mu 0 4 1261 1260 1264 1265
		f 4 1973 2012 -1977 -2012
		mu 0 4 1260 1262 1266 1264
		f 4 1974 2013 -1978 -2013
		mu 0 4 1262 1263 1267 1266
		f 4 1975 2015 -1979 -2015
		mu 0 4 1268 1269 1270 1271
		f 4 1976 2016 -1980 -2016
		mu 0 4 1269 1272 1273 1270
		f 4 1977 2017 -1981 -2017
		mu 0 4 1272 1274 1275 1273
		f 4 1978 2019 -1982 -2019
		mu 0 4 1271 1270 1276 1277
		f 4 1979 2020 -1983 -2020
		mu 0 4 1270 1273 1278 1276
		f 4 1980 2021 -1984 -2021
		mu 0 4 1273 1275 1279 1278
		f 4 1981 2023 -1985 -2023
		mu 0 4 1277 1276 1280 1281
		f 4 1982 2024 -1986 -2024
		mu 0 4 1276 1278 1282 1280
		f 4 1983 2025 -1987 -2025
		mu 0 4 1278 1279 1283 1282
		f 4 1984 2027 -1988 -2027
		mu 0 4 1284 1285 1286 1287
		f 4 1985 2028 -1989 -2028
		mu 0 4 1285 1288 1289 1286
		f 4 1986 2029 -1990 -2029
		mu 0 4 1288 1290 1291 1289
		f 4 1987 2031 -1991 -2031
		mu 0 4 1287 1286 1292 1293
		f 4 1988 2032 -1992 -2032
		mu 0 4 1286 1289 1294 1292
		f 4 1989 2033 -1993 -2033
		mu 0 4 1289 1291 1295 1294
		f 4 1990 2035 -1994 -2035
		mu 0 4 1293 1292 1296 1297
		f 4 1991 2036 -1995 -2036
		mu 0 4 1292 1294 1298 1296
		f 4 1992 2037 -1996 -2037
		mu 0 4 1294 1295 1299 1298
		f 4 1993 2039 -1997 -2039
		mu 0 4 1300 1301 1302 1303
		f 4 1994 2040 -1998 -2040
		mu 0 4 1301 1304 1305 1302
		f 4 1995 2041 -1999 -2041
		mu 0 4 1304 1306 1307 1305
		f 4 1996 2043 -2000 -2043
		mu 0 4 1303 1302 1308 1309
		f 4 1997 2044 -2001 -2044
		mu 0 4 1302 1305 1310 1308
		f 4 1998 2045 -2002 -2045
		mu 0 4 1305 1307 1311 1310
		f 4 1999 2047 -1967 -2047
		mu 0 4 1309 1308 1312 1313
		f 4 2000 2048 -1968 -2048
		mu 0 4 1308 1310 1314 1312
		f 4 2001 2049 -1969 -2049
		mu 0 4 1310 1311 1315 1314
		f 4 -2042 -2038 2050 -2057
		mu 0 4 1316 1317 1318 1319
		f 4 -2046 2056 2051 -2058
		mu 0 4 1320 1316 1319 1321
		f 4 -2050 2057 2052 -2006
		mu 0 4 1322 1320 1321 1323
		f 4 -2051 -2034 2053 -2059
		mu 0 4 1319 1318 1324 1325
		f 4 -2052 2058 2054 -2060
		mu 0 4 1321 1319 1325 1326
		f 4 -2053 2059 2055 -2010
		mu 0 4 1323 1321 1326 1327
		f 4 -2054 -2030 -2026 -2061
		mu 0 4 1325 1324 1328 1329
		f 4 -2055 2060 -2022 -2062
		mu 0 4 1326 1325 1329 1330
		f 4 -2056 2061 -2018 -2014
		mu 0 4 1327 1326 1330 1331
		f 4 2038 2068 -2063 2034
		mu 0 4 1332 1333 1334 1335
		f 4 2042 2069 -2064 -2069
		mu 0 4 1333 1336 1337 1334
		f 4 2046 2002 -2065 -2070
		mu 0 4 1336 1338 1339 1337
		f 4 2062 2070 -2066 2030
		mu 0 4 1335 1334 1340 1341
		f 4 2063 2071 -2067 -2071
		mu 0 4 1334 1337 1342 1340
		f 4 2064 2006 -2068 -2072
		mu 0 4 1337 1339 1343 1342
		f 4 2065 2072 2022 2026
		mu 0 4 1341 1340 1344 1345
		f 4 2066 2073 2018 -2073
		mu 0 4 1340 1342 1346 1344
		f 4 2067 2010 2014 -2074
		mu 0 4 1342 1343 1347 1346
		f 4 2074 2111 -2078 -2111
		mu 0 4 1348 1349 1350 1351
		f 4 2075 2112 -2079 -2112
		mu 0 4 1349 1352 1353 1350
		f 4 2076 2113 -2080 -2113
		mu 0 4 1352 1354 1355 1353
		f 4 2077 2115 -2081 -2115
		mu 0 4 1351 1350 1356 1357
		f 4 2078 2116 -2082 -2116
		mu 0 4 1350 1353 1358 1356
		f 4 2079 2117 -2083 -2117
		mu 0 4 1353 1355 1359 1358
		f 4 2080 2119 -2084 -2119
		mu 0 4 1357 1356 1360 1361
		f 4 2081 2120 -2085 -2120
		mu 0 4 1356 1358 1362 1360
		f 4 2082 2121 -2086 -2121
		mu 0 4 1358 1359 1363 1362
		f 4 2083 2123 -2087 -2123
		mu 0 4 1364 1365 1366 1367
		f 4 2084 2124 -2088 -2124
		mu 0 4 1365 1368 1369 1366
		f 4 2085 2125 -2089 -2125
		mu 0 4 1368 1370 1371 1369
		f 4 2086 2127 -2090 -2127
		mu 0 4 1367 1366 1372 1373
		f 4 2087 2128 -2091 -2128
		mu 0 4 1366 1369 1374 1372
		f 4 2088 2129 -2092 -2129
		mu 0 4 1369 1371 1375 1374
		f 4 2089 2131 -2093 -2131
		mu 0 4 1373 1372 1376 1377
		f 4 2090 2132 -2094 -2132
		mu 0 4 1372 1374 1378 1376
		f 4 2091 2133 -2095 -2133
		mu 0 4 1374 1375 1379 1378
		f 4 2092 2135 -2096 -2135
		mu 0 4 1380 1381 1382 1383
		f 4 2093 2136 -2097 -2136
		mu 0 4 1381 1384 1385 1382
		f 4 2094 2137 -2098 -2137
		mu 0 4 1384 1386 1387 1385
		f 4 2095 2139 -2099 -2139
		mu 0 4 1383 1382 1388 1389
		f 4 2096 2140 -2100 -2140
		mu 0 4 1382 1385 1390 1388
		f 4 2097 2141 -2101 -2141
		mu 0 4 1385 1387 1391 1390
		f 4 2098 2143 -2102 -2143
		mu 0 4 1389 1388 1392 1393
		f 4 2099 2144 -2103 -2144
		mu 0 4 1388 1390 1394 1392
		f 4 2100 2145 -2104 -2145
		mu 0 4 1390 1391 1395 1394
		f 4 2101 2147 -2105 -2147
		mu 0 4 1396 1397 1398 1399
		f 4 2102 2148 -2106 -2148
		mu 0 4 1397 1400 1401 1398
		f 4 2103 2149 -2107 -2149
		mu 0 4 1400 1402 1403 1401
		f 4 2104 2151 -2108 -2151
		mu 0 4 1399 1398 1404 1405
		f 4 2105 2152 -2109 -2152
		mu 0 4 1398 1401 1406 1404
		f 4 2106 2153 -2110 -2153
		mu 0 4 1401 1403 1407 1406
		f 4 2107 2155 -2075 -2155
		mu 0 4 1405 1404 1408 1409
		f 4 2108 2156 -2076 -2156
		mu 0 4 1404 1406 1410 1408
		f 4 2109 2157 -2077 -2157
		mu 0 4 1406 1407 1411 1410
		f 4 -2150 -2146 2158 -2165
		mu 0 4 1412 1413 1414 1415
		f 4 -2154 2164 2159 -2166
		mu 0 4 1416 1412 1415 1417
		f 4 -2158 2165 2160 -2114
		mu 0 4 1418 1416 1417 1419
		f 4 -2159 -2142 2161 -2167
		mu 0 4 1415 1414 1420 1421
		f 4 -2160 2166 2162 -2168
		mu 0 4 1417 1415 1421 1422
		f 4 -2161 2167 2163 -2118
		mu 0 4 1419 1417 1422 1423
		f 4 -2162 -2138 -2134 -2169
		mu 0 4 1421 1420 1424 1425
		f 4 -2163 2168 -2130 -2170
		mu 0 4 1422 1421 1425 1426
		f 4 -2164 2169 -2126 -2122
		mu 0 4 1423 1422 1426 1427
		f 4 2146 2176 -2171 2142
		mu 0 4 1428 1429 1430 1431
		f 4 2150 2177 -2172 -2177
		mu 0 4 1429 1432 1433 1430
		f 4 2154 2110 -2173 -2178
		mu 0 4 1432 1434 1435 1433
		f 4 2170 2178 -2174 2138
		mu 0 4 1431 1430 1436 1437
		f 4 2171 2179 -2175 -2179
		mu 0 4 1430 1433 1438 1436
		f 4 2172 2114 -2176 -2180
		mu 0 4 1433 1435 1439 1438
		f 4 2173 2180 2130 2134
		mu 0 4 1437 1436 1440 1441
		f 4 2174 2181 2126 -2181
		mu 0 4 1436 1438 1442 1440
		f 4 2175 2118 2122 -2182
		mu 0 4 1438 1439 1443 1442
		f 4 2182 2219 -2186 -2219
		mu 0 4 1444 1445 1446 1447
		f 4 2183 2220 -2187 -2220
		mu 0 4 1445 1448 1449 1446
		f 4 2184 2221 -2188 -2221
		mu 0 4 1448 1450 1451 1449
		f 4 2185 2223 -2189 -2223
		mu 0 4 1447 1446 1452 1453
		f 4 2186 2224 -2190 -2224
		mu 0 4 1446 1449 1454 1452
		f 4 2187 2225 -2191 -2225
		mu 0 4 1449 1451 1455 1454
		f 4 2188 2227 -2192 -2227
		mu 0 4 1453 1452 1456 1457
		f 4 2189 2228 -2193 -2228
		mu 0 4 1452 1454 1458 1456
		f 4 2190 2229 -2194 -2229
		mu 0 4 1454 1455 1459 1458
		f 4 2191 2231 -2195 -2231
		mu 0 4 1460 1461 1462 1463
		f 4 2192 2232 -2196 -2232
		mu 0 4 1461 1464 1465 1462
		f 4 2193 2233 -2197 -2233
		mu 0 4 1464 1466 1467 1465
		f 4 2194 2235 -2198 -2235
		mu 0 4 1463 1462 1468 1469
		f 4 2195 2236 -2199 -2236
		mu 0 4 1462 1465 1470 1468
		f 4 2196 2237 -2200 -2237
		mu 0 4 1465 1467 1471 1470
		f 4 2197 2239 -2201 -2239
		mu 0 4 1469 1468 1472 1473
		f 4 2198 2240 -2202 -2240
		mu 0 4 1468 1470 1474 1472
		f 4 2199 2241 -2203 -2241
		mu 0 4 1470 1471 1475 1474
		f 4 2200 2243 -2204 -2243
		mu 0 4 1476 1477 1478 1479
		f 4 2201 2244 -2205 -2244
		mu 0 4 1477 1480 1481 1478
		f 4 2202 2245 -2206 -2245
		mu 0 4 1480 1482 1483 1481
		f 4 2203 2247 -2207 -2247
		mu 0 4 1479 1478 1484 1485
		f 4 2204 2248 -2208 -2248
		mu 0 4 1478 1481 1486 1484
		f 4 2205 2249 -2209 -2249
		mu 0 4 1481 1483 1487 1486
		f 4 2206 2251 -2210 -2251
		mu 0 4 1485 1484 1488 1489
		f 4 2207 2252 -2211 -2252
		mu 0 4 1484 1486 1490 1488
		f 4 2208 2253 -2212 -2253
		mu 0 4 1486 1487 1491 1490
		f 4 2209 2255 -2213 -2255
		mu 0 4 1492 1493 1494 1495
		f 4 2210 2256 -2214 -2256
		mu 0 4 1493 1496 1497 1494
		f 4 2211 2257 -2215 -2257
		mu 0 4 1496 1498 1499 1497
		f 4 2212 2259 -2216 -2259
		mu 0 4 1495 1494 1500 1501
		f 4 2213 2260 -2217 -2260
		mu 0 4 1494 1497 1502 1500
		f 4 2214 2261 -2218 -2261
		mu 0 4 1497 1499 1503 1502
		f 4 2215 2263 -2183 -2263
		mu 0 4 1501 1500 1504 1505
		f 4 2216 2264 -2184 -2264
		mu 0 4 1500 1502 1506 1504
		f 4 2217 2265 -2185 -2265
		mu 0 4 1502 1503 1507 1506
		f 4 -2258 -2254 2266 -2273
		mu 0 4 1508 1509 1510 1511
		f 4 -2262 2272 2267 -2274
		mu 0 4 1512 1508 1511 1513
		f 4 -2266 2273 2268 -2222
		mu 0 4 1514 1512 1513 1515
		f 4 -2267 -2250 2269 -2275
		mu 0 4 1511 1510 1516 1517
		f 4 -2268 2274 2270 -2276
		mu 0 4 1513 1511 1517 1518
		f 4 -2269 2275 2271 -2226
		mu 0 4 1515 1513 1518 1519
		f 4 -2270 -2246 -2242 -2277
		mu 0 4 1517 1516 1520 1521
		f 4 -2271 2276 -2238 -2278
		mu 0 4 1518 1517 1521 1522
		f 4 -2272 2277 -2234 -2230
		mu 0 4 1519 1518 1522 1523
		f 4 2254 2284 -2279 2250
		mu 0 4 1524 1525 1526 1527
		f 4 2258 2285 -2280 -2285
		mu 0 4 1525 1528 1529 1526
		f 4 2262 2218 -2281 -2286
		mu 0 4 1528 1530 1531 1529
		f 4 2278 2286 -2282 2246
		mu 0 4 1527 1526 1532 1533
		f 4 2279 2287 -2283 -2287
		mu 0 4 1526 1529 1534 1532
		f 4 2280 2222 -2284 -2288
		mu 0 4 1529 1531 1535 1534
		f 4 2281 2288 2238 2242
		mu 0 4 1533 1532 1536 1537
		f 4 2282 2289 2234 -2289
		mu 0 4 1532 1534 1538 1536
		f 4 2283 2226 2230 -2290
		mu 0 4 1534 1535 1539 1538
		f 4 2290 2327 -2294 -2327
		mu 0 4 1540 1541 1542 1543
		f 4 2291 2328 -2295 -2328
		mu 0 4 1541 1544 1545 1542
		f 4 2292 2329 -2296 -2329
		mu 0 4 1544 1546 1547 1545
		f 4 2293 2331 -2297 -2331
		mu 0 4 1543 1542 1548 1549
		f 4 2294 2332 -2298 -2332
		mu 0 4 1542 1545 1550 1548
		f 4 2295 2333 -2299 -2333
		mu 0 4 1545 1547 1551 1550
		f 4 2296 2335 -2300 -2335
		mu 0 4 1549 1548 1552 1553
		f 4 2297 2336 -2301 -2336
		mu 0 4 1548 1550 1554 1552
		f 4 2298 2337 -2302 -2337
		mu 0 4 1550 1551 1555 1554
		f 4 2299 2339 -2303 -2339
		mu 0 4 1556 1557 1558 1559
		f 4 2300 2340 -2304 -2340
		mu 0 4 1557 1560 1561 1558
		f 4 2301 2341 -2305 -2341
		mu 0 4 1560 1562 1563 1561
		f 4 2302 2343 -2306 -2343
		mu 0 4 1559 1558 1564 1565
		f 4 2303 2344 -2307 -2344
		mu 0 4 1558 1561 1566 1564
		f 4 2304 2345 -2308 -2345
		mu 0 4 1561 1563 1567 1566
		f 4 2305 2347 -2309 -2347
		mu 0 4 1565 1564 1568 1569
		f 4 2306 2348 -2310 -2348
		mu 0 4 1564 1566 1570 1568
		f 4 2307 2349 -2311 -2349
		mu 0 4 1566 1567 1571 1570
		f 4 2308 2351 -2312 -2351
		mu 0 4 1572 1573 1574 1575
		f 4 2309 2352 -2313 -2352
		mu 0 4 1573 1576 1577 1574
		f 4 2310 2353 -2314 -2353
		mu 0 4 1576 1578 1579 1577
		f 4 2311 2355 -2315 -2355
		mu 0 4 1575 1574 1580 1581
		f 4 2312 2356 -2316 -2356
		mu 0 4 1574 1577 1582 1580
		f 4 2313 2357 -2317 -2357
		mu 0 4 1577 1579 1583 1582
		f 4 2314 2359 -2318 -2359
		mu 0 4 1581 1580 1584 1585
		f 4 2315 2360 -2319 -2360
		mu 0 4 1580 1582 1586 1584
		f 4 2316 2361 -2320 -2361
		mu 0 4 1582 1583 1587 1586
		f 4 2317 2363 -2321 -2363
		mu 0 4 1588 1589 1590 1591
		f 4 2318 2364 -2322 -2364
		mu 0 4 1589 1592 1593 1590
		f 4 2319 2365 -2323 -2365
		mu 0 4 1592 1594 1595 1593
		f 4 2320 2367 -2324 -2367
		mu 0 4 1591 1590 1596 1597
		f 4 2321 2368 -2325 -2368
		mu 0 4 1590 1593 1598 1596
		f 4 2322 2369 -2326 -2369
		mu 0 4 1593 1595 1599 1598
		f 4 2323 2371 -2291 -2371
		mu 0 4 1597 1596 1600 1601
		f 4 2324 2372 -2292 -2372
		mu 0 4 1596 1598 1602 1600
		f 4 2325 2373 -2293 -2373
		mu 0 4 1598 1599 1603 1602
		f 4 -2366 -2362 2374 -2381
		mu 0 4 1604 1605 1606 1607
		f 4 -2370 2380 2375 -2382
		mu 0 4 1608 1604 1607 1609
		f 4 -2374 2381 2376 -2330
		mu 0 4 1610 1608 1609 1611
		f 4 -2375 -2358 2377 -2383
		mu 0 4 1607 1606 1612 1613
		f 4 -2376 2382 2378 -2384
		mu 0 4 1609 1607 1613 1614
		f 4 -2377 2383 2379 -2334
		mu 0 4 1611 1609 1614 1615
		f 4 -2378 -2354 -2350 -2385
		mu 0 4 1613 1612 1616 1617
		f 4 -2379 2384 -2346 -2386
		mu 0 4 1614 1613 1617 1618
		f 4 -2380 2385 -2342 -2338
		mu 0 4 1615 1614 1618 1619
		f 4 2362 2392 -2387 2358
		mu 0 4 1620 1621 1622 1623
		f 4 2366 2393 -2388 -2393
		mu 0 4 1621 1624 1625 1622
		f 4 2370 2326 -2389 -2394
		mu 0 4 1624 1626 1627 1625
		f 4 2386 2394 -2390 2354
		mu 0 4 1623 1622 1628 1629
		f 4 2387 2395 -2391 -2395
		mu 0 4 1622 1625 1630 1628
		f 4 2388 2330 -2392 -2396
		mu 0 4 1625 1627 1631 1630
		f 4 2389 2396 2346 2350
		mu 0 4 1629 1628 1632 1633
		f 4 2390 2397 2342 -2397
		mu 0 4 1628 1630 1634 1632
		f 4 2391 2334 2338 -2398
		mu 0 4 1630 1631 1635 1634
		f 4 2398 2498 -2402 -2423
		mu 0 4 1636 1637 1638 1639
		f 4 2399 2466 -2403 -2424
		mu 0 4 1640 1641 1642 1643
		f 4 2400 2546 -2404 -2425
		mu 0 4 1644 1645 1646 1647
		f 4 2401 2499 -2405 -2427
		mu 0 4 1639 1638 1648 1649
		f 4 2402 2467 -2406 -2428
		mu 0 4 1643 1642 1650 1651
		f 4 2403 2547 -2407 -2429
		mu 0 4 1647 1646 1652 1653
		f 4 2404 2500 -2408 -2431
		mu 0 4 1649 1648 1654 1655
		f 4 2405 2468 -2409 -2432
		mu 0 4 1651 1650 1656 1657
		f 4 2406 2548 -2410 -2433
		mu 0 4 1653 1652 1658 1659
		f 4 2407 2501 -2411 -2435
		mu 0 4 1655 1654 1660 1661
		f 4 2408 2469 -2412 -2436
		mu 0 4 1657 1656 1662 1663
		f 4 2409 2549 -2413 -2437
		mu 0 4 1659 1658 1664 1665
		f 4 2410 2502 -2414 -2439
		mu 0 4 1666 1667 1668 1669
		f 4 2411 2470 -2415 -2440
		mu 0 4 1670 1671 1672 1673
		f 4 2412 2550 -2416 -2441
		mu 0 4 1674 1675 1676 1677
		f 4 2413 2503 -2417 -2443
		mu 0 4 1669 1668 1678 1679
		f 4 2414 2471 -2418 -2444
		mu 0 4 1673 1672 1680 1681
		f 4 2415 2551 -2419 -2445
		mu 0 4 1677 1676 1682 1683
		f 4 2416 2504 -2420 -2447
		mu 0 4 1679 1678 1684 1685
		f 4 2417 2472 -2421 -2448
		mu 0 4 1681 1680 1686 1687
		f 4 2418 2552 -2422 -2449
		mu 0 4 1683 1682 1688 1689
		f 4 2419 2505 -2399 -2451
		mu 0 4 1690 1691 1637 1636
		f 4 2420 2473 -2400 -2452
		mu 0 4 1692 1693 1641 1640
		f 4 2421 2553 -2401 -2453
		mu 0 4 1694 1695 1645 1644
		f 4 -2454 -2450 2454 -2426
		mu 0 4 1696 1697 1698 1699
		f 4 -2455 -2446 2455 -2430
		mu 0 4 1699 1698 1700 1701
		f 4 -2456 -2442 -2438 -2434
		mu 0 4 1701 1700 1702 1703
		f 4 2450 2422 -2457 2446
		mu 0 4 1690 1636 1639 1704
		f 4 2456 2426 -2458 2442
		mu 0 4 1704 1639 1649 1705
		f 4 2457 2430 2434 2438
		mu 0 4 1705 1649 1655 1661
		f 4 -2467 2458 2482 -2460
		mu 0 4 1642 1641 1706 1707
		f 4 -2557 2558 2560 -2562
		mu 0 4 1708 1709 1710 1711
		f 4 -2469 2460 2484 -2462
		mu 0 4 1656 1650 1712 1713
		f 4 -2470 2461 2485 -2463
		mu 0 4 1662 1656 1713 1714
		f 4 -2471 2462 2486 -2464
		mu 0 4 1672 1671 1715 1716
		f 4 -2472 2463 2487 -2465
		mu 0 4 1680 1672 1716 1717
		f 4 -2473 2464 2488 -2466
		mu 0 4 1686 1680 1717 1718
		f 4 -2474 2465 2489 -2459
		mu 0 4 1641 1693 1719 1706
		f 4 -2483 2474 2424 -2476
		mu 0 4 1707 1706 1644 1647
		f 4 -2484 2475 2428 -2477
		mu 0 4 1712 1707 1647 1653
		f 4 -2485 2476 2432 -2478
		mu 0 4 1713 1712 1653 1659
		f 4 -2486 2477 2436 -2479
		mu 0 4 1714 1713 1659 1665
		f 4 -2487 2478 2440 -2480
		mu 0 4 1716 1715 1674 1677
		f 4 -2488 2479 2444 -2481
		mu 0 4 1717 1716 1677 1683
		f 4 -2489 2480 2448 -2482
		mu 0 4 1718 1717 1683 1689
		f 4 -2490 2481 2452 -2475
		mu 0 4 1706 1719 1694 1644
		f 4 -2499 2490 2514 -2492
		mu 0 4 1638 1637 1720 1721
		f 4 -2565 2566 2568 -2570
		mu 0 4 1722 1723 1724 1725
		f 4 -2501 2492 2516 -2494
		mu 0 4 1654 1648 1726 1727
		f 4 -2502 2493 2517 -2495
		mu 0 4 1660 1654 1727 1728
		f 4 -2503 2494 2518 -2496
		mu 0 4 1668 1667 1729 1730
		f 4 -2504 2495 2519 -2497
		mu 0 4 1678 1668 1730 1731
		f 4 -2505 2496 2520 -2498
		mu 0 4 1684 1678 1731 1732
		f 4 -2506 2497 2521 -2491
		mu 0 4 1637 1691 1733 1720
		f 4 -2515 2506 2423 -2508
		mu 0 4 1721 1720 1640 1643
		f 4 -2516 2507 2427 -2509
		mu 0 4 1726 1721 1643 1651
		f 4 -2517 2508 2431 -2510
		mu 0 4 1727 1726 1651 1657
		f 4 -2518 2509 2435 -2511
		mu 0 4 1728 1727 1657 1663
		f 4 -2519 2510 2439 -2512
		mu 0 4 1730 1729 1670 1673
		f 4 -2520 2511 2443 -2513
		mu 0 4 1731 1730 1673 1681
		f 4 -2521 2512 2447 -2514
		mu 0 4 1732 1731 1681 1687
		f 4 -2522 2513 2451 -2507
		mu 0 4 1720 1733 1692 1640
		f 4 -2531 2522 2425 -2524
		mu 0 4 1734 1735 1696 1699
		f 4 -2532 2523 2429 -2525
		mu 0 4 1736 1734 1699 1701
		f 4 -2533 2524 2433 -2526
		mu 0 4 1737 1736 1701 1703
		f 4 -2534 2525 2437 -2527
		mu 0 4 1738 1737 1703 1702
		f 4 -2535 2526 2441 -2528
		mu 0 4 1739 1740 1741 1742
		f 4 -2536 2527 2445 -2529
		mu 0 4 1743 1739 1742 1744
		f 4 -2537 2528 2449 -2530
		mu 0 4 1745 1743 1744 1746
		f 4 -2538 2529 2453 -2523
		mu 0 4 1735 1747 1697 1696
		f 4 -2547 2538 2530 -2540
		mu 0 4 1646 1645 1735 1734
		f 4 -2573 2574 2576 -2578
		mu 0 4 1748 1749 1750 1751
		f 4 -2549 2540 2532 -2542
		mu 0 4 1658 1652 1736 1737
		f 4 -2550 2541 2533 -2543
		mu 0 4 1664 1658 1737 1738
		f 4 -2551 2542 2534 -2544
		mu 0 4 1676 1675 1740 1739
		f 4 -2552 2543 2535 -2545
		mu 0 4 1682 1676 1739 1743
		f 4 -2553 2544 2536 -2546
		mu 0 4 1688 1682 1743 1745
		f 4 -2554 2545 2537 -2539
		mu 0 4 1645 1695 1747 1735
		f 4 -2468 2554 2556 -2556
		mu 0 4 1752 1753 1709 1708
		f 4 2459 2557 -2559 -2555
		mu 0 4 1753 1754 1710 1709
		f 4 2483 2559 -2561 -2558
		mu 0 4 1754 1755 1711 1710
		f 4 -2461 2555 2561 -2560
		mu 0 4 1755 1752 1708 1711
		f 4 -2500 2562 2564 -2564
		mu 0 4 1756 1757 1723 1722
		f 4 2491 2565 -2567 -2563
		mu 0 4 1757 1758 1724 1723
		f 4 2515 2567 -2569 -2566
		mu 0 4 1758 1759 1725 1724
		f 4 -2493 2563 2569 -2568
		mu 0 4 1759 1756 1722 1725
		f 4 -2548 2570 2572 -2572
		mu 0 4 1760 1761 1749 1748
		f 4 2539 2573 -2575 -2571
		mu 0 4 1761 1762 1750 1749
		f 4 2531 2575 -2577 -2574
		mu 0 4 1762 1763 1751 1750
		f 4 -2541 2571 2577 -2576
		mu 0 4 1763 1760 1748 1751
		f 4 2632 2634 2636 -2638
		mu 0 4 1764 1765 1766 1767
		f 4 2579 2594 -2581 -2585
		mu 0 4 1768 1769 1770 1771
		f 4 2604 2599 -2582 -2599
		mu 0 4 1772 1773 1774 1775
		f 4 2581 2596 -2579 -2589
		mu 0 4 1776 1777 1778 1779
		f 4 -2590 -2601 2606 -2584
		mu 0 4 1780 1781 1782 1783
		f 4 2588 2582 2603 2598
		mu 0 4 1776 1779 1784 1785
		f 4 2640 2641 -2635 2642
		mu 0 4 1786 1787 1766 1765
		f 4 -2595 2591 2614 -2593
		mu 0 4 1770 1769 1788 1789
		f 4 -2600 2605 2616 -2594
		mu 0 4 1774 1773 1790 1791
		f 4 -2597 2593 2617 -2591
		mu 0 4 1778 1777 1792 1793
		f 4 2624 2619 2584 2586
		mu 0 4 1794 1795 1768 1771
		f 4 2580 2595 2629 -2587
		mu 0 4 1796 1797 1798 1799
		f 4 2615 2628 -2596 2592
		mu 0 4 1800 1801 1798 1797
		f 4 2626 -2588 -2586 -2621
		mu 0 4 1802 1803 1804 1805
		f 4 -2646 2647 2649 -2651
		mu 0 4 1806 1807 1808 1809
		f 4 2652 2645 -2655 -2656
		mu 0 4 1810 1807 1806 1811
		f 4 2657 -2641 2659 2660
		mu 0 4 1812 1787 1786 1813
		f 4 -2650 2662 2664 -2666
		mu 0 4 1809 1808 1814 1815
		f 4 -2615 2609 2585 -2611
		mu 0 4 1789 1788 1805 1804
		f 4 2627 -2616 2610 2587
		mu 0 4 1816 1801 1800 1817
		f 4 -2617 2611 2600 -2613
		mu 0 4 1791 1790 1818 1819
		f 4 -2618 2612 2589 -2608
		mu 0 4 1793 1792 1781 1780
		f 4 -2604 2597 -2625 2618
		mu 0 4 1820 1821 1795 1794
		f 4 -2637 2666 -2653 -2668
		mu 0 4 1822 1823 1807 1810
		f 4 -2626 -2603 -2609 2613
		mu 0 4 1824 1825 1826 1827
		f 4 -2663 -2669 -2658 2669
		mu 0 4 1814 1808 1787 1812
		f 4 -2607 -2622 -2627 -2602
		mu 0 4 1783 1782 1803 1802
		f 4 -2612 -2623 -2628 2621
		mu 0 4 1818 1790 1801 1816
		f 4 -2629 2622 -2606 -2624
		mu 0 4 1798 1801 1790 1773
		f 4 -2630 2623 -2605 -2619
		mu 0 4 1799 1798 1773 1772
		f 4 2578 2631 -2633 -2631
		mu 0 4 1779 1778 1765 1764
		f 4 -2583 2630 2637 -2636
		mu 0 4 1784 1779 1764 1767
		f 4 2608 2633 -2642 -2640
		mu 0 4 1828 1829 1766 1787
		f 4 2590 2638 -2643 -2632
		mu 0 4 1778 1793 1786 1765
		f 4 2625 2646 -2648 -2644
		mu 0 4 1830 1831 1808 1807
		f 4 -2592 2644 2650 -2649
		mu 0 4 1788 1769 1806 1809
		f 4 -2580 2653 2654 -2645
		mu 0 4 1769 1768 1811 1806
		f 4 -2620 2651 2655 -2654
		mu 0 4 1768 1795 1810 1811
		f 4 2607 2658 -2660 -2639
		mu 0 4 1793 1780 1813 1786
		f 4 2583 2656 -2661 -2659
		mu 0 4 1780 1783 1812 1813
		f 4 2620 2663 -2665 -2662
		mu 0 4 1802 1805 1815 1814
		f 4 -2610 2648 2665 -2664
		mu 0 4 1805 1788 1809 1815
		f 4 2602 2643 -2667 -2634
		mu 0 4 1832 1830 1807 1823
		f 4 -2598 2635 2667 -2652
		mu 0 4 1795 1821 1822 1810
		f 4 -2614 2639 2668 -2647
		mu 0 4 1831 1828 1787 1808
		f 4 2601 2661 -2670 -2657
		mu 0 4 1783 1802 1814 1812
		f 4 2724 2726 2728 -2730
		mu 0 4 1833 1834 1835 1836
		f 4 2671 2686 -2673 -2677
		mu 0 4 1837 1838 1839 1840
		f 4 2696 2691 -2674 -2691
		mu 0 4 1841 1842 1843 1844
		f 4 2673 2688 -2671 -2681
		mu 0 4 1845 1846 1847 1848
		f 4 -2682 -2693 2698 -2676
		mu 0 4 1849 1850 1851 1852
		f 4 2680 2674 2695 2690
		mu 0 4 1845 1848 1853 1854
		f 4 2732 2733 -2727 2734
		mu 0 4 1855 1856 1835 1834
		f 4 -2687 2683 2706 -2685
		mu 0 4 1839 1838 1857 1858
		f 4 -2692 2697 2708 -2686
		mu 0 4 1843 1842 1859 1860
		f 4 -2689 2685 2709 -2683
		mu 0 4 1847 1846 1861 1862
		f 4 2716 2711 2676 2678
		mu 0 4 1863 1864 1837 1840
		f 4 2672 2687 2721 -2679
		mu 0 4 1865 1866 1867 1868
		f 4 2707 2720 -2688 2684
		mu 0 4 1869 1870 1867 1866
		f 4 2718 -2680 -2678 -2713
		mu 0 4 1871 1872 1873 1874
		f 4 -2738 2739 2741 -2743
		mu 0 4 1875 1876 1877 1878
		f 4 2744 2737 -2747 -2748
		mu 0 4 1879 1876 1875 1880
		f 4 2749 -2733 2751 2752
		mu 0 4 1881 1856 1855 1882
		f 4 -2742 2754 2756 -2758
		mu 0 4 1878 1877 1883 1884
		f 4 -2707 2701 2677 -2703
		mu 0 4 1858 1857 1874 1873
		f 4 2719 -2708 2702 2679
		mu 0 4 1885 1870 1869 1886
		f 4 -2709 2703 2692 -2705
		mu 0 4 1860 1859 1887 1888
		f 4 -2710 2704 2681 -2700
		mu 0 4 1862 1861 1850 1849
		f 4 -2696 2689 -2717 2710
		mu 0 4 1889 1890 1864 1863
		f 4 -2729 2758 -2745 -2760
		mu 0 4 1891 1892 1876 1879
		f 4 -2718 -2695 -2701 2705
		mu 0 4 1893 1894 1895 1896
		f 4 -2755 -2761 -2750 2761
		mu 0 4 1883 1877 1856 1881
		f 4 -2699 -2714 -2719 -2694
		mu 0 4 1852 1851 1872 1871
		f 4 -2704 -2715 -2720 2713
		mu 0 4 1887 1859 1870 1885
		f 4 -2721 2714 -2698 -2716
		mu 0 4 1867 1870 1859 1842
		f 4 -2722 2715 -2697 -2711
		mu 0 4 1868 1867 1842 1841
		f 4 2670 2723 -2725 -2723
		mu 0 4 1848 1847 1834 1833
		f 4 -2675 2722 2729 -2728
		mu 0 4 1853 1848 1833 1836
		f 4 2700 2725 -2734 -2732
		mu 0 4 1897 1898 1835 1856
		f 4 2682 2730 -2735 -2724
		mu 0 4 1847 1862 1855 1834
		f 4 2717 2738 -2740 -2736
		mu 0 4 1899 1900 1877 1876
		f 4 -2684 2736 2742 -2741
		mu 0 4 1857 1838 1875 1878
		f 4 -2672 2745 2746 -2737
		mu 0 4 1838 1837 1880 1875
		f 4 -2712 2743 2747 -2746
		mu 0 4 1837 1864 1879 1880
		f 4 2699 2750 -2752 -2731
		mu 0 4 1862 1849 1882 1855
		f 4 2675 2748 -2753 -2751
		mu 0 4 1849 1852 1881 1882
		f 4 2712 2755 -2757 -2754
		mu 0 4 1871 1874 1884 1883
		f 4 -2702 2740 2757 -2756
		mu 0 4 1874 1857 1878 1884
		f 4 2694 2735 -2759 -2726
		mu 0 4 1901 1899 1876 1892
		f 4 -2690 2727 2759 -2744
		mu 0 4 1864 1890 1891 1879
		f 4 -2706 2731 2760 -2739
		mu 0 4 1900 1897 1856 1877
		f 4 2693 2753 -2762 -2749
		mu 0 4 1852 1871 1883 1881
		f 4 2765 -2765 -2764 -2763
		mu 0 4 1902 1903 1904 1905
		f 4 2769 2768 -2768 -2767
		mu 0 4 1906 1907 1908 1909
		f 4 2773 2772 -2772 -2771
		mu 0 4 1910 1911 1912 1913
		f 4 2776 2775 -2775 -2773
		mu 0 4 1914 1915 1916 1917
		f 4 2780 -2780 2778 2777
		mu 0 4 1918 1919 1920 1921
		f 4 -2774 -2783 -2782 -2777
		mu 0 4 1914 1922 1923 1915
		f 4 -2786 2763 -2785 -2784
		mu 0 4 1924 1905 1904 1925
		f 4 2788 -2788 -2787 2767
		mu 0 4 1908 1926 1927 1909
		f 4 2791 -2791 -2790 2771
		mu 0 4 1912 1928 1929 1913
		f 4 2793 -2793 -2792 2774
		mu 0 4 1916 1930 1931 1917
		f 4 -2797 -2770 -2796 -2795
		mu 0 4 1932 1907 1906 1933
		f 4 2796 -2799 -2798 -2769
		mu 0 4 1934 1935 1936 1937
		f 4 -2789 2797 -2801 -2800
		mu 0 4 1938 1937 1936 1939
		f 4 2804 2803 2802 -2802
		mu 0 4 1940 1941 1942 1943
		f 4 2808 -2808 -2807 2805
		mu 0 4 1944 1945 1946 1947
		f 4 2811 2810 -2806 -2810
		mu 0 4 1948 1949 1944 1947
		f 4 -2815 -2814 2783 -2813
		mu 0 4 1950 1951 1924 1925
		f 4 2817 -2817 -2816 2807
		mu 0 4 1945 1952 1953 1946
		f 4 2819 -2804 -2819 2787
		mu 0 4 1926 1942 1941 1927
		f 4 -2803 -2820 2799 -2821
		mu 0 4 1954 1955 1938 1939
		f 4 2822 -2779 -2822 2790
		mu 0 4 1928 1956 1957 1929
		f 4 2823 -2778 -2823 2792
		mu 0 4 1930 1918 1921 1931
		f 4 -2826 2794 -2825 2782
		mu 0 4 1958 1932 1933 1959
		f 4 2827 2809 -2827 2764
		mu 0 4 1960 1948 1947 1961
		f 4 -2832 2830 2829 2828
		mu 0 4 1962 1963 1964 1965
		f 4 -2834 2812 2832 2815
		mu 0 4 1953 1950 1925 1946
		f 4 2835 2801 2834 2779
		mu 0 4 1919 1940 1943 1920
		f 4 -2835 2820 2836 2821
		mu 0 4 1957 1954 1939 1929
		f 4 2837 2789 -2837 2800
		mu 0 4 1936 1913 1929 1939
		f 4 2825 2770 -2838 2798
		mu 0 4 1935 1910 1913 1936
		f 4 2839 2762 -2839 -2776
		mu 0 4 1915 1902 1905 1916
		f 4 2840 -2766 -2840 2781
		mu 0 4 1923 1903 1902 1915
		f 4 2842 2784 -2842 -2831
		mu 0 4 1966 1925 1904 1967
		f 4 2838 2785 -2844 -2794
		mu 0 4 1916 1905 1924 1930
		f 4 2845 2806 -2845 -2829
		mu 0 4 1968 1947 1946 1969
		f 4 2847 -2809 -2847 2786
		mu 0 4 1927 1945 1944 1909
		f 4 2846 -2811 -2849 2766
		mu 0 4 1909 1944 1949 1906
		f 4 2848 -2812 -2850 2795
		mu 0 4 1906 1949 1948 1933
		f 4 2843 2813 -2851 -2824
		mu 0 4 1930 1924 1951 1918
		f 4 2850 2814 -2852 -2781
		mu 0 4 1918 1951 1950 1919
		f 4 2853 2816 -2853 -2805
		mu 0 4 1940 1953 1952 1941
		f 4 2852 -2818 -2848 2818
		mu 0 4 1941 1952 1945 1927
		f 4 2841 2826 -2846 -2830
		mu 0 4 1970 1961 1947 1968
		f 4 2849 -2828 -2841 2824
		mu 0 4 1933 1948 1960 1959
		f 4 2844 -2833 -2843 2831
		mu 0 4 1969 1946 1925 1966
		f 4 2851 2833 -2854 -2836
		mu 0 4 1919 1950 1953 1940
		f 4 2987 2986 -2856 -2985
		mu 0 4 1971 1972 1973 1974
		f 4 2855 2888 2935 -2860
		mu 0 4 1974 1973 1975 1976
		f 4 2856 2883 2977 -2862
		mu 0 4 1977 1978 1979 1980
		f 4 2939 2938 -2855 -2937
		mu 0 4 1981 1982 1983 1984
		f 5 2994 3001 2997 -2861 -2993
		mu 0 5 1985 1986 1987 1988 1989
		f 4 2985 2984 2859 2937
		mu 0 4 1990 1991 1974 1976
		f 4 2865 2862 2971 -2868
		mu 0 4 1992 1993 1994 1995
		f 4 -2943 2944 3002 -2869
		mu 0 4 1996 1997 1998 1999
		f 4 -2991 2993 2992 -2871
		mu 0 4 2000 2001 1985 1989
		f 4 -2873 2870 2860 2929
		mu 0 4 2002 2000 1989 1988
		f 4 2873 2867 2973 -2876
		mu 0 4 2003 1992 1995 2004
		f 4 -2941 2943 2942 -2877
		mu 0 4 2005 2006 1997 1996
		f 4 -2989 2991 2990 -2879
		mu 0 4 2007 2008 2001 2000
		f 4 -2881 2878 2872 2931
		mu 0 4 2009 2007 2000 2002
		f 4 2881 2875 2975 -2884
		mu 0 4 1978 2003 2004 1979
		f 4 -2939 2941 2940 -2885
		mu 0 4 1983 1982 2006 2005
		f 4 -2987 2989 2988 -2887
		mu 0 4 1973 1972 2008 2007
		f 4 -2889 2886 2880 2933
		mu 0 4 1975 1973 2007 2009;
	setAttr ".fc[1500:1999]"
		f 4 -2891 -2892 2889 -2866
		mu 0 4 1992 2010 2011 1993
		f 4 -2893 -2894 2890 -2874
		mu 0 4 2003 2012 2010 1992
		f 4 -2895 -2896 2892 -2882
		mu 0 4 1978 2013 2012 2003
		f 4 -2898 2894 -2857 -2897
		mu 0 4 2014 2013 1978 1977
		f 4 2979 -2900 2896 2861
		mu 0 4 2015 2016 2014 1977
		f 4 2857 2885 -2902 -2864
		mu 0 4 2017 2018 2019 2020
		f 4 -2904 -2886 2882 2877
		mu 0 4 2021 2019 2018 2022
		f 4 -2906 -2878 2874 2869
		mu 0 4 2023 2021 2022 2024
		f 4 -2908 -2870 2866 2864
		mu 0 4 2025 2023 2024 2026
		f 5 -3000 3003 3000 -2863 -2890
		mu 0 5 2011 2027 2028 2029 1993
		f 4 -2911 -2912 2909 2891
		mu 0 4 2010 2030 2031 2011
		f 4 -2913 -2914 2910 2893
		mu 0 4 2012 2032 2030 2010
		f 4 -2915 -2916 2912 2895
		mu 0 4 2013 2033 2032 2012
		f 4 -2918 2914 2897 -2917
		mu 0 4 2034 2033 2013 2014
		f 4 2981 -2920 2916 2899
		mu 0 4 2016 2035 2034 2014
		f 4 2901 2900 -2922 -2899
		mu 0 4 2020 2019 2036 2037
		f 4 -2924 -2901 2903 2902
		mu 0 4 2038 2036 2019 2021
		f 4 -2926 -2903 2905 2904
		mu 0 4 2039 2038 2021 2023
		f 4 -2999 3005 2999 -2910
		mu 0 4 2031 2040 2027 2011
		f 4 -2929 -2930 2927 2911
		mu 0 4 2030 2002 1988 2031
		f 4 -2931 -2932 2928 2913
		mu 0 4 2032 2009 2002 2030
		f 4 -2933 -2934 2930 2915
		mu 0 4 2033 1975 2009 2032
		f 4 -2936 2932 2917 -2935
		mu 0 4 1976 1975 2033 2034
		f 4 2983 -2938 2934 2919
		mu 0 4 2035 1990 1976 2034
		f 4 2921 2920 -2940 -2919
		mu 0 4 2037 2036 1982 1981
		f 4 -2942 -2921 2923 2922
		mu 0 4 2006 1982 2036 2038
		f 4 -2944 -2923 2925 2924
		mu 0 4 1997 2006 2038 2039
		f 4 -2998 3007 2998 -2928
		mu 0 4 1988 1987 2040 2031
		f 4 -2948 2945 -2867 -2947
		mu 0 4 2041 2042 2043 2044
		f 4 -2950 2946 -2875 -2949
		mu 0 4 2045 2041 2044 2046
		f 4 -2952 2948 -2883 -2951
		mu 0 4 2047 2045 2046 2048
		f 4 -2954 2950 -2858 -2953
		mu 0 4 2049 2047 2048 2050
		f 4 2863 -2955 -2956 2952
		mu 0 4 2051 2052 2053 2054
		f 4 2898 -2957 -2958 2954
		mu 0 4 2052 2055 2056 2053
		f 4 2918 -2959 -2960 2956
		mu 0 4 2055 2057 2058 2056
		f 4 2936 2858 -2962 2958
		mu 0 4 2057 2059 2060 2058
		f 4 2854 2887 -2964 -2859
		mu 0 4 2061 2062 2063 2064
		f 4 -2966 -2888 2884 2879
		mu 0 4 2065 2063 2062 2066
		f 4 -2968 -2880 2876 2871
		mu 0 4 2067 2065 2066 2068
		f 5 -2997 3010 -2909 -2865 -2946
		mu 0 5 2069 2070 2071 2072 2073
		f 4 -2972 2969 2947 -2971
		mu 0 4 1995 1994 2042 2041
		f 4 -2974 2970 2949 -2973
		mu 0 4 2004 1995 2041 2045
		f 4 -2976 2972 2951 -2975
		mu 0 4 1979 2004 2045 2047
		f 4 -2978 2974 2953 -2977
		mu 0 4 1980 1979 2047 2049
		f 4 2955 -2979 -2980 2976
		mu 0 4 2054 2053 2016 2015
		f 4 2957 -2981 -2982 2978
		mu 0 4 2053 2056 2035 2016
		f 4 2959 -2983 -2984 2980
		mu 0 4 2056 2058 1990 2035
		f 4 2961 2960 -2986 2982
		mu 0 4 2058 2060 1991 1990
		f 4 2963 2962 -2988 -2961
		mu 0 4 2064 2063 1972 1971
		f 4 -2990 -2963 2965 2964
		mu 0 4 2008 1972 2063 2065
		f 4 -2992 -2965 2967 2966
		mu 0 4 2001 2008 2065 2067
		f 5 -2994 -2967 2968 3011 2995
		mu 0 5 1985 2001 2067 2074 2075
		f 4 -3001 3013 2996 -2970
		mu 0 4 2029 2028 2070 2069
		f 5 -3005 -2927 -2905 2907 2906
		mu 0 5 2076 2077 2039 2023 2025
		f 4 -3007 -2945 -2925 2926
		mu 0 4 2077 1998 1997 2039
		f 4 -3009 -2969 -2872 2868
		mu 0 4 2078 2074 2067 2068
		f 3 -3010 -2907 2908
		mu 0 3 2071 2079 2072
		f 3 -3013 -2995 -2996
		mu 0 3 2075 1986 1985
		f 4 3017 3016 -3016 -3015
		mu 0 4 2080 2081 2082 2083
		f 4 3020 -3020 -3019 -3017
		mu 0 4 2081 2084 2085 2082
		f 4 3024 -3024 -3023 -3022
		mu 0 4 2086 2087 2088 2089
		f 4 3028 3027 -3027 -3026
		mu 0 4 2090 2091 2092 2093
		f 5 3032 3031 -3031 -3002 -3030
		mu 0 5 2094 2095 2096 2097 2098
		f 4 -3035 -3021 -3018 -3034
		mu 0 4 2099 2084 2081 2100
		f 4 3038 -3038 -3037 -3036
		mu 0 4 2101 2102 2103 2104
		f 4 3041 -3003 -3041 3039
		mu 0 4 2105 2106 2107 2108
		f 4 3044 -3033 -3044 3042
		mu 0 4 2109 2095 2094 2110
		f 4 -3047 -3032 -3045 3045
		mu 0 4 2111 2096 2095 2109
		f 4 3049 -3049 -3039 -3048
		mu 0 4 2112 2113 2102 2101
		f 4 3052 -3040 -3052 3050
		mu 0 4 2114 2105 2108 2115
		f 4 3055 -3043 -3055 3053
		mu 0 4 2116 2109 2110 2117
		f 4 -3058 -3046 -3056 3056
		mu 0 4 2118 2111 2109 2116
		f 4 3022 -3060 -3050 -3059
		mu 0 4 2089 2088 2113 2112
		f 4 3061 -3051 -3061 3026
		mu 0 4 2092 2114 2115 2093
		f 4 3063 -3054 -3063 3015
		mu 0 4 2082 2116 2117 2083
		f 4 -3065 -3057 -3064 3018
		mu 0 4 2085 2118 2116 2082
		f 4 3035 -3068 3066 3065
		mu 0 4 2101 2104 2119 2120
		f 4 3047 -3066 3069 3068
		mu 0 4 2112 2101 2120 2121
		f 4 3058 -3069 3071 3070
		mu 0 4 2089 2112 2121 2122
		f 4 3073 3021 -3071 3072
		mu 0 4 2123 2086 2089 2122
		f 4 -3025 -3074 3075 -3075
		mu 0 4 2124 2086 2123 2125
		f 4 3079 3078 -3078 -3077
		mu 0 4 2126 2127 2128 2129
		f 4 -3083 -3082 3077 3080
		mu 0 4 2130 2131 2129 2128
		f 4 -3086 -3085 3082 3083
		mu 0 4 2132 2133 2131 2130
		f 4 -3089 -3088 3085 3086
		mu 0 4 2134 2135 2133 2132
		f 5 3067 3036 -3091 -3004 3089
		mu 0 5 2119 2104 2136 2137 2138
		f 4 -3067 -3094 3092 3091
		mu 0 4 2120 2119 2139 2140
		f 4 -3070 -3092 3095 3094
		mu 0 4 2121 2120 2140 2141
		f 4 -3072 -3095 3097 3096
		mu 0 4 2122 2121 2141 2142
		f 4 3099 -3073 -3097 3098
		mu 0 4 2143 2123 2122 2142
		f 4 -3076 -3100 3101 -3101
		mu 0 4 2125 2123 2143 2144
		f 4 3104 3103 -3103 -3079
		mu 0 4 2127 2145 2146 2128
		f 4 -3107 -3081 3102 3105
		mu 0 4 2147 2130 2128 2146
		f 4 -3109 -3084 3106 3107
		mu 0 4 2148 2132 2130 2147
		f 4 3093 -3090 -3006 3109
		mu 0 4 2139 2119 2138 2149
		f 4 -3093 -3112 3046 3110
		mu 0 4 2140 2139 2096 2111
		f 4 -3096 -3111 3057 3112
		mu 0 4 2141 2140 2111 2118
		f 4 -3098 -3113 3064 3113
		mu 0 4 2142 2141 2118 2085
		f 4 3114 -3099 -3114 3019
		mu 0 4 2084 2143 2142 2085
		f 4 -3102 -3115 3034 -3116
		mu 0 4 2144 2143 2084 2099
		f 4 3117 3025 -3117 -3104
		mu 0 4 2145 2090 2093 2146
		f 4 -3119 -3106 3116 3060
		mu 0 4 2115 2147 2146 2093
		f 4 -3120 -3108 3118 3051
		mu 0 4 2108 2148 2147 2115
		f 4 3111 -3110 -3008 3030
		mu 0 4 2096 2139 2149 2097
		f 4 3122 3087 -3122 3120
		mu 0 4 2150 2151 2152 2153
		f 4 3124 3084 -3123 3123
		mu 0 4 2154 2155 2151 2150
		f 4 3126 3081 -3125 3125
		mu 0 4 2156 2157 2155 2154
		f 4 3128 3076 -3127 3127
		mu 0 4 2158 2159 2157 2156
		f 4 -3129 3130 3129 -3080
		mu 0 4 2160 2161 2162 2163
		f 4 -3130 3132 3131 -3105
		mu 0 4 2163 2162 2164 2165
		f 4 -3132 3134 3133 -3118
		mu 0 4 2165 2164 2166 2167
		f 4 -3134 3136 -3136 -3029
		mu 0 4 2167 2166 2168 2169
		f 4 3135 3138 -3138 -3028
		mu 0 4 2170 2171 2172 2173
		f 4 -3141 -3062 3137 3139
		mu 0 4 2174 2175 2173 2172
		f 4 -3143 -3053 3140 3141
		mu 0 4 2176 2177 2175 2174
		f 5 3121 3088 3144 -3011 3143
		mu 0 5 2178 2179 2180 2181 2182
		f 4 3146 -3121 -3146 3037
		mu 0 4 2102 2150 2153 2103
		f 4 3147 -3124 -3147 3048
		mu 0 4 2113 2154 2150 2102
		f 4 3148 -3126 -3148 3059
		mu 0 4 2088 2156 2154 2113
		f 4 3149 -3128 -3149 3023
		mu 0 4 2087 2158 2156 2088
		f 4 -3150 3074 3150 -3131
		mu 0 4 2161 2124 2125 2162
		f 4 -3151 3100 3151 -3133
		mu 0 4 2162 2125 2144 2164
		f 4 -3152 3115 3152 -3135
		mu 0 4 2164 2144 2099 2166
		f 4 -3153 3033 -3154 -3137
		mu 0 4 2166 2099 2100 2168
		f 4 3153 3014 -3155 -3139
		mu 0 4 2171 2080 2083 2172
		f 4 -3156 -3140 3154 3062
		mu 0 4 2117 2174 2172 2083
		f 4 -3157 -3142 3155 3054
		mu 0 4 2110 2176 2174 2117
		f 5 -3159 -3012 -3158 3156 3043
		mu 0 5 2094 2183 2184 2176 2110
		f 4 3145 -3144 -3014 3090
		mu 0 4 2136 2178 2182 2137
		f 5 -3161 -3087 3108 3159 3004
		mu 0 5 2185 2134 2132 2148 2186
		f 4 -3160 3119 3040 3006
		mu 0 4 2186 2148 2108 2107
		f 4 -3042 3142 3157 3008
		mu 0 4 2187 2177 2176 2184
		f 3 -3145 3160 3009
		mu 0 3 2181 2180 2188
		f 3 3158 3029 3012
		mu 0 3 2183 2094 2098
		f 4 3280 3285 3284 -3280
		mu 0 4 2189 2190 2191 2192
		f 4 3161 3286 3420 3243
		mu 0 4 2193 2194 2195 2196
		f 4 3281 3287 -3164 -3426
		mu 0 4 2197 2198 2199 2200
		f 4 3434 3435 -3281 -3242
		mu 0 4 2201 2202 2203 2204
		f 4 3164 3199 3277 -3199
		mu 0 4 2205 2206 2207 2208
		f 4 3165 3200 3276 -3200
		mu 0 4 2206 2209 2210 2207
		f 4 3166 3279 3283 -3201
		mu 0 4 2209 2211 2212 2210
		f 4 3167 3202 -3171 -3202
		mu 0 4 2213 2214 2215 2216
		f 4 3168 3203 -3172 -3203
		mu 0 4 2214 2217 2218 2215
		f 4 3169 3204 -3173 -3204
		mu 0 4 2217 2219 2220 2218
		f 4 3170 3206 -3174 -3206
		mu 0 4 2216 2215 2221 2222
		f 4 3171 3207 -3175 -3207
		mu 0 4 2215 2218 2223 2221
		f 4 3172 3208 -3176 -3208
		mu 0 4 2218 2220 2224 2223
		f 4 3173 3210 -3177 -3210
		mu 0 4 2225 2226 2227 2228
		f 4 3174 3211 -3178 -3211
		mu 0 4 2226 2229 2230 2227
		f 4 3175 3212 -3179 -3212
		mu 0 4 2229 2231 2232 2230
		f 4 3176 3214 -3180 -3214
		mu 0 4 2228 2227 2233 2234
		f 4 3177 3215 -3181 -3215
		mu 0 4 2227 2230 2235 2233
		f 4 3178 3216 -3182 -3216
		mu 0 4 2230 2232 2236 2235
		f 4 3179 3218 -3183 -3218
		mu 0 4 2234 2233 2237 2238
		f 4 3180 3219 -3184 -3219
		mu 0 4 2233 2235 2239 2237
		f 4 3181 3220 -3185 -3220
		mu 0 4 2235 2236 2240 2239
		f 4 3182 3222 -3186 -3222
		mu 0 4 2238 2237 2241 2242
		f 4 3183 3223 -3187 -3223
		mu 0 4 2237 2239 2243 2241
		f 4 3184 3224 -3188 -3224
		mu 0 4 2239 2240 2244 2243
		f 4 3185 3226 -3189 -3226
		mu 0 4 2242 2241 2245 2246
		f 4 3186 3227 -3190 -3227
		mu 0 4 2241 2243 2247 2245
		f 4 3187 3228 -3191 -3228
		mu 0 4 2243 2244 2248 2247
		f 4 3274 3267 -3192 -3267
		mu 0 4 2249 2250 2251 2252
		f 4 3275 3268 -3193 -3268
		mu 0 4 2250 2253 2254 2251
		f 4 3282 3425 -3194 -3269
		mu 0 4 2253 2255 2256 2254
		f 4 3191 3233 -3195 -3233
		mu 0 4 2257 2258 2259 2260
		f 4 3192 3234 -3196 -3234
		mu 0 4 2258 2261 2262 2259
		f 4 3193 3426 -3429 -3235
		mu 0 4 2261 2263 2264 2262
		f 4 3194 3236 -3197 -3236
		mu 0 4 2260 2259 2265 2266
		f 4 3195 3237 -3198 -3237
		mu 0 4 2259 2262 2267 2265
		f 4 3428 3427 -3430 -3238
		mu 0 4 2262 2264 2268 2267
		f 4 3196 3239 -3165 -3239
		mu 0 4 2266 2265 2269 2270
		f 4 3197 3240 -3166 -3240
		mu 0 4 2265 2267 2271 2269
		f 4 3429 3241 -3167 -3241
		mu 0 4 2267 2268 2272 2271
		f 4 3421 -3229 3244 -3248
		mu 0 4 2273 2274 2275 2276
		f 4 -3243 3247 3245 -3249
		mu 0 4 2277 2273 2276 2278
		f 4 -3244 3248 3246 -3205
		mu 0 4 2279 2277 2278 2280
		f 4 -3245 -3225 -3221 -3250
		mu 0 4 2276 2275 2240 2236
		f 4 -3246 3249 -3217 -3251
		mu 0 4 2278 2276 2236 2232
		f 4 -3247 3250 -3213 -3209
		mu 0 4 2280 2278 2232 2231
		f 4 3232 3257 3273 3266
		mu 0 4 2281 2282 2283 2284
		f 4 3235 3258 3272 -3258
		mu 0 4 2282 2285 2286 2283
		f 4 3238 3198 3271 -3259
		mu 0 4 2285 2287 2288 2286
		f 4 3251 3259 -3255 3225
		mu 0 4 2289 2290 2291 2292
		f 4 3252 3260 -3256 -3260
		mu 0 4 2290 2293 2294 2291
		f 4 3253 3201 -3257 -3261
		mu 0 4 2293 2295 2296 2294
		f 4 3254 3261 3217 3221
		mu 0 4 2292 2291 2297 2298
		f 4 3255 3262 3213 -3262
		mu 0 4 2291 2294 2299 2297
		f 4 3256 3205 3209 -3263
		mu 0 4 2294 2296 2300 2299
		f 4 -3272 3263 -3254 -3265
		mu 0 4 2286 2288 2295 2293
		f 4 -3273 3264 -3253 -3266
		mu 0 4 2283 2286 2293 2290
		f 4 -3274 3265 -3252 3229
		mu 0 4 2284 2283 2290 2289
		f 4 3188 3230 -3275 -3230
		mu 0 4 2246 2245 2250 2249
		f 4 3189 3231 -3276 -3231
		mu 0 4 2245 2247 2253 2250
		f 4 3190 3430 -3283 -3232
		mu 0 4 2247 2248 2255 2253
		f 4 -3284 3278 -3170 -3270
		mu 0 4 2210 2212 2219 2217
		f 4 -3277 3269 -3169 -3271
		mu 0 4 2207 2210 2217 2214
		f 4 -3278 3270 -3168 -3264
		mu 0 4 2208 2207 2214 2213
		f 4 3162 3288 -3282 -3431
		mu 0 4 2301 2302 2198 2197
		f 4 -3285 3289 -3162 -3279
		mu 0 4 2192 2191 2303 2304
		f 4 3302 -3417 -3286 -3291
		mu 0 4 2305 2306 2191 2190
		f 4 3293 3419 -3287 -3292
		mu 0 4 2307 2308 2195 2194
		f 4 3362 3294 -3288 -3415
		mu 0 4 2309 2310 2199 2198
		f 4 3436 3380 3290 -3436
		mu 0 4 2202 2311 2312 2203
		f 4 3298 -3298 -3297 -3296
		mu 0 4 2313 2314 2315 2316
		f 4 3296 -3302 -3301 -3300
		mu 0 4 2316 2315 2317 2318
		f 4 3300 -3434 -3303 -3382
		mu 0 4 2318 2317 2319 2320
		f 4 3306 3305 -3305 -3304
		mu 0 4 2321 2322 2323 2324
		f 4 3304 3309 -3309 -3308
		mu 0 4 2324 2323 2325 2326
		f 4 3308 3312 -3312 -3311
		mu 0 4 2326 2325 2327 2328
		f 4 3315 3314 -3314 -3306
		mu 0 4 2322 2329 2330 2323
		f 4 3313 3317 -3317 -3310
		mu 0 4 2323 2330 2331 2325
		f 4 3316 3319 -3319 -3313
		mu 0 4 2325 2331 2332 2327
		f 4 3322 3321 -3321 -3315
		mu 0 4 2333 2334 2335 2336
		f 4 3320 3324 -3324 -3318
		mu 0 4 2336 2335 2337 2338
		f 4 3323 3326 -3326 -3320
		mu 0 4 2338 2337 2339 2340
		f 4 3329 3328 -3328 -3322
		mu 0 4 2334 2341 2342 2335
		f 4 3327 3331 -3331 -3325
		mu 0 4 2335 2342 2343 2337
		f 4 3330 3333 -3333 -3327
		mu 0 4 2337 2343 2344 2339
		f 4 3336 3335 -3335 -3329
		mu 0 4 2341 2345 2346 2342
		f 4 3334 3338 -3338 -3332
		mu 0 4 2342 2346 2347 2343
		f 4 3337 3340 -3340 -3334
		mu 0 4 2343 2347 2348 2344
		f 4 3343 3342 -3342 -3336
		mu 0 4 2345 2349 2350 2346
		f 4 3341 3345 -3345 -3339
		mu 0 4 2346 2350 2351 2347
		f 4 3344 3347 -3347 -3341
		mu 0 4 2347 2351 2352 2348
		f 4 3350 3349 -3349 -3343
		mu 0 4 2349 2353 2354 2350
		f 4 3348 3352 -3352 -3346
		mu 0 4 2350 2354 2355 2351
		f 4 3351 3354 -3354 -3348
		mu 0 4 2351 2355 2356 2352
		f 4 3358 3357 -3357 -3356
		mu 0 4 2357 2358 2359 2360
		f 4 3356 3361 -3361 -3360
		mu 0 4 2360 2359 2361 2362
		f 4 3360 3363 -3363 -3433
		mu 0 4 2362 2361 2363 2364
		f 4 3366 3365 -3365 -3358
		mu 0 4 2365 2366 2367 2368
		f 4 3364 3368 -3368 -3362
		mu 0 4 2368 2367 2369 2370
		f 4 3367 3370 -3370 -3364
		mu 0 4 2370 2369 2371 2372
		f 4 3373 3372 -3372 -3366
		mu 0 4 2366 2373 2374 2367
		f 4 3371 3375 -3375 -3369
		mu 0 4 2367 2374 2375 2369
		f 4 3374 3376 -3432 -3371
		mu 0 4 2369 2375 2376 2371
		f 4 3378 3295 -3378 -3373
		mu 0 4 2373 2377 2378 2374
		f 4 3377 3299 -3380 -3376
		mu 0 4 2374 2378 2379 2375
		f 4 3379 3381 -3381 -3377
		mu 0 4 2375 2379 2380 2376
		f 4 3384 -3384 3353 3382
		mu 0 4 2381 2382 2383 2384
		f 4 3387 -3387 -3385 3385
		mu 0 4 2385 2386 2382 2381
		f 4 3311 -3389 -3388 -3294
		mu 0 4 2387 2388 2386 2385
		f 4 3389 3339 3346 3383
		mu 0 4 2382 2344 2348 2383
		f 4 3390 3332 -3390 3386
		mu 0 4 2386 2339 2344 2382
		f 4 3318 3325 -3391 3388
		mu 0 4 2388 2340 2339 2386
		f 4 -3359 -3393 -3392 -3367
		mu 0 4 2389 2390 2391 2392
		f 4 3391 -3395 -3394 -3374
		mu 0 4 2392 2391 2393 2394
		f 4 3393 -3396 -3299 -3379
		mu 0 4 2394 2393 2395 2396
		f 4 -3351 3398 -3398 -3397
		mu 0 4 2397 2398 2399 2400
		f 4 3397 3401 -3401 -3400
		mu 0 4 2400 2399 2401 2402
		f 4 3400 3403 -3307 -3403
		mu 0 4 2402 2401 2403 2404
		f 4 -3344 -3337 -3405 -3399
		mu 0 4 2398 2405 2406 2399
		f 4 3404 -3330 -3406 -3402
		mu 0 4 2399 2406 2407 2401
		f 4 3405 -3323 -3316 -3404
		mu 0 4 2401 2407 2408 2403
		f 4 3407 3402 -3407 3395
		mu 0 4 2393 2402 2404 2395
		f 4 3408 3399 -3408 3394
		mu 0 4 2391 2400 2402 2393
		f 4 -3410 3396 -3409 3392
		mu 0 4 2390 2397 2400 2391
		f 4 3409 3355 -3411 -3350
		mu 0 4 2353 2357 2360 2354
		f 4 3410 3359 -3412 -3353
		mu 0 4 2354 2360 2362 2355
		f 4 3411 3432 -3416 -3355
		mu 0 4 2355 2362 2364 2356
		f 4 3412 3310 -3418 3433
		mu 0 4 2317 2326 2328 2319
		f 4 3413 3307 -3413 3301
		mu 0 4 2315 2324 2326 2317
		f 4 3406 3303 -3414 3297
		mu 0 4 2314 2321 2324 2315
		f 4 3415 3414 -3289 -3293
		mu 0 4 2409 2309 2198 2302
		f 4 3417 3291 -3290 3416
		mu 0 4 2306 2410 2303 2191
		f 4 3437 3438 -3435 -3428
		mu 0 4 2411 2412 2202 2201
		f 4 3439 3431 -3437 -3439
		mu 0 4 2412 2413 2311 2202
		f 4 3163 3440 -3438 -3427
		mu 0 4 2414 2415 2412 2411
		f 4 3369 -3440 -3441 -3295
		mu 0 4 2416 2413 2412 2415
		f 4 3424 -3383 3292 -3423
		mu 0 4 2417 2418 2409 2302
		f 4 3423 3422 -3163 -3422
		mu 0 4 2419 2417 2302 2301
		f 4 -3421 3418 -3424 3242
		mu 0 4 2196 2195 2417 2419
		f 4 -3420 -3386 -3425 -3419
		mu 0 4 2195 2308 2418 2417
		f 4 3544 3543 -3443 -3542
		mu 0 4 2420 2421 2422 2423
		f 4 3442 3489 3531 -3448
		mu 0 4 2423 2422 2424 2425
		f 4 3443 3484 3536 -3450
		mu 0 4 2426 2427 2428 2429
		f 4 3515 3514 -3442 -3513
		mu 0 4 2430 2431 2432 2433
		f 4 3556 3555 -3449 -3554
		mu 0 4 2434 2435 2436 2437
		f 4 3542 3541 3447 3513
		mu 0 4 2438 2439 2440 2441
		f 4 3453 3450 3562 -3456
		mu 0 4 2442 2443 2444 2445
		f 4 -3570 3571 3573 -3575
		mu 0 4 2446 2447 2448 2449
		f 4 -3552 3554 3553 -3458
		mu 0 4 2450 2451 2452 2453
		f 4 -3460 3457 3448 3522
		mu 0 4 2454 2450 2453 2455
		f 4 3460 3455 3564 -3463
		mu 0 4 2456 2442 2445 2457
		f 4 -3577 3577 3569 -3579
		mu 0 4 2458 2459 2447 2446
		f 4 -3550 3552 3551 -3465
		mu 0 4 2460 2461 2451 2450
		f 4 -3467 3464 3459 3524
		mu 0 4 2462 2460 2450 2454
		f 4 3467 3462 3566 -3470
		mu 0 4 2463 2456 2457 2464
		f 4 -3581 3581 3576 -3583
		mu 0 4 2465 2466 2459 2458
		f 4 -3548 3550 3549 -3472
		mu 0 4 2467 2468 2461 2460
		f 4 -3474 3471 3466 3526
		mu 0 4 2469 2467 2460 2462
		f 4 3474 3469 3567 -3477
		mu 0 4 2470 2463 2464 2471
		f 4 -3586 3586 3580 -3588
		mu 0 4 2472 2473 2466 2465
		f 4 -3546 3548 3547 -3480
		mu 0 4 2474 2475 2468 2467
		f 4 -3482 3479 3473 3528
		mu 0 4 2476 2474 2467 2469
		f 4 3482 3476 3534 -3485
		mu 0 4 2427 2470 2471 2428
		f 4 -3515 3517 3516 -3486
		mu 0 4 2432 2431 2477 2478
		f 4 -3544 3546 3545 -3488
		mu 0 4 2422 2421 2475 2474
		f 4 -3490 3487 3481 3530
		mu 0 4 2424 2422 2474 2476
		f 4 3538 -3493 3490 3449
		mu 0 4 2479 2480 2481 2482
		f 4 3444 3486 -3495 -3452
		mu 0 4 2483 2484 2485 2486
		f 4 -3497 -3487 3483 3478
		mu 0 4 2487 2485 2484 2488
		f 4 -3590 -3592 3593 3594
		mu 0 4 2489 2490 2491 2492
		f 4 -3596 -3595 3597 3598
		mu 0 4 2493 2489 2492 2494
		f 4 -3600 -3599 3601 3602
		mu 0 4 2495 2493 2494 2496
		f 4 -3605 -3603 3606 3607
		mu 0 4 2497 2495 2496 2498
		f 4 -3558 3560 -3451 -3499
		mu 0 4 2499 2500 2501 2502
		f 4 -3501 -3502 3498 -3454
		mu 0 4 2442 2503 2504 2443
		f 4 -3503 -3504 3500 -3461
		mu 0 4 2456 2505 2503 2442
		f 4 -3505 -3506 3502 -3468
		mu 0 4 2463 2506 2505 2456
		f 4 -3507 -3508 3504 -3475
		mu 0 4 2470 2507 2506 2463
		f 4 -3509 -3510 3506 -3483
		mu 0 4 2427 2508 2507 2470
		f 4 -3511 3508 -3444 -3491
		mu 0 4 2509 2508 2427 2426
		f 4 3540 -3514 3511 3492
		mu 0 4 2480 2438 2441 2481
		f 4 3494 3493 -3516 -3492
		mu 0 4 2486 2485 2431 2430
		f 4 -3518 -3494 3496 3495
		mu 0 4 2477 2431 2485 2487
		f 4 -3587 -3609 3589 3609
		mu 0 4 2466 2473 2490 2489
		f 4 -3582 -3610 3595 3610
		mu 0 4 2459 2466 2489 2493
		f 4 -3578 -3611 3599 3611
		mu 0 4 2447 2459 2493 2495
		f 4 -3572 -3612 3604 3612
		mu 0 4 2448 2447 2495 2497
		f 4 -3556 3558 3557 -3520
		mu 0 4 2436 2435 2500 2499
		f 4 -3522 -3523 3519 3501
		mu 0 4 2503 2454 2455 2504
		f 4 -3524 -3525 3521 3503
		mu 0 4 2505 2462 2454 2503
		f 4 -3526 -3527 3523 3505
		mu 0 4 2506 2469 2462 2505
		f 4 -3528 -3529 3525 3507
		mu 0 4 2507 2476 2469 2506
		f 4 -3530 -3531 3527 3509
		mu 0 4 2508 2424 2476 2507
		f 4 -3532 3529 3510 -3512
		mu 0 4 2425 2424 2508 2509
		f 4 -3535 3532 -3484 -3534
		mu 0 4 2428 2471 2510 2511
		f 4 -3537 3533 -3445 -3536
		mu 0 4 2429 2428 2511 2512
		f 4 3451 -3538 -3539 3535
		mu 0 4 2513 2514 2480 2479
		f 4 3491 -3540 -3541 3537
		mu 0 4 2514 2515 2438 2480
		f 4 3512 3445 -3543 3539
		mu 0 4 2515 2516 2439 2438
		f 4 3441 3488 -3545 -3446
		mu 0 4 2517 2518 2421 2420
		f 4 -3547 -3489 3485 3480
		mu 0 4 2475 2421 2518 2519
		f 4 -3549 -3481 3477 3472
		mu 0 4 2468 2475 2519 2520
		f 4 -3551 -3473 3470 3465
		mu 0 4 2461 2468 2520 2521
		f 4 -3553 -3466 3463 3458
		mu 0 4 2451 2461 2521 2522
		f 4 -3555 -3459 3456 3446
		mu 0 4 2452 2451 2522 2523
		f 4 -3519 3520 -3557 -3447
		mu 0 4 2524 2525 2435 2434
		f 4 -3559 -3521 -3498 3499
		mu 0 4 2500 2435 2525 2526
		f 4 -3561 -3500 -3453 -3560
		mu 0 4 2501 2500 2526 2527
		f 4 -3563 3559 -3455 -3562
		mu 0 4 2445 2444 2528 2529
		f 4 -3565 3561 -3462 -3564
		mu 0 4 2457 2445 2529 2530
		f 4 -3567 3563 -3469 -3566
		mu 0 4 2464 2457 2530 2531
		f 4 -3568 3565 -3476 -3533
		mu 0 4 2471 2464 2531 2510
		f 4 3518 3572 -3574 -3571
		mu 0 4 2525 2524 2449 2448
		f 4 -3457 3568 3574 -3573
		mu 0 4 2523 2522 2532 2533
		f 4 -3464 3575 3578 -3569
		mu 0 4 2522 2521 2534 2532
		f 4 -3471 3579 3582 -3576
		mu 0 4 2521 2520 2535 2534
		f 4 -3517 3583 3585 -3585
		mu 0 4 2478 2477 2473 2472
		f 4 -3478 3584 3587 -3580
		mu 0 4 2520 2519 2536 2535
		f 4 -3479 3590 3591 -3589
		mu 0 4 2487 2488 2491 2490
		f 4 3475 3592 -3594 -3591
		mu 0 4 2510 2531 2537 2538
		f 4 3468 3596 -3598 -3593
		mu 0 4 2531 2530 2539 2537
		f 4 3461 3600 -3602 -3597
		mu 0 4 2530 2529 2540 2539
		f 4 3454 3605 -3607 -3601
		mu 0 4 2529 2528 2541 2540
		f 4 3452 3603 -3608 -3606
		mu 0 4 2527 2526 2497 2498
		f 4 -3496 3588 3608 -3584
		mu 0 4 2477 2487 2490 2473
		f 4 3497 3570 -3613 -3604
		mu 0 4 2526 2525 2448 2497
		f 4 3616 3615 -3615 -3614
		mu 0 4 2542 2543 2544 2545
		f 4 3619 -3619 -3618 -3616
		mu 0 4 2543 2546 2547 2544
		f 4 3623 -3623 -3622 -3621
		mu 0 4 2548 2549 2550 2551
		f 4 3627 3626 -3626 -3625
		mu 0 4 2552 2553 2554 2555
		f 4 3631 3630 -3630 -3629
		mu 0 4 2556 2557 2558 2559
		f 4 -3634 -3620 -3617 -3633
		mu 0 4 2560 2561 2562 2563
		f 4 3637 -3637 -3636 -3635
		mu 0 4 2564 2565 2566 2567
		f 4 3641 -3641 -3640 3638
		mu 0 4 2568 2569 2570 2571
		f 4 3644 -3632 -3644 3642
		mu 0 4 2572 2573 2574 2575
		f 4 -3647 -3631 -3645 3645
		mu 0 4 2576 2577 2573 2572
		f 4 3649 -3649 -3638 -3648
		mu 0 4 2578 2579 2565 2564
		f 4 3652 -3639 -3652 3650
		mu 0 4 2580 2568 2571 2581
		f 4 3655 -3643 -3655 3653
		mu 0 4 2582 2572 2575 2583
		f 4 -3658 -3646 -3656 3656
		mu 0 4 2584 2576 2572 2582
		f 4 3660 -3660 -3650 -3659
		mu 0 4 2585 2586 2579 2578
		f 4 3663 -3651 -3663 3661
		mu 0 4 2587 2580 2581 2588
		f 4 3666 -3654 -3666 3664
		mu 0 4 2589 2582 2583 2590
		f 4 -3669 -3657 -3667 3667
		mu 0 4 2591 2584 2582 2589
		f 4 3671 -3671 -3661 -3670
		mu 0 4 2592 2593 2586 2585
		f 4 3674 -3662 -3674 3672
		mu 0 4 2594 2587 2588 2595
		f 4 3677 -3665 -3677 3675
		mu 0 4 2596 2589 2590 2597
		f 4 -3680 -3668 -3678 3678
		mu 0 4 2598 2591 2589 2596
		f 4 3621 -3682 -3672 -3681
		mu 0 4 2551 2550 2593 2592
		f 4 3684 -3684 -3683 3625
		mu 0 4 2554 2599 2600 2555
		f 4 3686 -3676 -3686 3614
		mu 0 4 2544 2596 2597 2545
		f 4 -3688 -3679 -3687 3617
		mu 0 4 2547 2598 2596 2544
		f 4 -3624 -3691 3689 -3689
		mu 0 4 2601 2602 2603 2604
		f 4 3694 3693 -3693 -3692
		mu 0 4 2605 2606 2607 2608
		f 4 -3698 -3697 3692 3695
		mu 0 4 2609 2610 2608 2607
		f 4 -3702 -3701 3699 3698
		mu 0 4 2611 2612 2613 2614
		f 4 -3705 -3704 3701 3702
		mu 0 4 2615 2616 2612 2611
		f 4 -3708 -3707 3704 3705
		mu 0 4 2617 2618 2616 2615
		f 4 -3711 -3710 3707 3708
		mu 0 4 2619 2620 2618 2617
		f 4 3713 3635 -3713 3711
		mu 0 4 2621 2622 2623 2624
		f 4 3634 -3714 3715 3714
		mu 0 4 2564 2567 2625 2626
		f 4 3647 -3715 3717 3716
		mu 0 4 2578 2564 2626 2627
		f 4 3658 -3717 3719 3718
		mu 0 4 2585 2578 2627 2628
		f 4 3669 -3719 3721 3720
		mu 0 4 2592 2585 2628 2629
		f 4 3680 -3721 3723 3722
		mu 0 4 2551 2592 2629 2630
		f 4 3690 3620 -3723 3724
		mu 0 4 2631 2548 2551 2630
		f 4 -3690 -3727 3633 -3726
		mu 0 4 2604 2603 2561 2560
		f 4 3728 3624 -3728 -3694
		mu 0 4 2606 2552 2555 2607
		f 4 -3730 -3696 3727 3682
		mu 0 4 2600 2609 2607 2555
		f 4 -3732 -3699 3730 3673
		mu 0 4 2588 2611 2614 2595
		f 4 -3733 -3703 3731 3662
		mu 0 4 2581 2615 2611 2588
		f 4 -3734 -3706 3732 3651
		mu 0 4 2571 2617 2615 2581
		f 4 -3735 -3709 3733 3639
		mu 0 4 2570 2619 2617 2571
		f 4 3736 -3712 -3736 3629
		mu 0 4 2558 2621 2624 2559
		f 4 -3716 -3737 3646 3737
		mu 0 4 2626 2625 2577 2576
		f 4 -3718 -3738 3657 3738
		mu 0 4 2627 2626 2576 2584
		f 4 -3720 -3739 3668 3739
		mu 0 4 2628 2627 2584 2591
		f 4 -3722 -3740 3679 3740
		mu 0 4 2629 2628 2591 2598
		f 4 -3724 -3741 3687 3741
		mu 0 4 2630 2629 2598 2547
		f 4 3726 -3725 -3742 3618
		mu 0 4 2546 2631 2630 2547
		f 4 3743 3696 -3743 3681
		mu 0 4 2550 2632 2633 2593
		f 4 3744 3691 -3744 3622
		mu 0 4 2549 2634 2632 2550
		f 4 -3745 3688 3745 -3695
		mu 0 4 2635 2601 2604 2636
		f 4 -3746 3725 3746 -3729
		mu 0 4 2636 2604 2560 2637
		f 4 -3747 3632 -3748 -3628
		mu 0 4 2637 2560 2563 2638
		f 4 3747 3613 -3749 -3627
		mu 0 4 2639 2542 2545 2640
		f 4 -3750 -3685 3748 3685
		mu 0 4 2597 2641 2640 2545
		f 4 -3752 -3751 3749 3676
		mu 0 4 2590 2642 2641 2597
		f 4 -3754 -3753 3751 3665
		mu 0 4 2583 2643 2642 2590
		f 4 -3756 -3755 3753 3654
		mu 0 4 2575 2644 2643 2583
		f 4 -3758 -3757 3755 3643
		mu 0 4 2574 2645 2644 2575
		f 4 3757 3628 -3760 3758
		mu 0 4 2646 2556 2559 2647
		f 4 -3762 3760 3759 3735
		mu 0 4 2624 2648 2647 2559
		f 4 3763 3762 3761 3712
		mu 0 4 2623 2649 2648 2624
		f 4 3765 3764 -3764 3636
		mu 0 4 2565 2650 2651 2566
		f 4 3767 3766 -3766 3648
		mu 0 4 2579 2652 2650 2565
		f 4 3769 3768 -3768 3659
		mu 0 4 2586 2653 2652 2579
		f 4 3742 3770 -3770 3670
		mu 0 4 2593 2633 2653 2586
		f 4 3772 3640 -3772 -3759
		mu 0 4 2647 2570 2569 2646
		f 4 3771 -3642 -3774 3756
		mu 0 4 2645 2654 2655 2644
		f 4 3773 -3653 -3775 3754
		mu 0 4 2644 2655 2656 2643
		f 4 3774 -3664 -3776 3752
		mu 0 4 2643 2656 2657 2642
		f 4 3777 -3673 -3777 3683
		mu 0 4 2599 2594 2595 2600
		f 4 3775 -3675 -3778 3750
		mu 0 4 2642 2657 2658 2641
		f 4 3779 -3700 -3779 3697
		mu 0 4 2609 2614 2613 2610
		f 4 3778 3700 -3781 -3771
		mu 0 4 2633 2659 2660 2653
		f 4 3780 3703 -3782 -3769
		mu 0 4 2653 2660 2661 2652
		f 4 3781 3706 -3783 -3767
		mu 0 4 2652 2661 2662 2650
		f 4 3782 3709 -3784 -3765
		mu 0 4 2650 2662 2663 2651
		f 4 3783 3710 -3785 -3763
		mu 0 4 2649 2620 2619 2648
		f 4 3776 -3731 -3780 3729
		mu 0 4 2600 2595 2614 2609
		f 4 3784 3734 -3773 -3761
		mu 0 4 2648 2619 2570 2647
		f 4 3785 3826 -3796 -3826
		mu 0 4 2664 2665 2666 2667
		f 4 3786 3827 -3797 -3827
		mu 0 4 2665 2668 2669 2666
		f 4 3787 3828 -3798 -3828
		mu 0 4 2668 2670 2671 2669
		f 4 3788 3829 -3799 -3829
		mu 0 4 2670 2672 2673 2671
		f 4 3789 3830 -3800 -3830
		mu 0 4 2672 2674 2675 2673
		f 4 3790 3831 -3801 -3831
		mu 0 4 2674 2676 2677 2675
		f 4 3791 3832 -3802 -3832
		mu 0 4 2676 2678 2679 2677
		f 4 3792 3833 -3803 -3833
		mu 0 4 2678 2680 2681 2679
		f 4 3793 3834 -3804 -3834
		mu 0 4 2680 2682 2683 2681
		f 4 3794 3825 -3805 -3835
		mu 0 4 2682 2664 2667 2683
		f 4 3795 3836 -3806 -3836
		mu 0 4 2684 2685 2686 2687
		f 4 3796 3837 -3807 -3837
		mu 0 4 2685 2688 2689 2686
		f 4 3797 3838 -3808 -3838
		mu 0 4 2688 2690 2691 2689
		f 4 3798 3839 -3809 -3839
		mu 0 4 2690 2692 2693 2691
		f 4 3799 3840 -3810 -3840
		mu 0 4 2692 2694 2695 2693
		f 4 3800 3841 -3811 -3841
		mu 0 4 2694 2696 2697 2695
		f 4 3801 3842 -3812 -3842
		mu 0 4 2696 2698 2699 2697
		f 4 3802 3843 -3813 -3843
		mu 0 4 2698 2700 2701 2699
		f 4 3803 3844 -3814 -3844
		mu 0 4 2700 2702 2703 2701
		f 4 3804 3835 -3815 -3845
		mu 0 4 2704 2684 2687 2705
		f 4 3805 3846 -3816 -3846
		mu 0 4 2706 2707 2708 2709
		f 4 3806 3847 -3817 -3847
		mu 0 4 2707 2710 2711 2708
		f 4 3807 3848 -3818 -3848
		mu 0 4 2710 2712 2713 2711
		f 4 3808 3849 -3819 -3849
		mu 0 4 2712 2714 2715 2713
		f 4 3809 3850 -3820 -3850
		mu 0 4 2714 2716 2717 2715
		f 4 3810 3851 -3821 -3851
		mu 0 4 2716 2718 2719 2717
		f 4 3811 3852 -3822 -3852
		mu 0 4 2718 2720 2721 2719
		f 4 3812 3853 -3823 -3853
		mu 0 4 2720 2722 2723 2721
		f 4 3813 3854 -3824 -3854
		mu 0 4 2722 2724 2725 2723
		f 4 3814 3845 -3825 -3855
		mu 0 4 2724 2706 2709 2725
		f 3 -3786 -3856 3856
		mu 0 3 2665 2664 2726
		f 3 -3787 -3857 3857
		mu 0 3 2668 2665 2726
		f 3 -3788 -3858 3858
		mu 0 3 2670 2668 2726
		f 3 -3789 -3859 3859
		mu 0 3 2672 2670 2726
		f 3 -3790 -3860 3860
		mu 0 3 2674 2672 2726
		f 3 -3791 -3861 3861
		mu 0 3 2676 2674 2726
		f 3 -3792 -3862 3862
		mu 0 3 2678 2676 2726
		f 3 -3793 -3863 3863
		mu 0 3 2680 2678 2726
		f 3 -3794 -3864 3864
		mu 0 3 2682 2680 2726
		f 3 -3795 -3865 3855
		mu 0 3 2664 2682 2726
		f 3 3815 3866 -3866
		mu 0 3 2709 2708 2727
		f 3 3816 3867 -3867
		mu 0 3 2708 2711 2727
		f 3 3817 3868 -3868
		mu 0 3 2711 2713 2727
		f 3 3818 3869 -3869
		mu 0 3 2713 2715 2727
		f 3 3819 3870 -3870
		mu 0 3 2715 2717 2727
		f 3 3820 3871 -3871
		mu 0 3 2717 2719 2727
		f 3 3821 3872 -3872
		mu 0 3 2719 2721 2727
		f 3 3822 3873 -3873
		mu 0 3 2721 2723 2727
		f 3 3823 3874 -3874
		mu 0 3 2723 2725 2727
		f 3 3824 3865 -3875
		mu 0 3 2725 2709 2727
		f 4 3875 3916 -3886 -3916
		mu 0 4 2728 2729 2730 2731
		f 4 3876 3917 -3887 -3917
		mu 0 4 2729 2732 2733 2730
		f 4 3877 3918 -3888 -3918
		mu 0 4 2732 2734 2735 2733
		f 4 3878 3919 -3889 -3919
		mu 0 4 2734 2736 2737 2735;
	setAttr ".fc[2000:2443]"
		f 4 3879 3920 -3890 -3920
		mu 0 4 2736 2738 2739 2737
		f 4 3880 3921 -3891 -3921
		mu 0 4 2738 2740 2741 2739
		f 4 3881 3922 -3892 -3922
		mu 0 4 2740 2742 2743 2741
		f 4 3882 3923 -3893 -3923
		mu 0 4 2742 2744 2745 2743
		f 4 3883 3924 -3894 -3924
		mu 0 4 2744 2746 2747 2745
		f 4 3884 3915 -3895 -3925
		mu 0 4 2746 2728 2731 2747
		f 4 3885 3926 -3896 -3926
		mu 0 4 2748 2749 2750 2751
		f 4 3886 3927 -3897 -3927
		mu 0 4 2749 2752 2753 2750
		f 4 3887 3928 -3898 -3928
		mu 0 4 2752 2754 2755 2753
		f 4 3888 3929 -3899 -3929
		mu 0 4 2754 2756 2757 2755
		f 4 3889 3930 -3900 -3930
		mu 0 4 2756 2758 2759 2757
		f 4 3890 3931 -3901 -3931
		mu 0 4 2758 2760 2761 2759
		f 4 3891 3932 -3902 -3932
		mu 0 4 2760 2762 2763 2761
		f 4 3892 3933 -3903 -3933
		mu 0 4 2762 2764 2765 2763
		f 4 3893 3934 -3904 -3934
		mu 0 4 2764 2766 2767 2765
		f 4 3894 3925 -3905 -3935
		mu 0 4 2768 2748 2751 2769
		f 4 3895 3936 -3906 -3936
		mu 0 4 2770 2771 2772 2773
		f 4 3896 3937 -3907 -3937
		mu 0 4 2771 2774 2775 2772
		f 4 3897 3938 -3908 -3938
		mu 0 4 2774 2776 2777 2775
		f 4 3898 3939 -3909 -3939
		mu 0 4 2776 2778 2779 2777
		f 4 3899 3940 -3910 -3940
		mu 0 4 2778 2780 2781 2779
		f 4 3900 3941 -3911 -3941
		mu 0 4 2780 2782 2783 2781
		f 4 3901 3942 -3912 -3942
		mu 0 4 2782 2784 2785 2783
		f 4 3902 3943 -3913 -3943
		mu 0 4 2784 2786 2787 2785
		f 4 3903 3944 -3914 -3944
		mu 0 4 2786 2788 2789 2787
		f 4 3904 3935 -3915 -3945
		mu 0 4 2788 2770 2773 2789
		f 3 -3876 -3946 3946
		mu 0 3 2729 2728 2790
		f 3 -3877 -3947 3947
		mu 0 3 2732 2729 2790
		f 3 -3878 -3948 3948
		mu 0 3 2734 2732 2790
		f 3 -3879 -3949 3949
		mu 0 3 2736 2734 2790
		f 3 -3880 -3950 3950
		mu 0 3 2738 2736 2790
		f 3 -3881 -3951 3951
		mu 0 3 2740 2738 2790
		f 3 -3882 -3952 3952
		mu 0 3 2742 2740 2790
		f 3 -3883 -3953 3953
		mu 0 3 2744 2742 2790
		f 3 -3884 -3954 3954
		mu 0 3 2746 2744 2790
		f 3 -3885 -3955 3945
		mu 0 3 2728 2746 2790
		f 3 3905 3956 -3956
		mu 0 3 2773 2772 2791
		f 3 3906 3957 -3957
		mu 0 3 2772 2775 2791
		f 3 3907 3958 -3958
		mu 0 3 2775 2777 2791
		f 3 3908 3959 -3959
		mu 0 3 2777 2779 2791
		f 3 3909 3960 -3960
		mu 0 3 2779 2781 2791
		f 3 3910 3961 -3961
		mu 0 3 2781 2783 2791
		f 3 3911 3962 -3962
		mu 0 3 2783 2785 2791
		f 3 3912 3963 -3963
		mu 0 3 2785 2787 2791
		f 3 3913 3964 -3964
		mu 0 3 2787 2789 2791
		f 3 3914 3955 -3965
		mu 0 3 2789 2773 2791
		f 4 3965 4006 -3976 -4006
		mu 0 4 2792 2793 2794 2795
		f 4 3966 4007 -3977 -4007
		mu 0 4 2793 2796 2797 2794
		f 4 3967 4008 -3978 -4008
		mu 0 4 2796 2798 2799 2797
		f 4 3968 4009 -3979 -4009
		mu 0 4 2798 2800 2801 2799
		f 4 3969 4010 -3980 -4010
		mu 0 4 2800 2802 2803 2801
		f 4 3970 4011 -3981 -4011
		mu 0 4 2802 2804 2805 2803
		f 4 3971 4012 -3982 -4012
		mu 0 4 2804 2806 2807 2805
		f 4 3972 4013 -3983 -4013
		mu 0 4 2806 2808 2809 2807
		f 4 3973 4014 -3984 -4014
		mu 0 4 2808 2810 2811 2809
		f 4 3974 4005 -3985 -4015
		mu 0 4 2810 2792 2795 2811
		f 4 3975 4016 -3986 -4016
		mu 0 4 2812 2813 2814 2815
		f 4 3976 4017 -3987 -4017
		mu 0 4 2813 2816 2817 2814
		f 4 3977 4018 -3988 -4018
		mu 0 4 2816 2818 2819 2817
		f 4 3978 4019 -3989 -4019
		mu 0 4 2818 2820 2821 2819
		f 4 3979 4020 -3990 -4020
		mu 0 4 2820 2822 2823 2821
		f 4 3980 4021 -3991 -4021
		mu 0 4 2822 2824 2825 2823
		f 4 3981 4022 -3992 -4022
		mu 0 4 2824 2826 2827 2825
		f 4 3982 4023 -3993 -4023
		mu 0 4 2826 2828 2829 2827
		f 4 3983 4024 -3994 -4024
		mu 0 4 2828 2830 2831 2829
		f 4 3984 4015 -3995 -4025
		mu 0 4 2832 2812 2815 2833
		f 4 3985 4026 -3996 -4026
		mu 0 4 2834 2835 2836 2837
		f 4 3986 4027 -3997 -4027
		mu 0 4 2835 2838 2839 2836
		f 4 3987 4028 -3998 -4028
		mu 0 4 2838 2840 2841 2839
		f 4 3988 4029 -3999 -4029
		mu 0 4 2840 2842 2843 2841
		f 4 3989 4030 -4000 -4030
		mu 0 4 2842 2844 2845 2843
		f 4 3990 4031 -4001 -4031
		mu 0 4 2844 2846 2847 2845
		f 4 3991 4032 -4002 -4032
		mu 0 4 2846 2848 2849 2847
		f 4 3992 4033 -4003 -4033
		mu 0 4 2848 2850 2851 2849
		f 4 3993 4034 -4004 -4034
		mu 0 4 2850 2852 2853 2851
		f 4 3994 4025 -4005 -4035
		mu 0 4 2852 2834 2837 2853
		f 3 -3966 -4036 4036
		mu 0 3 2793 2792 2854
		f 3 -3967 -4037 4037
		mu 0 3 2796 2793 2854
		f 3 -3968 -4038 4038
		mu 0 3 2798 2796 2854
		f 3 -3969 -4039 4039
		mu 0 3 2800 2798 2854
		f 3 -3970 -4040 4040
		mu 0 3 2802 2800 2854
		f 3 -3971 -4041 4041
		mu 0 3 2804 2802 2854
		f 3 -3972 -4042 4042
		mu 0 3 2806 2804 2854
		f 3 -3973 -4043 4043
		mu 0 3 2808 2806 2854
		f 3 -3974 -4044 4044
		mu 0 3 2810 2808 2854
		f 3 -3975 -4045 4035
		mu 0 3 2792 2810 2854
		f 3 3995 4046 -4046
		mu 0 3 2837 2836 2855
		f 3 3996 4047 -4047
		mu 0 3 2836 2839 2855
		f 3 3997 4048 -4048
		mu 0 3 2839 2841 2855
		f 3 3998 4049 -4049
		mu 0 3 2841 2843 2855
		f 3 3999 4050 -4050
		mu 0 3 2843 2845 2855
		f 3 4000 4051 -4051
		mu 0 3 2845 2847 2855
		f 3 4001 4052 -4052
		mu 0 3 2847 2849 2855
		f 3 4002 4053 -4053
		mu 0 3 2849 2851 2855
		f 3 4003 4054 -4054
		mu 0 3 2851 2853 2855
		f 3 4004 4045 -4055
		mu 0 3 2853 2837 2855
		f 4 4055 4096 -4066 -4096
		mu 0 4 2856 2857 2858 2859
		f 4 4056 4097 -4067 -4097
		mu 0 4 2857 2860 2861 2858
		f 4 4057 4098 -4068 -4098
		mu 0 4 2860 2862 2863 2861
		f 4 4058 4099 -4069 -4099
		mu 0 4 2862 2864 2865 2863
		f 4 4059 4100 -4070 -4100
		mu 0 4 2864 2866 2867 2865
		f 4 4060 4101 -4071 -4101
		mu 0 4 2866 2868 2869 2867
		f 4 4061 4102 -4072 -4102
		mu 0 4 2868 2870 2871 2869
		f 4 4062 4103 -4073 -4103
		mu 0 4 2870 2872 2873 2871
		f 4 4063 4104 -4074 -4104
		mu 0 4 2872 2874 2875 2873
		f 4 4064 4095 -4075 -4105
		mu 0 4 2874 2856 2859 2875
		f 4 4065 4106 -4076 -4106
		mu 0 4 2876 2877 2878 2879
		f 4 4066 4107 -4077 -4107
		mu 0 4 2877 2880 2881 2878
		f 4 4067 4108 -4078 -4108
		mu 0 4 2880 2882 2883 2881
		f 4 4068 4109 -4079 -4109
		mu 0 4 2882 2884 2885 2883
		f 4 4069 4110 -4080 -4110
		mu 0 4 2884 2886 2887 2885
		f 4 4070 4111 -4081 -4111
		mu 0 4 2886 2888 2889 2887
		f 4 4071 4112 -4082 -4112
		mu 0 4 2888 2890 2891 2889
		f 4 4072 4113 -4083 -4113
		mu 0 4 2890 2892 2893 2891
		f 4 4073 4114 -4084 -4114
		mu 0 4 2892 2894 2895 2893
		f 4 4074 4105 -4085 -4115
		mu 0 4 2896 2876 2879 2897
		f 4 4075 4116 -4086 -4116
		mu 0 4 2898 2899 2900 2901
		f 4 4076 4117 -4087 -4117
		mu 0 4 2899 2902 2903 2900
		f 4 4077 4118 -4088 -4118
		mu 0 4 2902 2904 2905 2903
		f 4 4078 4119 -4089 -4119
		mu 0 4 2904 2906 2907 2905
		f 4 4079 4120 -4090 -4120
		mu 0 4 2906 2908 2909 2907
		f 4 4080 4121 -4091 -4121
		mu 0 4 2908 2910 2911 2909
		f 4 4081 4122 -4092 -4122
		mu 0 4 2910 2912 2913 2911
		f 4 4082 4123 -4093 -4123
		mu 0 4 2912 2914 2915 2913
		f 4 4083 4124 -4094 -4124
		mu 0 4 2914 2916 2917 2915
		f 4 4084 4115 -4095 -4125
		mu 0 4 2916 2898 2901 2917
		f 3 -4056 -4126 4126
		mu 0 3 2857 2856 2918
		f 3 -4057 -4127 4127
		mu 0 3 2860 2857 2918
		f 3 -4058 -4128 4128
		mu 0 3 2862 2860 2918
		f 3 -4059 -4129 4129
		mu 0 3 2864 2862 2918
		f 3 -4060 -4130 4130
		mu 0 3 2866 2864 2918
		f 3 -4061 -4131 4131
		mu 0 3 2868 2866 2918
		f 3 -4062 -4132 4132
		mu 0 3 2870 2868 2918
		f 3 -4063 -4133 4133
		mu 0 3 2872 2870 2918
		f 3 -4064 -4134 4134
		mu 0 3 2874 2872 2918
		f 3 -4065 -4135 4125
		mu 0 3 2856 2874 2918
		f 3 4085 4136 -4136
		mu 0 3 2901 2900 2919
		f 3 4086 4137 -4137
		mu 0 3 2900 2903 2919
		f 3 4087 4138 -4138
		mu 0 3 2903 2905 2919
		f 3 4088 4139 -4139
		mu 0 3 2905 2907 2919
		f 3 4089 4140 -4140
		mu 0 3 2907 2909 2919
		f 3 4090 4141 -4141
		mu 0 3 2909 2911 2919
		f 3 4091 4142 -4142
		mu 0 3 2911 2913 2919
		f 3 4092 4143 -4143
		mu 0 3 2913 2915 2919
		f 3 4093 4144 -4144
		mu 0 3 2915 2917 2919
		f 3 4094 4135 -4145
		mu 0 3 2917 2901 2919
		f 4 4270 4334 -4147 -4268
		mu 0 4 2920 2921 2922 2923
		f 4 4146 4335 4494 -4152
		mu 0 4 2923 2922 2924 2925
		f 4 4147 4338 4314 -4154
		mu 0 4 2926 2927 2928 2929
		f 4 4479 4453 -4146 -4453
		mu 0 4 2930 2931 2932 2933
		f 4 4272 4491 -4153 -4270
		mu 0 4 2934 2935 2936 2937
		f 4 4469 4442 4267 4151
		mu 0 4 2938 2939 2940 2941
		f 4 4277 4427 4406 4153
		mu 0 4 2942 2943 2944 2945
		f 4 4148 4345 4440 -4156
		mu 0 4 2946 2947 2948 2949
		f 4 4431 4410 -4155 -4410
		mu 0 4 2950 2951 2952 2953
		f 4 4428 4407 -4148 -4407
		mu 0 4 2954 2955 2956 2957
		f 4 4266 -4168 4165 4159
		mu 0 4 2958 2959 2960 2961
		f 4 4161 4346 -4170 -4159
		mu 0 4 2962 2963 2964 2965
		f 4 -4272 4274 4273 -4171
		mu 0 4 2966 2967 2968 2969
		f 4 -4312 4336 4312 -4166
		mu 0 4 2970 2971 2972 2973
		f 4 4158 -4175 -4176 4173
		mu 0 4 2974 2975 2976 2977
		f 4 4478 4452 4149 -4452
		mu 0 4 2978 2979 2980 2981
		f 4 4145 4325 -4180 -4150
		mu 0 4 2982 2983 2984 2985
		f 4 -4456 4482 -4182 -4151
		mu 0 4 2986 2987 2988 2989
		f 4 -4183 -4172 -4161 4163
		mu 0 4 2990 2991 2992 2993
		f 4 -4418 4437 -4157 -4184
		mu 0 4 2994 2995 2996 2997
		f 4 -4322 4344 -4149 -4186
		mu 0 4 2998 2999 2947 2946
		f 4 4155 4421 -4188 4185
		mu 0 4 3000 3001 3002 3003
		f 4 4477 4451 4176 -4451
		mu 0 4 3004 2978 2981 3005
		f 4 4179 4326 -4193 -4177
		mu 0 4 2985 2984 3006 3007
		f 4 4181 4483 -4195 -4179
		mu 0 4 2989 2988 3008 3009
		f 4 -4496 4497 4498 -4189
		mu 0 4 3010 3011 3012 3013
		f 4 4476 4450 4189 4296
		mu 0 4 3014 3004 3005 3015
		f 4 4192 4327 4302 -4190
		mu 0 4 3007 3006 3016 3017
		f 4 4194 4484 4458 -4192
		mu 0 4 3009 3008 3018 3019
		f 4 4593 4595 4597 -4599
		mu 0 4 3020 3021 3022 3023
		f 4 4196 -4210 -4211 4208
		mu 0 4 3024 3025 3026 3027
		f 4 4474 4448 4197 -4448
		mu 0 4 3028 3029 3030 3031
		f 4 4200 4329 -4213 -4198
		mu 0 4 3032 3033 3034 3035
		f 4 4202 4486 -4214 -4200
		mu 0 4 3036 3037 3038 3039
		f 4 -4216 -4202 4204 4203
		mu 0 4 3040 3041 3042 3043
		f 4 -4416 4436 4416 -4217
		mu 0 4 3044 3045 3046 3047
		f 4 -4320 4343 4320 -4219
		mu 0 4 3048 3049 3050 3051
		f 4 4207 4422 -4221 4218
		mu 0 4 3052 3053 3054 3055
		f 4 4536 4537 -4539 4221
		mu 0 4 3056 3057 3058 3059
		f 4 -4415 4435 4415 -4224
		mu 0 4 3060 3061 3045 3044
		f 4 -4319 4342 4319 -4226
		mu 0 4 3062 3063 3049 3048
		f 4 4220 4423 -4228 4225
		mu 0 4 3055 3054 3064 3065
		f 4 4575 4577 4579 4580
		mu 0 4 3066 3067 3068 3069
		f 4 4291 4434 4414 -4288
		mu 0 4 3070 3071 3061 3060
		f 4 4290 4341 4318 -4287
		mu 0 4 3072 3073 3063 3062
		f 4 4227 4424 4402 4286
		mu 0 4 3065 3064 3074 3075
		f 4 4229 -4245 -4246 4243
		mu 0 4 3076 3077 3078 3079
		f 4 4473 4446 4230 -4446
		mu 0 4 3080 3081 3082 3083
		f 4 4233 4330 -4250 -4231
		mu 0 4 3084 3085 3086 3087
		f 4 4235 4487 -4252 -4233
		mu 0 4 3088 3089 3090 3091
		f 4 -4253 -4235 4237 4236
		mu 0 4 3092 3093 3094 3095
		f 4 -4412 4432 4412 -4254
		mu 0 4 3096 3097 3098 3099
		f 4 -4316 4339 4316 -4256
		mu 0 4 3100 3101 3102 3103
		f 4 4242 4426 -4258 4255
		mu 0 4 3104 3105 3106 3107
		f 4 4472 4445 4246 -4445
		mu 0 4 3108 3080 3083 3109
		f 4 4249 4331 -4263 -4247
		mu 0 4 3087 3086 3110 3111
		f 4 4251 4488 -4265 -4249
		mu 0 4 3091 3090 3112 3113
		f 4 -4516 4517 4518 -4259
		mu 0 4 3114 3115 3116 3117
		f 4 4471 4444 4259 4282
		mu 0 4 3118 3108 3109 3119
		f 4 4262 4332 4308 -4260
		mu 0 4 3111 3110 3120 3121
		f 4 4264 4489 4464 -4262
		mu 0 4 3113 3112 3122 3123
		f 4 4557 4559 4561 -4563
		mu 0 4 3124 3125 3126 3127
		f 4 4470 -4283 4278 -4443
		mu 0 4 2939 3118 3119 2940
		f 4 -4522 4522 -4520 -4266
		mu 0 4 3128 3129 3130 3131
		f 4 -4465 4490 -4273 -4282
		mu 0 4 3123 3122 2935 2934
		f 4 -4309 4333 -4271 -4279
		mu 0 4 3121 3120 2921 2920
		f 4 -4403 4425 -4243 4240
		mu 0 4 3075 3074 3105 3104
		f 4 -4317 4340 -4291 -4241
		mu 0 4 3103 3102 3132 3133
		f 4 -4413 4433 -4292 -4239
		mu 0 4 3099 3098 3071 3070
		f 4 -4540 4541 -4543 4228
		mu 0 4 3134 3135 3136 3137
		f 4 4475 -4297 4292 -4449
		mu 0 4 3029 3014 3015 3030
		f 4 -4502 4502 -4500 -4196
		mu 0 4 3138 3139 3140 3141
		f 4 -4459 4485 -4203 -4296
		mu 0 4 3019 3018 3037 3036
		f 4 -4303 4328 -4201 -4293
		mu 0 4 3017 3016 3033 3032
		f 4 4385 4361 4150 -4361
		mu 0 4 3142 3143 3144 3145
		f 4 4384 4360 4178 -4360
		mu 0 4 3146 3142 3145 3147
		f 4 4383 4359 4191 4298
		mu 0 4 3148 3146 3147 3149
		f 4 4382 -4299 4295 -4358
		mu 0 4 3150 3148 3149 3151
		f 4 4381 4357 4199 -4357
		mu 0 4 3152 3150 3151 3153
		f 4 4544 4545 4214 -4547
		mu 0 4 3154 3155 3156 3157
		f 4 4583 4585 4587 4588
		mu 0 4 3158 3159 3160 3161
		f 4 4549 -4548 4288 -4551
		mu 0 4 3162 3163 3164 3165
		f 4 4380 4355 4232 -4355
		mu 0 4 3166 3167 3168 3169
		f 4 4379 4354 4248 -4354
		mu 0 4 3170 3166 3169 3171
		f 4 4378 4353 4261 4284
		mu 0 4 3172 3170 3171 3173
		f 4 4377 -4285 4281 -4352
		mu 0 4 3174 3172 3173 3175
		f 4 4376 4351 4269 -4351
		mu 0 4 3176 3174 3175 3177
		f 4 4492 4467 4350 4152
		mu 0 4 3178 3179 3176 3177
		f 4 4374 -4173 4170 4164
		mu 0 4 3180 3181 3182 3183
		f 4 4396 4430 4409 -4374
		mu 0 4 3184 3185 3186 3187
		f 4 4395 4373 4154 4276
		mu 0 4 3188 3189 3190 3191
		f 4 4524 -4526 -4281 -4527
		mu 0 4 3192 3193 3194 3195
		f 4 4565 4567 -4570 4570
		mu 0 4 3196 3197 3198 3199
		f 4 4529 -4528 -4251 4530
		mu 0 4 3200 3201 3202 3203
		f 4 4394 -4257 4253 4241
		mu 0 4 3204 3205 3206 3207
		f 4 4393 -4242 4238 -4370
		mu 0 4 3208 3204 3207 3209
		f 4 4392 4369 4287 4226
		mu 0 4 3210 3211 3212 3213
		f 4 4391 -4227 4223 4219
		mu 0 4 3214 3210 3213 3215
		f 4 4390 -4220 4216 4206
		mu 0 4 3216 3214 3215 3217
		f 4 4504 -4506 -4295 -4507
		mu 0 4 3218 3219 3220 3221
		f 4 4601 4603 -4606 4606
		mu 0 4 3222 3223 3224 3225
		f 4 4509 -4508 -4181 4510
		mu 0 4 3226 3227 3228 3229
		f 4 4389 -4187 4183 -4365
		mu 0 4 3230 3231 3232 3233
		f 4 4438 4419 4364 4156
		mu 0 4 3234 3235 3230 3233
		f 4 4387 4363 4160 -4363
		mu 0 4 3236 3237 3238 3239
		f 4 4386 4481 4455 -4362
		mu 0 4 3240 3241 3242 3243
		f 4 -4337 -4350 -4375 4348
		mu 0 4 2972 2971 3181 3180
		f 4 4493 -4336 4310 -4468
		mu 0 4 3179 2924 2922 3176
		f 4 -4335 4309 -4377 -4311
		mu 0 4 2922 2921 3174 3176
		f 4 -4334 -4353 -4378 -4310
		mu 0 4 2921 3120 3172 3174
		f 4 -4333 4307 -4379 4352
		mu 0 4 3120 3110 3170 3172
		f 4 -4332 4306 -4380 -4308
		mu 0 4 3110 3086 3166 3170
		f 4 -4331 4305 -4381 -4307
		mu 0 4 3086 3085 3167 3166
		f 4 -4542 -4552 -4550 -4553
		mu 0 4 3136 3135 3163 3162
		f 4 -4578 4589 -4584 4590
		mu 0 4 3068 3067 3159 3158
		f 4 -4538 4554 -4545 -4554
		mu 0 4 3058 3057 3155 3154
		f 4 -4330 4303 -4382 -4305
		mu 0 4 3034 3033 3150 3152
		f 4 -4329 -4359 -4383 -4304
		mu 0 4 3033 3016 3148 3150
		f 4 -4328 4301 -4384 4358
		mu 0 4 3016 3006 3146 3148
		f 4 -4327 4300 -4385 -4302
		mu 0 4 3006 2984 3142 3146
		f 4 -4326 4299 -4386 -4301
		mu 0 4 2984 2983 3143 3142
		f 4 -4454 4480 -4387 -4300
		mu 0 4 2932 2931 3241 3240
		f 4 -4347 4323 -4388 -4325
		mu 0 4 2964 2963 3237 3236
		f 4 4439 -4346 4322 -4420
		mu 0 4 3235 2948 2947 3230
		f 4 -4345 -4366 -4390 -4323
		mu 0 4 2947 2999 3231 3230
		f 4 -4498 -4512 -4510 4512
		mu 0 4 3012 3011 3227 3226
		f 4 -4596 4607 -4602 4608
		mu 0 4 3022 3021 3223 3222
		f 4 -4503 -4515 -4505 -4514
		mu 0 4 3140 3139 3219 3218
		f 4 -4344 -4368 -4391 4366
		mu 0 4 3050 3049 3214 3216
		f 4 -4343 -4369 -4392 4367
		mu 0 4 3049 3063 3210 3214
		f 4 -4342 4317 -4393 4368
		mu 0 4 3063 3073 3211 3210
		f 4 -4341 -4371 -4394 -4318
		mu 0 4 3132 3102 3204 3208
		f 4 -4340 -4372 -4395 4370
		mu 0 4 3102 3101 3205 3204
		f 4 -4518 -4532 -4530 4532
		mu 0 4 3116 3115 3201 3200
		f 4 -4560 4571 -4566 4572
		mu 0 4 3126 3125 3197 3196
		f 4 -4523 -4535 -4525 -4534
		mu 0 4 3130 3129 3193 3192
		f 4 -4339 4313 -4396 4372
		mu 0 4 2928 2927 3189 3188
		f 4 -4408 4429 -4397 -4314
		mu 0 4 2956 2955 3185 3184
		f 4 -4422 4397 -4174 -4399
		mu 0 4 3002 3001 2974 2977
		f 4 -4423 4399 -4209 -4401
		mu 0 4 3054 3053 3024 3027
		f 4 -4424 4400 -4222 -4402
		mu 0 4 3064 3054 3027 3244
		f 4 -4425 4401 -4286 4289
		mu 0 4 3074 3064 3244 3245
		f 4 -4426 -4290 -4229 -4404
		mu 0 4 3105 3074 3245 3076
		f 4 -4427 4403 -4244 -4405
		mu 0 4 3106 3105 3076 3079
		f 4 -4428 4405 -4160 4157
		mu 0 4 2944 2943 2958 2961
		f 4 -4313 4337 -4429 -4158
		mu 0 4 2973 2972 2955 2954
		f 4 -4430 -4338 -4349 -4409
		mu 0 4 3185 2955 2972 3180
		f 4 -4431 4408 -4165 4162
		mu 0 4 3186 3185 3180 3183
		f 4 -4274 4275 -4432 -4163
		mu 0 4 2969 2968 2951 2950
		f 4 -4433 -4255 -4237 4239
		mu 0 4 3098 3097 3092 3095
		f 4 -4434 -4240 -4289 -4414
		mu 0 4 3071 3098 3095 3246
		f 4 -4435 4413 -4223 4224
		mu 0 4 3061 3071 3246 3247
		f 4 -4436 -4225 -4215 4217
		mu 0 4 3045 3061 3247 3040
		f 4 -4437 -4218 -4204 4205
		mu 0 4 3046 3045 3040 3043
		f 4 -4438 -4185 -4164 -4419
		mu 0 4 2996 2995 2990 2993
		f 4 4388 -4439 4418 -4364
		mu 0 4 3237 3235 3234 3238
		f 4 -4421 -4440 -4389 -4324
		mu 0 4 2963 2948 3235 3237
		f 4 -4441 4420 -4162 -4398
		mu 0 4 2949 2948 2963 2962
		f 4 4268 -4470 4441 4167
		mu 0 4 2959 2939 2938 2960
		f 4 -4444 -4471 -4269 4265
		mu 0 4 3248 3118 2939 2959
		f 4 4260 -4472 4443 4279
		mu 0 4 3249 3108 3118 3248
		f 4 4247 -4473 -4261 4258
		mu 0 4 3078 3080 3108 3249
		f 4 4231 -4474 -4248 4244
		mu 0 4 3077 3081 3080 3078
		f 4 4198 -4475 -4212 4209
		mu 0 4 3025 3029 3028 3026
		f 4 -4450 -4476 -4199 4195
		mu 0 4 3250 3014 3029 3025
		f 4 4190 -4477 4449 4293
		mu 0 4 3251 3004 3014 3250
		f 4 4177 -4478 -4191 4188
		mu 0 4 2976 2978 3004 3251
		f 4 4166 -4479 -4178 4174
		mu 0 4 2975 2979 2978 2976
		f 4 4169 4347 -4480 -4167
		mu 0 4 2965 2964 2931 2930
		f 4 -4481 -4348 4324 -4455
		mu 0 4 3241 2931 2964 3236
		f 4 -4482 4454 4362 4168
		mu 0 4 3242 3241 3236 3239
		f 4 -4483 -4169 4171 -4457
		mu 0 4 2988 2987 2992 2991
		f 4 -4484 4456 4180 -4458
		mu 0 4 3008 2988 2991 3252
		f 4 -4485 4457 4193 4297
		mu 0 4 3018 3008 3252 3253
		f 4 -4486 -4298 4294 -4460
		mu 0 4 3037 3018 3253 3042
		f 4 -4487 4459 4201 -4461
		mu 0 4 3038 3037 3042 3041
		f 4 -4488 4461 4234 -4463
		mu 0 4 3090 3089 3094 3093
		f 4 -4489 4462 4250 -4464
		mu 0 4 3112 3090 3093 3254
		f 4 -4490 4463 4263 4283
		mu 0 4 3122 3112 3254 3255
		f 4 -4491 -4284 4280 -4466
		mu 0 4 2935 3122 3255 2967
		f 4 -4492 4465 4271 -4467
		mu 0 4 2936 2935 2967 2966
		f 4 4375 -4493 4466 4172
		mu 0 4 3181 3179 3178 3182
		f 4 -4469 -4494 -4376 4349
		mu 0 4 2971 2924 3179 3181
		f 4 -4495 4468 4311 -4442
		mu 0 4 2925 2924 2971 2970
		f 4 4321 4187 4656 -4497
		mu 0 4 2999 2998 3256 3257
		f 4 -4321 4500 4643 -4208
		mu 0 4 3051 3050 3258 3259
		f 4 -4207 -4417 4641 -4504
		mu 0 4 3216 3217 3260 3261
		f 4 4186 4508 4658 4417
		mu 0 4 3232 3231 3262 3263
		f 4 4365 4496 4657 -4509
		mu 0 4 3231 2999 3257 3262
		f 4 -4367 4503 4642 -4501
		mu 0 4 3050 3216 3261 3258
		f 4 4315 4257 4611 -4517
		mu 0 4 3101 3100 3264 3265
		f 4 -4315 4520 4663 -4278
		mu 0 4 2929 2928 3266 3267
		f 4 -4277 -4411 4661 -4524
		mu 0 4 3188 3191 3268 3269
		f 4 4256 4528 4613 4411
		mu 0 4 3206 3205 3270 3271
		f 4 4371 4516 4612 -4529
		mu 0 4 3205 3101 3265 3270
		f 4 -4373 4523 4662 -4521
		mu 0 4 2928 3188 3269 3266
		f 4 4631 4629 -4537 4210
		mu 0 4 3272 3273 3057 3056
		f 4 -4234 -4447 4621 -4541
		mu 0 4 3085 3084 3274 3275
		f 4 4633 4215 -4546 -4631
		mu 0 4 3276 3277 3156 3155
		f 4 -4356 4548 4623 -4236
		mu 0 4 3168 3167 3278 3279
		f 4 -4306 4540 4622 -4549
		mu 0 4 3167 3085 3275 3278
		f 4 4632 4630 -4555 -4630
		mu 0 4 3273 3276 3155 3057
		f 4 4519 4556 -4558 -4556
		mu 0 4 3131 3130 3125 3124
		f 4 4515 4560 -4562 -4559
		mu 0 4 3115 3114 3127 3126
		f 4 -4280 4555 4562 -4561
		mu 0 4 3249 3248 3280 3281
		f 4 4526 4566 -4568 -4565
		mu 0 4 3192 3195 3198 3197
		f 4 -4264 4568 4569 -4567
		mu 0 4 3255 3254 3282 3283
		f 4 4527 4563 -4571 -4569
		mu 0 4 3202 3201 3196 3199
		f 4 4533 4564 -4572 -4557
		mu 0 4 3130 3192 3197 3125
		f 4 4531 4558 -4573 -4564
		mu 0 4 3201 3115 3126 3196
		f 4 4538 4574 -4576 -4574
		mu 0 4 3059 3058 3067 3066
		f 4 4539 4578 -4580 -4577
		mu 0 4 3135 3134 3069 3068
		f 4 4285 4573 -4581 -4579
		mu 0 4 3245 3244 3284 3285
		f 4 4546 4584 -4586 -4583
		mu 0 4 3154 3157 3160 3159
		f 4 4222 4586 -4588 -4585
		mu 0 4 3247 3246 3286 3287
		f 4 4547 4581 -4589 -4587
		mu 0 4 3164 3163 3158 3161
		f 4 4553 4582 -4590 -4575
		mu 0 4 3058 3154 3159 3067
		f 4 4551 4576 -4591 -4582
		mu 0 4 3163 3135 3068 3158
		f 4 4499 4592 -4594 -4592
		mu 0 4 3141 3140 3021 3020
		f 4 4495 4596 -4598 -4595
		mu 0 4 3011 3010 3023 3022
		f 4 -4294 4591 4598 -4597
		mu 0 4 3251 3250 3288 3289
		f 4 4506 4602 -4604 -4601
		mu 0 4 3218 3221 3224 3223
		f 4 -4194 4604 4605 -4603
		mu 0 4 3253 3252 3290 3291
		f 4 4507 4599 -4607 -4605
		mu 0 4 3228 3227 3222 3225
		f 4 4513 4600 -4608 -4593
		mu 0 4 3140 3218 3223 3021
		f 4 4511 4594 -4609 -4600
		mu 0 4 3227 3011 3022 3222
		f 4 -4612 4404 4616 -4610
		mu 0 4 3265 3264 3292 3293
		f 4 -4613 4609 4617 -4611
		mu 0 4 3270 3265 3293 3294
		f 4 -4614 4610 4618 4254
		mu 0 4 3271 3270 3294 3295
		f 4 -4617 4245 -4519 -4615
		mu 0 4 3293 3292 3117 3116
		f 4 -4618 4614 -4533 -4616
		mu 0 4 3294 3293 3116 3200
		f 4 -4619 4615 -4531 4252
		mu 0 4 3295 3294 3200 3203
		f 4 -4622 -4232 4626 -4620
		mu 0 4 3275 3274 3296 3297
		f 4 -4623 4619 4627 -4621
		mu 0 4 3278 3275 3297 3298
		f 4 -4624 4620 4628 -4462
		mu 0 4 3279 3278 3298 3299
		f 4 -4627 -4230 4542 -4625
		mu 0 4 3297 3296 3137 3136
		f 4 -4628 4624 4552 -4626
		mu 0 4 3298 3297 3136 3162
		f 4 -4629 4625 4550 -4238
		mu 0 4 3299 3298 3162 3165
		f 4 4636 4634 -4632 4211
		mu 0 4 3300 3301 3273 3272
		f 4 4637 4635 -4633 -4635
		mu 0 4 3301 3302 3276 3273
		f 4 4638 4460 -4634 -4636
		mu 0 4 3302 3303 3277 3276
		f 4 4212 4535 -4637 4447
		mu 0 4 3035 3034 3301 3300
		f 4 4304 4543 -4638 -4536
		mu 0 4 3034 3152 3302 3301
		f 4 4356 4213 -4639 -4544
		mu 0 4 3152 3153 3303 3302
		f 4 -4642 -4206 4646 -4640
		mu 0 4 3261 3260 3304 3305
		f 4 -4643 4639 4647 -4641
		mu 0 4 3258 3261 3305 3306
		f 4 -4644 4640 4648 -4400
		mu 0 4 3259 3258 3306 3307
		f 4 -4647 -4205 4505 -4645
		mu 0 4 3305 3304 3220 3219
		f 4 -4648 4644 4514 -4646
		mu 0 4 3306 3305 3219 3139
		f 4 -4649 4645 4501 -4197
		mu 0 4 3307 3306 3139 3138
		f 4 -4652 4175 -4499 -4650
		mu 0 4 3308 3309 3013 3012
		f 4 -4653 4649 -4513 -4651
		mu 0 4 3310 3308 3012 3226
		f 4 -4654 4650 -4511 4182
		mu 0 4 3311 3310 3226 3229
		f 4 -4657 4398 4651 -4655
		mu 0 4 3257 3256 3309 3308
		f 4 -4658 4654 4652 -4656
		mu 0 4 3262 3257 3308 3310
		f 4 -4659 4655 4653 4184
		mu 0 4 3263 3262 3310 3311
		f 4 -4662 -4276 4666 -4660
		mu 0 4 3269 3268 3312 3313
		f 4 -4663 4659 4667 -4661
		mu 0 4 3266 3269 3313 3314
		f 4 -4664 4660 4668 -4406
		mu 0 4 3267 3266 3314 3315
		f 4 -4667 -4275 4525 -4665
		mu 0 4 3313 3312 3194 3193
		f 4 -4668 4664 4534 -4666
		mu 0 4 3314 3313 3193 3129
		f 4 -4669 4665 4521 -4267
		mu 0 4 3315 3314 3129 3128
		f 4 4669 4674 -4671 -4674
		mu 0 4 3316 3317 3318 3319
		f 4 4670 4676 -4672 -4676
		mu 0 4 3319 3318 3320 3321
		f 4 4671 4678 -4673 -4678
		mu 0 4 3322 3323 3324 3325
		f 4 4672 4680 -4670 -4680
		mu 0 4 3325 3324 3326 3327
		f 4 -4681 -4679 -4677 -4675
		mu 0 4 3328 3329 3320 3318
		f 4 4679 4673 4675 4677
		mu 0 4 3325 3327 3330 3331
		f 4 4681 4686 -4683 -4686
		mu 0 4 3332 3333 3334 3335
		f 4 4682 4688 -4684 -4688
		mu 0 4 3335 3334 3336 3337
		f 4 4683 4690 -4685 -4690
		mu 0 4 3338 3339 3340 3341
		f 4 4684 4692 -4682 -4692
		mu 0 4 3341 3340 3342 3343
		f 4 -4693 -4691 -4689 -4687
		mu 0 4 3344 3345 3336 3334
		f 4 4691 4685 4687 4689
		mu 0 4 3341 3343 3346 3347
		f 4 4693 4698 -4695 -4698
		mu 0 4 3348 3349 3350 3351
		f 4 4694 4700 -4696 -4700
		mu 0 4 3351 3350 3352 3353
		f 4 4695 4702 -4697 -4702
		mu 0 4 3354 3355 3356 3357
		f 4 4696 4704 -4694 -4704
		mu 0 4 3357 3356 3358 3359
		f 4 -4705 -4703 -4701 -4699
		mu 0 4 3360 3361 3352 3350
		f 4 4703 4697 4699 4701
		mu 0 4 3357 3359 3362 3363
		f 4 4705 4710 -4707 -4710
		mu 0 4 3364 3365 3366 3367
		f 4 4706 4712 -4708 -4712
		mu 0 4 3367 3366 3368 3369
		f 4 4707 4714 -4709 -4714
		mu 0 4 3370 3371 3372 3373
		f 4 4708 4716 -4706 -4716
		mu 0 4 3373 3372 3374 3375
		f 4 -4717 -4715 -4713 -4711
		mu 0 4 3376 3377 3368 3366
		f 4 4715 4709 4711 4713
		mu 0 4 3373 3375 3378 3379
		f 4 4717 4722 -4719 -4722
		mu 0 4 3380 3381 3382 3383
		f 4 4718 4724 -4720 -4724
		mu 0 4 3383 3382 3384 3385
		f 4 4719 4726 -4721 -4726
		mu 0 4 3386 3387 3388 3389
		f 4 4720 4728 -4718 -4728
		mu 0 4 3389 3388 3390 3391
		f 4 -4729 -4727 -4725 -4723
		mu 0 4 3392 3393 3384 3382
		f 4 4727 4721 4723 4725
		mu 0 4 3389 3391 3394 3395
		f 4 4729 4734 -4731 -4734
		mu 0 4 3396 3397 3398 3399
		f 4 4730 4736 -4732 -4736
		mu 0 4 3399 3398 3400 3401
		f 4 4731 4738 -4733 -4738
		mu 0 4 3402 3403 3404 3405
		f 4 4732 4740 -4730 -4740
		mu 0 4 3405 3404 3406 3407
		f 4 -4741 -4739 -4737 -4735
		mu 0 4 3408 3409 3400 3398
		f 4 4739 4733 4735 4737
		mu 0 4 3405 3407 3410 3411;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dfgi" 109;
	setAttr ".bw" 3;
createNode transform -n "Scene2";
	rename -uid "24EEE3CF-47FF-8F9B-605F-9BAF2B4C9D70";
	setAttr ".rp" -type "double3" 0.010414242744445801 1.491609126329422 -2.89699387550354 ;
	setAttr ".sp" -type "double3" 0.010414242744445801 1.491609126329422 -2.89699387550354 ;
createNode mesh -n "Scene2Shape" -p "Scene2";
	rename -uid "35FB3ED4-47A1-B453-D534-66B3CAC22E60";
	setAttr -k off ".v";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[1031:1150]" "f[1157:1302]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 14 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 44 "f[122]" "f[127]" "f[133:134]" "f[137:138]" "f[165:167]" "f[268]" "f[313]" "f[333]" "f[353]" "f[373]" "f[393]" "f[413]" "f[432]" "f[451]" "f[470]" "f[489]" "f[508]" "f[528]" "f[548]" "f[568]" "f[588]" "f[606]" "f[626]" "f[1063:1074]" "f[1133:1135]" "f[1141:1147]" "f[1153]" "f[1159]" "f[1168:1169]" "f[1176:1177]" "f[1184:1185]" "f[1192:1193]" "f[1200:1201]" "f[1208:1209]" "f[1215:1217]" "f[1226]" "f[1230]" "f[1234]" "f[1244:1249]" "f[1257:1262]" "f[1266:1268]" "f[1287]" "f[1293]" "f[1299]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 50 "f[0:19]" "f[60:79]" "f[123]" "f[135]" "f[145:146]" "f[168:169]" "f[175:177]" "f[195:197]" "f[213:215]" "f[227:229]" "f[241:243]" "f[255:257]" "f[269]" "f[273]" "f[277]" "f[281]" "f[285]" "f[289]" "f[293]" "f[297]" "f[301]" "f[314:322]" "f[334:342]" "f[354:362]" "f[374:382]" "f[394:402]" "f[414:422]" "f[433:441]" "f[452:460]" "f[471:479]" "f[490:498]" "f[509:517]" "f[529:537]" "f[549:557]" "f[569:577]" "f[589:597]" "f[607:615]" "f[627:635]" "f[994:1011]" "f[1075:1094]" "f[1136:1140]" "f[1148:1150]" "f[1154]" "f[1160]" "f[1218]" "f[1250]" "f[1256]" "f[1288]" "f[1294]" "f[1300]";
	setAttr ".gtag[2].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "vtx[0:39]" "vtx[80]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[20:59]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[40:79]";
	setAttr ".gtag[7].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "vtx[40:59]";
	setAttr ".gtag[8].gtagnm" -type "string" "front";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 41 "f[120]" "f[129:131]" "f[140:141]" "f[155:162]" "f[266]" "f[323]" "f[343]" "f[363]" "f[383]" "f[403]" "f[423]" "f[442]" "f[461]" "f[480]" "f[499]" "f[518]" "f[538]" "f[558]" "f[578]" "f[598]" "f[616]" "f[636]" "f[1031:1042]" "f[1125:1127]" "f[1151]" "f[1157]" "f[1164:1165]" "f[1172:1173]" "f[1180:1181]" "f[1188:1189]" "f[1196:1197]" "f[1204:1205]" "f[1211:1213]" "f[1228]" "f[1232]" "f[1236:1242]" "f[1251:1255]" "f[1264]" "f[1270:1285]" "f[1291]" "f[1297]";
	setAttr ".gtag[9].gtagnm" -type "string" "left";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 40 "f[125:126]" "f[136]" "f[142:144]" "f[152:154]" "f[170:174]" "f[184:188]" "f[202:206]" "f[216:220]" "f[230:234]" "f[244:248]" "f[271:272]" "f[276]" "f[280]" "f[284]" "f[288]" "f[292]" "f[296]" "f[300]" "f[993]" "f[1110:1124]" "f[1156]" "f[1162:1163]" "f[1167]" "f[1171]" "f[1175]" "f[1179]" "f[1183]" "f[1187]" "f[1191]" "f[1195]" "f[1199]" "f[1203]" "f[1207]" "f[1222:1225]" "f[1229]" "f[1233]" "f[1265]" "f[1290]" "f[1296]" "f[1302]";
	setAttr ".gtag[10].gtagnm" -type "string" "right";
	setAttr ".gtag[10].gtagcmp" -type "componentList" 43 "f[124]" "f[128]" "f[139]" "f[147:149]" "f[178:180]" "f[192:194]" "f[210:212]" "f[224:226]" "f[238:240]" "f[252:254]" "f[270]" "f[274]" "f[278]" "f[282]" "f[286]" "f[290]" "f[294]" "f[298]" "f[302]" "f[1012]" "f[1095:1109]" "f[1155]" "f[1161]" "f[1166]" "f[1170]" "f[1174]" "f[1178]" "f[1182]" "f[1186]" "f[1190]" "f[1194]" "f[1198]" "f[1202]" "f[1206]" "f[1210]" "f[1219:1221]" "f[1227]" "f[1231]" "f[1235]" "f[1269]" "f[1289]" "f[1295]" "f[1301]";
	setAttr ".gtag[11].gtagnm" -type "string" "sides";
	setAttr ".gtag[11].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[12].gtagnm" -type "string" "top";
	setAttr ".gtag[12].gtagcmp" -type "componentList" 51 "f[40:59]" "f[80:119]" "f[121]" "f[132]" "f[150:151]" "f[163:164]" "f[181:183]" "f[189:191]" "f[198:201]" "f[207:209]" "f[221:223]" "f[235:237]" "f[249:251]" "f[258:265]" "f[267]" "f[275]" "f[279]" "f[283]" "f[287]" "f[291]" "f[295]" "f[299]" "f[303:312]" "f[324:332]" "f[344:352]" "f[364:372]" "f[384:392]" "f[404:412]" "f[424:431]" "f[443:450]" "f[462:469]" "f[481:488]" "f[500:507]" "f[519:527]" "f[539:547]" "f[559:567]" "f[579:587]" "f[599:605]" "f[617:625]" "f[637:992]" "f[1013:1030]" "f[1043:1062]" "f[1128:1132]" "f[1152]" "f[1158]" "f[1214]" "f[1243]" "f[1263]" "f[1286]" "f[1292]" "f[1298]";
	setAttr ".gtag[13].gtagnm" -type "string" "topRing";
	setAttr ".gtag[13].gtagcmp" -type "componentList" 1 "e[40:59]";
	setAttr ".pv" -type "double2" 0.3187542119941027 0.74911974695703354 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 1608 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.46731454 0.13873997 0.46955109
		 0.14437449 0.8457334 0.15249735 0.83794057 0.13895366 0.47275352 0.14950001 0.85362786
		 0.16598502 0.4768517 0.15399301 0.86161846 0.1794367 0.48177168 0.15772161 0.86971748
		 0.19286112 0.48742682 0.16054201 0.87795484 0.20625879 0.49370706 0.16229928 0.88638312
		 0.21962245 0.50046778 0.16283351 0.89508182 0.23293777 0.50752306 0.16199404 0.90415984
		 0.24618258 0.51464772 0.15966076 0.91376334 0.2593202 0.52159804 0.15576822 0.92407125
		 0.27230239 0.52815729 0.15032077 0.93528169 0.28508371 0.53419757 0.14337489 0.7867946
		 0.02080667 0.48467627 0.096543774 0.79100239 0.03752619 0.47830513 0.10182613 0.79614198
		 0.053425148 0.47325402 0.10757145 0.8020547 0.06863673 0.46954191 0.11369622 0.80856115
		 0.083309248 0.46715331 0.12004328 0.81550843 0.097576275 0.46603629 0.12643814 0.82277656
		 0.11154996 0.46611688 0.13271827 0.83027452 0.1253204 0.69002795 0.2419342 0.68146688
		 0.22728963 0.69860017 0.25652552 0.70720887 0.27114338 0.71582878 0.28579921 0.72443604
		 0.30047381 0.73303062 0.31513774 0.74163425 0.32978803 0.75027096 0.34452921 0.75888956
		 0.3593927 0.76742399 0.37439644 0.77578253 0.38960785 0.61181223 0.10805018 0.62120134
		 0.12319606 0.63002563 0.13828245 0.63869393 0.1532951 0.64728582 0.16824427 0.65582937
		 0.183107 0.66435617 0.19786851 0.67290604 0.21259494 0.6855315 0.24453159 0.67699456
		 0.22988065 0.69404954 0.25900137 0.70268798 0.27360135 0.711326 0.28828287 0.71990991
		 0.3029952 0.72843599 0.31766087 0.73693287 0.33214796 0.7455411 0.34683692 0.75407428
		 0.36167705 0.76237595 0.3766197 0.77021128 0.39160854 0.60726535 0.11358236 0.61662382
		 0.12703192 0.62552989 0.14141801 0.63425899 0.15616715 0.64286709 0.17102978 0.65138388
		 0.18585007 0.65985638 0.20046695 0.6684255 0.21516742 0.50059301 0.12835306 0.54535079
		 0.31101793 0.55086684 0.32508498 0.4988887 0.32213879 0.56114656 0.33624071 0.56991434
		 0.34832013 0.57715702 0.36122781 0.58285952 0.37486744 0.58702397 0.38914931 0.59719747
		 0.40014964 0.60576445 0.41195285 0.61271524 0.42446989 0.61802649 0.4376123 0.62168193
		 0.45129806 0.47932562 0.21465011 0.49029255 0.2243088 0.49982959 0.23519863 0.50792652
		 0.24720784 0.51457208 0.26021928 0.51977032 0.27412474 0.52979255 0.2854262 0.53832501
		 0.29776162 0.62369168 0.46548361 0.77694213 0.406654 0.8206498 0.030275092 0.78369087
		 0.40525538 0.94758552 0.29766369 0.85576135 0.11315815 0.86318642 0.12621477 0.84855884
		 0.10020272 0.84166998 0.087406352 0.83522922 0.074841365 0.8294428 0.062606677 0.82464397
		 0.050856456 0.82139248 0.039876387 0.95809978 0.26259488 0.49235958 0.09166652 0.94979346
		 0.25703168 0.94166118 0.24878497 0.9336403 0.23887546 0.92567837 0.22788234 0.91774619
		 0.21615483 0.90983272 0.20391919 0.90193832 0.19133092 0.89407021 0.17850229 0.88624018
		 0.16551694 0.87846559 0.15243986 0.87076992 0.13932362 0.57089221 0.44392103 0.46603629
		 0.2673803 0.53340739 0.37717515 0.088339627 0.20610365 0.10621454 0.16011778 0.10891309
		 0.16064371 0.090692639 0.20775762 0.36217535 0.11553101 0.31569588 0.13738227 0.31429189
		 0.13439435 0.36078316 0.11256352 0.081553802 0.28988355 0.036993206 0.31834558 0.034967437
		 0.31636247 0.079484105 0.28795892 0.13983975 0.20481332 0.18646382 0.18607789 0.18757205
		 0.18918709 0.14104649 0.20783915 0.19466268 0.1865087 0.19357881 0.18340969 0.19625008
		 0.18238236 0.19734325 0.18548888 0.092563376 0.20958747 0.089766771 0.21074229 0.088313743
		 0.20818697 0.18267448 0.45806628 0.1858869 0.45774549 0.18479334 0.4607724 0.18235609
		 0.46048117 0.13833594 0.39780492 0.094046637 0.42023826 0.093083948 0.41723293 0.1379189
		 0.39601314 0.30496183 0.14165851 0.30373269 0.13858242 0.30670241 0.13745877 0.30799904
		 0.14052558 0.22885762 0.48376656 0.22701848 0.48636365 0.18447086 0.4638899 0.104241
		 0.15660466 0.10748751 0.15635344 0.10508642 0.15813659 0.10367821 0.1577819 0.091035366
		 0.036950171 0.092021689 0.04023312 0.08879301 0.040574357 0.088247702 0.037794635
		 0.30975831 0.13631821 0.31116313 0.13929372 0.089309603 0.41949463 0.090127409 0.42246342
		 0.086917028 0.42347389 0.086349532 0.42078602 0.031554431 0.31936932 0.033645719
		 0.32120168 0.030960917 0.32303515 0.029210761 0.32132113 0.19163543 0.18765351 0.19054888
		 0.18455081 0.41270685 0.14075899 0.36102778 0.24453808 0.35823715 0.24314842 0.40991616
		 0.13936931 0.31495649 0.22159593 0.36663562 0.11781687 0.14255668 0.3954277 0.14066222
		 0.39651069 0.085793272 0.2878446 0.083023965 0.28739652 0.10775043 0.12792687 0.15452731
		 0.10793403 0.15635222 0.11217359 0.10954209 0.13214441 0.16333047 0.10920455 0.16034946
		 0.11040458 0.15854532 0.106205 0.16153245 0.10498907 0.16595915 0.10821328 0.16414855
		 0.10394961 0.27303559 0.064457282 0.27131733 0.06017448 0.27591285 0.063340664 0.27421194
		 0.059048817 0.27713501 0.057898551 0.27947146 0.061996996 0.3286472 0.04115735 0.28218365
		 0.060720399 0.28107399 0.056209505 0.32682455 0.036948368 0.087538213 0.28644323
		 0.14469212 0.39537853 0.094254658 0.21117425 0.092974827 0.20726213 0.18671829 0.45559672
		 0.18702215 0.45972586 0.11042899 0.16207615 0.094271064 0.039663181 0.10980362 0.15613821
		 0.22932731 0.4819234 0.31123957 0.21974501 0.36291865 0.1159659 0.23140621 0.48771441
		 0.23229937 0.48569953 0.22914258 0.48943311 0.18062451 0.44327956 0.17792256 0.44493812
		 0.18111947 0.44184148 0.48059016 0.17456293 0.42891109 0.27834207 0.3736482 0.25082269
		 0.42532721 0.14704359 0.094740167 0.22478998 0.09588699 0.22585855 0.091893792 0.22466986
		 0.18097249 0.17217237 0.13431524 0.19117501 0.18501551 0.17062213 0.18799794 0.16950385
		 0.19061288 0.16852662 0.29791382 0.12473711;
	setAttr ".uvst[0].uvsp[250:499]" 0.30083829 0.12360962 0.3044453 0.12214351
		 0.30731964 0.12097393 0.35458559 0.099137589 0.093712494 0.21551611 0.09096089 0.21594715
		 0.09521085 0.21688953 0.41764656 0.14321883 0.36596754 0.24699795 0.18423483 0.45194513
		 0.1849132 0.4500196 0.18121199 0.45295671 0.31186044 0.12911743 0.35834837 0.10731055
		 0.30864272 0.13169703 0.31167284 0.13063784 0.31299201 0.13363826 0.30994159 0.13475853
		 0.30438346 0.13209549 0.30735743 0.13088916 0.30146629 0.13317494 0.19406955 0.17698331
		 0.19144125 0.17797841 0.18844479 0.17910498 0.18438661 0.18061122 0.13768753 0.19948219
		 0.094141752 0.21888678 0.091329515 0.21921223 0.095583171 0.22010882 0.42047796 0.14462876
		 0.36879888 0.2484079 0.18300125 0.44875598 0.18366063 0.44698507 0.18006557 0.44993469
		 0.30985495 0.12637384 0.356951 0.10430533 0.30670878 0.1275931 0.30310604 0.12897369
		 0.30017674 0.1300723 0.19280791 0.17387812 0.19019502 0.17486268 0.18721303 0.17597772
		 0.18316045 0.17750239 0.13645265 0.19643044 0.094323322 0.22035432 0.091492742 0.22063339
		 0.095710441 0.22150129 0.42167732 0.14522603 0.36999831 0.24900517 0.18243173 0.44737554
		 0.18310253 0.44569814 0.17954026 0.4486289 0.30918345 0.12498131 0.35634652 0.1029999
		 0.30816132 0.12614495 0.30776557 0.12643401 0.3087168 0.12678762 0.30701602 0.12653902
		 0.30250609 0.12761074 0.30600569 0.12603043 0.29960257 0.12872106 0.19225119 0.17252275
		 0.1896404 0.1735017 0.18666025 0.17461723 0.18261227 0.1761504 0.1359137 0.19510028
		 0.094569504 0.22320622 0.091754571 0.22331259 0.095945582 0.22428159 0.42406929 0.14641717
		 0.37239027 0.25019628 0.18127215 0.44475359 0.18193004 0.44313461 0.17847875 0.44616818
		 0.30803275 0.12242937 0.35520148 0.10049708 0.30503437 0.12370668 0.30143067 0.12502672
		 0.29851073 0.12613776 0.19119176 0.16993168 0.18858311 0.17090732 0.18560179 0.17202547
		 0.18155637 0.17356929 0.13487774 0.19255504 0.30642733 0.12208501 0.30604461 0.12246048
		 0.30698985 0.1228164 0.30532423 0.12267098 0.30860221 0.1257825 0.30697852 0.12572193
		 0.30684009 0.12177488 0.30530658 0.12180874 0.62029654 0.81528664 0.62607139 0.81395352
		 0.62638158 0.81927598 0.62024957 0.81853962 0.62585926 0.83582139 0.61934721 0.83609903
		 0.61233878 0.71124929 0.61812812 0.70796835 0.61901844 0.71674585 0.61292911 0.71741349
		 0.61936581 0.80119908 0.62525779 0.80020249 0.83041686 0.81069684 0.83008885 0.79570401
		 0.83928859 0.7938565 0.83343637 0.81075191 0.61016834 0.80072725 0.61739159 0.81583679
		 0.61390114 0.72767127 0.60418826 0.7287792 0.60667896 0.71811253 0.6199801 0.72699749
		 0.83774012 0.71946186 0.82799095 0.7194643 0.82781929 0.70906883 0.83407795 0.70907396
		 0.6155079 0.91386366 0.62201393 0.91389436 0.62142891 0.92465287 0.61476398 0.92483699
		 0.61501026 0.74046844 0.60532677 0.74161017 0.62107742 0.73978126 0.83801258 0.73251432
		 0.82828152 0.73250401 0.61577499 0.90000987 0.6223101 0.90003932 0.61545742 0.74600852
		 0.60577685 0.74717128 0.6215173 0.74530691 0.83816469 0.73819923 0.82843173 0.73817778
		 0.61597896 0.89425695 0.62250948 0.89449072 0.61624825 0.75641751 0.60657787 0.75762975
		 0.62230349 0.75569236 0.83847475 0.74894249 0.82874614 0.7488867 0.61634976 0.88297856
		 0.62283903 0.88300645 0.61694711 0.76613843 0.60728717 0.76741052 0.62299556 0.76538289
		 0.83878571 0.75904691 0.82905936 0.75894654 0.6168927 0.87227297 0.62336671 0.87213069
		 0.61761975 0.77584147 0.60797679 0.77718639 0.62365723 0.77504849 0.83909762 0.76920223
		 0.82937604 0.76904523 0.61768758 0.8615793 0.62418807 0.86126018 0.61828208 0.7855233
		 0.60867643 0.78695691 0.62429726 0.78468311 0.83938265 0.77940094 0.82967848 0.77917743
		 0.61841947 0.85099232 0.62498415 0.85043931 0.61895001 0.79518235 0.60945672 0.79672146
		 0.62491608 0.79427969 0.83958197 0.78962052 0.82995117 0.7893393 0.61908853 0.84041977
		 0.62562364 0.83981287 0.82455254 0.8160578 0.83064967 0.81433892 0.83286041 0.83356202
		 0.82636869 0.8342886 0.82828933 0.85037112 0.82699364 0.8386178 0.83350825 0.83833361
		 0.83482248 0.8502593 0.8289243 0.86228859 0.83546591 0.86236072 0.82906699 0.87424028
		 0.83560663 0.87447381 0.82877898 0.88612795 0.83530074 0.88644469 0.82796639 0.89852595
		 0.83453012 0.89879626 0.82756919 0.90443635 0.83408725 0.90501392 0.8261978 0.91874146
		 0.83268076 0.91939986 0.82549089 0.92967075 0.83208495 0.93059605 0.82172483 0.70905954
		 0.82162994 0.70020413 0.82772708 0.70283711 0.82190204 0.71944976 0.82220197 0.7324791
		 0.82235605 0.73814476 0.82267272 0.74883378 0.82298911 0.75886858 0.82331055 0.7689364
		 0.82362425 0.77903306 0.82392263 0.78915417 0.82448041 0.8102212 0.82410794 0.79547608
		 0.81255448 0.81575263 0.81383848 0.83393252 0.81726128 0.8472634 0.81709188 0.84102249
		 0.8248502 0.84151626 0.82523102 0.84767383 0.81781727 0.85914648 0.81782192 0.85296631
		 0.82589412 0.85332918 0.82596689 0.85954666 0.81804633 0.87101692 0.81821752 0.86482847
		 0.8263815 0.86523497 0.82621324 0.87146473 0.81790185 0.88288391 0.81827545 0.87669909
		 0.82642263 0.8771534 0.82603633 0.88334978 0.81738991 0.89478683 0.81790549 0.88859951
		 0.82579863 0.88901901 0.82558161 0.89526093 0.81433409 0.90381265 0.81463683 0.89816308
		 0.81613034 0.91564471 0.81666487 0.90709859 0.82468504 0.90769374 0.82373643 0.91601753
		 0.81256723 0.92942899 0.81319708 0.91849887 0.80938524 0.70901954 0.80928987 0.70017368
		 0.80957299 0.71939564 0.80989218 0.73240125 0.81005216 0.73805094 0.81037956 0.7487036
		 0.81070477 0.75869513 0.81103677 0.76871157 0.81136543 0.7787503 0.81168413 0.78880811
		 0.81232071 0.80977225 0.81188279 0.79508102 0.80029368 0.81544507 0.80121666 0.83352602;
	setAttr ".uvst[0].uvsp[500:749]" 0.80427641 0.84680307 0.80426961 0.84056246
		 0.81195742 0.84109712 0.81207311 0.84735531 0.80452985 0.858814 0.80462563 0.85256445
		 0.8125298 0.85308075 0.81248879 0.85926771 0.8047092 0.87072706 0.80489212 0.8645153
		 0.81287104 0.86494482 0.81271017 0.87113792 0.80457848 0.88256991 0.80492026 0.87638187
		 0.81291753 0.87680352 0.81256706 0.88299239 0.80413961 0.89444983 0.80459821 0.88825965
		 0.81236839 0.8886615 0.81224275 0.89490432 0.80120027 0.90345699 0.80143547 0.89782453
		 0.80308115 0.91531855 0.80354518 0.90672195 0.811526 0.90718079 0.81070024 0.91570872
		 0.79947388 0.92911136 0.80016398 0.91817713 0.79693478 0.70896566 0.79681343 0.70012313
		 0.79714781 0.7193315 0.79749435 0.73231447 0.79766357 0.73795104 0.79800659 0.74857342
		 0.79834419 0.75853121 0.79868764 0.76851046 0.79902887 0.77851176 0.79936278 0.78853834
		 0.80006117 0.80948102 0.7995677 0.79479909 0.78790981 0.81513047 0.78858006 0.83316112
		 0.79136163 0.84648806 0.79143685 0.84021497 0.79910505 0.84066629 0.7990821 0.84692383
		 0.79156852 0.85840881 0.79171932 0.85219646 0.79951626 0.85262871 0.79940033 0.85888076
		 0.79156458 0.87032866 0.79183638 0.86413538 0.79965603 0.86470282 0.79941529 0.87085545
		 0.79142356 0.88218844 0.79175669 0.87599576 0.79964584 0.87649381 0.79930127 0.88266754
		 0.79103273 0.89408183 0.79146457 0.88788652 0.7991336 0.88832772 0.79904461 0.89456296
		 0.7881726 0.90308911 0.78837276 0.89745283 0.79005963 0.91495907 0.79050773 0.90636069
		 0.79843163 0.90682966 0.79765964 0.91537333 0.78636497 0.9287287 0.78715491 0.91781127
		 0.78438097 0.70892489 0.78421944 0.70008498 0.78463221 0.71928203 0.7850163 0.73224545
		 0.78519875 0.73787057 0.78556341 0.74846709 0.785918 0.75839651 0.78627706 0.76834512
		 0.78663349 0.77831531 0.78698379 0.78831267 0.7877053 0.80919242 0.78719628 0.79455757
		 0.77546185 0.81479549 0.77595174 0.83271706 0.77848732 0.84604275 0.77868319 0.83978629
		 0.78634948 0.84031653 0.78622574 0.84657842 0.77859932 0.8579818 0.77875906 0.85176229
		 0.78655136 0.85229361 0.78639871 0.85848403 0.77861756 0.8698827 0.77886033 0.86367416
		 0.78665859 0.86418283 0.78639132 0.8703801 0.77846092 0.88176632 0.77879769 0.87556851
		 0.78656566 0.87607217 0.78622556 0.88225853 0.77808082 0.89367634 0.77850574 0.88747633
		 0.78606558 0.88793361 0.78599894 0.89417863 0.77526569 0.9026826 0.77545452 0.89704502
		 0.77711588 0.91455573 0.77757674 0.90596086 0.78542876 0.90645438 0.78466517 0.91499752
		 0.773341 0.92829722 0.77422321 0.91739643 0.77173603 0.70892215 0.771523 0.70008492
		 0.77203596 0.719271 0.77246773 0.73221588 0.77266723 0.73783046 0.77305961 0.74840283
		 0.77343595 0.75830555 0.7738142 0.76822352 0.7741884 0.77815998 0.77455401 0.7881192
		 0.77528238 0.80889452 0.77477282 0.79433775 0.76295245 0.81445014 0.76327884 0.83206463
		 0.76559681 0.84560275 0.76579988 0.83913231 0.77355182 0.8398186 0.77332705 0.84609354
		 0.76572597 0.85764301 0.7658602 0.85141432 0.77362072 0.85185659 0.77345318 0.85806179
		 0.7657848 0.869519 0.76600623 0.86333036 0.77372724 0.86376739 0.77348453 0.86996543
		 0.76564777 0.88137233 0.76597738 0.87518644 0.77367103 0.87565005 0.77333015 0.88184083
		 0.76526845 0.89326841 0.76569444 0.88707542 0.77316678 0.88751829 0.77310634 0.89376724
		 0.76247692 0.90226424 0.7626667 0.89663512 0.76428002 0.91412622 0.76476091 0.90554011
		 0.77253872 0.90604234 0.7717613 0.91457891 0.76045281 0.92784369 0.76140201 0.91695833
		 0.75901371 0.70897889 0.75874007 0.70014495 0.75937104 0.71931899 0.75985914 0.73224509
		 0.76007903 0.73784888 0.76050413 0.74839711 0.76090646 0.75827217 0.761307 0.76815772
		 0.76170003 0.77805614 0.76207995 0.78796959 0.76280367 0.80860865 0.76230395 0.79415429
		 0.75046265 0.81420958 0.75079602 0.83181107 0.75296545 0.85752249 0.75303245 0.85148668
		 0.76076502 0.85160291 0.76062703 0.85780799 0.75306815 0.86923933 0.75326341 0.86310148
		 0.76091439 0.8634584 0.76069397 0.86963546 0.75295132 0.88103247 0.75327587 0.87486839
		 0.76089251 0.87529099 0.76056278 0.88146734 0.75256979 0.89289248 0.75300038 0.88671541
		 0.76040101 0.88712943 0.7603417 0.89336777 0.74978894 0.90186942 0.74998546 0.89625794
		 0.75155663 0.91370368 0.75205123 0.90513253 0.75976324 0.90562254 0.75896919 0.91414589
		 0.74771661 0.92740262 0.74869549 0.91653174 0.74622941 0.70911354 0.74588871 0.70028377
		 0.74665082 0.71944362 0.74720204 0.73234987 0.74744487 0.73794234 0.74790704 0.7484653
		 0.74833822 0.75831163 0.74876332 0.76816332 0.74917704 0.77802169 0.74957299 0.78788805
		 0.75030881 0.80840266 0.74980581 0.79404068 0.73799229 0.81408501 0.73842311 0.83164406
		 0.74026537 0.85738814 0.74025154 0.85136449 0.74790442 0.85172737 0.74785894 0.85774076
		 0.74044871 0.86903495 0.74062121 0.86291742 0.74820083 0.86326718 0.74801528 0.86939383
		 0.74034154 0.88076985 0.74067032 0.87463033 0.7482264 0.87500441 0.7479037 0.88115799
		 0.7399509 0.89257944 0.74038982 0.88642645 0.74774033 0.8867954 0.74767864 0.89301342
		 0.73717022 0.90152961 0.73737645 0.89594436 0.73892748 0.91332126 0.73942095 0.90477157
		 0.74708694 0.90522999 0.74628478 0.91373336 0.73511815 0.92700744 0.73608339 0.9161498
		 0.73339975 0.70934123 0.73298788 0.7005167 0.73388958 0.71966022 0.73450845 0.73254484
		 0.73477614 0.7381255 0.73527831 0.74862194 0.73574084 0.75843859 0.73619235 0.76825571
		 0.73662817 0.77807438 0.73704278 0.78789532 0.73781294 0.80830324 0.737288 0.79401684
		 0.72553051 0.81406534 0.72609067 0.83151233 0.72767806 0.85724866 0.72758281 0.85116827
		 0.73514891 0.85156941 0.73519945 0.85759497 0.72790438 0.86890745 0.72808546 0.862795;
	setAttr ".uvst[0].uvsp[750:999]" 0.7355926 0.86311471 0.73542911 0.86922252
		 0.72777522 0.88059473 0.72812426 0.87448454 0.73564547 0.87480557 0.73531836 0.88093281
		 0.72736734 0.892344 0.72781628 0.88622224 0.73514867 0.88654196 0.73507965 0.89273095
		 0.72458082 0.9012605 0.72479433 0.89570636 0.72635812 0.91300154 0.72683239 0.90447766
		 0.73447847 0.90489411 0.73368257 0.91337192 0.7226218 0.92668194 0.72352993 0.91583437
		 0.72054195 0.70967472 0.72005737 0.70085621 0.72110212 0.71998107 0.72179115 0.73284268
		 0.722085 0.73841077 0.72262895 0.74888003 0.7231245 0.75866699 0.72360408 0.76845014
		 0.72406411 0.77823079 0.72450018 0.78800988 0.72531903 0.80831683 0.72476017 0.79410255
		 0.71305799 0.81416738 0.7137593 0.83142173 0.71531403 0.85715973 0.71532404 0.85099638
		 0.72261584 0.85139 0.72271335 0.85747659 0.71541095 0.86884809 0.71566617 0.86275208
		 0.72310472 0.8630259 0.72291827 0.86912864 0.71520698 0.88048458 0.71559191 0.87440991
		 0.72311163 0.87469208 0.72276092 0.8807894 0.7147764 0.89217401 0.71523345 0.88608384
		 0.72257864 0.88636935 0.72249937 0.8925246 0.7119844 0.90105653 0.71219885 0.89553094
		 0.71381021 0.91275156 0.7142483 0.90425169 0.72189879 0.90462816 0.72112548 0.91307873
		 0.71018088 0.92643416 0.71099663 0.91559178 0.70767421 0.7101236 0.70711762 0.70131195
		 0.70830464 0.72041655 0.70906413 0.73325396 0.70938444 0.73880905 0.70997095 0.74925089
		 0.7105006 0.75900817 0.71100962 0.76875865 0.71149564 0.77850401 0.71195507 0.78824568
		 0.71282065 0.80845976 0.71222973 0.7943126 0.70056546 0.81445396 0.70135975 0.83148861
		 0.70309174 0.85713136 0.70339227 0.85096645 0.71050549 0.85124218 0.71044004 0.85741866
		 0.70290232 0.86879778 0.70327103 0.86273718 0.71071053 0.86299121 0.71043551 0.86908275
		 0.70259964 0.88039005 0.70302081 0.87434304 0.71057379 0.87462556 0.710186 0.88069177
		 0.70215178 0.8920393 0.70261109 0.88596976 0.7099874 0.88624775 0.70989919 0.89237243
		 0.69935966 0.9009006 0.69956779 0.89539176 0.70125234 0.91256535 0.70164299 0.90408081
		 0.70931357 0.90442652 0.70857751 0.91285539 0.69774759 0.9262594 0.69845152 0.91541553
		 0.69481516 0.71069527 0.69418895 0.70189101 0.69551373 0.72097421 0.69634199 0.7337873
		 0.69668806 0.73932952 0.69731653 0.74974358 0.69788039 0.75947142 0.69842017 0.76918995
		 0.69893372 0.77890205 0.69941843 0.7886107 0.70032156 0.80876422 0.69970691 0.79465842
		 0.68811333 0.81490719 0.68875837 0.83219445 0.69209492 0.84494424 0.76027471 0.84576327
		 0.76315534 0.8486163 0.75024831 0.848921 0.73740613 0.84875596 0.7247321 0.8485226
		 0.71262062 0.84827662 0.7008996 0.84821546 0.68928146 0.84824944 0.69078076 0.85704935
		 0.69152653 0.85099936 0.6985929 0.85119343 0.69821131 0.85739422 0.69031203 0.86868262
		 0.69075775 0.86263144 0.69828761 0.86294055 0.6979059 0.86901009 0.68994188 0.88027143
		 0.69038117 0.87422538 0.69798195 0.87454271 0.69756222 0.88058853 0.68948853 0.89191663
		 0.68994439 0.88584828 0.69735181 0.88613665 0.69726014 0.89224374 0.68670094 0.90077734
		 0.68690014 0.89527065 0.68866277 0.9124307 0.68900537 0.90395021 0.69670117 0.90427399
		 0.69601071 0.91269267 0.68527901 0.92614347 0.6858716 0.91529274 0.68198419 0.71139461
		 0.68129265 0.70259792 0.68274701 0.72166002 0.68363988 0.73444963 0.68401015 0.73997927
		 0.68467855 0.75036633 0.68527532 0.76006472 0.68584526 0.76975036 0.68638766 0.77942741
		 0.6869005 0.7891016 0.68785369 0.80920863 0.68720579 0.7951318 0.67562568 0.815382
		 0.67609572 0.83256304 0.67860162 0.84519333 0.67889702 0.83915317 0.68665814 0.83927572
		 0.68652356 0.84547597 0.67813694 0.85681558 0.67865694 0.85070801 0.68653488 0.85110033
		 0.68580472 0.85717046 0.6776607 0.86850464 0.67812443 0.86240804 0.68572795 0.86279321
		 0.68528163 0.86885178 0.67725706 0.88014114 0.6777066 0.87406838 0.68532526 0.8744092
		 0.68488991 0.88045681 0.67679691 0.89180911 0.67725301 0.88572955 0.68467581 0.88601696
		 0.68458509 0.89212358 0.67400885 0.90068233 0.67420352 0.89517236 0.67602539 0.91233242
		 0.6763314 0.90385091 0.6840533 0.9041568 0.683406 0.91257668 0.67273545 0.92606366
		 0.6732378 0.915205 0.66920209 0.71222401 0.66845024 0.70343441 0.67002356 0.72247738
		 0.67097473 0.73524654 0.67136645 0.74076509 0.67207015 0.7511276 0.67269611 0.76079786
		 0.67329311 0.77044952 0.67386186 0.7800864 0.67440021 0.78971446 0.67538309 0.80971599
		 0.67471981 0.79571462 0.66311836 0.81594241 0.66334307 0.83294833 0.66558778 0.84545988
		 0.6659435 0.83946776 0.67370236 0.83951259 0.67338526 0.84549963 0.66527557 0.85694706
		 0.66569304 0.85093212 0.67348802 0.85100162 0.67302287 0.8570646 0.66493416 0.8685118
		 0.66534781 0.86244988 0.673051 0.86262512 0.67259991 0.86871016 0.66454208 0.88010848
		 0.66499567 0.87404847 0.6726402 0.87428212 0.67219579 0.88034809 0.66406882 0.89175081
		 0.66453159 0.88568413 0.67197573 0.88591874 0.67188311 0.89203024 0.66126859 0.90061176
		 0.66146374 0.89511651 0.66332257 0.91224635 0.66360772 0.90377402 0.67136395 0.90406686
		 0.67074776 0.91249055 0.66008008 0.92598259 0.66052973 0.91512018 0.65649092 0.71318263
		 0.65568495 0.70439923 0.65736365 0.72342688 0.65836489 0.73618174 0.65877461 0.7416923
		 0.65950739 0.75203669 0.66015661 0.76168442 0.66077483 0.77130544 0.66136372 0.78090119
		 0.66192043 0.79047453 0.66291094 0.81032085 0.66225052 0.79643345 0.65068436 0.81662333
		 0.65061164 0.83347702 0.65250218 0.84614742 0.65286052 0.83998632 0.66148818 0.8398577
		 0.66104817 0.84561944 0.65228331 0.85737371 0.65263879 0.85136807 0.66051447 0.85132909
		 0.66011655 0.85730815 0.65210187 0.86879182 0.65243411 0.86281466 0.66022789 0.86280572;
	setAttr ".uvst[0].uvsp[1000:1249]" 0.65984118 0.8688277 0.65173757 0.88021541
		 0.65219462 0.87424672 0.65990508 0.87434304 0.65945613 0.88037527 0.65125751 0.89173394
		 0.65172279 0.88572657 0.65922952 0.88590753 0.65913153 0.89199352 0.64844334 0.90052044
		 0.64863253 0.89507246 0.65053594 0.912117 0.65080523 0.90367734 0.65861452 0.90398651
		 0.65801609 0.91239989 0.64728534 0.92583197 0.64773262 0.91497099 0.64387405 0.71426511
		 0.64302182 0.70548618 0.64478922 0.72450495 0.64583093 0.73725516 0.64625442 0.74276304
		 0.64700937 0.75310159 0.64767563 0.76273954 0.64830887 0.77234399 0.64891124 0.78191078
		 0.64947999 0.79143548 0.65048563 0.81108356 0.64981985 0.79734886 0.63833284 0.81761265
		 0.63818985 0.83387041 0.63922155 0.86919159 0.6396842 0.86341679 0.64732862 0.86327577
		 0.64698476 0.86919928 0.63876855 0.88033545 0.63924879 0.87450552 0.64705509 0.87458467
		 0.64659798 0.88051248 0.63829982 0.89166129 0.63875067 0.88574648 0.64636838 0.88595557
		 0.64627218 0.8919726 0.63548613 0.90031922 0.63565081 0.89493269 0.63766909 0.91183978
		 0.6378926 0.9034726 0.64577353 0.90385634 0.64519703 0.91223127 0.63435829 0.92548716
		 0.63486409 0.9146347 0.63137591 0.71545964 0.63048917 0.70668304 0.63232207 0.72570127
		 0.63339448 0.73846024 0.63382828 0.74397349 0.6345998 0.75432396 0.635279 0.76397455
		 0.63592392 0.77359021 0.63653803 0.78316283 0.63711691 0.79267871 0.63814187 0.81217885
		 0.6374616 0.79856431 0.6360749 0.84664655 0.62776208 0.84757686 0.628299 0.84192264
		 0.63636708 0.84077024 0.6395672 0.84043729 0.64766014 0.84033322 0.6472733 0.84613717
		 0.63925922 0.84645581 0.62707508 0.85872102 0.64704478 0.85761952 0.64976919 0.86032474
		 0.6371063 0.86104774 0.62607545 0.86937696 0.62673646 0.86369717 0.63454449 0.86383688
		 0.6340183 0.86955202 0.62550932 0.88028693 0.62602282 0.87458801 0.6340214 0.87481034
		 0.63352334 0.8805846 0.62516314 0.89134359 0.62552202 0.88557434 0.63331401 0.88592052
		 0.63324106 0.89183104 0.6247648 0.91124469 0.62482667 0.90312099 0.63281214 0.90358961
		 0.63230312 0.91184413 0.81491864 0.85019374 0.81419557 0.83817959 0.81535387 0.86204302
		 0.81549752 0.87390339 0.81526709 0.88576484 0.80189168 0.84968102 0.80143505 0.83774269
		 0.80210745 0.86173952 0.80219007 0.87362194 0.80198586 0.88545048 0.78896326 0.84941244
		 0.78870004 0.83739436 0.78913069 0.86129725 0.78906846 0.87319481 0.7888751 0.88505888
		 0.77603221 0.84893507 0.77598011 0.83693743 0.77616477 0.86086202 0.77615064 0.87276053
		 0.77594817 0.88463855 0.76308727 0.83613682 0.76332694 0.86055326 0.76334536 0.87240136
		 0.76316166 0.88424635 0.7604624 0.839486 0.75057787 0.86039054 0.75065762 0.8721143
		 0.75048685 0.88390672 0.73793238 0.86023426 0.73806512 0.87191015 0.73789084 0.88364708
		 0.72542167 0.86012316 0.72553736 0.87179387 0.72532541 0.88347399 0.7130661 0.86008036
		 0.7130264 0.87173843 0.71274388 0.88335907 0.70073521 0.86005986 0.70046771 0.87167466
		 0.70011604 0.88325512 0.68900812 0.83625388 0.69204056 0.83867967 0.68823302 0.85993934
		 0.68782544 0.87154704 0.68744111 0.88313258 0.67604482 0.84804893 0.67616332 0.83657658
		 0.67558539 0.8596971 0.67515123 0.87137961 0.67474711 0.88301373 0.66306353 0.84838349
		 0.66328776 0.83692408 0.66274917 0.85984576 0.66243219 0.87141275 0.66202259 0.8829962
		 0.6499722 0.84887928 0.65029871 0.8374846 0.64961207 0.87169898 0.64919531 0.8830843
		 0.64738071 0.85173106 0.6366446 0.87202495 0.63618076 0.88313675 0.63806564 0.83751774
		 0.62761915 0.85290241 0.63756001 0.84937406 0.70170319 0.83538389 0.71394658 0.83550465
		 0.72621781 0.83565044 0.73849893 0.83580875 0.75077271 0.83597744 0.85978538 0.8153888
		 0.8704589 0.8088358 0.87603343 0.8173421 0.86729026 0.82290387 0.88600475 0.80401874
		 0.88718116 0.81449056 0.88715518 0.80390865 0.88794285 0.81442827 0.90229535 0.80527812
		 0.91409147 0.80924922 0.90844071 0.81824934 0.898673 0.81480473 0.87985063 0.8266055
		 0.87353176 0.83155465 0.88834226 0.82464659 0.88892734 0.82463157 0.90430117 0.8280524
		 0.89702892 0.82467645 0.88263822 0.8361575 0.87780559 0.83755988 0.88952386 0.83508289
		 0.88999462 0.83504832 0.90149426 0.83483583 0.89646792 0.83454317 0.88443661 0.85609269
		 0.87751424 0.85571504 0.891891 0.85554898 0.89239132 0.85548234 0.9059251 0.85243535
		 0.89927465 0.85437739 0.88610965 0.86940968 0.8787666 0.86963773 0.89273775 0.87053525
		 0.893089 0.87050521 0.90792859 0.8662523 0.9007417 0.86769116 0.88645315 0.87357557
		 0.87918943 0.87450671 0.89321411 0.87989032 0.8948527 0.87972403 0.9086374 0.87108409
		 0.90135646 0.87182736 0.88776326 0.88537073 0.88148892 0.88667941 0.89413953 0.88781285
		 0.89567971 0.88767374 0.90921009 0.88344932 0.90278387 0.88362491 0.8887912 0.89533365
		 0.88272023 0.89533699 0.8965202 0.89535916 0.89718503 0.89526451 0.91006851 0.89215922
		 0.90416193 0.89358598 0.88651484 0.90420485 0.87932038 0.90091717 0.89492399 0.90537167
		 0.97727334 0.90309978 0.9776603 0.90333056 0.97525156 0.90767574 0.9747864 0.9074043
		 0.91470003 0.8967911 0.90849686 0.90167522 0.88621438 0.91652119 0.87979418 0.914217
		 0.89357281 0.91728675 0.97240329 0.91258454 0.97198033 0.9123323 0.91738451 0.90982604
		 0.91170239 0.91357732 0.93594968 0.81211829 0.94023824 0.80720812 0.93896699 0.81985372
		 0.93005443 0.82620913 0.94711292 0.80504936 0.95054412 0.81726235 0.9689666 0.91896522
		 0.96823478 0.91859764 0.9570502 0.80390853 0.96286559 0.80684876 0.97360581 0.8176595
		 0.96299684 0.81514204 0.94020057 0.82784569 0.93017673 0.83366877 0.95253605 0.82535732
		 0.85143018 0.81239742 0.85039294 0.81218886 0.85197067 0.80600655 0.85209107 0.80702746;
	setAttr ".uvst[0].uvsp[1250:1499]" 0.97629523 0.82452673 0.96519583 0.82476705
		 0.94440448 0.84735703 0.93576002 0.84910631 0.95637369 0.84484971 0.95336968 0.82517135
		 0.95718777 0.84469593 0.97705245 0.84085959 0.96841776 0.84255087 0.94645774 0.85842597
		 0.93758214 0.8597883 0.95864403 0.85617232 0.95946699 0.85599661 0.97948682 0.85140264
		 0.97076976 0.85356581 0.9498899 0.87939739 0.93942249 0.88100922 0.96285939 0.87725794
		 0.96372777 0.87705362 0.98592842 0.8716886 0.97565913 0.87424684 0.95539778 0.90275884
		 0.94592738 0.90425503 0.96759176 0.90089047 0.96840519 0.90069044 0.98888355 0.89564931
		 0.97958267 0.897946 0.93044364 0.88937962 0.92742836 0.89694095 0.92407727 0.89020896
		 0.93335366 0.87146139 0.92490852 0.87128103 0.93301702 0.8588376 0.92439294 0.86134017
		 0.92937922 0.83370221 0.92070842 0.84067857 0.91597772 0.88588381 0.91641116 0.87095726
		 0.91568673 0.86407673 0.91267729 0.84768075 0.86697674 0.90407026 0.86225945 0.89739406
		 0.86864418 0.89670271 0.85523993 0.88060963 0.86340135 0.87845445 0.85263169 0.86820376
		 0.86160088 0.86863744 0.85039294 0.84279406 0.86042559 0.84761596 0.87549293 0.890607
		 0.87159091 0.87616837 0.87070423 0.86929643 0.86984539 0.85262167 0.90114832 0.90457165
		 0.90521944 0.91588187 0.95210135 0.81696087 0.95036334 0.80445325 0.97723794 0.90304923
		 0.97770131 0.90332508 0.98225379 0.91150105 0.96788299 0.9032917 0.98877883 0.92126524
		 0.95617282 0.90263903 0.97627473 0.92285365 0.96115208 0.91428453 0.85151291 0.80389261
		 0.85496199 0.81161427 0.8539561 0.81211936 0.85902727 0.80865145 0.85235167 0.80390739
		 0.86020815 0.80627203 0.85431623 0.8049131 0.61942345 0.55509841 0.71649063 0.55510712
		 0.71648979 0.56539285 0.61942267 0.56538421 0.71647942 0.68021387 0.61941218 0.68020511
		 0.71647847 0.69049966 0.61941129 0.69049084 0.82383239 0.68022352 0.72676516 0.68021476
		 0.72677553 0.56539387 0.8238427 0.56540263 0.60912645 0.68020415 0.6091367 0.56538332
		 0.076407291 0.87375927 0.37815461 0.8279478 0.37647027 0.83239275 0.076512314 0.87864304
		 0.40312445 0.91136181 0.08155147 0.96868593 0.23558931 0.60737079 0.53975075 0.56312495
		 0.54105729 0.56784147 0.23860164 0.61101103 0.56110114 0.64991909 0.24033664 0.69946229
		 0.40738219 0.90873164 0.23551907 0.6984663 0.08055421 0.59410304 0.082627617 0.59410286
		 0.082636558 0.69934899 0.080563121 0.69934928 0.084701084 0.59410268 0.084710024
		 0.69934887 0.086774535 0.5941025 0.086783446 0.69934869 0.088847972 0.59410232 0.088856913
		 0.69934851 0.078489669 0.6993494 0.078480728 0.59410322 0.076416202 0.69934958 0.076407291
		 0.59410334 0.093003802 0.69934815 0.090930365 0.69934839 0.090921454 0.59410214 0.092994921
		 0.59410197 0.08055421 0.59410304 0.082627676 0.59410286 0.082636558 0.69934899 0.080563076
		 0.69934928 0.084701128 0.59410268 0.084710024 0.69934887 0.086774565 0.5941025 0.086783446
		 0.69934869 0.088848047 0.59410232 0.088856913 0.69934857 0.078489669 0.6993494 0.078480728
		 0.59410322 0.076416202 0.69934958 0.076407321 0.59410334 0.093003802 0.69934815 0.090930365
		 0.69934839 0.090921484 0.59410214 0.092994921 0.59410197 0.33030185 0.52955419 0.33237532
		 0.52955455 0.3323727 0.54474443 0.33029923 0.54474407 0.33444872 0.5295549 0.33444616
		 0.54474479 0.33652219 0.52955526 0.33651966 0.54474515 0.33859569 0.52955562 0.33859307
		 0.5447455 0.32822582 0.54474372 0.32822835 0.52955383 0.32615232 0.54474336 0.32615495
		 0.52955347 0.34274 0.54474616 0.34066653 0.54474586 0.3406691 0.52955592 0.34274256
		 0.52955633 0.33030185 0.52955419 0.33237532 0.52955455 0.3323727 0.54474443 0.33029923
		 0.54474407 0.33444872 0.5295549 0.33444616 0.54474479 0.33652219 0.52955526 0.33651966
		 0.54474515 0.33859569 0.52955562 0.33859307 0.5447455 0.32822582 0.54474372 0.32822835
		 0.52955383 0.32615232 0.54474336 0.32615495 0.52955347 0.34274 0.54474616 0.34066653
		 0.54474586 0.3406691 0.52955592 0.34274256 0.52955633 0.33030185 0.52955419 0.33237532
		 0.52955455 0.3323727 0.54474443 0.33029923 0.54474407 0.33444872 0.5295549 0.33444616
		 0.54474479 0.33652219 0.52955526 0.33651966 0.54474515 0.33859569 0.52955562 0.33859307
		 0.5447455 0.32822582 0.54474372 0.32822835 0.52955383 0.32615232 0.54474336 0.32615495
		 0.52955347 0.34274 0.54474616 0.34066653 0.54474586 0.3406691 0.52955592 0.34274256
		 0.52955633 0.33030185 0.52955419 0.33237532 0.52955455 0.3323727 0.54474443 0.33029923
		 0.54474407 0.33444872 0.5295549 0.33444616 0.54474479 0.33652219 0.52955526 0.33651966
		 0.54474515 0.33859569 0.52955562 0.33859307 0.5447455 0.32822582 0.54474372 0.32822835
		 0.52955383 0.32615232 0.54474336 0.32615495 0.52955347 0.34274 0.54474616 0.34066653
		 0.54474586 0.3406691 0.52955592 0.34274256 0.52955633 0.23217854 0.8499065 0.22944523
		 0.84982222 0.2294942 0.84787136 0.23226345 0.84792763 0.23314947 0.81667483 0.23037939
		 0.81662858 0.23110448 0.78501761 0.23386614 0.78511101 0.23388492 0.78342336 0.23111512
		 0.78338516 0.23147522 0.75144213 0.23424599 0.75149935 0.23425262 0.75010091 0.23148717
		 0.75006527 0.23150317 0.68526626 0.23427187 0.68527508 0.23427491 0.68390459 0.2315072
		 0.68389684 0.23152108 0.65487891 0.23428907 0.65488368 0.2342924 0.65325743 0.23152488
		 0.6532523 0.23154078 0.62451887 0.2343086 0.62452227 0.23432444 0.59612292 0.23155652
		 0.59612244 0.23155713 0.59416896 0.23432483 0.59416765 0.23157693 0.52962124 0.23434453
		 0.52962238 0.16743644 0.52958924 0.16741134 0.59412748 0.16545856 0.59412688 0.16548365
		 0.5295884 0.13710129 0.52957672 0.13707684 0.59411734 0.10836654 0.59410703 0.1083908
		 0.52956551 0.10676638 0.52956486 0.10674211 0.5941065 0.077773206 0.59409577 0.077797405
		 0.52955401;
	setAttr ".uvst[0].uvsp[1500:1607]" 0.23629726 0.52962309 0.23627762 0.59416819
		 0.26465964 0.59417617 0.26467946 0.52963263 0.29338986 0.52964181 0.29336995 0.5941847
		 0.29499438 0.59418517 0.29501432 0.52964234 0.32398325 0.5296514 0.32396334 0.59419405
		 0.32534915 0.52965182 0.32532927 0.59419441 0.076407291 0.59409529 0.07643149 0.52955347
		 0.26241511 0.59417546 0.26243493 0.52963185 0.23154403 0.62227291 0.2343116 0.6222766
		 0.13934585 0.52957755 0.13932133 0.59411812 0.23310605 0.81898749 0.23034343 0.81887853
		 0.16411874 0.84619308 0.16675752 0.84628642 0.1666858 0.84823793 0.16407691 0.84814602
		 0.1675998 0.81515926 0.16756479 0.81739312 0.16492575 0.81733996 0.16496156 0.81505316
		 0.16844042 0.78381801 0.16580412 0.78375876 0.1684659 0.78220546 0.165828 0.7821129
		 0.16931021 0.75067598 0.16666916 0.75063372 0.16932027 0.7493217 0.16668296 0.74929398
		 0.16993083 0.68503994 0.1672921 0.68502015 0.16993262 0.68367702 0.16729409 0.68366921
		 0.16999884 0.65475744 0.16736005 0.65475392 0.16999897 0.65313494 0.16736028 0.65313345
		 0.17003089 0.62444776 0.16739202 0.62444645 0.17003164 0.62220472 0.16739285 0.62220383
		 0.17005011 0.59412837 0.170049 0.59608024 0.16741022 0.59607917 0.17007528 0.52959037
		 0.230165 0.75314736 0.22971672 0.78173769 0.16978681 0.78051114 0.17069608 0.75229156
		 0.2297696 0.7867108 0.22899671 0.81497633 0.16892602 0.81346929 0.16983472 0.78544253
		 0.22901155 0.82057619 0.22813092 0.8462072 0.16807589 0.84458452 0.16894498 0.81903845
		 0.34818795 0.53346235 0.35945278 0.53346306 0.35945272 0.53436929 0.34818789 0.53436852
		 0.35945246 0.53827816 0.34818763 0.53827739 0.3594524 0.53918439 0.34818757 0.53918356
		 0.34818816 0.52955347 0.35945305 0.52955419 0.36336166 0.5334633 0.3633616 0.53436953
		 0.34427908 0.53346211 0.34427902 0.53436828 0.34818795 0.53346235 0.35945278 0.53346306
		 0.35945278 0.53436929 0.34818789 0.53436852 0.35945255 0.53827816 0.34818763 0.53827739
		 0.35945246 0.53918439 0.34818757 0.53918356 0.34818822 0.52955347 0.35945311 0.52955419
		 0.36336166 0.5334633 0.3633616 0.53436953 0.34427908 0.53346211 0.34427902 0.53436828
		 0.34818795 0.53346235 0.35945278 0.53346306 0.35945278 0.53436929 0.34818789 0.53436852
		 0.35945255 0.53827816 0.34818763 0.53827739 0.35945246 0.53918439 0.34818757 0.53918356
		 0.34818822 0.52955347 0.35945311 0.52955419 0.36336166 0.5334633 0.3633616 0.53436953
		 0.34427908 0.53346211 0.34427902 0.53436828;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 1362 ".vt";
	setAttr ".vt[0:165]"  3.43416548 0.3891657 -2.89385414 3.40144491 0.3891657 -2.95807147
		 3.35048175 0.3891657 -3.0090346336 3.28626442 0.3891657 -3.041755199 3.21507859 0.3891657 -3.053030252
		 3.14389277 0.3891657 -3.041755199 3.079675436 0.3891657 -3.0090346336 3.028712273 0.3891657 -2.95807147
		 2.99599171 0.3891657 -2.8938539 2.98471689 0.3891657 -2.82266831 2.99599171 0.3891657 -2.75148273
		 3.028712273 0.3891657 -2.6872654 3.079675674 0.3891657 -2.63630199 3.143893 0.3891657 -2.60358167
		 3.21507859 0.3891657 -2.59230661 3.28626418 0.3891657 -2.60358167 3.35048151 0.3891657 -2.63630199
		 3.40144491 0.3891657 -2.6872654 3.43416524 0.3891657 -2.75148273 3.44544029 0.3891657 -2.82266831
		 3.65325236 0.3891657 -2.96503973 3.58781147 0.3891657 -3.093474388 3.48588467 0.3891657 -3.19540119
		 3.35745001 0.3891657 -3.26084208 3.21507859 0.3891657 -3.28339195 3.072707176 0.3891657 -3.26084208
		 2.94427252 0.3891657 -3.19540095 2.84234595 0.3891657 -3.093474388 2.77690506 0.3891657 -2.96503949
		 2.75435495 0.3891657 -2.82266831 2.77690506 0.3891657 -2.68029714 2.84234595 0.3891657 -2.55186224
		 2.94427252 0.3891657 -2.44993567 3.072707415 0.3891657 -2.38449478 3.21507859 0.3891657 -2.36194491
		 3.35744953 0.3891657 -2.38449478 3.48588467 0.3891657 -2.44993567 3.58781123 0.3891657 -2.55186224
		 3.65325212 0.3891657 -2.68029714 3.67580199 0.3891657 -2.82266831 3.65325236 1.8728385 -2.96503973
		 3.58781147 1.8728385 -3.093474388 3.48588467 1.8728385 -3.19540119 3.35745001 1.8728385 -3.26084208
		 3.21507859 1.8728385 -3.28339195 3.072707176 1.8728385 -3.26084208 2.94427252 1.8728385 -3.19540095
		 2.84234595 1.8728385 -3.093474388 2.77690506 1.8728385 -2.96503949 2.75435495 1.8728385 -2.82266831
		 2.77690506 1.8728385 -2.68029714 2.84234595 1.8728385 -2.55186224 2.94427252 1.8728385 -2.44993567
		 3.072707415 1.8728385 -2.38449478 3.21507859 1.8728385 -2.36194491 3.35744953 1.8728385 -2.38449478
		 3.48588467 1.8728385 -2.44993567 3.58781123 1.8728385 -2.55186224 3.65325212 1.8728385 -2.68029714
		 3.67580199 1.8728385 -2.82266831 3.61132669 1.8728385 -2.95141697 3.55214739 1.8728385 -3.067562819
		 3.45997334 1.8728385 -3.15973711 3.34382725 1.8728385 -3.21891642 3.21507859 1.8728385 -3.23930812
		 3.086329937 1.8728385 -3.21891642 2.97018409 1.8728385 -3.15973687 2.87801003 1.8728385 -3.067562819
		 2.81883073 1.8728385 -2.95141697 2.79843903 1.8728385 -2.82266831 2.81883073 1.8728385 -2.69391942
		 2.87801003 1.8728385 -2.57777381 2.97018409 1.8728385 -2.48559976 3.086329937 1.8728385 -2.42642045
		 3.21507859 1.8728385 -2.40602875 3.34382725 1.8728385 -2.42642045 3.4599731 1.8728385 -2.48559976
		 3.55214691 1.8728385 -2.57777381 3.61132646 1.8728385 -2.69391942 3.63171816 1.8728385 -2.82266831
		 3.21507859 0.3891657 -2.82266831 3.57749987 0.60937786 -2.94042611 3.52337265 0.60937786 -3.046656847
		 3.21507859 0.60937786 -2.82266831 3.43906736 0.60937786 -3.13096237 3.33283639 0.60937786 -3.18508959
		 3.21507859 0.60937786 -3.2037406 3.097320795 0.60937786 -3.18508959 2.99109006 0.60937786 -3.13096213
		 2.90678477 0.60937786 -3.046656847 2.85265756 0.60937786 -2.94042611 2.83400655 0.60937786 -2.82266831
		 2.85265756 0.60937786 -2.70491052 2.90678477 0.60937786 -2.59867978 2.99109006 0.60937786 -2.51437449
		 3.097320795 0.60937786 -2.46024728 3.21507859 0.60937786 -2.44159627 3.33283639 0.60937786 -2.46024728
		 3.43906713 0.60937786 -2.51437449 3.52337217 0.60937786 -2.59867978 3.57749963 0.60937786 -2.70491052
		 3.59615064 0.60937786 -2.82266831 -3.24081945 0.4265292 -2.46060634 -2.57409906 0.4265292 -2.46060634
		 -3.24081945 1.82131517 -2.46060634 -2.57409906 1.82131517 -2.46060634 -3.24081945 1.82131517 -3.46060634
		 -2.57409906 1.82131517 -3.46060634 -3.24081945 0.4265292 -3.46060634 -2.57409906 0.4265292 -3.46060634
		 -3.24081945 1.78562963 -2.46060634 -3.24081969 1.78562999 -3.46060634 -2.57409906 1.78562999 -3.46060634
		 -2.57409906 1.78562963 -2.46060634 -2.61075664 0.4265292 -2.46060634 -2.61075687 1.78562963 -2.46060634
		 -2.61075664 1.82131517 -2.46060634 -2.61075664 1.82131517 -3.46060634 -2.61075664 1.78562999 -3.46060634
		 -2.61075664 0.4265292 -3.46060634 -3.24081945 0.45862353 -2.46060634 -3.24081945 0.45862296 -3.46060634
		 -2.61075664 0.45862296 -3.46060634 -2.57409906 0.45862296 -3.46060634 -2.57409906 0.45862353 -2.46060634
		 -2.6107564 0.45862353 -2.46060634 -3.24081945 1.82131517 -3.4080832 -3.24081969 1.78562999 -3.4080832
		 -3.24081945 0.45862299 -3.4080832 -3.24081945 0.4265292 -3.4080832 -2.61075664 0.4265292 -3.4080832
		 -2.57409906 0.4265292 -3.4080832 -2.57409906 0.45862299 -3.4080832 -2.57409906 1.78562999 -3.4080832
		 -2.57409906 1.82131517 -3.4080832 -2.61824822 1.82131517 -3.4080832 -3.22626305 1.78562999 -3.38619304
		 -3.22626281 0.45862299 -3.38619304 -3.22626281 0.45862353 -2.4824965 -3.22626281 1.78562963 -2.4824965
		 -2.62531304 0.45862353 -2.4824965 -2.62531352 1.78562963 -2.4824965 -2.66058707 0.4265292 -2.46060634
		 -2.66058683 0.45862353 -2.46060634 -2.67284083 0.45862353 -2.4824965 -2.67284131 1.78562951 -2.4824965
		 -2.66058731 1.78562951 -2.46060634 -2.66058707 1.82131517 -2.46060634 -2.65309548 1.82131517 -3.4080832
		 -2.66058707 1.82131517 -3.46060634 -2.66058707 1.78562999 -3.46060634 -2.66058707 0.45862296 -3.46060634
		 -2.66058707 0.4265292 -3.46060634 -2.66058707 0.4265292 -3.4080832 -3.24081969 1.82131529 -2.49801874
		 -3.24081969 1.78562975 -2.49801874 -3.22626281 1.78562975 -2.51818013 -3.22626281 0.4586235 -2.51818013
		 -3.24081969 0.4586235 -2.49801874 -3.24081945 0.4265292 -2.4980185 -2.66058707 0.4265292 -2.4980185
		 -2.61075664 0.4265292 -2.4980185 -2.57409906 0.4265292 -2.4980185 -2.57409906 0.45862353 -2.4980185
		 -2.57409906 1.78562975 -2.4980185 -2.57409906 1.82131529 -2.49801874;
	setAttr ".vt[166:331]" -2.61075687 1.82131529 -2.49801874 -2.66058707 1.82131529 -2.49801874
		 -3.24081945 0.4265292 -2.56424189 -3.24081945 0.45862347 -2.56424212 -3.22626281 0.45862347 -2.58134365
		 -3.22626281 1.78562975 -2.58134365 -3.24081945 1.78562975 -2.56424212 -3.24081945 1.82131529 -2.56424212
		 -2.66058707 1.82131529 -2.56424212 -2.61075664 1.82131529 -2.56424212 -2.57409906 1.82131529 -2.56424212
		 -2.57409906 1.78562975 -2.56424189 -2.57409906 0.4586235 -2.56424189 -2.57409906 0.4265292 -2.56424189
		 -2.61075664 0.4265292 -2.56424189 -2.66058707 0.4265292 -2.56424189 -2.65642834 1.83276808 -2.55170894
		 -2.61491537 1.83276808 -2.55170894 -2.65642834 1.83276808 -2.51055193 -2.61491561 1.83276808 -2.51055193
		 -3.24081945 0.4265292 -2.60220051 -3.24081945 0.45862344 -2.60220027 -3.22626257 0.45862344 -2.61754799
		 -3.22626257 1.78562975 -2.61754799 -3.24081945 1.78562975 -2.60220027 -3.24081945 1.82131529 -2.60220027
		 -2.65309548 1.82131529 -2.60220027 -2.61824799 1.82131529 -2.60220027 -2.57409906 1.82131529 -2.60220027
		 -2.57409906 1.78562975 -2.60220051 -2.57409906 0.45862347 -2.60220051 -2.57409906 0.4265292 -2.60220051
		 -2.61075664 0.4265292 -2.60220051 -2.66058707 0.4265292 -2.60220051 -3.24081945 0.4265292 -2.61875057
		 -3.24081945 0.45862344 -2.6187501 -3.22626281 0.45862344 -2.6328845 -3.22626281 1.78562975 -2.6328845
		 -3.24081945 1.78562975 -2.6187501 -3.24081945 1.82131529 -2.6187501 -2.65309572 1.82131529 -2.6187501
		 -2.61824822 1.82131529 -2.6187501 -2.57409906 1.82131529 -2.6187501 -2.57409906 1.78562975 -2.61875057
		 -2.57409906 0.45862347 -2.61875057 -2.57409906 0.4265292 -2.61875057 -2.61075664 0.4265292 -2.61875057
		 -2.66058707 0.4265292 -2.61875057 -3.24081945 0.4265292 -2.65044069 -3.24081945 0.45862341 -2.65043998
		 -3.22626281 0.45862341 -2.66347027 -3.22626281 1.78562975 -2.66347027 -3.24081945 1.78562975 -2.65043998
		 -3.24081945 1.82131529 -2.65043998 -2.65309572 1.82131529 -2.65043998 -2.61824822 1.82131529 -2.65043998
		 -2.57409883 1.82131529 -2.65043998 -2.57409906 1.78562987 -2.65044069 -2.57409906 0.45862347 -2.65044069
		 -2.57409906 0.4265292 -2.65044069 -2.61075664 0.4265292 -2.65044069 -2.66058707 0.4265292 -2.65044069
		 -3.24081945 0.4265292 -2.66762185 -3.24081945 0.45862341 -2.66762137 -3.22626281 0.45862341 -2.67955494
		 -3.22626281 1.78562987 -2.67955494 -3.24081945 1.78562987 -2.66762137 -3.24081945 1.82131541 -2.66762137
		 -2.65309572 1.82131541 -2.66762137 -2.61824822 1.82131541 -2.66762137 -2.57409883 1.82131541 -2.66762137
		 -2.57409906 1.78562987 -2.66762185 -2.57409906 0.45862347 -2.66762185 -2.57409906 0.4265292 -2.66762185
		 -2.61075664 0.4265292 -2.66762185 -2.66058707 0.4265292 -2.66762185 -2.65309572 1.7961148 -2.6187501
		 -2.61824822 1.7961148 -2.6187501 -2.65309548 1.7961148 -2.60220027 -2.61824799 1.7961148 -2.60220027
		 -2.65309572 1.79542661 -2.66762137 -2.61824822 1.79542661 -2.66762137 -2.65309572 1.79542649 -2.65043998
		 -2.61824822 1.79542649 -2.65043998 -1.68653202 2.4961195 -2.35977912 -0.48217699 2.4961195 -2.35977912
		 -1.68653202 2.51446486 -2.35977912 -0.48217699 2.51446486 -2.35977912 -1.68653202 2.53232288 -2.93843389
		 -0.48217699 2.53232288 -2.93843389 -1.68653202 2.4961195 -2.93843389 -0.48217699 2.4961195 -2.93843389
		 -1.68653202 2.55275226 -2.87810969 -1.68653202 2.4961195 -2.87810969 -0.48217699 2.4961195 -2.87810969
		 -0.48217699 2.55275226 -2.87810969 -1.68653202 2.55275226 -2.80276775 -1.68653202 2.4961195 -2.80276775
		 -0.48217699 2.4961195 -2.80276775 -0.48217699 2.55275226 -2.80276775 -1.68653202 2.55275226 -2.7701304
		 -1.68653202 2.4961195 -2.7701304 -0.48217699 2.4961195 -2.7701304 -0.48217699 2.55275226 -2.7701304
		 -1.68653202 2.55275226 -2.70873284 -1.68653202 2.4961195 -2.70873284 -0.48217699 2.4961195 -2.70873284
		 -0.48217699 2.55275226 -2.70873284 -1.68653202 2.55275226 -2.65130758 -1.68653202 2.4961195 -2.65130758
		 -0.48217699 2.4961195 -2.65130758 -0.48217699 2.55275226 -2.65130758 -1.68653202 2.55275226 -2.59388256
		 -1.68653202 2.4961195 -2.59388232 -0.48217699 2.4961195 -2.59388232 -0.48217699 2.55275226 -2.59388256
		 -1.68653202 2.55275226 -2.53645706 -1.68653202 2.4961195 -2.53645706 -0.48217699 2.4961195 -2.53645706
		 -0.48217699 2.55275226 -2.53645706 -1.68653202 2.55275226 -2.4790318 -1.68653202 2.4961195 -2.4790318
		 -0.48217699 2.4961195 -2.4790318 -0.48217699 2.55275226 -2.4790318 -0.51737183 2.52984643 -2.35977912
		 -0.51737183 2.56813407 -2.4790318 -0.51737177 2.56813431 -2.53645682 -0.51737177 2.56813431 -2.59388256
		 -0.51737177 2.56813431 -2.65130782 -0.51737177 2.56813431 -2.70873237 -0.51737177 2.56813431 -2.7701304
		 -0.51737177 2.56813431 -2.80276728 -0.51737183 2.56813407 -2.87810993 -0.51737183 2.54770446 -2.93843389
		 -0.51737183 2.4961195 -2.93843389 -0.51737183 2.4961195 -2.87810969 -0.51737183 2.4961195 -2.80276775
		 -0.51737183 2.4961195 -2.7701304 -0.51737183 2.4961195 -2.70873284 -0.51737183 2.4961195 -2.65130758
		 -0.51737183 2.4961195 -2.59388232 -0.51737183 2.4961195 -2.53645706 -0.51737183 2.4961195 -2.4790318
		 -0.51737183 2.4961195 -2.35977912 -0.58824468 2.52984643 -2.35977912 -0.58824462 2.56813431 -2.4790318
		 -0.58824456 2.56813431 -2.53645658 -0.58824456 2.56813431 -2.59388256 -0.58824456 2.56813431 -2.6513083
		 -0.58824456 2.56813431 -2.70873213 -0.58824456 2.56813431 -2.77013016 -0.58824456 2.56813431 -2.80276728
		 -0.58824462 2.56813431 -2.87810993 -0.58824468 2.54770446 -2.93843389 -0.58824468 2.4961195 -2.93843389
		 -0.58824468 2.4961195 -2.87810993 -0.58824468 2.4961195 -2.80276775 -0.58824468 2.4961195 -2.7701304
		 -0.58824468 2.4961195 -2.70873284 -0.58824468 2.4961195 -2.65130758 -0.58824468 2.4961195 -2.59388232
		 -0.58824468 2.4961195 -2.53645706 -0.58824468 2.4961195 -2.4790318 -0.58824468 2.4961195 -2.35977912
		 -0.65911752 2.52984643 -2.35977912 -0.65911746 2.56813431 -2.4790318;
	setAttr ".vt[332:497]" -0.65911764 2.56813431 -2.53645658 -0.65911764 2.56813431 -2.59388256
		 -0.65911764 2.56813431 -2.6513083 -0.65911764 2.56813431 -2.70873213 -0.65911764 2.56813431 -2.77013016
		 -0.65911764 2.56813431 -2.80276728 -0.65911746 2.56813431 -2.87810993 -0.65911752 2.54770446 -2.93843389
		 -0.65911752 2.4961195 -2.93843389 -0.65911752 2.4961195 -2.87810993 -0.65911752 2.4961195 -2.80276775
		 -0.65911752 2.4961195 -2.7701304 -0.65911752 2.4961195 -2.70873284 -0.65911752 2.4961195 -2.65130758
		 -0.65911752 2.4961195 -2.59388232 -0.65911752 2.4961195 -2.53645706 -0.65911752 2.4961195 -2.4790318
		 -0.65911752 2.4961195 -2.35977912 -0.72999036 2.52984643 -2.35977912 -0.7299903 2.56813431 -2.4790318
		 -0.72999018 2.56813431 -2.53645658 -0.72999018 2.56813431 -2.59388256 -0.72999018 2.56813431 -2.6513083
		 -0.72999018 2.56813431 -2.70873213 -0.72999018 2.56813431 -2.77013016 -0.72999018 2.56813431 -2.80276728
		 -0.7299903 2.56813431 -2.87810993 -0.72999036 2.54770446 -2.93843389 -0.72999036 2.4961195 -2.93843389
		 -0.72999036 2.4961195 -2.87810993 -0.72999036 2.4961195 -2.80276775 -0.72999036 2.4961195 -2.7701304
		 -0.72999036 2.4961195 -2.70873284 -0.72999036 2.4961195 -2.65130758 -0.72999036 2.4961195 -2.59388232
		 -0.72999036 2.4961195 -2.53645706 -0.72999036 2.4961195 -2.4790318 -0.72999036 2.4961195 -2.35977912
		 -0.80086327 2.52984643 -2.35977912 -0.80086333 2.56813431 -2.4790318 -0.80086327 2.56813431 -2.53645658
		 -0.80086327 2.56813431 -2.59388256 -0.80086327 2.56813431 -2.6513083 -0.80086327 2.56813431 -2.70873213
		 -0.80086327 2.56813431 -2.77013016 -0.80086327 2.56813431 -2.80276728 -0.80086333 2.56813431 -2.87810993
		 -0.80086327 2.54770446 -2.93843389 -0.80086327 2.4961195 -2.93843389 -0.80086327 2.4961195 -2.87810993
		 -0.80086327 2.4961195 -2.80276775 -0.80086327 2.4961195 -2.7701304 -0.80086327 2.4961195 -2.70873284
		 -0.80086327 2.4961195 -2.65130758 -0.80086327 2.4961195 -2.59388232 -0.80086327 2.4961195 -2.53645706
		 -0.80086327 2.4961195 -2.4790318 -0.80086327 2.4961195 -2.35977912 -0.87173611 2.52984643 -2.35977912
		 -0.87173599 2.56813431 -2.4790318 -0.87173611 2.56813431 -2.53645658 -0.87173611 2.56813431 -2.59388256
		 -0.87173611 2.56813431 -2.6513083 -0.87173611 2.56813431 -2.70873213 -0.87173611 2.56813431 -2.77013016
		 -0.87173611 2.56813431 -2.80276728 -0.87173599 2.56813431 -2.87810993 -0.87173611 2.54770446 -2.93843389
		 -0.87173611 2.4961195 -2.93843389 -0.87173611 2.4961195 -2.87810993 -0.87173611 2.4961195 -2.80276775
		 -0.87173611 2.4961195 -2.7701304 -0.87173611 2.4961195 -2.70873284 -0.87173611 2.4961195 -2.65130758
		 -0.87173611 2.4961195 -2.59388232 -0.87173611 2.4961195 -2.53645706 -0.87173611 2.4961195 -2.4790318
		 -0.87173611 2.4961195 -2.35977912 -0.94260889 2.52984643 -2.35977912 -0.94260889 2.56813431 -2.4790318
		 -0.94260859 2.56813431 -2.53645658 -0.94260859 2.56813431 -2.59388256 -0.94260859 2.56813431 -2.6513083
		 -0.94260859 2.56813431 -2.70873213 -0.94260859 2.56813431 -2.77013016 -0.94260859 2.56813431 -2.80276728
		 -0.94260889 2.56813431 -2.87810993 -0.94260889 2.54770446 -2.93843389 -0.94260889 2.4961195 -2.93843389
		 -0.94260889 2.4961195 -2.87810993 -0.94260889 2.4961195 -2.80276775 -0.94260889 2.4961195 -2.7701304
		 -0.94260889 2.4961195 -2.70873284 -0.94260889 2.4961195 -2.65130758 -0.94260889 2.4961195 -2.59388232
		 -0.94260889 2.4961195 -2.53645706 -0.94260889 2.4961195 -2.4790318 -0.94260889 2.4961195 -2.35977912
		 -1.013481736 2.52984643 -2.35977912 -1.013481617 2.56813431 -2.4790318 -1.013481379 2.56813431 -2.53645658
		 -1.013481379 2.56813431 -2.59388256 -1.013481379 2.56813431 -2.6513083 -1.013481379 2.56813431 -2.70873213
		 -1.013481379 2.56813431 -2.77013016 -1.013481379 2.56813431 -2.80276728 -1.013481617 2.56813431 -2.87810993
		 -1.013481736 2.54770446 -2.93843389 -1.013481736 2.4961195 -2.93843389 -1.013481736 2.4961195 -2.87810993
		 -1.013481736 2.4961195 -2.80276775 -1.013481736 2.4961195 -2.7701304 -1.013481736 2.4961195 -2.70873284
		 -1.013481736 2.4961195 -2.65130758 -1.013481736 2.4961195 -2.59388232 -1.013481736 2.4961195 -2.53645706
		 -1.013481736 2.4961195 -2.4790318 -1.013481736 2.4961195 -2.35977912 -1.08435452 2.52984643 -2.35977912
		 -1.08435452 2.56813431 -2.4790318 -1.08435452 2.56813431 -2.53645658 -1.08435452 2.56813431 -2.59388256
		 -1.08435452 2.56813431 -2.6513083 -1.08435452 2.56813431 -2.70873213 -1.08435452 2.56813431 -2.77013016
		 -1.08435452 2.56813431 -2.80276728 -1.08435452 2.56813431 -2.87810993 -1.08435452 2.54770446 -2.93843389
		 -1.08435452 2.4961195 -2.93843389 -1.08435452 2.4961195 -2.87810993 -1.08435452 2.4961195 -2.80276775
		 -1.08435452 2.4961195 -2.7701304 -1.08435452 2.4961195 -2.70873284 -1.08435452 2.4961195 -2.65130758
		 -1.08435452 2.4961195 -2.59388232 -1.08435452 2.4961195 -2.53645706 -1.08435452 2.4961195 -2.4790318
		 -1.08435452 2.4961195 -2.35977912 -1.1552273 2.52984643 -2.35977912 -1.15522754 2.56813431 -2.4790318
		 -1.15522766 2.56813431 -2.53645658 -1.15522766 2.56813431 -2.59388256 -1.15522766 2.56813431 -2.6513083
		 -1.15522766 2.56813431 -2.70873213 -1.15522766 2.56813431 -2.77013063 -1.15522766 2.56813431 -2.80276728
		 -1.15522754 2.56813431 -2.87810993 -1.1552273 2.54770446 -2.93843389 -1.1552273 2.4961195 -2.93843389
		 -1.1552273 2.4961195 -2.87810993 -1.1552273 2.4961195 -2.80276775 -1.1552273 2.4961195 -2.77013063
		 -1.1552273 2.4961195 -2.70873284 -1.1552273 2.4961195 -2.65130758 -1.1552273 2.4961195 -2.59388232
		 -1.1552273 2.4961195 -2.53645706 -1.1552273 2.4961195 -2.4790318 -1.1552273 2.4961195 -2.35977912
		 -1.22610009 2.52984643 -2.35977912 -1.22610009 2.56813431 -2.4790318 -1.22609973 2.56813431 -2.53645658
		 -1.22609973 2.56813431 -2.59388256 -1.22609973 2.56813431 -2.6513083 -1.22609973 2.56813431 -2.70873213
		 -1.22609973 2.56813431 -2.77013063 -1.22609973 2.56813431 -2.80276728;
	setAttr ".vt[498:663]" -1.22610009 2.56813431 -2.87810993 -1.22610009 2.54770446 -2.93843389
		 -1.22610009 2.4961195 -2.93843389 -1.22610009 2.4961195 -2.87810993 -1.22610009 2.4961195 -2.80276775
		 -1.22610009 2.4961195 -2.77013063 -1.22610009 2.4961195 -2.70873284 -1.22610009 2.4961195 -2.65130758
		 -1.22610009 2.4961195 -2.59388232 -1.22610009 2.4961195 -2.53645706 -1.22610009 2.4961195 -2.4790318
		 -1.22610009 2.4961195 -2.35977912 -1.29697299 2.52984643 -2.35977912 -1.29697323 2.56813431 -2.4790318
		 -1.29697275 2.56813431 -2.53645658 -1.29697275 2.56813431 -2.59388256 -1.29697275 2.56813431 -2.6513083
		 -1.29697275 2.56813431 -2.70873213 -1.29697275 2.56813431 -2.77013063 -1.29697275 2.56813431 -2.80276728
		 -1.29697323 2.56813431 -2.87810993 -1.29697299 2.54770446 -2.93843389 -1.29697299 2.4961195 -2.93843389
		 -1.29697299 2.4961195 -2.87810993 -1.29697299 2.4961195 -2.80276775 -1.29697299 2.4961195 -2.77013063
		 -1.29697299 2.4961195 -2.70873284 -1.29697299 2.4961195 -2.65130758 -1.29697299 2.4961195 -2.59388232
		 -1.29697299 2.4961195 -2.53645706 -1.29697299 2.4961195 -2.4790318 -1.29697299 2.4961195 -2.35977912
		 -1.36784589 2.52984643 -2.35977912 -1.36784589 2.56813431 -2.4790318 -1.36784577 2.56813431 -2.53645658
		 -1.36784577 2.56813431 -2.59388256 -1.36784577 2.56813431 -2.6513083 -1.36784577 2.56813431 -2.70873213
		 -1.36784577 2.56813431 -2.77013063 -1.36784577 2.56813431 -2.80276728 -1.36784589 2.56813431 -2.87810993
		 -1.36784589 2.54770446 -2.93843389 -1.36784589 2.4961195 -2.93843389 -1.36784589 2.4961195 -2.87810969
		 -1.36784589 2.4961195 -2.80276775 -1.36784589 2.4961195 -2.77013063 -1.36784589 2.4961195 -2.70873284
		 -1.36784589 2.4961195 -2.65130758 -1.36784589 2.4961195 -2.59388232 -1.36784589 2.4961195 -2.53645706
		 -1.36784589 2.4961195 -2.4790318 -1.36784589 2.4961195 -2.35977912 -1.43871868 2.52984643 -2.35977912
		 -1.4387188 2.56813431 -2.4790318 -1.43871868 2.56813431 -2.53645658 -1.43871868 2.56813431 -2.59388256
		 -1.43871868 2.56813431 -2.6513083 -1.43871868 2.56813431 -2.70873213 -1.43871868 2.56813431 -2.77013063
		 -1.43871868 2.56813431 -2.80276728 -1.4387188 2.56813431 -2.87810993 -1.43871868 2.54770446 -2.93843389
		 -1.43871868 2.4961195 -2.93843389 -1.43871868 2.4961195 -2.87810969 -1.43871868 2.4961195 -2.80276775
		 -1.43871868 2.4961195 -2.77013063 -1.43871868 2.4961195 -2.70873284 -1.43871868 2.4961195 -2.65130758
		 -1.43871868 2.4961195 -2.59388232 -1.43871868 2.4961195 -2.53645706 -1.43871868 2.4961195 -2.4790318
		 -1.43871868 2.4961195 -2.35977912 -1.50959146 2.52984643 -2.35977912 -1.50959146 2.56813431 -2.4790318
		 -1.5095917 2.56813431 -2.53645658 -1.5095917 2.56813431 -2.59388256 -1.5095917 2.56813431 -2.6513083
		 -1.5095917 2.56813431 -2.70873213 -1.5095917 2.56813431 -2.77013063 -1.5095917 2.56813431 -2.80276728
		 -1.50959146 2.56813431 -2.87810993 -1.50959146 2.54770446 -2.93843389 -1.50959146 2.4961195 -2.93843389
		 -1.50959146 2.4961195 -2.87810969 -1.50959146 2.4961195 -2.80276775 -1.50959146 2.4961195 -2.77013063
		 -1.50959146 2.4961195 -2.70873284 -1.50959146 2.4961195 -2.65130758 -1.50959146 2.4961195 -2.59388232
		 -1.50959146 2.4961195 -2.53645706 -1.50959146 2.4961195 -2.4790318 -1.50959146 2.4961195 -2.35977912
		 -1.58046436 2.52984643 -2.35977912 -1.58046436 2.56813431 -2.4790318 -1.58046412 2.56813431 -2.53645658
		 -1.58046412 2.56813431 -2.59388256 -1.58046412 2.56813431 -2.6513083 -1.58046412 2.56813431 -2.70873213
		 -1.58046412 2.56813431 -2.77013063 -1.58046412 2.56813431 -2.80276728 -1.58046436 2.56813431 -2.87810993
		 -1.58046436 2.54770446 -2.93843389 -1.58046436 2.4961195 -2.93843389 -1.58046436 2.4961195 -2.87810969
		 -1.58046436 2.4961195 -2.80276775 -1.58046436 2.4961195 -2.77013063 -1.58046436 2.4961195 -2.70873284
		 -1.58046436 2.4961195 -2.65130758 -1.58046436 2.4961195 -2.59388232 -1.58046436 2.4961195 -2.53645706
		 -1.58046436 2.4961195 -2.4790318 -1.58046436 2.4961195 -2.35977912 -1.65133727 2.52984643 -2.35977912
		 -1.65133703 2.56813407 -2.4790318 -1.65133691 2.56813431 -2.53645682 -1.65133691 2.56813431 -2.59388256
		 -1.65133691 2.56813431 -2.65130782 -1.65133691 2.56813431 -2.70873237 -1.65133691 2.56813431 -2.77013063
		 -1.65133691 2.56813431 -2.80276728 -1.65133703 2.56813407 -2.87810993 -1.65133727 2.54770446 -2.93843389
		 -1.65133727 2.4961195 -2.93843389 -1.65133727 2.4961195 -2.87810969 -1.65133727 2.4961195 -2.80276775
		 -1.65133727 2.4961195 -2.77013063 -1.65133727 2.4961195 -2.70873284 -1.65133727 2.4961195 -2.65130758
		 -1.65133727 2.4961195 -2.59388232 -1.65133727 2.4961195 -2.53645706 -1.65133727 2.4961195 -2.4790318
		 -1.65133727 2.4961195 -2.35977912 -0.57824463 2.58446932 -2.48903179 -0.57824457 2.58446932 -2.52645659
		 -0.52737182 2.58446908 -2.48903179 -0.52737176 2.58446932 -2.52645683 -0.57824457 2.58446932 -2.54645658
		 -0.57824457 2.58446932 -2.58388257 -0.52737176 2.58446932 -2.54645681 -0.52737176 2.58446932 -2.58388257
		 -0.57824457 2.58446932 -2.60388255 -0.57824457 2.58446932 -2.64130831 -0.52737176 2.58446932 -2.60388255
		 -0.52737176 2.58446932 -2.64130783 -0.57824457 2.58446932 -2.66130829 -0.57824457 2.58446932 -2.69873214
		 -0.52737176 2.58446932 -2.66130781 -0.52737176 2.58446932 -2.69873238 -0.57824457 2.58446932 -2.71873212
		 -0.57824457 2.58446932 -2.75615788 -0.52737176 2.58446932 -2.71873236 -0.52737176 2.58446932 -2.75615811
		 -0.57824457 2.58446932 -2.81673932 -0.57824463 2.58446932 -2.86810994 -0.52737176 2.58446932 -2.81673956
		 -0.52737182 2.58446908 -2.86810994 -0.64911747 2.58446932 -2.48903179 -0.64911759 2.58446932 -2.52645659
		 -0.59824461 2.58446932 -2.48903179 -0.59824455 2.58446932 -2.52645659 -0.64911765 2.58446932 -2.54645658
		 -0.64911765 2.58446932 -2.58388257 -0.59824455 2.58446932 -2.54645658 -0.59824455 2.58446932 -2.58388257
		 -0.64911765 2.58446932 -2.60388255 -0.64911765 2.58446932 -2.64130831;
	setAttr ".vt[664:829]" -0.59824455 2.58446932 -2.60388255 -0.59824455 2.58446932 -2.64130831
		 -0.64911765 2.58446932 -2.66130829 -0.64911765 2.58446932 -2.69873214 -0.59824455 2.58446932 -2.66130829
		 -0.59824455 2.58446932 -2.69873214 -0.64911765 2.58446932 -2.71873212 -0.64911765 2.58446932 -2.75615788
		 -0.59824455 2.58446932 -2.71873212 -0.59824455 2.58446932 -2.75615788 -0.64911759 2.58446932 -2.81673932
		 -0.64911747 2.58446932 -2.86810994 -0.59824455 2.58446932 -2.81673932 -0.59824461 2.58446932 -2.86810994
		 -0.71999025 2.58446932 -2.48903179 -0.71999019 2.58446932 -2.52645659 -0.66911751 2.58446932 -2.48903179
		 -0.66911763 2.58446932 -2.52645659 -0.71999019 2.58446932 -2.54645658 -0.71999019 2.58446932 -2.58388257
		 -0.66911763 2.58446932 -2.54645658 -0.66911763 2.58446932 -2.58388257 -0.71999019 2.58446932 -2.60388255
		 -0.71999019 2.58446932 -2.64130831 -0.66911763 2.58446932 -2.60388255 -0.66911763 2.58446932 -2.64130831
		 -0.71999019 2.58446932 -2.66130829 -0.71999019 2.58446932 -2.69873214 -0.66911763 2.58446932 -2.66130829
		 -0.66911763 2.58446932 -2.69873214 -0.71999019 2.58446932 -2.71873212 -0.71999019 2.58446932 -2.75615788
		 -0.66911763 2.58446932 -2.71873212 -0.66911763 2.58446932 -2.75615788 -0.71999019 2.58446932 -2.81673932
		 -0.71999031 2.58446932 -2.86810994 -0.66911763 2.58446932 -2.81673932 -0.66911751 2.58446932 -2.86810994
		 -0.79086334 2.58446932 -2.48903179 -0.79086328 2.58446932 -2.52645659 -0.73999029 2.58446932 -2.48903179
		 -0.73999023 2.58446932 -2.52645659 -0.79086328 2.58446932 -2.54645658 -0.79086328 2.58446932 -2.58388257
		 -0.73999017 2.58446932 -2.54645658 -0.73999017 2.58446932 -2.58388257 -0.79086328 2.58446932 -2.60388255
		 -0.79086328 2.58446932 -2.64130831 -0.73999017 2.58446932 -2.60388255 -0.73999017 2.58446932 -2.64130831
		 -0.79086328 2.58446932 -2.66130829 -0.79086328 2.58446932 -2.69873214 -0.73999017 2.58446932 -2.66130829
		 -0.73999017 2.58446932 -2.69873214 -0.79086328 2.58446932 -2.71873212 -0.79086328 2.58446932 -2.75615788
		 -0.73999017 2.58446932 -2.71873212 -0.73999017 2.58446932 -2.75615788 -0.79086328 2.58446932 -2.81673932
		 -0.79086334 2.58446932 -2.86810994 -0.73999017 2.58446932 -2.81673932 -0.73999029 2.58446932 -2.86810994
		 -0.861736 2.58446932 -2.48903179 -0.86173606 2.58446932 -2.52645659 -0.81086332 2.58446932 -2.48903179
		 -0.81086326 2.58446932 -2.52645659 -0.86173612 2.58446932 -2.54645658 -0.86173612 2.58446932 -2.58388257
		 -0.81086326 2.58446932 -2.54645658 -0.81086326 2.58446932 -2.58388257 -0.86173612 2.58446932 -2.60388255
		 -0.86173612 2.58446932 -2.64130831 -0.81086326 2.58446932 -2.60388255 -0.81086326 2.58446932 -2.64130831
		 -0.86173612 2.58446932 -2.66130829 -0.86173612 2.58446932 -2.69873214 -0.81086326 2.58446932 -2.66130829
		 -0.81086326 2.58446932 -2.69873214 -0.86173612 2.58446932 -2.71873212 -0.86173612 2.58446932 -2.75615788
		 -0.81086326 2.58446932 -2.71873212 -0.81086326 2.58446932 -2.75615788 -0.86173612 2.58446932 -2.81673932
		 -0.861736 2.58446932 -2.86810994 -0.81086326 2.58446932 -2.81673932 -0.81086332 2.58446932 -2.86810994
		 -0.88173604 2.58663797 -2.48903179 -0.8817361 2.58663797 -2.52645659 -0.9326086 2.58446932 -2.54645658
		 -0.9326086 2.58446932 -2.58388257 -0.8817361 2.58446932 -2.54645658 -0.8817361 2.58446932 -2.58388257
		 -0.9326086 2.58446932 -2.60388255 -0.9326086 2.58446932 -2.64130831 -0.8817361 2.58446932 -2.60388255
		 -0.8817361 2.58446932 -2.64130831 -0.9326086 2.58446932 -2.66130829 -0.9326086 2.58446932 -2.69873214
		 -0.8817361 2.58446932 -2.66130829 -0.8817361 2.58446932 -2.69873214 -0.9326086 2.58446932 -2.71873212
		 -0.9326086 2.58446932 -2.75615788 -0.8817361 2.58446932 -2.71873212 -0.8817361 2.58446932 -2.75615788
		 -0.93260866 2.58446932 -2.81673932 -0.93260884 2.58446932 -2.86810994 -0.8817361 2.58446932 -2.81673932
		 -0.88173598 2.58446932 -2.86810994 -1.0034813881 2.58446932 -2.54645658 -1.0034813881 2.58446932 -2.58388257
		 -0.95260859 2.58446932 -2.54645658 -0.95260859 2.58446932 -2.58388257 -1.0034813881 2.58446932 -2.60388255
		 -1.0034813881 2.58446932 -2.64130831 -0.95260859 2.58446932 -2.60388255 -0.95260859 2.58446932 -2.64130831
		 -1.0034813881 2.58446932 -2.66130829 -1.0034813881 2.58446932 -2.69873214 -0.95260859 2.58446932 -2.66130829
		 -0.95260859 2.58446932 -2.69873214 -1.0034813881 2.58446932 -2.71873212 -1.0034813881 2.58446932 -2.75615788
		 -0.95260859 2.58446932 -2.71873212 -0.95260859 2.58446932 -2.75615788 -1.0034813881 2.58446932 -2.81673932
		 -1.0034816265 2.58446932 -2.86810994 -0.95260864 2.58446932 -2.81673932 -0.95260882 2.58446932 -2.86810994
		 -1.074354529 2.58446932 -2.54645658 -1.074354529 2.58446932 -2.58388257 -1.023481369 2.58446932 -2.54645658
		 -1.023481369 2.58446932 -2.58388257 -1.074354529 2.58446932 -2.60388255 -1.074354529 2.58446932 -2.64130831
		 -1.023481369 2.58446932 -2.60388255 -1.023481369 2.58446932 -2.64130831 -1.074354529 2.58446932 -2.66130829
		 -1.074354529 2.58446932 -2.69873214 -1.023481369 2.58446932 -2.66130829 -1.023481369 2.58446932 -2.69873214
		 -1.074354529 2.58446932 -2.71873212 -1.074354529 2.58446932 -2.75615788 -1.023481369 2.58446932 -2.71873212
		 -1.023481369 2.58446932 -2.75615788 -1.074354529 2.58446932 -2.81673932 -1.074354529 2.58446932 -2.86810994
		 -1.023481369 2.58446932 -2.81673932 -1.023481607 2.58446932 -2.86810994 -1.14522767 2.58446932 -2.54645658
		 -1.14522767 2.58446932 -2.58388257 -1.09435451 2.58446932 -2.54645658 -1.09435451 2.58446932 -2.58388257
		 -1.14522767 2.58446932 -2.60388255 -1.14522767 2.58446932 -2.64130831 -1.09435451 2.58446932 -2.60388255
		 -1.09435451 2.58446932 -2.64130831 -1.14522767 2.58446932 -2.66130829 -1.14522767 2.58446932 -2.69873214
		 -1.09435451 2.58446932 -2.66130829 -1.09435451 2.58446932 -2.69873214 -1.14522767 2.58446932 -2.71873212
		 -1.14522767 2.58446932 -2.75615835 -1.09435451 2.58446932 -2.71873212 -1.09435451 2.58446932 -2.75615788
		 -1.14522767 2.58446932 -2.81673932 -1.14522755 2.58446932 -2.86810994;
	setAttr ".vt[830:995]" -1.09435451 2.58446932 -2.81673932 -1.09435451 2.58446932 -2.86810994
		 -1.21609974 2.58446932 -2.54645658 -1.21609974 2.58446932 -2.58388257 -1.16522765 2.58446932 -2.54645658
		 -1.16522765 2.58446932 -2.58388257 -1.21609974 2.58446932 -2.60388255 -1.21609974 2.58446932 -2.64130831
		 -1.16522765 2.58446932 -2.60388255 -1.16522765 2.58446932 -2.64130831 -1.21609974 2.58446932 -2.66130829
		 -1.21609974 2.58446932 -2.69873214 -1.16522765 2.58446932 -2.66130829 -1.16522765 2.58446932 -2.69873214
		 -1.21609974 2.58446932 -2.71873212 -1.21609974 2.58446932 -2.75615835 -1.16522765 2.58446932 -2.71873212
		 -1.16522765 2.58446932 -2.75615835 -1.21609974 2.58446932 -2.81673932 -1.21609998 2.58446932 -2.86810994
		 -1.16522765 2.58446932 -2.81673932 -1.16522753 2.58446932 -2.86810994 -1.28697312 2.58663797 -2.48903179
		 -1.28697288 2.58663797 -2.52645659 -1.28697276 2.58446932 -2.54645658 -1.28697276 2.58446932 -2.58388257
		 -1.23609972 2.58446932 -2.54645658 -1.23609972 2.58446932 -2.58388257 -1.28697276 2.58446932 -2.60388255
		 -1.28697276 2.58446932 -2.64130831 -1.23609972 2.58446932 -2.60388255 -1.23609972 2.58446932 -2.64130831
		 -1.28697276 2.58446932 -2.66130829 -1.28697276 2.58446932 -2.69873214 -1.23609972 2.58446932 -2.66130829
		 -1.23609972 2.58446932 -2.69873214 -1.28697276 2.58446932 -2.71873212 -1.28697276 2.58446932 -2.75615835
		 -1.23609972 2.58446932 -2.71873212 -1.23609972 2.58446932 -2.75615835 -1.28697276 2.58446932 -2.81673932
		 -1.28697312 2.58446932 -2.86810994 -1.23609972 2.58446932 -2.81673932 -1.23610008 2.58446932 -2.86810994
		 -1.3578459 2.58446932 -2.48903179 -1.35784578 2.58446932 -2.52645659 -1.3069731 2.58446932 -2.48903179
		 -1.30697286 2.58446932 -2.52645659 -1.35784578 2.58446932 -2.54645658 -1.35784578 2.58446932 -2.58388257
		 -1.30697274 2.58446932 -2.54645658 -1.30697274 2.58446932 -2.58388257 -1.35784578 2.58446932 -2.60388255
		 -1.35784578 2.58446932 -2.64130831 -1.30697274 2.58446932 -2.60388255 -1.30697274 2.58446932 -2.64130831
		 -1.35784578 2.58446932 -2.66130829 -1.35784578 2.58446932 -2.69873214 -1.30697274 2.58446932 -2.66130829
		 -1.30697274 2.58446932 -2.69873214 -1.35784578 2.58446932 -2.71873212 -1.35784578 2.58446932 -2.75615835
		 -1.30697274 2.58446932 -2.71873212 -1.30697274 2.58446932 -2.75615835 -1.35784578 2.58446932 -2.81673932
		 -1.3578459 2.58446932 -2.86810994 -1.30697286 2.58446932 -2.81673932 -1.30697322 2.58446932 -2.86810994
		 -1.42871881 2.58446932 -2.48903179 -1.42871869 2.58446932 -2.52645659 -1.37784588 2.58446932 -2.48903179
		 -1.37784576 2.58446932 -2.52645659 -1.42871869 2.58446932 -2.54645658 -1.42871869 2.58446932 -2.58388257
		 -1.37784576 2.58446932 -2.54645658 -1.37784576 2.58446932 -2.58388257 -1.42871869 2.58446932 -2.60388255
		 -1.42871869 2.58446932 -2.64130831 -1.37784576 2.58446932 -2.60388255 -1.37784576 2.58446932 -2.64130831
		 -1.42871869 2.58446932 -2.66130829 -1.42871869 2.58446932 -2.69873214 -1.37784576 2.58446932 -2.66130829
		 -1.37784576 2.58446932 -2.69873214 -1.42871869 2.58446932 -2.71873212 -1.42871869 2.58446932 -2.75615835
		 -1.37784576 2.58446932 -2.71873212 -1.37784576 2.58446932 -2.75615835 -1.42871869 2.58446932 -2.81673932
		 -1.42871881 2.58446932 -2.86810994 -1.37784576 2.58446932 -2.81673932 -1.37784588 2.58446932 -2.86810994
		 -1.49959147 2.58446932 -2.48903179 -1.49959171 2.58446932 -2.52645659 -1.44137907 2.58446932 -2.48903179
		 -1.44137895 2.58446932 -2.52645659 -1.49959171 2.58446932 -2.54645658 -1.49959171 2.58446932 -2.58388257
		 -1.44871867 2.58446932 -2.54645658 -1.44871867 2.58446932 -2.58388257 -1.49959171 2.58446932 -2.60388255
		 -1.49959171 2.58446932 -2.64130831 -1.44871867 2.58446932 -2.60388255 -1.44871867 2.58446932 -2.64130831
		 -1.49959171 2.58446932 -2.66130829 -1.49959171 2.58446932 -2.69873214 -1.44871867 2.58446932 -2.66130829
		 -1.44871867 2.58446932 -2.69873214 -1.49959171 2.58446932 -2.71873212 -1.49959171 2.58446932 -2.75615835
		 -1.44871867 2.58446932 -2.71873212 -1.44871867 2.58446932 -2.75615835 -1.49959171 2.58446932 -2.81673932
		 -1.49959147 2.58446932 -2.86810994 -1.44871867 2.58446932 -2.81673932 -1.44871879 2.58446932 -2.86810994
		 -1.57046437 2.58446932 -2.48903179 -1.57046413 2.58446932 -2.52645659 -1.51959145 2.58446932 -2.48903179
		 -1.51959169 2.58446932 -2.52645659 -1.51959169 2.58446932 -2.54645658 -1.51959169 2.58446932 -2.58388257
		 -1.57046413 2.58446932 -2.60388255 -1.57046413 2.58446932 -2.64130831 -1.51959169 2.58446932 -2.60388255
		 -1.51959169 2.58446932 -2.64130831 -1.57046413 2.58446932 -2.66130829 -1.57046413 2.58446932 -2.69873214
		 -1.51959169 2.58446932 -2.66130829 -1.51959169 2.58446932 -2.69873214 -1.57046413 2.58446932 -2.71873212
		 -1.57046413 2.58446932 -2.75615835 -1.51959169 2.58446932 -2.71873212 -1.51959169 2.58446932 -2.75615835
		 -1.57046413 2.58446932 -2.81673932 -1.57046437 2.58446932 -2.86810994 -1.51959169 2.58446932 -2.81673932
		 -1.51959145 2.58446932 -2.86810994 -1.64133704 2.58446908 -2.48903179 -1.64133692 2.58446932 -2.52645683
		 -1.59046435 2.58446932 -2.48903179 -1.59046412 2.58446932 -2.52645659 -1.64133692 2.58446932 -2.54645681
		 -1.64133692 2.58446932 -2.58388257 -1.64133692 2.58446932 -2.60388255 -1.64133692 2.58446932 -2.64130783
		 -1.59046412 2.58446932 -2.60388255 -1.59046412 2.58446932 -2.64130831 -1.64133692 2.58446932 -2.66130781
		 -1.64133692 2.58446932 -2.69873238 -1.59046412 2.58446932 -2.66130829 -1.59046412 2.58446932 -2.69873214
		 -1.64133692 2.58446932 -2.71873236 -1.64133692 2.58446932 -2.75615835 -1.59046412 2.58446932 -2.71873212
		 -1.59046412 2.58446932 -2.75615835 -1.64133692 2.58446932 -2.81673956 -1.64133704 2.58446908 -2.86810994
		 -1.59046412 2.58446932 -2.81673932 -1.59046435 2.58446932 -2.86810994 -1.68653202 2.55072403 -2.45514894
		 -1.68653202 2.4961195 -2.4432559 -1.65133727 2.4961195 -2.4432559 -1.58046436 2.4961195 -2.4432559
		 -1.50959146 2.4961195 -2.4432559 -1.43871868 2.4961195 -2.4432559;
	setAttr ".vt[996:1161]" -1.36784589 2.4961195 -2.4432559 -1.29697299 2.4961195 -2.4432559
		 -1.22610009 2.4961195 -2.4432559 -1.1552273 2.4961195 -2.4432559 -1.08435452 2.4961195 -2.4432559
		 -1.013481736 2.4961195 -2.4432559 -0.94260895 2.4961195 -2.4432559 -0.87173611 2.4961195 -2.4432559
		 -0.80086327 2.4961195 -2.4432559 -0.72999036 2.4961195 -2.4432559 -0.65911752 2.4961195 -2.4432559
		 -0.58824468 2.4961195 -2.4432559 -0.51737183 2.4961195 -2.4432559 -0.48217699 2.4961195 -2.4432559
		 -0.48217699 2.55072403 -2.45514894 -0.51737183 2.56610584 -2.45514894 -0.58824462 2.56610584 -2.45514894
		 -0.65911746 2.56610584 -2.45514894 -0.7299903 2.56610584 -2.45514894 -0.80086333 2.56610584 -2.45514894
		 -0.87173605 2.56610584 -2.45514894 -0.94260895 2.56610584 -2.45514894 -1.013481617 2.56610584 -2.45514894
		 -1.08435452 2.56610584 -2.45514894 -1.15522754 2.56610584 -2.45514894 -1.22610009 2.56610584 -2.45514894
		 -1.29697323 2.56610584 -2.45514894 -1.36784589 2.56610584 -2.45514894 -1.4387188 2.56610584 -2.45514894
		 -1.50959146 2.56610584 -2.45514894 -1.58046436 2.56610584 -2.45514894 -1.65133703 2.56610584 -2.45514894
		 -0.17513429 2.51403046 -2.50959349 -0.14834552 2.51403046 -2.50846124 -0.11389201 2.51403046 -2.50688791
		 -0.079403758 2.51403046 -2.5083909 -0.052641958 2.51403046 -2.50962329 -0.16948512 2.54368591 -2.51769924
		 -0.14480188 2.54323888 -2.50465965 -0.11388728 2.54295397 -2.50085354 -0.082957521 2.54324436 -2.5046196
		 -0.058298051 2.54369688 -2.51771879 -0.15951076 2.5680418 -2.53452086 -0.13967505 2.56818914 -2.52130461
		 -0.11388314 2.56824183 -2.51803899 -0.088095345 2.56819439 -2.52130151 -0.068272948 2.56804824 -2.53453517
		 -0.15090251 2.58156729 -2.54988551 -0.13563529 2.5841918 -2.54641819 -0.11388469 2.58515263 -2.54525614
		 -0.092140913 2.58418655 -2.5464313 -0.076881871 2.58156848 -2.54990602 -0.15324986 2.58392739 -2.60480666
		 -0.13518232 2.59158587 -2.6068089 -0.11388505 2.59405255 -2.60706568 -0.09259288 2.59158254 -2.60681748
		 -0.074530095 2.58393693 -2.60482979 -0.15375288 2.58327794 -2.64588308 -0.13496463 2.59250021 -2.64740157
		 -0.11644375 2.59196401 -2.65214968 -0.092803553 2.59249449 -2.64741087 -0.074030682 2.58326459 -2.64591241
		 -0.15212455 2.57923269 -2.65953398 -0.1339653 2.58765674 -2.65898585 -0.11825702 2.59050083 -2.68011308
		 -0.093801633 2.58764243 -2.65899205 -0.075662285 2.57920361 -2.659549 -0.14942582 2.57367563 -2.69450283
		 -0.1328852 2.58001161 -2.69288182 -0.11826192 2.58541465 -2.70333886 -0.094884977 2.57998943 -2.69287848
		 -0.078360483 2.57364011 -2.69449973 -0.14637814 2.56365967 -2.71717715 -0.13278821 2.57073808 -2.71982789
		 -0.11388383 2.57142735 -2.72070599 -0.094983995 2.57072186 -2.71982384 -0.081405446 2.5636332 -2.71716905
		 -0.15434748 2.55404639 -2.73087263 -0.13643238 2.55743837 -2.74117851 -0.11388728 2.55744123 -2.74341273
		 -0.091341302 2.55742908 -2.7411902 -0.073436841 2.55402684 -2.73087406 -0.14913471 2.53637004 -2.76283002
		 -0.13397619 2.54163074 -2.77133679 -0.11388355 2.54178929 -2.77213717 -0.09380205 2.54161882 -2.77134991
		 -0.078654736 2.53635025 -2.76282907 -0.17434455 2.52644563 -2.73048568 -0.14702952 2.52367902 -2.74339271
		 -0.11388939 2.52134991 -2.74346232 -0.080736592 2.52367902 -2.74342155 -0.053472072 2.52644563 -2.73041344
		 -0.17837271 2.52324653 -2.71082115 -0.14926068 2.51403046 -2.72260165 -0.11390494 2.51403046 -2.72177243
		 -0.078554899 2.51403046 -2.71720195 -0.049431622 2.52324653 -2.71082616 -0.17221901 2.51874971 -2.66604066
		 -0.14805898 2.51403046 -2.66633916 -0.11389097 2.51403046 -2.66663218 -0.079729021 2.51403046 -2.66633964
		 -0.055611908 2.51874971 -2.66605473 -0.17303547 2.519104 -2.63585138 -0.14848408 2.51403046 -2.63482428
		 -0.11388823 2.51403046 -2.63437438 -0.07928583 2.51403046 -2.63482475 -0.0547342 2.519104 -2.63587713
		 -0.1800985 2.51403046 -2.57692862 -0.15055631 2.51403046 -2.57549191 -0.11390007 2.51403046 -2.57424402
		 -0.077232063 2.51403046 -2.57548165 -0.04771626 2.51403046 -2.57697511 -0.053076327 2.54001951 -2.71395087
		 -0.052166194 2.54207063 -2.66424847 -0.050971687 2.5430119 -2.63864946 -0.048978299 2.54345298 -2.58448291
		 -0.064823627 2.56027746 -2.70234299 -0.060968488 2.56374884 -2.66154742 -0.059218764 2.56641507 -2.6425631
		 -0.060182184 2.56819057 -2.59588909 -0.17469861 2.5400331 -2.71391225 -0.17564705 2.5420711 -2.66421461
		 -0.17679816 2.54301119 -2.63861012 -0.17882414 2.54344654 -2.58444262 -0.16295299 2.56029034 -2.70231199
		 -0.16682786 2.563761 -2.66151643 -0.16856146 2.56641054 -2.64252543 -0.16759674 2.56816912 -2.5958693
		 -0.11155225 2.51403046 -2.50699019 -0.11178895 2.54297352 -2.50110888 -0.11213363 2.56823826 -2.51826024
		 -0.11240954 2.58508682 -2.54533601 -0.11244053 2.59388494 -2.60704875 -0.11548069 2.5917623 -2.65216732
		 -0.11370796 2.59032416 -2.68014336 -0.11395796 2.58528781 -2.70336556 -0.11260162 2.57137966 -2.72064614
		 -0.11235771 2.55744052 -2.74326181 -0.11252119 2.54177761 -2.772084 -0.11164021 2.52150822 -2.7434597
		 -0.11150671 2.51403046 -2.72182775 -0.11157335 2.51403046 -2.66661215 -0.1115407 2.51403046 -2.6344049
		 -0.11141241 2.51403046 -2.57432818 -0.11388383 2.57142735 -2.7205286 -0.11260162 2.57137966 -2.7205286
		 -0.11235771 2.55744052 -2.72052884 -0.11388728 2.55744123 -2.72052884 -0.11252119 2.54177761 -2.72052908
		 -0.11388355 2.54178929 -2.72052908 -0.11164021 2.52150822 -2.72052884 -0.11388939 2.52134991 -2.72052884
		 -0.11150671 2.52024078 -2.73739386 -0.11390494 2.52024078 -2.73739386 -0.3282277 2.46917295 -2.36529803
		 0.11470199 2.46917295 -2.36529803 -0.3282277 2.51610851 -2.36529803 0.11470199 2.51610851 -2.36529803
		 -0.3282277 2.51610851 -2.88924003 0.11470199 2.51610851 -2.88924003 -0.3282277 2.46917295 -2.88924003
		 0.11470199 2.46917295 -2.88924003 -3.65497351 2.41121626 -2.077282429 2.3463521 2.41121626 -2.077282429
		 -3.65497351 2.50315475 -2.077282429 2.3463521 2.50315475 -2.077282429;
	setAttr ".vt[1162:1327]" -3.65497351 2.50315475 -3.71670532 2.3463521 2.50315475 -3.71670532
		 -3.65497351 2.41121626 -3.71670532 2.3463521 2.41121626 -3.71670532 -3.55812931 0.39601117 -2.34942365
		 -3.50628805 0.39601117 -2.29758239 -3.54294682 0.39601117 -2.31276488 -3.55812931 2.41004038 -2.34942365
		 -3.54294682 2.41004038 -2.31276488 -3.50628805 2.41004038 -2.29758239 -3.45444679 0.39601117 -2.34942365
		 -3.46962929 0.39601117 -2.31276488 -3.45444679 2.41004038 -2.34942365 -3.46962929 2.41004038 -2.31276488
		 -3.54294682 2.41004038 -2.38608241 -3.50628805 2.41004038 -2.40126491 -3.54294682 0.39601117 -2.38608241
		 -3.50628805 0.39601117 -2.40126491 -3.46962929 2.41004038 -2.38608241 -3.46962929 0.39601117 -2.38608241
		 -3.55812931 0.39601117 -3.47072101 -3.50628805 0.39601117 -3.41887975 -3.54294682 0.39601117 -3.43406224
		 -3.55812931 2.41004038 -3.47072101 -3.54294682 2.41004038 -3.43406224 -3.50628805 2.41004038 -3.41887975
		 -3.45444679 0.39601117 -3.47072101 -3.46962929 0.39601117 -3.43406224 -3.45444679 2.41004038 -3.47072101
		 -3.46962929 2.41004038 -3.43406224 -3.54294682 2.41004038 -3.50737977 -3.50628805 2.41004038 -3.52256227
		 -3.54294682 0.39601117 -3.50737977 -3.50628805 0.39601117 -3.52256227 -3.46962929 2.41004038 -3.50737977
		 -3.46962929 0.39601117 -3.50737977 1.072432995 2.11699557 -3.47079873 1.12427425 2.11699557 -3.41895747
		 1.08761549 2.11699557 -3.43413997 1.072432995 2.40767455 -3.47079873 1.08761549 2.40767455 -3.43413997
		 1.12427425 2.40767455 -3.41895747 1.17611551 2.11699557 -3.47079873 1.16093302 2.11699557 -3.43413997
		 1.17611551 2.40767455 -3.47079873 1.16093302 2.40767455 -3.43413997 1.08761549 2.40767455 -3.50745749
		 1.12427425 2.40767455 -3.52263999 1.08761549 2.11699557 -3.50745749 1.12427425 2.11699557 -3.52263999
		 1.16093302 2.40767455 -3.50745749 1.16093302 2.11699557 -3.50745749 1.072432995 2.11699557 -2.3504467
		 1.12427425 2.11699557 -2.29860544 1.08761549 2.11699557 -2.31378794 1.072432995 2.40767455 -2.3504467
		 1.08761549 2.40767455 -2.31378794 1.12427425 2.40767455 -2.29860544 1.17611551 2.11699557 -2.3504467
		 1.16093302 2.11699557 -2.31378794 1.17611551 2.40767455 -2.3504467 1.16093302 2.40767455 -2.31378794
		 1.08761549 2.40767455 -2.38710546 1.12427425 2.40767455 -2.40228796 1.08761549 2.11699557 -2.38710546
		 1.12427425 2.11699557 -2.40228796 1.16093302 2.40767455 -2.38710546 1.16093302 2.11699557 -2.38710546
		 2.23357344 2.11699557 -2.3504467 2.2854147 2.11699557 -2.29860544 2.24875593 2.11699557 -2.31378794
		 2.23357344 2.40767455 -2.3504467 2.24875593 2.40767455 -2.31378794 2.2854147 2.40767455 -2.29860544
		 2.33725595 2.11699557 -2.3504467 2.32207346 2.11699557 -2.31378794 2.33725595 2.40767455 -2.3504467
		 2.32207346 2.40767455 -2.31378794 2.24875593 2.40767455 -2.38710546 2.2854147 2.40767455 -2.40228796
		 2.24875593 2.11699557 -2.38710546 2.2854147 2.11699557 -2.40228796 2.32207346 2.40767455 -2.38710546
		 2.32207346 2.11699557 -2.38710546 2.23357344 2.11699557 -3.47079873 2.2854147 2.11699557 -3.41895747
		 2.24875593 2.11699557 -3.43413997 2.23357344 2.40767455 -3.47079873 2.24875593 2.40767455 -3.43413997
		 2.2854147 2.40767455 -3.41895747 2.33725595 2.11699557 -3.47079873 2.32207346 2.11699557 -3.43413997
		 2.33725595 2.40767455 -3.47079873 2.32207346 2.40767455 -3.43413997 2.24875593 2.40767455 -3.50745749
		 2.2854147 2.40767455 -3.52263999 2.24875593 2.11699557 -3.50745749 2.2854147 2.11699557 -3.52263999
		 2.32207346 2.40767455 -3.50745749 2.32207346 2.11699557 -3.50745749 1.063644767 0.40961188 -2.29694438
		 2.33413339 0.40961188 -2.29694438 1.063644767 0.98564464 -2.29694438 2.33413339 0.98564464 -2.29694438
		 1.063644767 1.5616771 -2.29694438 2.33413339 1.5616771 -2.29694438 1.063644767 2.13770986 -2.29694438
		 2.33413339 2.13770986 -2.29694438 1.063644767 2.13770986 -3.52254701 2.33413339 2.13770986 -3.52254701
		 1.063644767 1.5616771 -3.52254701 2.33413339 1.5616771 -3.52254701 1.063644767 0.98564458 -3.52254701
		 2.33413339 0.98564458 -3.52254701 1.063644767 0.40961188 -3.52254701 2.33413339 0.40961188 -3.52254701
		 1.063644767 2.1117723 -2.29694438 1.063644767 2.11177206 -3.52254701 2.33413339 2.11177206 -3.52254701
		 2.33413339 2.1117723 -2.29694438 1.063644767 1.53083062 -2.29694438 1.063644767 1.5308305 -3.52254701
		 2.33413339 1.5308305 -3.52254701 2.33413339 1.53083062 -2.29694438 1.063644767 0.94302285 -2.29694438
		 1.063644767 0.94302297 -3.52254701 2.33413339 0.94302297 -3.52254701 2.33413339 0.94302285 -2.29694438
		 1.11620021 0.40961194 -2.29694438 1.11620069 0.94302285 -2.29694438 1.11620021 0.98564464 -2.29694438
		 1.11620069 1.53083062 -2.29694438 1.11620021 1.5616771 -2.29694438 1.11620069 2.1117723 -2.29694438
		 1.11620021 2.13770986 -2.29694438 1.11620021 2.13770986 -3.52254701 1.11620021 2.11177206 -3.52254701
		 1.11620021 1.5616771 -3.52254701 1.11620021 1.5308305 -3.52254701 1.11620021 0.98564458 -3.52254701
		 1.11620021 0.94302303 -3.52254701 1.11620021 0.40961194 -3.52254701 2.28402519 2.1117723 -2.29694438
		 2.28402519 1.5616771 -2.29694438 2.28402519 1.53083062 -2.29694438 2.28402519 0.98564464 -2.29694438
		 2.28402519 0.94302285 -2.29694438 2.28402519 0.40961188 -2.29694438 2.28402519 0.40961188 -3.52254701
		 2.28402519 0.94302297 -3.52254701 2.28402519 0.98564458 -3.52254701 2.28402519 1.5308305 -3.52254701
		 2.28402519 1.56167698 -3.52254701 2.28402519 2.11177206 -3.52254701 2.28402519 2.13770986 -3.52254701
		 2.28402519 2.13770986 -2.29694438 1.063644886 0.44669336 -2.29694462 1.063644767 0.4466936 -3.52254701
		 1.11620021 0.44669366 -3.52254701 2.28402519 0.44669342 -3.52254677 2.33413339 0.4466936 -3.52254701
		 2.33413339 0.44669336 -2.29694462 2.28402519 0.4466936 -2.29694438 1.11620021 0.44669342 -2.29694462
		 1.11620021 1.5616771 -2.25388336 1.11620069 2.1117723 -2.25388336;
	setAttr ".vt[1328:1361]" 2.28402519 1.5616771 -2.25388336 2.28402519 2.1117723 -2.25388336
		 1.11620021 0.98564464 -2.25388336 1.11620069 1.53083062 -2.25388336 2.28402519 0.98564464 -2.25388336
		 2.28402519 1.53083062 -2.25388336 1.11620021 0.44669342 -2.2538836 1.11620069 0.94302285 -2.25388336
		 2.28402519 0.4466936 -2.25388336 2.28402519 0.94302285 -2.25388336 1.60464001 2.09452343 -2.18131709
		 1.82020807 2.09452343 -2.18131709 1.60464001 2.11186457 -2.18131709 1.82020807 2.11186457 -2.18131709
		 1.60464001 2.11186457 -2.25611854 1.82020807 2.11186457 -2.25611854 1.60464001 2.09452343 -2.25611854
		 1.82020807 2.09452343 -2.25611854 1.60464001 1.51249552 -2.18131709 1.82020807 1.51249552 -2.18131709
		 1.60464001 1.52983665 -2.18131709 1.82020807 1.52983665 -2.18131709 1.60464001 1.52983665 -2.25611854
		 1.82020807 1.52983665 -2.25611854 1.60464001 1.51249552 -2.25611854 1.82020807 1.51249552 -2.25611854
		 1.60464001 0.92515576 -2.18131709 1.82020807 0.92515576 -2.18131709 1.60464001 0.9424969 -2.18131709
		 1.82020807 0.9424969 -2.18131709 1.60464001 0.9424969 -2.25611854 1.82020807 0.9424969 -2.25611854
		 1.60464001 0.92515576 -2.25611854 1.82020807 0.92515576 -2.25611854;
	setAttr -s 2645 ".ed";
	setAttr ".ed[0:165]"  0 1 1 1 2 1 2 3 1 3 4 1 4 5 1 5 6 1 6 7 1 7 8 1 8 9 1
		 9 10 1 10 11 1 11 12 1 12 13 1 13 14 1 14 15 1 15 16 1 16 17 1 17 18 1 18 19 1 19 0 1
		 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0 29 30 0 30 31 0
		 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0 40 41 0 41 42 0
		 42 43 0 43 44 0 44 45 0 45 46 0 46 47 0 47 48 0 48 49 0 49 50 0 50 51 0 51 52 0 52 53 0
		 53 54 0 54 55 0 55 56 0 56 57 0 57 58 0 58 59 0 59 40 0 60 61 0 61 62 0 62 63 0 63 64 0
		 64 65 0 65 66 0 66 67 0 67 68 0 68 69 0 69 70 0 70 71 0 71 72 0 72 73 0 73 74 0 74 75 0
		 75 76 0 76 77 0 77 78 0 78 79 0 79 60 0 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1
		 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1
		 17 37 1 18 38 1 19 39 1 20 40 1 21 41 1 22 42 1 23 43 1 24 44 1 25 45 1 26 46 1 27 47 1
		 28 48 1 29 49 1 30 50 1 31 51 1 32 52 1 33 53 1 34 54 1 35 55 1 36 56 1 37 57 1 38 58 1
		 39 59 1 40 60 1 41 61 1 42 62 1 43 63 1 44 64 1 45 65 1 46 66 1 47 67 1 48 68 1 49 69 1
		 50 70 1 51 71 1 52 72 1 53 73 1 54 74 1 55 75 1 56 76 1 57 77 1 58 78 1 59 79 1 80 0 1
		 80 1 1 80 2 1 80 3 1 80 4 1 80 5 1 80 6 1 80 7 1 80 8 1 80 9 1 80 10 1 80 11 1 80 12 1
		 80 13 1 80 14 1 80 15 1 80 16 1 80 17 1 80 18 1 80 19 1 60 81 0 61 82 0 81 82 0 82 83 1
		 81 83 1 62 84 0;
	setAttr ".ed[166:331]" 82 84 0 84 83 1 63 85 0 84 85 0 85 83 1 64 86 0 85 86 0
		 86 83 1 65 87 0 86 87 0 87 83 1 66 88 0 87 88 0 88 83 1 67 89 0 88 89 0 89 83 1 68 90 0
		 89 90 0 90 83 1 69 91 0 90 91 0 91 83 1 70 92 0 91 92 0 92 83 1 71 93 0 92 93 0 93 83 1
		 72 94 0 93 94 0 94 83 1 73 95 0 94 95 0 95 83 1 74 96 0 95 96 0 96 83 1 75 97 0 96 97 0
		 97 83 1 76 98 0 97 98 0 98 83 1 77 99 0 98 99 0 99 83 1 78 100 0 99 100 0 100 83 1
		 79 101 0 100 101 0 101 83 1 101 81 0 102 142 0 104 147 0 106 149 0 108 152 0 102 120 0
		 103 124 0 104 154 0 105 165 0 106 111 0 107 112 0 108 129 0 109 131 0 110 104 0 111 121 0
		 112 123 0 113 105 0 110 155 0 111 150 1 112 133 1 113 115 1 114 103 0 115 146 0 116 105 0
		 117 107 0 118 112 1 119 109 0 114 125 1 115 116 1 116 166 1 117 118 1 118 122 1 119 130 1
		 121 108 0 122 119 1 123 109 0 124 113 0 125 115 0 120 158 0 121 151 1 122 123 1 123 132 1
		 124 125 1 125 143 0 126 106 0 127 111 1 128 121 1 129 228 0 130 240 1 131 239 0 132 238 1
		 133 237 1 134 107 0 135 117 1 126 127 1 127 128 0 128 129 1 129 153 1 130 131 1 131 132 1
		 132 133 1 133 134 1 134 135 1 135 148 1 127 136 0 128 137 0 136 137 0 120 138 0 138 157 0
		 110 139 0 138 139 0 139 156 0 125 140 0 140 144 0 115 141 0 140 141 0 141 145 0 142 114 0
		 143 120 0 144 138 0 145 139 0 146 110 0 147 116 0 148 126 1 149 117 0 150 118 1 151 122 1
		 152 119 0 153 130 1 142 143 1 143 144 1 144 145 1 145 146 1 146 147 1 147 167 1 148 149 1
		 149 150 1 150 151 1 151 152 1 152 153 1 153 241 1 154 173 0 155 172 0 156 171 0 157 170 0
		 158 169 0 159 102 0 160 142 1 161 114 1 162 103 0 163 124 1 164 113 1 165 176 0;
	setAttr ".ed[332:497]" 166 175 0 167 174 0 154 155 1 155 156 1 156 157 1 157 158 1
		 158 159 1 159 160 1 160 161 1 161 162 1 162 163 1 163 164 1 164 165 1 165 166 1 166 167 0
		 167 154 1 168 159 0 169 187 0 170 188 0 171 189 0 172 190 0 173 191 0 174 192 1 175 193 1
		 176 194 0 177 164 1 178 163 1 179 162 0 180 161 1 181 160 1 168 169 1 169 170 1 170 171 1
		 171 172 1 172 173 1 173 174 1 174 175 0 175 176 1 176 177 1 177 178 1 178 179 1 179 180 1
		 180 181 1 181 168 1 174 182 0 175 183 0 182 183 0 167 184 0 184 182 0 166 185 0 185 184 0
		 185 183 0 186 168 0 187 201 0 188 202 0 189 203 0 190 204 0 191 205 0 192 206 0 193 207 0
		 194 208 0 195 177 1 196 178 1 197 179 0 198 180 1 199 181 1 186 187 1 187 188 1 188 189 1
		 189 190 1 190 191 1 191 192 1 192 193 0 193 194 1 194 195 1 195 196 1 196 197 1 197 198 1
		 198 199 1 199 186 1 200 186 0 201 215 0 202 216 0 203 217 0 204 218 0 205 219 0 206 220 1
		 207 221 1 208 222 0 209 195 1 210 196 1 211 197 0 212 198 1 213 199 1 200 201 1 201 202 1
		 202 203 1 203 204 1 204 205 1 205 206 1 206 207 0 207 208 1 208 209 1 209 210 1 210 211 1
		 211 212 1 212 213 1 213 200 1 214 200 0 215 229 0 216 230 0 217 231 0 218 232 0 219 233 0
		 220 234 0 221 235 0 222 236 0 223 209 1 224 210 1 225 211 0 226 212 1 227 213 1 214 215 1
		 215 216 1 216 217 1 217 218 1 218 219 1 219 220 1 220 221 0 221 222 1 222 223 1 223 224 1
		 224 225 1 225 226 1 226 227 1 227 214 1 228 214 0 229 128 0 230 137 0 231 136 0 232 127 0
		 233 126 0 234 148 1 235 135 1 236 134 0 237 223 1 238 224 1 239 225 0 240 226 1 241 227 1
		 228 229 1 229 230 1 230 231 1 231 232 1 232 233 1 233 234 1 234 235 0 235 236 1 236 237 1
		 237 238 1 238 239 1 239 240 1 240 241 1 241 228 1 206 242 0 207 243 0;
	setAttr ".ed[498:663]" 242 243 0 192 244 0 244 242 0 193 245 0 244 245 0 245 243 0
		 234 246 0 235 247 0 246 247 0 220 248 0 248 246 0 221 249 0 248 249 0 249 247 0 250 629 0
		 252 610 0 254 619 0 256 620 0 250 252 0 251 253 0 252 990 0 253 1010 0 254 256 0
		 255 257 0 256 259 0 257 260 0 258 254 0 259 263 0 258 259 1 260 264 0 259 621 1 261 255 0
		 260 261 1 261 298 0 262 258 0 263 267 0 262 263 1 264 268 0 263 622 1 265 261 0 264 265 1
		 265 297 0 266 262 0 267 271 0 266 267 1 268 272 0 267 623 1 269 265 0 268 269 1 269 296 0
		 270 266 0 271 275 0 270 271 1 272 276 0 271 624 1 273 269 0 272 273 1 273 295 0 274 270 0
		 275 279 0 274 275 1 276 280 0 275 625 1 277 273 0 276 277 1 277 294 0 278 274 0 279 283 0
		 278 279 1 280 284 0 279 626 1 281 277 0 280 281 1 281 293 0 282 278 0 283 287 0 282 283 1
		 284 288 0 283 627 1 285 281 0 284 285 1 285 292 0 286 282 0 287 991 0 286 287 1 288 1009 0
		 287 628 1 289 285 0 288 289 1 289 291 0 290 253 0 291 311 1 290 1011 1 292 312 1
		 291 292 1 293 313 1 292 293 1 294 314 1 293 294 1 295 315 1 294 295 1 296 316 1 295 296 1
		 297 317 1 296 297 0 298 318 1 297 298 1 299 255 0 298 299 1 300 257 0 299 300 1 301 260 1
		 300 301 1 302 264 1 301 302 1 303 268 1 302 303 1 304 272 1 303 304 1 305 276 1 304 305 1
		 306 280 1 305 306 1 307 284 1 306 307 1 308 288 1 307 308 1 309 251 0 308 1008 1
		 309 290 1 310 290 0 311 331 1 310 1012 1 312 332 1 311 312 1 313 333 1 312 313 1
		 314 334 1 313 314 1 315 335 1 314 315 1 316 336 1 315 316 1 317 337 1 316 317 0 318 338 1
		 317 318 1 319 299 0 318 319 1 320 300 0 319 320 1 321 301 1 320 321 1 322 302 1 321 322 1
		 323 303 1 322 323 1 324 304 1 323 324 1 325 305 1 324 325 1 326 306 1 325 326 1 327 307 1
		 326 327 1 328 308 1;
	setAttr ".ed[664:829]" 327 328 1 329 309 0 328 1007 1 329 310 1 330 310 0 331 351 1
		 330 1013 1 332 352 1 331 332 1 333 353 1 332 333 1 334 354 1 333 334 1 335 355 1
		 334 335 1 336 356 1 335 336 1 337 357 1 336 337 0 338 358 1 337 338 1 339 319 0 338 339 1
		 340 320 0 339 340 1 341 321 1 340 341 1 342 322 1 341 342 1 343 323 1 342 343 1 344 324 1
		 343 344 1 345 325 1 344 345 1 346 326 1 345 346 1 347 327 1 346 347 1 348 328 1 347 348 1
		 349 329 0 348 1006 1 349 330 1 350 330 0 351 371 1 350 1014 1 352 372 1 351 352 1
		 353 373 1 352 353 1 354 374 1 353 354 1 355 375 1 354 355 1 356 376 1 355 356 1 357 377 1
		 356 357 0 358 378 1 357 358 1 359 339 0 358 359 1 360 340 0 359 360 1 361 341 1 360 361 1
		 362 342 1 361 362 1 363 343 1 362 363 1 364 344 1 363 364 1 365 345 1 364 365 1 366 346 1
		 365 366 1 367 347 1 366 367 1 368 348 1 367 368 1 369 349 0 368 1005 1 369 350 1
		 370 350 0 371 391 1 370 1015 1 372 392 1 371 372 1 373 393 1 372 373 1 374 394 1
		 373 374 1 375 395 1 374 375 1 376 396 1 375 376 1 377 397 1 376 377 0 378 398 1 377 378 1
		 379 359 0 378 379 1 380 360 0 379 380 1 381 361 1 380 381 1 382 362 1 381 382 1 383 363 1
		 382 383 1 384 364 1 383 384 1 385 365 1 384 385 1 386 366 1 385 386 1 387 367 1 386 387 1
		 388 368 1 387 388 1 389 369 0 388 1004 1 389 370 1 390 370 0 391 411 1 390 1016 1
		 392 412 1 391 392 1 393 413 1 392 393 1 394 414 1 393 394 1 395 415 1 394 395 1 396 416 1
		 395 396 1 397 417 1 396 397 0 398 418 1 397 398 1 399 379 0 398 399 1 400 380 0 399 400 1
		 401 381 1 400 401 1 402 382 1 401 402 1 403 383 1 402 403 1 404 384 1 403 404 1 405 385 1
		 404 405 1 406 386 1 405 406 1 407 387 1 406 407 1 408 388 1 407 408 1 409 389 0 408 1003 1
		 409 390 1 410 390 0 411 431 1;
	setAttr ".ed[830:995]" 410 1017 1 412 432 1 413 433 1 412 413 1 414 434 1 413 414 1
		 415 435 1 414 415 1 416 436 1 415 416 1 417 437 1 416 417 0 418 438 1 417 418 1 419 399 0
		 418 419 1 420 400 0 419 420 1 421 401 1 420 421 1 422 402 1 421 422 1 423 403 1 422 423 1
		 424 404 1 423 424 1 425 405 1 424 425 1 426 406 1 425 426 1 427 407 1 426 427 1 428 408 1
		 427 428 1 429 409 0 428 1002 1 429 410 1 430 410 0 431 451 1 430 1018 1 432 452 1
		 433 453 1 432 433 1 434 454 1 433 434 1 435 455 1 434 435 1 436 456 1 435 436 1 437 457 1
		 436 437 0 438 458 1 437 438 1 439 419 0 438 439 1 440 420 0 439 440 1 441 421 1 440 441 1
		 442 422 1 441 442 1 443 423 1 442 443 1 444 424 1 443 444 1 445 425 1 444 445 1 446 426 1
		 445 446 1 447 427 1 446 447 1 448 428 1 447 448 1 449 429 0 448 1001 1 449 430 1
		 450 430 0 451 471 1 450 1019 1 452 472 1 453 473 1 452 453 1 454 474 1 453 454 1
		 455 475 1 454 455 1 456 476 1 455 456 1 457 477 1 456 457 0 458 478 1 457 458 1 459 439 0
		 458 459 1 460 440 0 459 460 1 461 441 1 460 461 1 462 442 1 461 462 1 463 443 1 462 463 1
		 464 444 1 463 464 1 465 445 1 464 465 1 466 446 1 465 466 1 467 447 1 466 467 1 468 448 1
		 467 468 1 469 449 0 468 1000 1 469 450 1 470 450 0 471 491 1 470 1020 1 472 492 1
		 473 493 1 472 473 1 474 494 1 473 474 1 475 495 1 474 475 1 476 496 1 475 476 1 477 497 1
		 476 477 0 478 498 1 477 478 1 479 459 0 478 479 1 480 460 0 479 480 1 481 461 1 480 481 1
		 482 462 1 481 482 1 483 463 1 482 483 1 484 464 1 483 484 1 485 465 1 484 485 1 486 466 1
		 485 486 1 487 467 1 486 487 1 488 468 1 487 488 1 489 469 0 488 999 1 489 470 1 490 470 0
		 491 511 1 490 1021 1 492 512 1 493 513 1 492 493 1 494 514 1 493 494 1 495 515 1
		 494 495 1 496 516 1 495 496 1;
	setAttr ".ed[996:1161]" 497 517 1 496 497 0 498 518 1 497 498 1 499 479 0 498 499 1
		 500 480 0 499 500 1 501 481 1 500 501 1 502 482 1 501 502 1 503 483 1 502 503 1 504 484 1
		 503 504 1 505 485 1 504 505 1 506 486 1 505 506 1 507 487 1 506 507 1 508 488 1 507 508 1
		 509 489 0 508 998 1 509 490 1 510 490 0 511 531 1 510 1022 1 512 532 1 511 512 1
		 513 533 1 512 513 1 514 534 1 513 514 1 515 535 1 514 515 1 516 536 1 515 516 1 517 537 1
		 516 517 0 518 538 1 517 518 1 519 499 0 518 519 1 520 500 0 519 520 1 521 501 1 520 521 1
		 522 502 1 521 522 1 523 503 1 522 523 1 524 504 1 523 524 1 525 505 1 524 525 1 526 506 1
		 525 526 1 527 507 1 526 527 1 528 508 1 527 528 1 529 509 0 528 997 1 529 510 1 530 510 0
		 531 551 1 530 1023 1 532 552 1 531 532 1 533 553 1 532 533 1 534 554 1 533 534 1
		 535 555 1 534 535 1 536 556 1 535 536 1 537 557 1 536 537 0 538 558 1 537 538 1 539 519 0
		 538 539 1 540 520 0 539 540 1 541 521 1 540 541 1 542 522 1 541 542 1 543 523 1 542 543 1
		 544 524 1 543 544 1 545 525 1 544 545 1 546 526 1 545 546 1 547 527 1 546 547 1 548 528 1
		 547 548 1 549 529 0 548 996 1 549 530 1 550 530 0 551 571 1 550 1024 1 552 572 1
		 551 552 1 553 573 1 552 553 1 554 574 1 553 554 1 555 575 1 554 555 1 556 576 1 555 556 1
		 557 577 1 556 557 0 558 578 1 557 558 1 559 539 0 558 559 1 560 540 0 559 560 1 561 541 1
		 560 561 1 562 542 1 561 562 1 563 543 1 562 563 1 564 544 1 563 564 1 565 545 1 564 565 1
		 566 546 1 565 566 1 567 547 1 566 567 1 568 548 1 567 568 1 569 549 0 568 995 1 569 550 1
		 570 550 0 571 591 1 570 1025 1 572 592 1 571 572 1 573 593 1 572 573 1 574 594 1
		 573 574 1 575 595 1 574 575 1 576 596 1 575 576 1 577 597 1 576 577 0 578 598 1 577 578 1
		 579 559 0 578 579 1;
	setAttr ".ed[1162:1327]" 580 560 0 579 580 1 581 561 1 580 581 1 582 562 1 581 582 1
		 583 563 1 582 583 1 584 564 1 583 584 1 585 565 1 584 585 1 586 566 1 585 586 1 587 567 1
		 586 587 1 588 568 1 587 588 1 589 569 0 588 994 1 589 570 1 590 570 0 591 611 1 590 1026 1
		 592 612 1 593 613 1 594 614 1 593 594 1 595 615 1 594 595 1 596 616 1 595 596 1 597 617 1
		 596 597 0 598 618 1 597 598 1 599 579 0 598 599 1 600 580 0 599 600 1 601 581 1 600 601 1
		 602 582 1 601 602 1 603 583 1 602 603 1 604 584 1 603 604 1 605 585 1 604 605 1 606 586 1
		 605 606 1 607 587 1 606 607 1 608 588 1 607 608 1 609 589 0 608 993 1 609 590 1 610 590 0
		 611 286 0 610 1027 1 612 282 0 611 612 1 613 278 0 612 613 1 614 274 0 613 614 1
		 615 270 0 614 615 1 616 266 0 615 616 1 617 262 0 616 617 0 618 258 0 617 618 1 619 599 0
		 618 619 1 620 600 0 619 620 1 621 601 1 620 621 1 622 602 1 621 622 1 623 603 1 622 623 1
		 624 604 1 623 624 1 625 605 1 624 625 1 626 606 1 625 626 1 627 607 1 626 627 1 628 608 1
		 627 628 1 629 609 0 628 992 1 629 610 1 311 630 1 312 631 1 630 631 1 291 632 1 632 630 1
		 292 633 1 632 633 1 633 631 1 312 634 1 313 635 1 634 635 1 292 636 1 636 634 1 293 637 1
		 636 637 1 637 635 1 313 638 1 314 639 1 638 639 1 293 640 1 640 638 1 294 641 1 640 641 1
		 641 639 1 314 642 1 315 643 1 642 643 1 294 644 1 644 642 1 295 645 1 644 645 1 645 643 1
		 315 646 1 316 647 1 646 647 1 295 648 1 648 646 1 296 649 1 648 649 1 649 647 1 317 650 1
		 318 651 1 650 651 1 297 652 1 652 650 1 298 653 1 652 653 1 653 651 1 331 654 1 332 655 1
		 654 655 1 311 656 1 656 654 1 312 657 1 656 657 1 657 655 1 332 658 1 333 659 1 658 659 1
		 312 660 1 660 658 1 313 661 1 660 661 1 661 659 1 333 662 1 334 663 1 662 663 1;
	setAttr ".ed[1328:1493]" 313 664 1 664 662 1 314 665 1 664 665 1 665 663 1 334 666 1
		 335 667 1 666 667 1 314 668 1 668 666 1 315 669 1 668 669 1 669 667 1 335 670 1 336 671 1
		 670 671 1 315 672 1 672 670 1 316 673 1 672 673 1 673 671 1 337 674 1 338 675 1 674 675 1
		 317 676 1 676 674 1 318 677 1 676 677 1 677 675 1 351 678 1 352 679 1 678 679 1 331 680 1
		 680 678 1 332 681 1 680 681 1 681 679 1 352 682 1 353 683 1 682 683 1 332 684 1 684 682 1
		 333 685 1 684 685 1 685 683 1 353 686 1 354 687 1 686 687 1 333 688 1 688 686 1 334 689 1
		 688 689 1 689 687 1 354 690 1 355 691 1 690 691 1 334 692 1 692 690 1 335 693 1 692 693 1
		 693 691 1 355 694 1 356 695 1 694 695 1 335 696 1 696 694 1 336 697 1 696 697 1 697 695 1
		 357 698 1 358 699 1 698 699 1 337 700 1 700 698 1 338 701 1 700 701 1 701 699 1 371 702 1
		 372 703 1 702 703 1 351 704 1 704 702 1 352 705 1 704 705 1 705 703 1 372 706 1 373 707 1
		 706 707 1 352 708 1 708 706 1 353 709 1 708 709 1 709 707 1 373 710 1 374 711 1 710 711 1
		 353 712 1 712 710 1 354 713 1 712 713 1 713 711 1 374 714 1 375 715 1 714 715 1 354 716 1
		 716 714 1 355 717 1 716 717 1 717 715 1 375 718 1 376 719 1 718 719 1 355 720 1 720 718 1
		 356 721 1 720 721 1 721 719 1 377 722 1 378 723 1 722 723 1 357 724 1 724 722 1 358 725 1
		 724 725 1 725 723 1 391 726 1 392 727 1 726 727 1 371 728 1 728 726 1 372 729 1 728 729 1
		 729 727 1 392 730 1 393 731 1 730 731 1 372 732 1 732 730 1 373 733 1 732 733 1 733 731 1
		 393 734 1 394 735 1 734 735 1 373 736 1 736 734 1 374 737 1 736 737 1 737 735 1 394 738 1
		 395 739 1 738 739 1 374 740 1 740 738 1 375 741 1 740 741 1 741 739 1 395 742 1 396 743 1
		 742 743 1 375 744 1 744 742 1 376 745 1 744 745 1 745 743 1 397 746 1;
	setAttr ".ed[1494:1659]" 398 747 1 746 747 1 377 748 1 748 746 1 378 749 1 748 749 1
		 749 747 1 391 750 1 392 751 1 750 751 1 412 752 1 413 753 1 752 753 1 392 754 1 754 752 1
		 393 755 1 754 755 1 755 753 1 413 756 1 414 757 1 756 757 1 393 758 1 758 756 1 394 759 1
		 758 759 1 759 757 1 414 760 1 415 761 1 760 761 1 394 762 1 762 760 1 395 763 1 762 763 1
		 763 761 1 415 764 1 416 765 1 764 765 1 395 766 1 766 764 1 396 767 1 766 767 1 767 765 1
		 417 768 1 418 769 1 768 769 1 397 770 1 770 768 1 398 771 1 770 771 1 771 769 1 432 772 1
		 433 773 1 772 773 1 412 774 1 774 772 1 413 775 1 774 775 1 775 773 1 433 776 1 434 777 1
		 776 777 1 413 778 1 778 776 1 414 779 1 778 779 1 779 777 1 434 780 1 435 781 1 780 781 1
		 414 782 1 782 780 1 415 783 1 782 783 1 783 781 1 435 784 1 436 785 1 784 785 1 415 786 1
		 786 784 1 416 787 1 786 787 1 787 785 1 437 788 1 438 789 1 788 789 1 417 790 1 790 788 1
		 418 791 1 790 791 1 791 789 1 452 792 1 453 793 1 792 793 1 432 794 1 794 792 1 433 795 1
		 794 795 1 795 793 1 453 796 1 454 797 1 796 797 1 433 798 1 798 796 1 434 799 1 798 799 1
		 799 797 1 454 800 1 455 801 1 800 801 1 434 802 1 802 800 1 435 803 1 802 803 1 803 801 1
		 455 804 1 456 805 1 804 805 1 435 806 1 806 804 1 436 807 1 806 807 1 807 805 1 457 808 1
		 458 809 1 808 809 1 437 810 1 810 808 1 438 811 1 810 811 1 811 809 1 472 812 1 473 813 1
		 812 813 1 452 814 1 814 812 1 453 815 1 814 815 1 815 813 1 473 816 1 474 817 1 816 817 1
		 453 818 1 818 816 1 454 819 1 818 819 1 819 817 1 474 820 1 475 821 1 820 821 1 454 822 1
		 822 820 1 455 823 1 822 823 1 823 821 1 475 824 1 476 825 1 824 825 1 455 826 1 826 824 1
		 456 827 1 826 827 1 827 825 1 477 828 1 478 829 1 828 829 1 457 830 1;
	setAttr ".ed[1660:1825]" 830 828 1 458 831 1 830 831 1 831 829 1 492 832 1 493 833 1
		 832 833 1 472 834 1 834 832 1 473 835 1 834 835 1 835 833 1 493 836 1 494 837 1 836 837 1
		 473 838 1 838 836 1 474 839 1 838 839 1 839 837 1 494 840 1 495 841 1 840 841 1 474 842 1
		 842 840 1 475 843 1 842 843 1 843 841 1 495 844 1 496 845 1 844 845 1 475 846 1 846 844 1
		 476 847 1 846 847 1 847 845 1 497 848 1 498 849 1 848 849 1 477 850 1 850 848 1 478 851 1
		 850 851 1 851 849 1 511 852 1 512 853 1 852 853 1 512 854 1 513 855 1 854 855 1 492 856 1
		 856 854 1 493 857 1 856 857 1 857 855 1 513 858 1 514 859 1 858 859 1 493 860 1 860 858 1
		 494 861 1 860 861 1 861 859 1 514 862 1 515 863 1 862 863 1 494 864 1 864 862 1 495 865 1
		 864 865 1 865 863 1 515 866 1 516 867 1 866 867 1 495 868 1 868 866 1 496 869 1 868 869 1
		 869 867 1 517 870 1 518 871 1 870 871 1 497 872 1 872 870 1 498 873 1 872 873 1 873 871 1
		 531 874 1 532 875 1 874 875 1 511 876 1 876 874 1 512 877 1 876 877 1 877 875 1 532 878 1
		 533 879 1 878 879 1 512 880 1 880 878 1 513 881 1 880 881 1 881 879 1 533 882 1 534 883 1
		 882 883 1 513 884 1 884 882 1 514 885 1 884 885 1 885 883 1 534 886 1 535 887 1 886 887 1
		 514 888 1 888 886 1 515 889 1 888 889 1 889 887 1 535 890 1 536 891 1 890 891 1 515 892 1
		 892 890 1 516 893 1 892 893 1 893 891 1 537 894 1 538 895 1 894 895 1 517 896 1 896 894 1
		 518 897 1 896 897 1 897 895 1 551 898 1 552 899 1 898 899 1 531 900 1 900 898 1 532 901 1
		 900 901 1 901 899 1 552 902 1 553 903 1 902 903 1 532 904 1 904 902 1 533 905 1 904 905 1
		 905 903 1 553 906 1 554 907 1 906 907 1 533 908 1 908 906 1 534 909 1 908 909 1 909 907 1
		 554 910 1 555 911 1 910 911 1 534 912 1 912 910 1 535 913 1 912 913 1;
	setAttr ".ed[1826:1991]" 913 911 1 555 914 1 556 915 1 914 915 1 535 916 1 916 914 1
		 536 917 1 916 917 1 917 915 1 557 918 1 558 919 1 918 919 1 537 920 1 920 918 1 538 921 1
		 920 921 1 921 919 1 571 922 1 572 923 1 922 923 1 551 924 1 924 922 1 552 925 1 924 925 1
		 925 923 1 572 926 1 573 927 1 926 927 1 552 928 1 928 926 1 553 929 1 928 929 1 929 927 1
		 573 930 1 574 931 1 930 931 1 553 932 1 932 930 1 554 933 1 932 933 1 933 931 1 574 934 1
		 575 935 1 934 935 1 554 936 1 936 934 1 555 937 1 936 937 1 937 935 1 575 938 1 576 939 1
		 938 939 1 555 940 1 940 938 1 556 941 1 940 941 1 941 939 1 577 942 1 578 943 1 942 943 1
		 557 944 1 944 942 1 558 945 1 944 945 1 945 943 1 571 948 1 948 946 1 572 949 1 948 949 1
		 949 947 1 572 950 1 573 951 1 950 951 1 593 952 1 594 953 1 952 953 1 573 954 1 954 952 1
		 574 955 1 954 955 1 955 953 1 594 956 1 595 957 1 956 957 1 574 958 1 958 956 1 575 959 1
		 958 959 1 959 957 1 595 960 1 596 961 1 960 961 1 575 962 1 962 960 1 576 963 1 962 963 1
		 963 961 1 597 964 1 598 965 1 964 965 1 577 966 1 966 964 1 578 967 1 966 967 1 967 965 1
		 611 968 1 612 969 1 968 969 1 970 968 1 971 969 1 612 972 1 613 973 1 972 973 1 613 974 1
		 614 975 1 974 975 1 593 976 1 976 974 1 594 977 1 976 977 1 977 975 1 614 978 1 615 979 1
		 978 979 1 594 980 1 980 978 1 595 981 1 980 981 1 981 979 1 615 982 1 616 983 1 982 983 1
		 595 984 1 984 982 1 596 985 1 984 985 1 985 983 1 617 986 1 618 987 1 986 987 1 597 988 1
		 988 986 1 598 989 1 988 989 1 989 987 1 947 971 1 946 970 1 852 750 1 853 751 1 973 951 1
		 950 972 1 990 286 0 991 250 0 992 629 1 993 609 1 994 589 1 995 569 1 996 549 1 997 529 1
		 998 509 1 999 489 1 1000 469 1 1001 449 1 1002 429 1 1003 409 1 1004 389 1;
	setAttr ".ed[1992:2157]" 1005 369 1 1006 349 1 1007 329 1 1008 309 1 1009 251 0
		 1010 289 0 1011 291 1 1012 311 1 1013 331 1 1014 351 1 1015 371 1 1016 391 1 1017 411 1
		 1018 431 1 1019 451 1 1020 471 1 1021 491 1 1022 511 1 1023 531 1 1024 551 1 1025 571 1
		 1026 591 1 1027 611 1 990 991 1 991 992 1 992 993 1 993 994 1 994 995 1 995 996 1
		 996 997 1 997 998 1 998 999 1 999 1000 1 1000 1001 1 1001 1002 1 1002 1003 1 1003 1004 1
		 1004 1005 1 1005 1006 1 1006 1007 1 1007 1008 1 1008 1009 1 1009 1010 1 1010 1011 1
		 1011 1012 1 1012 1013 1 1013 1014 1 1014 1015 1 1015 1016 1 1016 1017 1 1017 1018 1
		 1018 1019 1 1019 1020 1 1020 1021 1 1021 1022 1 1022 1023 1 1023 1024 1 1024 1025 1
		 1025 1026 1 1026 1027 1 1027 990 1 1028 1029 0 1029 1030 0 1030 1124 0 1031 1032 0
		 1033 1034 1 1034 1035 1 1035 1125 1 1036 1037 1 1038 1039 1 1039 1040 1 1040 1126 1
		 1041 1042 1 1043 1044 0 1044 1045 0 1045 1127 0 1046 1047 0 1048 1049 1 1049 1050 1
		 1050 1128 1 1051 1052 1 1053 1054 1 1054 1055 1 1055 1129 1 1056 1057 1 1058 1059 1
		 1059 1060 1 1060 1130 1 1061 1062 1 1063 1064 1 1064 1065 1 1065 1131 1 1066 1067 1
		 1068 1069 0 1069 1070 0 1070 1132 0 1071 1072 0 1073 1074 1 1074 1075 1 1076 1077 1
		 1078 1079 1 1079 1080 1 1081 1082 1 1083 1084 0 1084 1085 0 1086 1087 0 1088 1089 1
		 1089 1090 1 1090 1136 0 1091 1092 1 1093 1094 1 1094 1095 1 1095 1137 1 1096 1097 1
		 1098 1099 1 1099 1100 1 1100 1138 1 1101 1102 1 1103 1104 1 1104 1105 1 1105 1139 1
		 1106 1107 1 1028 1033 0 1029 1034 1 1030 1035 1 1031 1036 1 1032 1037 0 1033 1038 0
		 1034 1039 1 1035 1040 1 1036 1041 1 1037 1042 0 1038 1043 0 1039 1044 1 1040 1045 1
		 1041 1046 1 1042 1047 0 1043 1048 0 1044 1049 1 1045 1050 1 1046 1051 1 1047 1052 0
		 1048 1053 0 1049 1054 1 1050 1055 1 1051 1056 1 1052 1057 0 1053 1058 0 1054 1059 1
		 1055 1060 1 1056 1061 1 1057 1062 0 1058 1063 0 1059 1064 1 1060 1065 1 1061 1066 1
		 1062 1067 0 1063 1068 0 1064 1069 1 1065 1070 1 1066 1071 1 1067 1072 0 1068 1073 0
		 1069 1074 1 1070 1075 0 1071 1076 1;
	setAttr ".ed[2158:2323]" 1072 1077 0 1073 1078 0 1074 1079 1 1075 1080 0 1076 1081 1
		 1077 1082 0 1078 1083 0 1079 1084 1 1080 1085 0 1081 1086 1 1082 1087 0 1083 1088 0
		 1084 1089 1 1085 1090 0 1086 1091 1 1087 1092 0 1088 1093 0 1089 1094 1 1090 1095 1
		 1091 1096 1 1092 1097 0 1093 1098 0 1094 1099 1 1095 1100 1 1096 1101 1 1097 1102 0
		 1098 1103 0 1099 1104 1 1100 1105 1 1101 1106 1 1102 1107 0 1103 1028 0 1104 1029 1
		 1105 1030 1 1106 1031 1 1107 1032 0 1082 1108 1 1108 1109 1 1109 1110 1 1110 1111 1
		 1111 1037 1 1077 1112 1 1112 1113 1 1113 1114 1 1114 1115 1 1115 1042 1 1092 1108 1
		 1097 1109 1 1102 1110 1 1107 1111 1 1108 1112 1 1109 1113 1 1110 1114 1 1111 1115 1
		 1112 1067 1 1113 1062 1 1114 1057 1 1115 1052 1 1078 1116 1 1116 1117 1 1117 1118 1
		 1118 1119 1 1119 1033 1 1073 1120 1 1120 1121 1 1121 1122 1 1122 1123 1 1123 1038 1
		 1088 1116 1 1093 1117 1 1098 1118 1 1103 1119 1 1116 1120 1 1117 1121 1 1118 1122 1
		 1119 1123 1 1120 1063 1 1121 1058 1 1122 1053 1 1123 1048 1 1124 1031 0 1125 1036 1
		 1126 1041 1 1127 1046 0 1128 1051 1 1129 1056 1 1130 1061 1 1131 1066 1 1132 1071 0
		 1133 1076 1 1134 1081 1 1135 1086 0 1136 1091 1 1137 1096 1 1138 1101 1 1139 1106 1
		 1124 1125 1 1125 1126 1 1126 1127 1 1127 1128 1 1128 1129 1 1129 1130 1 1130 1131 1
		 1131 1132 1 1132 1133 0 1133 1134 0 1134 1135 0 1135 1136 0 1136 1137 1 1137 1138 1
		 1138 1139 1 1139 1124 1 1070 1140 0 1132 1141 0 1140 1141 0 1133 1142 0 1141 1142 0
		 1075 1143 0 1143 1142 1 1140 1143 0 1134 1144 0 1142 1144 0 1080 1145 0 1145 1144 1
		 1143 1145 0 1135 1146 0 1144 1146 0 1085 1147 0 1147 1146 0 1145 1147 0 1136 1148 0
		 1146 1148 0 1090 1149 0 1149 1148 0 1147 1149 0 1150 1151 0 1152 1153 0 1154 1155 0
		 1156 1157 0 1150 1152 0 1151 1153 0 1152 1154 0 1153 1155 0 1154 1156 0 1155 1157 0
		 1156 1150 0 1157 1151 0 1158 1159 0 1160 1161 0 1162 1163 0 1164 1165 0 1158 1160 0
		 1159 1161 0 1160 1162 0 1161 1163 0 1162 1164 0 1163 1165 0 1164 1158 0 1165 1159 0
		 1166 1169 1 1171 1167 1 1174 1172 1 1179 1177 1 1166 1168 0 1168 1170 0 1170 1169 0;
	setAttr ".ed[2324:2489]" 1168 1167 0 1171 1170 0 1167 1173 0 1173 1175 0 1175 1171 0
		 1173 1172 0 1174 1175 0 1169 1176 0 1176 1178 0 1178 1166 0 1176 1177 0 1179 1178 0
		 1177 1180 0 1180 1181 0 1181 1179 0 1180 1174 0 1172 1181 0 1182 1185 1 1187 1183 1
		 1190 1188 1 1195 1193 1 1182 1184 0 1184 1186 0 1186 1185 0 1184 1183 0 1187 1186 0
		 1183 1189 0 1189 1191 0 1191 1187 0 1189 1188 0 1190 1191 0 1185 1192 0 1192 1194 0
		 1194 1182 0 1192 1193 0 1195 1194 0 1193 1196 0 1196 1197 0 1197 1195 0 1196 1190 0
		 1188 1197 0 1198 1201 1 1203 1199 1 1206 1204 1 1211 1209 1 1198 1200 0 1200 1202 0
		 1202 1201 0 1200 1199 0 1203 1202 0 1199 1205 0 1205 1207 0 1207 1203 0 1205 1204 0
		 1206 1207 0 1201 1208 0 1208 1210 0 1210 1198 0 1208 1209 0 1211 1210 0 1209 1212 0
		 1212 1213 0 1213 1211 0 1212 1206 0 1204 1213 0 1214 1217 1 1219 1215 1 1222 1220 1
		 1227 1225 1 1214 1216 0 1216 1218 0 1218 1217 0 1216 1215 0 1219 1218 0 1215 1221 0
		 1221 1223 0 1223 1219 0 1221 1220 0 1222 1223 0 1217 1224 0 1224 1226 0 1226 1214 0
		 1224 1225 0 1227 1226 0 1225 1228 0 1228 1229 0 1229 1227 0 1228 1222 0 1220 1229 0
		 1230 1233 1 1235 1231 1 1238 1236 1 1243 1241 1 1230 1232 0 1232 1234 0 1234 1233 0
		 1232 1231 0 1235 1234 0 1231 1237 0 1237 1239 0 1239 1235 0 1237 1236 0 1238 1239 0
		 1233 1240 0 1240 1242 0 1242 1230 0 1240 1241 0 1243 1242 0 1241 1244 0 1244 1245 0
		 1245 1243 0 1244 1238 0 1236 1245 0 1246 1249 1 1251 1247 1 1254 1252 1 1259 1257 1
		 1246 1248 0 1248 1250 0 1250 1249 0 1248 1247 0 1251 1250 0 1247 1253 0 1253 1255 0
		 1255 1251 0 1253 1252 0 1254 1255 0 1249 1256 0 1256 1258 0 1258 1246 0 1256 1257 0
		 1259 1258 0 1257 1260 0 1260 1261 0 1261 1259 0 1260 1254 0 1252 1261 0 1262 1290 0
		 1264 1292 1 1266 1294 1 1268 1296 0 1270 1297 0 1272 1299 1 1274 1301 1 1276 1303 0
		 1262 1318 0 1263 1323 0 1264 1282 0 1265 1285 0 1266 1278 0 1267 1281 0 1268 1270 0
		 1269 1271 0 1270 1279 0 1271 1280 0 1272 1283 0 1273 1284 0 1274 1287 0 1275 1288 0
		 1276 1262 0 1277 1263 0 1275 1265 1 1273 1267 1 1274 1264 1 1272 1266 1 1278 1268 0;
	setAttr ".ed[2490:2644]" 1279 1272 0 1280 1273 0 1281 1269 0 1278 1279 1 1279 1298 1
		 1280 1281 1 1281 1304 1 1282 1266 0 1283 1274 0 1284 1275 0 1285 1267 0 1282 1283 1
		 1283 1300 1 1284 1285 1 1285 1306 1 1286 1264 0 1287 1319 0 1288 1322 0 1289 1265 0
		 1286 1287 1 1287 1302 1 1288 1289 1 1289 1308 1 1290 1309 0 1291 1286 1 1292 1307 0
		 1293 1282 1 1294 1305 0 1295 1278 1 1296 1317 0 1297 1316 0 1298 1315 1 1299 1314 1
		 1300 1313 1 1301 1312 1 1302 1311 1 1303 1310 0 1290 1325 1 1291 1292 1 1292 1293 0
		 1293 1294 1 1294 1295 0 1295 1296 1 1296 1297 1 1297 1298 1 1298 1299 1 1299 1300 1
		 1300 1301 1 1301 1302 1 1302 1320 1 1303 1290 1 1304 1295 0 1305 1267 1 1306 1293 0
		 1307 1265 1 1308 1291 0 1309 1263 0 1310 1277 0 1311 1288 1 1312 1275 1 1313 1284 1
		 1314 1273 1 1315 1280 1 1316 1271 0 1317 1269 0 1304 1305 0 1305 1306 1 1306 1307 0
		 1307 1308 1 1308 1324 0 1309 1310 1 1310 1321 1 1311 1312 1 1312 1313 1 1313 1314 1
		 1314 1315 1 1315 1316 1 1316 1317 1 1317 1304 1 1318 1286 0 1319 1276 0 1320 1303 1
		 1321 1311 1 1322 1277 0 1323 1289 0 1324 1309 1 1325 1291 0 1318 1319 1 1319 1320 1
		 1320 1321 1 1321 1322 1 1322 1323 1 1323 1324 1 1324 1325 0 1325 1318 1 1294 1326 0
		 1295 1327 0 1326 1327 0 1305 1328 0 1326 1328 0 1304 1329 0 1329 1328 0 1329 1327 0
		 1292 1330 0 1293 1331 0 1330 1331 0 1307 1332 0 1330 1332 0 1306 1333 0 1333 1332 0
		 1333 1331 0 1325 1334 0 1291 1335 0 1334 1335 0 1324 1336 0 1336 1334 0 1308 1337 0
		 1337 1336 0 1337 1335 0 1338 1339 0 1340 1341 0 1342 1343 0 1344 1345 0 1338 1340 0
		 1339 1341 0 1340 1342 0 1341 1343 0 1342 1344 0 1343 1345 0 1344 1338 0 1345 1339 0
		 1346 1347 0 1348 1349 0 1350 1351 0 1352 1353 0 1346 1348 0 1347 1349 0 1348 1350 0
		 1349 1351 0 1350 1352 0 1351 1353 0 1352 1346 0 1353 1347 0 1354 1355 0 1356 1357 0
		 1358 1359 0 1360 1361 0 1354 1356 0 1355 1357 0 1356 1358 0 1357 1359 0 1358 1360 0
		 1359 1361 0 1360 1354 0 1361 1355 0;
	setAttr -s 1303 -ch 5194 ".fc";
	setAttr ".fc[0:499]" -type "polyFaces" 
		f 4 0 81 -21 -81
		mu 0 4 108 127 2 3
		f 4 1 82 -22 -82
		mu 0 4 127 126 5 2
		f 4 2 83 -23 -83
		mu 0 4 126 125 7 5
		f 4 3 84 -24 -84
		mu 0 4 125 124 9 7
		f 4 4 85 -25 -85
		mu 0 4 124 123 11 9
		f 4 5 86 -26 -86
		mu 0 4 123 122 13 11
		f 4 6 87 -27 -87
		mu 0 4 122 121 15 13
		f 4 7 88 -28 -88
		mu 0 4 121 120 17 15
		f 4 8 89 -29 -89
		mu 0 4 120 119 19 17
		f 4 9 90 -30 -90
		mu 0 4 119 118 21 19
		f 4 10 91 -31 -91
		mu 0 4 118 117 23 21
		f 4 11 92 -32 -92
		mu 0 4 117 115 106 23
		f 4 12 93 -33 -93
		mu 0 4 104 114 27 25
		f 4 13 94 -34 -94
		mu 0 4 114 113 29 27
		f 4 14 95 -35 -95
		mu 0 4 113 112 31 29
		f 4 15 96 -36 -96
		mu 0 4 112 111 33 31
		f 4 16 97 -37 -97
		mu 0 4 111 110 35 33
		f 4 17 98 -38 -98
		mu 0 4 110 109 37 35
		f 4 18 99 -39 -99
		mu 0 4 109 107 39 37
		f 4 19 80 -40 -100
		mu 0 4 107 108 3 39
		f 4 20 101 -41 -101
		mu 0 4 3 2 40 41
		f 4 21 102 -42 -102
		mu 0 4 2 5 42 40
		f 4 22 103 -43 -103
		mu 0 4 5 7 43 42
		f 4 23 104 -44 -104
		mu 0 4 7 9 44 43
		f 4 24 105 -45 -105
		mu 0 4 9 11 45 44
		f 4 25 106 -46 -106
		mu 0 4 11 13 46 45
		f 4 26 107 -47 -107
		mu 0 4 13 15 47 46
		f 4 27 108 -48 -108
		mu 0 4 15 17 48 47
		f 4 28 109 -49 -109
		mu 0 4 17 19 49 48
		f 4 29 110 -50 -110
		mu 0 4 19 21 50 49
		f 4 30 111 -51 -111
		mu 0 4 21 23 51 50
		f 4 31 112 -52 -112
		mu 0 4 23 106 105 51
		f 4 32 113 -53 -113
		mu 0 4 25 27 53 52
		f 4 33 114 -54 -114
		mu 0 4 27 29 54 53
		f 4 34 115 -55 -115
		mu 0 4 29 31 55 54
		f 4 35 116 -56 -116
		mu 0 4 31 33 56 55
		f 4 36 117 -57 -117
		mu 0 4 33 35 57 56
		f 4 37 118 -58 -118
		mu 0 4 35 37 58 57
		f 4 38 119 -59 -119
		mu 0 4 37 39 59 58
		f 4 39 100 -60 -120
		mu 0 4 39 3 41 59
		f 4 40 121 -61 -121
		mu 0 4 41 40 60 61
		f 4 41 122 -62 -122
		mu 0 4 40 42 62 60
		f 4 42 123 -63 -123
		mu 0 4 42 43 63 62
		f 4 43 124 -64 -124
		mu 0 4 43 44 64 63
		f 4 44 125 -65 -125
		mu 0 4 44 45 65 64
		f 4 45 126 -66 -126
		mu 0 4 45 46 66 65
		f 4 46 127 -67 -127
		mu 0 4 46 47 67 66
		f 4 47 128 -68 -128
		mu 0 4 47 48 68 67
		f 4 48 129 -69 -129
		mu 0 4 48 49 69 68
		f 4 49 130 -70 -130
		mu 0 4 49 50 70 69
		f 4 50 131 -71 -131
		mu 0 4 50 51 71 70
		f 4 51 132 -72 -132
		mu 0 4 51 105 103 71
		f 4 52 133 -73 -133
		mu 0 4 52 53 73 72
		f 4 53 134 -74 -134
		mu 0 4 53 54 74 73
		f 4 54 135 -75 -135
		mu 0 4 54 55 75 74
		f 4 55 136 -76 -136
		mu 0 4 55 56 76 75
		f 4 56 137 -77 -137
		mu 0 4 56 57 77 76
		f 4 57 138 -78 -138
		mu 0 4 57 58 78 77
		f 4 58 139 -79 -139
		mu 0 4 58 59 79 78
		f 4 59 120 -80 -140
		mu 0 4 59 41 61 79
		f 3 -1 -141 141
		mu 0 3 1 0 80
		f 3 -2 -142 142
		mu 0 3 4 1 80
		f 3 -3 -143 143
		mu 0 3 6 4 80
		f 3 -4 -144 144
		mu 0 3 8 6 80
		f 3 -5 -145 145
		mu 0 3 10 8 80
		f 3 -6 -146 146
		mu 0 3 12 10 80
		f 3 -7 -147 147
		mu 0 3 14 12 80
		f 3 -8 -148 148
		mu 0 3 16 14 80
		f 3 -9 -149 149
		mu 0 3 18 16 80
		f 3 -10 -150 150
		mu 0 3 20 18 80
		f 3 -11 -151 151
		mu 0 3 22 20 80
		f 3 -12 -152 152
		mu 0 3 24 22 80
		f 3 -13 -153 153
		mu 0 3 26 116 80
		f 3 -14 -154 154
		mu 0 3 28 26 80
		f 3 -15 -155 155
		mu 0 3 30 28 80
		f 3 -16 -156 156
		mu 0 3 32 30 80
		f 3 -17 -157 157
		mu 0 3 34 32 80
		f 3 -18 -158 158
		mu 0 3 36 34 80
		f 3 -19 -159 159
		mu 0 3 38 36 80
		f 3 -20 -160 140
		mu 0 3 0 38 80
		f 3 162 163 -165
		mu 0 3 81 82 83
		f 3 166 167 -164
		mu 0 3 82 84 130
		f 3 169 170 -168
		mu 0 3 84 85 130
		f 3 172 173 -171
		mu 0 3 85 86 130
		f 3 175 176 -174
		mu 0 3 86 87 130
		f 3 178 179 -177
		mu 0 3 87 88 130
		f 3 181 182 -180
		mu 0 3 88 89 128
		f 3 184 185 -183
		mu 0 3 89 90 128
		f 3 187 188 -186
		mu 0 3 90 91 128
		f 3 190 191 -189
		mu 0 3 91 92 128
		f 3 193 194 -192
		mu 0 3 92 93 128
		f 3 196 197 -195
		mu 0 3 93 102 128
		f 3 199 200 -198
		mu 0 3 94 95 129
		f 3 202 203 -201
		mu 0 3 95 96 129
		f 3 205 206 -204
		mu 0 3 96 97 129
		f 3 208 209 -207
		mu 0 3 97 98 129
		f 3 211 212 -210
		mu 0 3 98 99 129
		f 3 214 215 -213
		mu 0 3 99 100 83
		f 3 217 218 -216
		mu 0 3 100 101 83
		f 3 219 164 -219
		mu 0 3 101 81 83
		f 4 60 161 -163 -161
		mu 0 4 61 60 82 81
		f 4 61 165 -167 -162
		mu 0 4 60 62 84 82
		f 4 62 168 -170 -166
		mu 0 4 62 63 85 84
		f 4 63 171 -173 -169
		mu 0 4 63 64 86 85
		f 4 64 174 -176 -172
		mu 0 4 64 65 87 86
		f 4 65 177 -179 -175
		mu 0 4 65 66 88 87
		f 4 66 180 -182 -178
		mu 0 4 66 67 89 88
		f 4 67 183 -185 -181
		mu 0 4 67 68 90 89
		f 4 68 186 -188 -184
		mu 0 4 68 69 91 90
		f 4 69 189 -191 -187
		mu 0 4 69 70 92 91
		f 4 70 192 -194 -190
		mu 0 4 70 71 93 92
		f 4 71 195 -197 -193
		mu 0 4 71 103 102 93
		f 4 72 198 -200 -196
		mu 0 4 72 73 95 94
		f 4 73 201 -203 -199
		mu 0 4 73 74 96 95
		f 4 74 204 -206 -202
		mu 0 4 74 75 97 96
		f 4 75 207 -209 -205
		mu 0 4 75 76 98 97
		f 4 76 210 -212 -208
		mu 0 4 76 77 99 98
		f 4 77 213 -215 -211
		mu 0 4 77 78 100 99
		f 4 78 216 -218 -214
		mu 0 4 78 79 101 100
		f 4 79 160 -220 -217
		mu 0 4 79 61 81 101
		f 4 220 308 297 -225
		mu 0 4 131 132 133 134
		f 4 221 313 347 -227
		mu 0 4 135 136 137 138
		f 4 258 317 -224 -253
		mu 0 4 139 140 141 142
		f 4 339 326 -221 -326
		mu 0 4 143 144 145 146
		f 4 -329 342 329 -226
		mu 0 4 147 148 149 150
		f 4 338 325 224 257
		mu 0 4 151 152 153 134
		f 4 334 -237 232 226
		mu 0 4 154 155 156 157
		f 4 222 315 -238 -229
		mu 0 4 158 159 160 161
		f 4 -331 344 -228 -236
		mu 0 4 162 163 164 165
		f 4 -301 312 -222 -233
		mu 0 4 156 166 167 168
		f 4 261 -247 240 225
		mu 0 4 169 170 171 172
		f 4 -248 -240 235 -243
		mu 0 4 173 174 175 176
		f 4 345 -249 242 227
		mu 0 4 164 177 178 165
		f 4 -250 243 229 -245
		mu 0 4 179 180 181 182
		f 4 -254 259 254 -246
		mu 0 4 183 184 185 186
		f 4 -328 341 328 -241
		mu 0 4 187 188 148 147
		f 4 336 -288 289 290
		mu 0 4 189 190 191 192
		f 4 237 316 -259 -234
		mu 0 4 161 160 140 139
		f 4 -260 -251 244 234
		mu 0 4 185 184 179 182
		f 4 -330 343 330 -256
		mu 0 4 150 149 163 162
		f 4 -257 -262 255 239
		mu 0 4 174 170 169 175
		f 4 -299 310 299 -290
		mu 0 4 191 193 194 192
		f 4 -265 -274 263 228
		mu 0 4 161 195 196 158
		f 4 -266 -275 264 233
		mu 0 4 139 197 195 161
		f 4 230 -276 265 252
		mu 0 4 142 198 197 139
		f 4 223 318 -277 -231
		mu 0 4 199 200 201 202
		f 4 -278 -252 245 231
		mu 0 4 203 204 205 206
		f 4 -279 -232 -255 260
		mu 0 4 207 203 206 208
		f 4 -280 -261 -235 238
		mu 0 4 209 207 208 210
		f 4 -281 -239 -230 -272
		mu 0 4 211 209 210 212
		f 4 -273 -282 271 -244
		mu 0 4 213 214 211 212
		f 4 -303 314 -223 -264
		mu 0 4 215 216 217 218
		f 4 274 284 -286 -284
		mu 0 4 195 197 219 220
		f 4 337 -258 286 287
		mu 0 4 221 151 134 222
		f 4 236 335 -291 -289
		mu 0 4 156 155 223 224
		f 4 -298 309 298 -287
		mu 0 4 134 133 225 222
		f 4 256 293 -295 -292
		mu 0 4 170 174 226 227
		f 4 311 300 288 -300
		mu 0 4 228 166 156 224
		f 4 -309 296 246 262
		mu 0 4 133 132 171 170
		f 4 -310 -263 291 292
		mu 0 4 225 133 170 227
		f 4 -311 -293 294 295
		mu 0 4 194 193 229 230
		f 4 241 -312 -296 -294
		mu 0 4 231 166 228 232
		f 4 -313 -242 247 -302
		mu 0 4 167 166 231 233
		f 4 346 -314 301 248
		mu 0 4 177 137 136 178
		f 4 -315 -283 272 -304
		mu 0 4 217 216 214 213
		f 4 -316 303 249 -305
		mu 0 4 160 159 180 179
		f 4 -317 304 250 -306
		mu 0 4 140 160 179 184
		f 4 -318 305 253 -307
		mu 0 4 141 140 184 183
		f 4 -319 306 251 -308
		mu 0 4 201 200 205 204
		f 4 -327 340 327 -297
		mu 0 4 145 144 188 187
		f 4 273 -473 486 473
		mu 0 4 196 195 234 235
		f 4 485 472 283 -472
		mu 0 4 236 234 195 220
		f 4 285 -471 484 471
		mu 0 4 237 238 239 240
		f 4 -470 483 470 -285
		mu 0 4 197 241 242 219
		f 4 275 266 482 469
		mu 0 4 197 198 243 241
		f 4 276 319 495 -267
		mu 0 4 202 201 244 245
		f 4 494 -320 307 267
		mu 0 4 246 244 201 204
		f 4 493 -268 277 268
		mu 0 4 247 246 204 203
		f 4 492 -269 278 269
		mu 0 4 248 247 203 207
		f 4 491 -270 279 270
		mu 0 4 249 248 207 209
		f 4 490 -271 280 -477
		mu 0 4 250 249 209 211
		f 4 281 -476 489 476
		mu 0 4 211 214 251 250
		f 4 -475 488 475 282
		mu 0 4 216 252 251 214
		f 4 487 474 302 -474
		mu 0 4 253 252 216 215
		f 4 -363 348 -339 324
		mu 0 4 254 255 152 151
		f 4 -364 -325 -338 323
		mu 0 4 256 254 151 221
		f 4 -365 -324 -337 322
		mu 0 4 257 258 190 189
		f 4 -336 321 -366 -323
		mu 0 4 223 155 259 260
		f 4 -367 -322 -335 320
		mu 0 4 261 259 155 154
		f 4 -348 333 -368 -321
		mu 0 4 138 137 262 263
		f 4 -379 -381 -383 383
		mu 0 4 264 265 266 267
		f 4 -370 -333 -346 331
		mu 0 4 268 269 177 164
		f 4 -345 -358 -371 -332
		mu 0 4 164 163 270 268
		f 4 -344 -359 -372 357
		mu 0 4 163 149 271 270
		f 4 -343 -360 -373 358
		mu 0 4 149 148 272 271
		f 4 -342 -361 -374 359
		mu 0 4 148 188 273 272
		f 4 -341 -362 -375 360
		mu 0 4 188 144 274 273
		f 4 -376 361 -340 -349
		mu 0 4 275 274 144 143
		f 4 -369 376 378 -378
		mu 0 4 269 262 265 264
		f 4 -334 379 380 -377
		mu 0 4 262 137 266 265
		f 4 -347 381 382 -380
		mu 0 4 137 177 267 266
		f 4 332 377 -384 -382
		mu 0 4 177 269 264 267
		f 4 -399 384 362 349
		mu 0 4 276 277 255 254
		f 4 -400 -350 363 350
		mu 0 4 278 276 254 256
		f 4 -401 -351 364 351
		mu 0 4 279 280 258 257
		f 4 365 352 -402 -352
		mu 0 4 260 259 281 282
		f 4 -403 -353 366 353
		mu 0 4 283 281 259 261
		f 4 367 354 -404 -354
		mu 0 4 263 262 284 285
		f 4 -405 -355 368 355
		mu 0 4 286 284 262 269
		f 4 -406 -356 369 356
		mu 0 4 287 286 269 268
		f 4 370 -394 -407 -357
		mu 0 4 268 270 288 287
		f 4 371 -395 -408 393
		mu 0 4 270 271 289 288
		f 4 372 -396 -409 394
		mu 0 4 271 272 290 289
		f 4 373 -397 -410 395
		mu 0 4 272 273 291 290
		f 4 374 -398 -411 396
		mu 0 4 273 274 292 291
		f 4 -412 397 375 -385
		mu 0 4 293 292 274 275
		f 4 -427 412 398 385
		mu 0 4 294 295 277 276
		f 4 -428 -386 399 386
		mu 0 4 296 294 276 278
		f 4 -429 -387 400 387
		mu 0 4 297 298 280 279
		f 4 401 388 -430 -388
		mu 0 4 282 281 299 300
		f 4 -431 -389 402 389
		mu 0 4 301 299 281 283
		f 4 403 390 -432 -390
		mu 0 4 285 284 302 303
		f 4 -499 -501 502 503
		mu 0 4 304 305 306 307
		f 4 -434 -392 405 392
		mu 0 4 308 309 286 287
		f 4 406 -422 -435 -393
		mu 0 4 287 288 310 308
		f 4 407 -423 -436 421
		mu 0 4 288 289 311 310
		f 4 408 -424 -437 422
		mu 0 4 289 290 312 311
		f 4 409 -425 -438 423
		mu 0 4 290 291 313 312
		f 4 410 -426 -439 424
		mu 0 4 291 292 314 313
		f 4 -440 425 411 -413
		mu 0 4 315 314 292 293
		f 4 -455 440 426 413
		mu 0 4 316 317 295 294
		f 4 -456 -414 427 414
		mu 0 4 318 316 294 296
		f 4 -457 -415 428 415
		mu 0 4 319 320 298 297
		f 4 429 416 -458 -416
		mu 0 4 300 299 321 322
		f 4 -459 -417 430 417
		mu 0 4 323 321 299 301
		f 4 431 418 -460 -418
		mu 0 4 303 302 324 325
		f 4 -461 -419 432 419
		mu 0 4 326 324 302 309
		f 4 -462 -420 433 420
		mu 0 4 327 326 309 308
		f 4 434 -450 -463 -421
		mu 0 4 308 310 328 327
		f 4 435 -451 -464 449
		mu 0 4 310 311 329 328
		f 4 436 -452 -465 450
		mu 0 4 311 312 330 329
		f 4 437 -453 -466 451
		mu 0 4 312 313 331 330
		f 4 438 -454 -467 452
		mu 0 4 313 314 332 331
		f 4 -468 453 439 -441
		mu 0 4 333 332 314 315
		f 4 -483 468 454 441
		mu 0 4 241 243 317 316
		f 4 -484 -442 455 442
		mu 0 4 242 241 316 318
		f 4 -485 -443 456 443
		mu 0 4 240 239 320 319
		f 4 457 444 -486 -444
		mu 0 4 322 321 234 236
		f 4 -487 -445 458 445
		mu 0 4 235 234 321 323
		f 4 459 446 -488 -446
		mu 0 4 325 324 252 253
		f 4 -507 -509 510 511
		mu 0 4 334 335 336 337
		f 4 -490 -448 461 448
		mu 0 4 250 251 326 327
		f 4 462 -478 -491 -449
		mu 0 4 327 328 249 250
		f 4 463 -479 -492 477
		mu 0 4 328 329 248 249
		f 4 464 -480 -493 478
		mu 0 4 329 330 247 248
		f 4 465 -481 -494 479
		mu 0 4 330 331 246 247
		f 4 466 -482 -495 480
		mu 0 4 331 332 244 246
		f 4 -496 481 467 -469
		mu 0 4 245 244 332 333
		f 4 -433 496 498 -498
		mu 0 4 309 302 338 339
		f 4 -391 499 500 -497
		mu 0 4 302 284 306 338
		f 4 404 501 -503 -500
		mu 0 4 284 286 307 306
		f 4 391 497 -504 -502
		mu 0 4 286 309 339 307
		f 4 -489 504 506 -506
		mu 0 4 251 252 340 341
		f 4 -447 507 508 -505
		mu 0 4 252 324 336 340
		f 4 460 509 -511 -508
		mu 0 4 324 326 337 336
		f 4 447 505 -512 -510
		mu 0 4 326 251 341 337
		f 4 512 1260 -514 -517
		mu 0 4 342 343 344 345
		f 4 513 1223 2052 -519
		mu 0 4 345 344 346 347
		f 4 514 1241 -516 -521
		mu 0 4 348 349 350 351
		f 4 2016 1979 -513 -1979
		mu 0 4 352 353 343 342
		f 4 -1997 2034 -520 -518
		mu 0 4 354 355 356 357
		f 4 2015 1978 516 518
		mu 0 4 358 352 342 359
		f 4 522 -527 524 520
		mu 0 4 351 360 361 362
		f 4 515 1243 -529 -523
		mu 0 4 351 350 363 360
		f 4 -531 -524 -522 -530
		mu 0 4 364 365 366 367
		f 4 -1237 1239 -515 -525
		mu 0 4 368 369 370 371
		f 4 525 -535 532 526
		mu 0 4 360 372 373 361
		f 4 528 1245 -537 -526
		mu 0 4 360 363 374 372
		f 4 -539 -528 530 -538
		mu 0 4 375 376 365 364
		f 4 -1235 1237 1236 -533
		mu 0 4 377 378 369 368
		f 4 533 -543 540 534
		mu 0 4 372 379 380 373
		f 4 536 1247 -545 -534
		mu 0 4 372 374 381 379
		f 4 -547 -536 538 -546
		mu 0 4 382 383 376 375
		f 4 -1233 1235 1234 -541
		mu 0 4 384 385 378 377
		f 4 541 -551 548 542
		mu 0 4 379 386 387 380
		f 4 544 1249 -553 -542
		mu 0 4 379 381 388 386
		f 4 -555 -544 546 -554
		mu 0 4 389 390 383 382
		f 4 -1231 1233 1232 -549
		mu 0 4 391 392 385 384
		f 4 549 -559 556 550
		mu 0 4 386 393 394 387
		f 4 552 1251 -561 -550
		mu 0 4 386 388 395 393
		f 4 -563 -552 554 -562
		mu 0 4 396 397 390 389
		f 4 -1229 1231 1230 -557
		mu 0 4 398 399 392 391
		f 4 557 -567 564 558
		mu 0 4 393 400 401 394
		f 4 560 1253 -569 -558
		mu 0 4 393 395 402 400
		f 4 -571 -560 562 -570
		mu 0 4 403 404 397 396
		f 4 -1227 1229 1228 -565
		mu 0 4 405 406 399 398
		f 4 565 -575 572 566
		mu 0 4 400 407 408 401
		f 4 568 1255 -577 -566
		mu 0 4 400 402 409 407
		f 4 -579 -568 570 -578
		mu 0 4 410 411 404 403
		f 4 -1225 1227 1226 -573
		mu 0 4 412 413 406 405
		f 4 573 -583 580 574
		mu 0 4 407 414 415 408
		f 4 576 1257 -585 -574
		mu 0 4 407 409 416 414
		f 4 -587 -576 578 -586
		mu 0 4 417 418 411 410
		f 4 -1223 1225 1224 -581
		mu 0 4 419 420 413 412
		f 4 588 519 2035 -591
		mu 0 4 421 422 423 424
		f 4 -593 -588 585 579
		mu 0 4 425 426 427 428
		f 4 -595 -580 577 571
		mu 0 4 429 425 428 430
		f 4 -597 -572 569 563
		mu 0 4 431 429 430 432
		f 4 -599 -564 561 555
		mu 0 4 433 431 432 434
		f 4 -601 -556 553 547
		mu 0 4 435 433 434 436
		f 4 -603 -548 545 539
		mu 0 4 437 435 436 438
		f 4 -605 -540 537 531
		mu 0 4 439 437 438 440
		f 4 -607 -532 529 -606
		mu 0 4 441 439 440 442
		f 4 -609 605 521 -608
		mu 0 4 443 444 445 366
		f 4 -611 607 523 -610
		mu 0 4 446 443 366 365
		f 4 -613 609 527 -612
		mu 0 4 447 446 365 376
		f 4 -615 611 535 -614
		mu 0 4 448 447 376 383
		f 4 -617 613 543 -616
		mu 0 4 449 448 383 390
		f 4 -619 615 551 -618
		mu 0 4 450 449 390 397
		f 4 -621 617 559 -620
		mu 0 4 451 450 397 404
		f 4 -623 619 567 -622
		mu 0 4 452 451 404 411
		f 4 -625 621 575 -624
		mu 0 4 453 452 411 418
		f 4 -1996 2033 1996 -626
		mu 0 4 454 455 355 354
		f 4 -628 625 517 -589
		mu 0 4 421 454 354 422
		f 4 628 590 2036 -631
		mu 0 4 456 421 424 457
		f 4 -1264 -1266 1267 1268
		mu 0 4 458 459 460 461
		f 4 -1272 -1274 1275 1276
		mu 0 4 462 463 464 465
		f 4 -1280 -1282 1283 1284
		mu 0 4 466 467 468 469
		f 4 -1288 -1290 1291 1292
		mu 0 4 470 471 472 473
		f 4 -1296 -1298 1299 1300
		mu 0 4 474 475 476 477
		f 4 -643 -600 602 601
		mu 0 4 478 479 435 437
		f 4 -1304 -1306 1307 1308
		mu 0 4 480 481 482 483
		f 4 -647 -604 606 -646
		mu 0 4 484 485 439 441
		f 4 -649 645 608 -648
		mu 0 4 486 487 444 443
		f 4 -651 647 610 -650
		mu 0 4 488 486 443 446
		f 4 -653 649 612 -652
		mu 0 4 489 488 446 447
		f 4 -655 651 614 -654
		mu 0 4 490 489 447 448
		f 4 -657 653 616 -656
		mu 0 4 491 490 448 449
		f 4 -659 655 618 -658
		mu 0 4 492 491 449 450
		f 4 -661 657 620 -660
		mu 0 4 493 492 450 451
		f 4 -663 659 622 -662
		mu 0 4 494 493 451 452
		f 4 -665 661 624 -664
		mu 0 4 495 494 452 453
		f 4 -1995 2032 1995 -666
		mu 0 4 496 497 455 454
		f 4 -668 665 627 -629
		mu 0 4 456 496 454 421
		f 4 668 630 2037 -671
		mu 0 4 498 456 457 499
		f 4 -1312 -1314 1315 1316
		mu 0 4 500 501 502 503
		f 4 -1320 -1322 1323 1324
		mu 0 4 504 505 506 507
		f 4 -1328 -1330 1331 1332
		mu 0 4 508 509 510 511
		f 4 -1336 -1338 1339 1340
		mu 0 4 512 513 514 515
		f 4 -1344 -1346 1347 1348
		mu 0 4 516 517 518 519
		f 4 -683 -640 642 641
		mu 0 4 520 521 479 478
		f 4 -1352 -1354 1355 1356
		mu 0 4 522 523 524 525
		f 4 -687 -644 646 -686
		mu 0 4 526 527 485 484
		f 4 -689 685 648 -688
		mu 0 4 528 529 487 486
		f 4 -691 687 650 -690
		mu 0 4 530 528 486 488
		f 4 -693 689 652 -692
		mu 0 4 531 530 488 489
		f 4 -695 691 654 -694
		mu 0 4 532 531 489 490
		f 4 -697 693 656 -696
		mu 0 4 533 532 490 491
		f 4 -699 695 658 -698
		mu 0 4 534 533 491 492
		f 4 -701 697 660 -700
		mu 0 4 535 534 492 493
		f 4 -703 699 662 -702
		mu 0 4 536 535 493 494
		f 4 -705 701 664 -704
		mu 0 4 537 536 494 495
		f 4 -1994 2031 1994 -706
		mu 0 4 538 539 497 496
		f 4 -708 705 667 -669
		mu 0 4 498 538 496 456
		f 4 708 670 2038 -711
		mu 0 4 540 498 499 541
		f 4 -1360 -1362 1363 1364
		mu 0 4 542 543 544 545
		f 4 -1368 -1370 1371 1372
		mu 0 4 546 547 548 549
		f 4 -1376 -1378 1379 1380
		mu 0 4 550 551 552 553
		f 4 -1384 -1386 1387 1388
		mu 0 4 554 555 556 557
		f 4 -1392 -1394 1395 1396
		mu 0 4 558 559 560 561
		f 4 -723 -680 682 681
		mu 0 4 562 563 521 520
		f 4 -1400 -1402 1403 1404
		mu 0 4 564 565 566 567
		f 4 -727 -684 686 -726
		mu 0 4 568 569 527 526
		f 4 -729 725 688 -728
		mu 0 4 570 571 529 528
		f 4 -731 727 690 -730
		mu 0 4 572 570 528 530
		f 4 -733 729 692 -732
		mu 0 4 573 572 530 531
		f 4 -735 731 694 -734
		mu 0 4 574 573 531 532
		f 4 -737 733 696 -736
		mu 0 4 575 574 532 533
		f 4 -739 735 698 -738
		mu 0 4 576 575 533 534
		f 4 -741 737 700 -740
		mu 0 4 577 576 534 535
		f 4 -743 739 702 -742
		mu 0 4 578 577 535 536
		f 4 -745 741 704 -744
		mu 0 4 579 578 536 537
		f 4 -1993 2030 1993 -746
		mu 0 4 580 581 539 538
		f 4 -748 745 707 -709
		mu 0 4 540 580 538 498
		f 4 748 710 2039 -751
		mu 0 4 582 540 541 583
		f 4 -1408 -1410 1411 1412
		mu 0 4 584 585 586 587
		f 4 -1416 -1418 1419 1420
		mu 0 4 588 589 590 591
		f 4 -1424 -1426 1427 1428
		mu 0 4 592 593 594 595
		f 4 -1432 -1434 1435 1436
		mu 0 4 596 597 598 599
		f 4 -1440 -1442 1443 1444
		mu 0 4 600 601 602 603
		f 4 -763 -720 722 721
		mu 0 4 604 605 563 562
		f 4 -1448 -1450 1451 1452
		mu 0 4 606 607 608 609
		f 4 -767 -724 726 -766
		mu 0 4 610 611 569 568
		f 4 -769 765 728 -768
		mu 0 4 612 613 571 570
		f 4 -771 767 730 -770
		mu 0 4 614 612 570 572
		f 4 -773 769 732 -772
		mu 0 4 615 614 572 573
		f 4 -775 771 734 -774
		mu 0 4 616 615 573 574
		f 4 -777 773 736 -776
		mu 0 4 617 616 574 575
		f 4 -779 775 738 -778
		mu 0 4 618 617 575 576
		f 4 -781 777 740 -780
		mu 0 4 619 618 576 577
		f 4 -783 779 742 -782
		mu 0 4 620 619 577 578
		f 4 -785 781 744 -784
		mu 0 4 621 620 578 579
		f 4 -1992 2029 1992 -786
		mu 0 4 622 623 581 580
		f 4 -788 785 747 -749
		mu 0 4 582 622 580 540
		f 4 788 750 2040 -791
		mu 0 4 624 582 583 625
		f 4 -1456 -1458 1459 1460
		mu 0 4 626 627 628 629
		f 4 -1464 -1466 1467 1468
		mu 0 4 630 631 632 633
		f 4 -1472 -1474 1475 1476
		mu 0 4 634 635 636 637
		f 4 -1480 -1482 1483 1484
		mu 0 4 638 639 640 641
		f 4 -1488 -1490 1491 1492
		mu 0 4 642 643 644 645
		f 4 -803 -760 762 761
		mu 0 4 646 647 605 604
		f 4 -1496 -1498 1499 1500
		mu 0 4 648 649 650 651
		f 4 -807 -764 766 -806
		mu 0 4 652 653 611 610
		f 4 -809 805 768 -808
		mu 0 4 654 655 613 612
		f 4 -811 807 770 -810
		mu 0 4 656 654 612 614
		f 4 -813 809 772 -812
		mu 0 4 657 656 614 615
		f 4 -815 811 774 -814
		mu 0 4 658 657 615 616
		f 4 -817 813 776 -816
		mu 0 4 659 658 616 617
		f 4 -819 815 778 -818
		mu 0 4 660 659 617 618
		f 4 -821 817 780 -820
		mu 0 4 661 660 618 619
		f 4 -823 819 782 -822
		mu 0 4 662 661 619 620
		f 4 -825 821 784 -824
		mu 0 4 663 662 620 621
		f 4 -1991 2028 1991 -826
		mu 0 4 664 665 623 622
		f 4 -828 825 787 -789
		mu 0 4 624 664 622 582
		f 4 828 790 2041 -831
		mu 0 4 666 624 625 667
		f 4 -1507 -1509 1510 1511
		mu 0 4 668 669 670 671
		f 4 -1515 -1517 1518 1519
		mu 0 4 672 673 674 675
		f 4 -1523 -1525 1526 1527
		mu 0 4 676 677 678 679
		f 4 -1531 -1533 1534 1535
		mu 0 4 680 681 682 683
		f 4 -842 -800 802 801
		mu 0 4 684 685 647 646
		f 4 -1539 -1541 1542 1543
		mu 0 4 686 687 688 689
		f 4 -846 -804 806 -845
		mu 0 4 690 691 653 652
		f 4 -848 844 808 -847
		mu 0 4 692 693 655 654
		f 4 -850 846 810 -849
		mu 0 4 694 692 654 656
		f 4 -852 848 812 -851
		mu 0 4 695 694 656 657
		f 4 -854 850 814 -853
		mu 0 4 696 695 657 658
		f 4 -856 852 816 -855
		mu 0 4 697 696 658 659
		f 4 -858 854 818 -857
		mu 0 4 698 697 659 660
		f 4 -860 856 820 -859
		mu 0 4 699 698 660 661
		f 4 -862 858 822 -861
		mu 0 4 700 699 661 662
		f 4 -864 860 824 -863
		mu 0 4 701 700 662 663
		f 4 -1990 2027 1990 -865
		mu 0 4 702 703 665 664
		f 4 -867 864 827 -829
		mu 0 4 666 702 664 624
		f 4 867 830 2042 -870
		mu 0 4 704 666 667 705
		f 4 -1547 -1549 1550 1551
		mu 0 4 706 707 708 709
		f 4 -1555 -1557 1558 1559
		mu 0 4 710 711 712 713
		f 4 -1563 -1565 1566 1567
		mu 0 4 714 715 716 717
		f 4 -1571 -1573 1574 1575
		mu 0 4 718 719 720 721
		f 4 -881 -839 841 840
		mu 0 4 722 723 685 684
		f 4 -1579 -1581 1582 1583
		mu 0 4 724 725 726 727
		f 4 -885 -843 845 -884
		mu 0 4 728 729 691 690
		f 4 -887 883 847 -886
		mu 0 4 730 731 693 692
		f 4 -889 885 849 -888
		mu 0 4 732 730 692 694
		f 4 -891 887 851 -890
		mu 0 4 733 732 694 695
		f 4 -893 889 853 -892
		mu 0 4 734 733 695 696
		f 4 -895 891 855 -894
		mu 0 4 735 734 696 697
		f 4 -897 893 857 -896
		mu 0 4 736 735 697 698
		f 4 -899 895 859 -898
		mu 0 4 737 736 698 699
		f 4 -901 897 861 -900
		mu 0 4 738 737 699 700
		f 4 -903 899 863 -902
		mu 0 4 739 738 700 701
		f 4 -1989 2026 1989 -904
		mu 0 4 740 741 703 702
		f 4 -906 903 866 -868
		mu 0 4 704 740 702 666
		f 4 906 869 2043 -909
		mu 0 4 742 704 705 743
		f 4 -1587 -1589 1590 1591
		mu 0 4 744 745 746 747
		f 4 -1595 -1597 1598 1599
		mu 0 4 748 749 750 751
		f 4 -1603 -1605 1606 1607
		mu 0 4 752 753 754 755
		f 4 -1611 -1613 1614 1615
		mu 0 4 756 757 758 759
		f 4 -920 -878 880 879
		mu 0 4 760 761 723 722
		f 4 -1619 -1621 1622 1623
		mu 0 4 762 763 764 765
		f 4 -924 -882 884 -923
		mu 0 4 766 767 729 728
		f 4 -926 922 886 -925
		mu 0 4 768 769 731 730
		f 4 -928 924 888 -927
		mu 0 4 770 768 730 732
		f 4 -930 926 890 -929
		mu 0 4 771 770 732 733
		f 4 -932 928 892 -931
		mu 0 4 772 771 733 734
		f 4 -934 930 894 -933
		mu 0 4 773 772 734 735
		f 4 -936 932 896 -935
		mu 0 4 774 773 735 736
		f 4 -938 934 898 -937
		mu 0 4 775 774 736 737
		f 4 -940 936 900 -939
		mu 0 4 776 775 737 738
		f 4 -942 938 902 -941
		mu 0 4 777 776 738 739
		f 4 -1988 2025 1988 -943
		mu 0 4 778 779 741 740
		f 4 -945 942 905 -907
		mu 0 4 742 778 740 704
		f 4 945 908 2044 -948
		mu 0 4 780 742 743 781
		f 4 -1627 -1629 1630 1631
		mu 0 4 782 783 784 785
		f 4 -1635 -1637 1638 1639
		mu 0 4 786 787 788 789
		f 4 -1643 -1645 1646 1647
		mu 0 4 790 791 792 793
		f 4 -1651 -1653 1654 1655
		mu 0 4 794 795 796 797
		f 4 -959 -917 919 918
		mu 0 4 798 799 761 760
		f 4 -1659 -1661 1662 1663
		mu 0 4 800 801 802 803
		f 4 -963 -921 923 -962
		mu 0 4 804 805 767 766
		f 4 -965 961 925 -964
		mu 0 4 806 807 769 768
		f 4 -967 963 927 -966
		mu 0 4 808 806 768 770
		f 4 -969 965 929 -968
		mu 0 4 809 808 770 771
		f 4 -971 967 931 -970
		mu 0 4 810 809 771 772
		f 4 -973 969 933 -972
		mu 0 4 811 810 772 773
		f 4 -975 971 935 -974
		mu 0 4 812 811 773 774
		f 4 -977 973 937 -976
		mu 0 4 813 812 774 775
		f 4 -979 975 939 -978
		mu 0 4 814 813 775 776
		f 4 -981 977 941 -980
		mu 0 4 815 814 776 777
		f 4 -1987 2024 1987 -982
		mu 0 4 816 817 779 778
		f 4 -984 981 944 -946
		mu 0 4 780 816 778 742;
	setAttr ".fc[500:999]"
		f 4 984 947 2045 -987
		mu 0 4 818 780 781 819
		f 4 -1667 -1669 1670 1671
		mu 0 4 820 821 822 823
		f 4 -1675 -1677 1678 1679
		mu 0 4 824 825 826 827
		f 4 -1683 -1685 1686 1687
		mu 0 4 828 829 830 831
		f 4 -1691 -1693 1694 1695
		mu 0 4 832 833 834 835
		f 4 -998 -956 958 957
		mu 0 4 836 837 799 798
		f 4 -1699 -1701 1702 1703
		mu 0 4 838 839 840 841
		f 4 -1002 -960 962 -1001
		mu 0 4 842 843 805 804
		f 4 -1004 1000 964 -1003
		mu 0 4 844 845 807 806
		f 4 -1006 1002 966 -1005
		mu 0 4 846 844 806 808
		f 4 -1008 1004 968 -1007
		mu 0 4 847 846 808 809
		f 4 -1010 1006 970 -1009
		mu 0 4 848 847 809 810
		f 4 -1012 1008 972 -1011
		mu 0 4 849 848 810 811
		f 4 -1014 1010 974 -1013
		mu 0 4 850 849 811 812
		f 4 -1016 1012 976 -1015
		mu 0 4 851 850 812 813
		f 4 -1018 1014 978 -1017
		mu 0 4 852 851 813 814
		f 4 -1020 1016 980 -1019
		mu 0 4 853 852 814 815
		f 4 -1986 2023 1986 -1021
		mu 0 4 854 855 817 816
		f 4 -1023 1020 983 -985
		mu 0 4 818 854 816 780
		f 4 1023 986 2046 -1026
		mu 0 4 856 818 819 857
		f 9 1974 -1503 791 831 870 909 948 987 1705
		mu 0 9 858 859 860 861 862 863 864 865 866
		f 4 -1710 -1712 1713 1714
		mu 0 4 867 868 869 870
		f 4 -1718 -1720 1721 1722
		mu 0 4 871 872 873 874
		f 4 -1726 -1728 1729 1730
		mu 0 4 875 876 877 878
		f 4 -1734 -1736 1737 1738
		mu 0 4 879 880 881 882
		f 4 -1038 -995 997 996
		mu 0 4 883 884 837 836
		f 4 -1742 -1744 1745 1746
		mu 0 4 885 886 887 888
		f 4 -1042 -999 1001 -1041
		mu 0 4 889 890 843 842
		f 4 -1044 1040 1003 -1043
		mu 0 4 891 892 845 844
		f 4 -1046 1042 1005 -1045
		mu 0 4 893 891 844 846
		f 4 -1048 1044 1007 -1047
		mu 0 4 894 893 846 847
		f 4 -1050 1046 1009 -1049
		mu 0 4 895 894 847 848
		f 4 -1052 1048 1011 -1051
		mu 0 4 896 895 848 849
		f 4 -1054 1050 1013 -1053
		mu 0 4 897 896 849 850
		f 4 -1056 1052 1015 -1055
		mu 0 4 898 897 850 851
		f 4 -1058 1054 1017 -1057
		mu 0 4 899 898 851 852
		f 4 -1060 1056 1019 -1059
		mu 0 4 900 899 852 853
		f 4 -1985 2022 1985 -1061
		mu 0 4 901 902 855 854
		f 4 -1063 1060 1022 -1024
		mu 0 4 856 901 854 818
		f 4 1063 1025 2047 -1066
		mu 0 4 903 856 857 904
		f 4 -1750 -1752 1753 1754
		mu 0 4 905 906 907 908
		f 4 -1758 -1760 1761 1762
		mu 0 4 909 910 911 912
		f 4 -1766 -1768 1769 1770
		mu 0 4 913 914 915 916
		f 4 -1774 -1776 1777 1778
		mu 0 4 917 918 919 920
		f 4 -1782 -1784 1785 1786
		mu 0 4 921 922 923 924
		f 4 -1078 -1035 1037 1036
		mu 0 4 925 926 884 883
		f 4 -1790 -1792 1793 1794
		mu 0 4 927 928 929 930
		f 4 -1082 -1039 1041 -1081
		mu 0 4 931 932 890 889
		f 4 -1084 1080 1043 -1083
		mu 0 4 933 934 892 891
		f 4 -1086 1082 1045 -1085
		mu 0 4 935 933 891 893
		f 4 -1088 1084 1047 -1087
		mu 0 4 936 935 893 894
		f 4 -1090 1086 1049 -1089
		mu 0 4 937 936 894 895
		f 4 -1092 1088 1051 -1091
		mu 0 4 938 937 895 896
		f 4 -1094 1090 1053 -1093
		mu 0 4 939 938 896 897
		f 4 -1096 1092 1055 -1095
		mu 0 4 940 939 897 898
		f 4 -1098 1094 1057 -1097
		mu 0 4 941 940 898 899
		f 4 -1100 1096 1059 -1099
		mu 0 4 942 941 899 900
		f 4 -1984 2021 1984 -1101
		mu 0 4 943 944 902 901
		f 4 -1103 1100 1062 -1064
		mu 0 4 903 943 901 856
		f 4 1103 1065 2048 -1106
		mu 0 4 945 903 904 946
		f 4 -1798 -1800 1801 1802
		mu 0 4 947 948 949 950
		f 4 -1806 -1808 1809 1810
		mu 0 4 951 952 953 954
		f 4 -1814 -1816 1817 1818
		mu 0 4 955 956 957 958
		f 4 -1822 -1824 1825 1826
		mu 0 4 959 960 961 962
		f 4 -1830 -1832 1833 1834
		mu 0 4 963 964 965 966
		f 4 -1118 -1075 1077 1076
		mu 0 4 967 968 926 925
		f 4 -1838 -1840 1841 1842
		mu 0 4 969 970 971 972
		f 4 -1122 -1079 1081 -1121
		mu 0 4 973 974 932 931
		f 4 -1124 1120 1083 -1123
		mu 0 4 975 976 934 933
		f 4 -1126 1122 1085 -1125
		mu 0 4 977 975 933 935
		f 4 -1128 1124 1087 -1127
		mu 0 4 978 977 935 936
		f 4 -1130 1126 1089 -1129
		mu 0 4 979 978 936 937
		f 4 -1132 1128 1091 -1131
		mu 0 4 980 979 937 938
		f 4 -1134 1130 1093 -1133
		mu 0 4 981 980 938 939
		f 4 -1136 1132 1095 -1135
		mu 0 4 982 981 939 940
		f 4 -1138 1134 1097 -1137
		mu 0 4 983 982 940 941
		f 4 -1140 1136 1099 -1139
		mu 0 4 984 983 941 942
		f 4 -1983 2020 1983 -1141
		mu 0 4 985 986 944 943
		f 4 -1143 1140 1102 -1104
		mu 0 4 945 985 943 903
		f 4 1143 1105 2049 -1146
		mu 0 4 987 945 946 988
		f 4 -1846 -1848 1849 1850
		mu 0 4 989 990 991 992
		f 4 -1854 -1856 1857 1858
		mu 0 4 993 994 995 996
		f 4 -1862 -1864 1865 1866
		mu 0 4 997 998 999 1000
		f 4 -1870 -1872 1873 1874
		mu 0 4 1001 1002 1003 1004
		f 4 -1878 -1880 1881 1882
		mu 0 4 1005 1006 1007 1008
		f 4 -1158 -1115 1117 1116
		mu 0 4 1009 1010 968 967
		f 4 -1886 -1888 1889 1890
		mu 0 4 1011 1012 1013 1014
		f 4 -1162 -1119 1121 -1161
		mu 0 4 1015 1016 974 973
		f 4 -1164 1160 1123 -1163
		mu 0 4 1017 1018 976 975
		f 4 -1166 1162 1125 -1165
		mu 0 4 1019 1017 975 977
		f 4 -1168 1164 1127 -1167
		mu 0 4 1020 1019 977 978
		f 4 -1170 1166 1129 -1169
		mu 0 4 1021 1020 978 979
		f 4 -1172 1168 1131 -1171
		mu 0 4 1022 1021 979 980
		f 4 -1174 1170 1133 -1173
		mu 0 4 1023 1022 980 981
		f 4 -1176 1172 1135 -1175
		mu 0 4 1024 1023 981 982
		f 4 -1178 1174 1137 -1177
		mu 0 4 1025 1024 982 983
		f 4 -1180 1176 1139 -1179
		mu 0 4 1026 1025 983 984
		f 4 -1982 2019 1982 -1181
		mu 0 4 1027 1028 986 985
		f 4 -1183 1180 1142 -1144
		mu 0 4 987 1027 985 945
		f 4 1183 1145 2050 -1186
		mu 0 4 1029 987 988 1030
		f 4 -1902 -1904 1905 1906
		mu 0 4 1031 1032 1033 1034
		f 4 -1910 -1912 1913 1914
		mu 0 4 1035 1036 1037 1038
		f 4 -1918 -1920 1921 1922
		mu 0 4 1039 1040 1041 1042
		f 4 -1196 -1155 1157 1156
		mu 0 4 1043 1044 1010 1009
		f 4 -1926 -1928 1929 1930
		mu 0 4 1045 1046 1047 1048
		f 4 -1200 -1159 1161 -1199
		mu 0 4 1049 1050 1016 1015
		f 4 -1202 1198 1163 -1201
		mu 0 4 1051 1052 1018 1017
		f 4 -1204 1200 1165 -1203
		mu 0 4 1053 1051 1017 1019
		f 4 -1206 1202 1167 -1205
		mu 0 4 1054 1053 1019 1020
		f 4 -1208 1204 1169 -1207
		mu 0 4 1055 1054 1020 1021
		f 4 -1210 1206 1171 -1209
		mu 0 4 1056 1055 1021 1022
		f 4 -1212 1208 1173 -1211
		mu 0 4 1057 1056 1022 1023
		f 4 -1214 1210 1175 -1213
		mu 0 4 1058 1057 1023 1024
		f 4 -1216 1212 1177 -1215
		mu 0 4 1059 1058 1024 1025
		f 4 -1218 1214 1179 -1217
		mu 0 4 1060 1059 1025 1026
		f 4 -1981 2018 1981 -1219
		mu 0 4 1061 1062 1028 1027
		f 4 -1221 1218 1182 -1184
		mu 0 4 1029 1061 1027 987
		f 4 1221 1185 2051 -1224
		mu 0 4 344 1029 1030 346
		f 8 1935 -1934 -1935 -1973 -1893 1894 1895 1971
		mu 0 8 1063 1064 1065 1066 1067 1068 1069 1070
		f 5 1975 -1898 1148 1187 1937
		mu 0 5 1071 1072 1073 1074 406
		f 4 -1942 -1944 1945 1946
		mu 0 4 1075 1076 1077 1078
		f 4 -1950 -1952 1953 1954
		mu 0 4 1079 1080 1081 1082
		f 4 -1958 -1960 1961 1962
		mu 0 4 1083 1084 1085 1086
		f 4 -1236 -1193 1195 1194
		mu 0 4 378 385 1044 1043
		f 4 -1966 -1968 1969 1970
		mu 0 4 1087 1088 1089 1090
		f 4 -1240 -1197 1199 -1239
		mu 0 4 370 369 1050 1049
		f 4 -1242 1238 1201 -1241
		mu 0 4 350 349 1052 1051
		f 4 -1244 1240 1203 -1243
		mu 0 4 363 350 1051 1053
		f 4 -1246 1242 1205 -1245
		mu 0 4 374 363 1053 1054
		f 4 -1248 1244 1207 -1247
		mu 0 4 381 374 1054 1055
		f 4 -1250 1246 1209 -1249
		mu 0 4 388 381 1055 1056
		f 4 -1252 1248 1211 -1251
		mu 0 4 395 388 1056 1057
		f 4 -1254 1250 1213 -1253
		mu 0 4 402 395 1057 1058
		f 4 -1256 1252 1215 -1255
		mu 0 4 409 402 1058 1059
		f 4 -1258 1254 1217 -1257
		mu 0 4 416 409 1059 1060
		f 4 -1980 2017 1980 -1259
		mu 0 4 343 353 1062 1061
		f 4 -1261 1258 1220 -1222
		mu 0 4 344 343 1061 1029
		f 4 -633 1261 1263 -1263
		mu 0 4 1091 1092 459 458
		f 4 -590 1264 1265 -1262
		mu 0 4 1092 426 460 459
		f 4 592 1266 -1268 -1265
		mu 0 4 426 425 461 460
		f 4 591 1262 -1269 -1267
		mu 0 4 425 1091 458 461
		f 4 -635 1269 1271 -1271
		mu 0 4 1093 1091 463 462
		f 4 -592 1272 1273 -1270
		mu 0 4 1091 425 464 463
		f 4 594 1274 -1276 -1273
		mu 0 4 425 429 465 464
		f 4 593 1270 -1277 -1275
		mu 0 4 429 1093 462 465
		f 4 -637 1277 1279 -1279
		mu 0 4 1094 1093 467 466
		f 4 -594 1280 1281 -1278
		mu 0 4 1093 429 468 467
		f 4 596 1282 -1284 -1281
		mu 0 4 429 431 469 468
		f 4 595 1278 -1285 -1283
		mu 0 4 431 1094 466 469
		f 4 -639 1285 1287 -1287
		mu 0 4 1095 1094 471 470
		f 4 -596 1288 1289 -1286
		mu 0 4 1094 431 472 471
		f 4 598 1290 -1292 -1289
		mu 0 4 431 433 473 472
		f 4 597 1286 -1293 -1291
		mu 0 4 433 1095 470 473
		f 4 -641 1293 1295 -1295
		mu 0 4 479 1095 475 474
		f 4 -598 1296 1297 -1294
		mu 0 4 1095 433 476 475
		f 4 600 1298 -1300 -1297
		mu 0 4 433 435 477 476
		f 4 599 1294 -1301 -1299
		mu 0 4 435 479 474 477
		f 4 -645 1301 1303 -1303
		mu 0 4 485 478 481 480
		f 4 -602 1304 1305 -1302
		mu 0 4 478 437 482 481
		f 4 604 1306 -1308 -1305
		mu 0 4 437 439 483 482
		f 4 603 1302 -1309 -1307
		mu 0 4 439 485 480 483
		f 4 -673 1309 1311 -1311
		mu 0 4 1096 1097 501 500
		f 4 -630 1312 1313 -1310
		mu 0 4 1097 1092 502 501
		f 4 632 1314 -1316 -1313
		mu 0 4 1092 1091 503 502
		f 4 631 1310 -1317 -1315
		mu 0 4 1091 1096 500 503
		f 4 -675 1317 1319 -1319
		mu 0 4 1098 1096 505 504
		f 4 -632 1320 1321 -1318
		mu 0 4 1096 1091 506 505
		f 4 634 1322 -1324 -1321
		mu 0 4 1091 1093 507 506
		f 4 633 1318 -1325 -1323
		mu 0 4 1093 1098 504 507
		f 4 -677 1325 1327 -1327
		mu 0 4 1099 1098 509 508
		f 4 -634 1328 1329 -1326
		mu 0 4 1098 1093 510 509
		f 4 636 1330 -1332 -1329
		mu 0 4 1093 1094 511 510
		f 4 635 1326 -1333 -1331
		mu 0 4 1094 1099 508 511
		f 4 -679 1333 1335 -1335
		mu 0 4 1100 1099 513 512
		f 4 -636 1336 1337 -1334
		mu 0 4 1099 1094 514 513
		f 4 638 1338 -1340 -1337
		mu 0 4 1094 1095 515 514
		f 4 637 1334 -1341 -1339
		mu 0 4 1095 1100 512 515
		f 4 -681 1341 1343 -1343
		mu 0 4 521 1100 517 516
		f 4 -638 1344 1345 -1342
		mu 0 4 1100 1095 518 517
		f 4 640 1346 -1348 -1345
		mu 0 4 1095 479 519 518
		f 4 639 1342 -1349 -1347
		mu 0 4 479 521 516 519
		f 4 -685 1349 1351 -1351
		mu 0 4 527 520 523 522
		f 4 -642 1352 1353 -1350
		mu 0 4 520 478 524 523
		f 4 644 1354 -1356 -1353
		mu 0 4 478 485 525 524
		f 4 643 1350 -1357 -1355
		mu 0 4 485 527 522 525
		f 4 -713 1357 1359 -1359
		mu 0 4 1101 1102 543 542
		f 4 -670 1360 1361 -1358
		mu 0 4 1102 1097 544 543
		f 4 672 1362 -1364 -1361
		mu 0 4 1097 1096 545 544
		f 4 671 1358 -1365 -1363
		mu 0 4 1096 1101 542 545
		f 4 -715 1365 1367 -1367
		mu 0 4 1103 1101 547 546
		f 4 -672 1368 1369 -1366
		mu 0 4 1101 1096 548 547
		f 4 674 1370 -1372 -1369
		mu 0 4 1096 1098 549 548
		f 4 673 1366 -1373 -1371
		mu 0 4 1098 1103 546 549
		f 4 -717 1373 1375 -1375
		mu 0 4 1104 1103 551 550
		f 4 -674 1376 1377 -1374
		mu 0 4 1103 1098 552 551
		f 4 676 1378 -1380 -1377
		mu 0 4 1098 1099 553 552
		f 4 675 1374 -1381 -1379
		mu 0 4 1099 1104 550 553
		f 4 -719 1381 1383 -1383
		mu 0 4 1105 1104 555 554
		f 4 -676 1384 1385 -1382
		mu 0 4 1104 1099 556 555
		f 4 678 1386 -1388 -1385
		mu 0 4 1099 1100 557 556
		f 4 677 1382 -1389 -1387
		mu 0 4 1100 1105 554 557
		f 4 -721 1389 1391 -1391
		mu 0 4 563 1105 559 558
		f 4 -678 1392 1393 -1390
		mu 0 4 1105 1100 560 559
		f 4 680 1394 -1396 -1393
		mu 0 4 1100 521 561 560
		f 4 679 1390 -1397 -1395
		mu 0 4 521 563 558 561
		f 4 -725 1397 1399 -1399
		mu 0 4 569 562 565 564
		f 4 -682 1400 1401 -1398
		mu 0 4 562 520 566 565
		f 4 684 1402 -1404 -1401
		mu 0 4 520 527 567 566
		f 4 683 1398 -1405 -1403
		mu 0 4 527 569 564 567
		f 4 -753 1405 1407 -1407
		mu 0 4 1106 1107 585 584
		f 4 -710 1408 1409 -1406
		mu 0 4 1107 1102 586 585
		f 4 712 1410 -1412 -1409
		mu 0 4 1102 1101 587 586
		f 4 711 1406 -1413 -1411
		mu 0 4 1101 1106 584 587
		f 4 -755 1413 1415 -1415
		mu 0 4 1108 1106 589 588
		f 4 -712 1416 1417 -1414
		mu 0 4 1106 1101 590 589
		f 4 714 1418 -1420 -1417
		mu 0 4 1101 1103 591 590
		f 4 713 1414 -1421 -1419
		mu 0 4 1103 1108 588 591
		f 4 -757 1421 1423 -1423
		mu 0 4 1109 1108 593 592
		f 4 -714 1424 1425 -1422
		mu 0 4 1108 1103 594 593
		f 4 716 1426 -1428 -1425
		mu 0 4 1103 1104 595 594
		f 4 715 1422 -1429 -1427
		mu 0 4 1104 1109 592 595
		f 4 -759 1429 1431 -1431
		mu 0 4 1110 1109 597 596
		f 4 -716 1432 1433 -1430
		mu 0 4 1109 1104 598 597
		f 4 718 1434 -1436 -1433
		mu 0 4 1104 1105 599 598
		f 4 717 1430 -1437 -1435
		mu 0 4 1105 1110 596 599
		f 4 -761 1437 1439 -1439
		mu 0 4 605 1110 601 600
		f 4 -718 1440 1441 -1438
		mu 0 4 1110 1105 602 601
		f 4 720 1442 -1444 -1441
		mu 0 4 1105 563 603 602
		f 4 719 1438 -1445 -1443
		mu 0 4 563 605 600 603
		f 4 -765 1445 1447 -1447
		mu 0 4 611 604 607 606
		f 4 -722 1448 1449 -1446
		mu 0 4 604 562 608 607
		f 4 724 1450 -1452 -1449
		mu 0 4 562 569 609 608
		f 4 723 1446 -1453 -1451
		mu 0 4 569 611 606 609
		f 4 -793 1453 1455 -1455
		mu 0 4 860 1111 627 626
		f 4 -750 1456 1457 -1454
		mu 0 4 1111 1107 628 627
		f 4 752 1458 -1460 -1457
		mu 0 4 1107 1106 629 628
		f 4 751 1454 -1461 -1459
		mu 0 4 1106 860 626 629
		f 4 -795 1461 1463 -1463
		mu 0 4 1112 860 631 630
		f 4 -752 1464 1465 -1462
		mu 0 4 860 1106 632 631
		f 4 754 1466 -1468 -1465
		mu 0 4 1106 1108 633 632
		f 4 753 1462 -1469 -1467
		mu 0 4 1108 1112 630 633
		f 4 -797 1469 1471 -1471
		mu 0 4 1113 1112 635 634
		f 4 -754 1472 1473 -1470
		mu 0 4 1112 1108 636 635
		f 4 756 1474 -1476 -1473
		mu 0 4 1108 1109 637 636
		f 4 755 1470 -1477 -1475
		mu 0 4 1109 1113 634 637
		f 4 -799 1477 1479 -1479
		mu 0 4 1114 1113 639 638
		f 4 -756 1480 1481 -1478
		mu 0 4 1113 1109 640 639
		f 4 758 1482 -1484 -1481
		mu 0 4 1109 1110 641 640
		f 4 757 1478 -1485 -1483
		mu 0 4 1110 1114 638 641
		f 4 -801 1485 1487 -1487
		mu 0 4 647 1114 643 642
		f 4 -758 1488 1489 -1486
		mu 0 4 1114 1110 644 643
		f 4 760 1490 -1492 -1489
		mu 0 4 1110 605 645 644
		f 4 759 1486 -1493 -1491
		mu 0 4 605 647 642 645
		f 4 -805 1493 1495 -1495
		mu 0 4 653 646 649 648
		f 4 -762 1496 1497 -1494
		mu 0 4 646 604 650 649
		f 4 764 1498 -1500 -1497
		mu 0 4 604 611 651 650
		f 4 763 1494 -1501 -1499
		mu 0 4 611 653 648 651
		f 4 792 1502 -1504 -1502
		mu 0 4 1111 860 859 1115
		f 4 -834 1504 1506 -1506
		mu 0 4 1116 861 669 668
		f 4 -792 1507 1508 -1505
		mu 0 4 861 860 670 669
		f 4 794 1509 -1511 -1508
		mu 0 4 860 1112 671 670
		f 4 793 1505 -1512 -1510
		mu 0 4 1112 1116 668 671
		f 4 -836 1512 1514 -1514
		mu 0 4 1117 1116 673 672
		f 4 -794 1515 1516 -1513
		mu 0 4 1116 1112 674 673
		f 4 796 1517 -1519 -1516
		mu 0 4 1112 1113 675 674
		f 4 795 1513 -1520 -1518
		mu 0 4 1113 1117 672 675
		f 4 -838 1520 1522 -1522
		mu 0 4 1118 1117 677 676
		f 4 -796 1523 1524 -1521
		mu 0 4 1117 1113 678 677
		f 4 798 1525 -1527 -1524
		mu 0 4 1113 1114 679 678
		f 4 797 1521 -1528 -1526
		mu 0 4 1114 1118 676 679
		f 4 -840 1528 1530 -1530
		mu 0 4 685 1118 681 680
		f 4 -798 1531 1532 -1529
		mu 0 4 1118 1114 682 681
		f 4 800 1533 -1535 -1532
		mu 0 4 1114 647 683 682
		f 4 799 1529 -1536 -1534
		mu 0 4 647 685 680 683
		f 4 -844 1536 1538 -1538
		mu 0 4 691 684 687 686
		f 4 -802 1539 1540 -1537
		mu 0 4 684 646 688 687
		f 4 804 1541 -1543 -1540
		mu 0 4 646 653 689 688
		f 4 803 1537 -1544 -1542
		mu 0 4 653 691 686 689
		f 4 -873 1544 1546 -1546
		mu 0 4 1119 862 707 706
		f 4 -832 1547 1548 -1545
		mu 0 4 862 861 708 707
		f 4 833 1549 -1551 -1548
		mu 0 4 861 1116 709 708
		f 4 832 1545 -1552 -1550
		mu 0 4 1116 1119 706 709
		f 4 -875 1552 1554 -1554
		mu 0 4 1120 1119 711 710
		f 4 -833 1555 1556 -1553
		mu 0 4 1119 1116 712 711
		f 4 835 1557 -1559 -1556
		mu 0 4 1116 1117 713 712
		f 4 834 1553 -1560 -1558
		mu 0 4 1117 1120 710 713
		f 4 -877 1560 1562 -1562
		mu 0 4 1121 1120 715 714
		f 4 -835 1563 1564 -1561
		mu 0 4 1120 1117 716 715
		f 4 837 1565 -1567 -1564
		mu 0 4 1117 1118 717 716
		f 4 836 1561 -1568 -1566
		mu 0 4 1118 1121 714 717
		f 4 -879 1568 1570 -1570
		mu 0 4 723 1121 719 718
		f 4 -837 1571 1572 -1569
		mu 0 4 1121 1118 720 719
		f 4 839 1573 -1575 -1572
		mu 0 4 1118 685 721 720
		f 4 838 1569 -1576 -1574
		mu 0 4 685 723 718 721
		f 4 -883 1576 1578 -1578
		mu 0 4 729 722 725 724
		f 4 -841 1579 1580 -1577
		mu 0 4 722 684 726 725
		f 4 843 1581 -1583 -1580
		mu 0 4 684 691 727 726
		f 4 842 1577 -1584 -1582
		mu 0 4 691 729 724 727
		f 4 -912 1584 1586 -1586
		mu 0 4 1122 863 745 744
		f 4 -871 1587 1588 -1585
		mu 0 4 863 862 746 745
		f 4 872 1589 -1591 -1588
		mu 0 4 862 1119 747 746
		f 4 871 1585 -1592 -1590
		mu 0 4 1119 1122 744 747
		f 4 -914 1592 1594 -1594
		mu 0 4 1123 1122 749 748
		f 4 -872 1595 1596 -1593
		mu 0 4 1122 1119 750 749
		f 4 874 1597 -1599 -1596
		mu 0 4 1119 1120 751 750
		f 4 873 1593 -1600 -1598
		mu 0 4 1120 1123 748 751
		f 4 -916 1600 1602 -1602
		mu 0 4 1124 1123 753 752
		f 4 -874 1603 1604 -1601
		mu 0 4 1123 1120 754 753
		f 4 876 1605 -1607 -1604
		mu 0 4 1120 1121 755 754
		f 4 875 1601 -1608 -1606
		mu 0 4 1121 1124 752 755
		f 4 -918 1608 1610 -1610
		mu 0 4 761 1124 757 756
		f 4 -876 1611 1612 -1609
		mu 0 4 1124 1121 758 757
		f 4 878 1613 -1615 -1612
		mu 0 4 1121 723 759 758
		f 4 877 1609 -1616 -1614
		mu 0 4 723 761 756 759
		f 4 -922 1616 1618 -1618
		mu 0 4 767 760 763 762
		f 4 -880 1619 1620 -1617
		mu 0 4 760 722 764 763
		f 4 882 1621 -1623 -1620
		mu 0 4 722 729 765 764
		f 4 881 1617 -1624 -1622
		mu 0 4 729 767 762 765
		f 4 -951 1624 1626 -1626
		mu 0 4 1125 864 783 782
		f 4 -910 1627 1628 -1625
		mu 0 4 864 863 784 783
		f 4 911 1629 -1631 -1628
		mu 0 4 863 1122 785 784
		f 4 910 1625 -1632 -1630
		mu 0 4 1122 1125 782 785
		f 4 -953 1632 1634 -1634
		mu 0 4 1126 1125 787 786
		f 4 -911 1635 1636 -1633
		mu 0 4 1125 1122 788 787
		f 4 913 1637 -1639 -1636
		mu 0 4 1122 1123 789 788
		f 4 912 1633 -1640 -1638
		mu 0 4 1123 1126 786 789
		f 4 -955 1640 1642 -1642
		mu 0 4 1127 1126 791 790
		f 4 -913 1643 1644 -1641
		mu 0 4 1126 1123 792 791
		f 4 915 1645 -1647 -1644
		mu 0 4 1123 1124 793 792
		f 4 914 1641 -1648 -1646
		mu 0 4 1124 1127 790 793
		f 4 -957 1648 1650 -1650
		mu 0 4 799 1127 795 794
		f 4 -915 1651 1652 -1649
		mu 0 4 1127 1124 796 795
		f 4 917 1653 -1655 -1652
		mu 0 4 1124 761 797 796
		f 4 916 1649 -1656 -1654
		mu 0 4 761 799 794 797
		f 4 -961 1656 1658 -1658
		mu 0 4 805 798 801 800
		f 4 -919 1659 1660 -1657
		mu 0 4 798 760 802 801
		f 4 921 1661 -1663 -1660
		mu 0 4 760 767 803 802
		f 4 920 1657 -1664 -1662
		mu 0 4 767 805 800 803
		f 4 -990 1664 1666 -1666
		mu 0 4 1128 865 821 820
		f 4 -949 1667 1668 -1665
		mu 0 4 865 864 822 821
		f 4 950 1669 -1671 -1668
		mu 0 4 864 1125 823 822
		f 4 949 1665 -1672 -1670
		mu 0 4 1125 1128 820 823
		f 4 -992 1672 1674 -1674
		mu 0 4 1129 1128 825 824
		f 4 -950 1675 1676 -1673
		mu 0 4 1128 1125 826 825
		f 4 952 1677 -1679 -1676
		mu 0 4 1125 1126 827 826
		f 4 951 1673 -1680 -1678
		mu 0 4 1126 1129 824 827
		f 4 -994 1680 1682 -1682
		mu 0 4 1130 1129 829 828
		f 4 -952 1683 1684 -1681
		mu 0 4 1129 1126 830 829
		f 4 954 1685 -1687 -1684
		mu 0 4 1126 1127 831 830
		f 4 953 1681 -1688 -1686
		mu 0 4 1127 1130 828 831
		f 4 -996 1688 1690 -1690
		mu 0 4 837 1130 833 832
		f 4 -954 1691 1692 -1689
		mu 0 4 1130 1127 834 833
		f 4 956 1693 -1695 -1692
		mu 0 4 1127 799 835 834
		f 4 955 1689 -1696 -1694
		mu 0 4 799 837 832 835
		f 4 -1000 1696 1698 -1698
		mu 0 4 843 836 839 838
		f 4 -958 1699 1700 -1697
		mu 0 4 836 798 840 839
		f 4 960 1701 -1703 -1700
		mu 0 4 798 805 841 840
		f 4 959 1697 -1704 -1702
		mu 0 4 805 843 838 841
		f 4 -1028 1704 1706 -1706
		mu 0 4 866 1131 1132 858
		f 4 -1030 1707 1709 -1709
		mu 0 4 1133 866 868 867
		f 4 -988 1710 1711 -1708
		mu 0 4 866 865 869 868
		f 4 989 1712 -1714 -1711
		mu 0 4 865 1128 870 869
		f 4 988 1708 -1715 -1713
		mu 0 4 1128 1133 867 870
		f 4 -1032 1715 1717 -1717
		mu 0 4 1134 1133 872 871
		f 4 -989 1718 1719 -1716
		mu 0 4 1133 1128 873 872
		f 4 991 1720 -1722 -1719
		mu 0 4 1128 1129 874 873
		f 4 990 1716 -1723 -1721
		mu 0 4 1129 1134 871 874
		f 4 -1034 1723 1725 -1725
		mu 0 4 1135 1134 876 875
		f 4 -991 1726 1727 -1724
		mu 0 4 1134 1129 877 876
		f 4 993 1728 -1730 -1727
		mu 0 4 1129 1130 878 877
		f 4 992 1724 -1731 -1729
		mu 0 4 1130 1135 875 878
		f 4 -1036 1731 1733 -1733
		mu 0 4 884 1135 880 879
		f 4 -993 1734 1735 -1732
		mu 0 4 1135 1130 881 880
		f 4 995 1736 -1738 -1735
		mu 0 4 1130 837 882 881
		f 4 994 1732 -1739 -1737
		mu 0 4 837 884 879 882
		f 4 -1040 1739 1741 -1741
		mu 0 4 890 883 886 885
		f 4 -997 1742 1743 -1740
		mu 0 4 883 836 887 886
		f 4 999 1744 -1746 -1743
		mu 0 4 836 843 888 887
		f 4 998 1740 -1747 -1745
		mu 0 4 843 890 885 888
		f 4 -1068 1747 1749 -1749
		mu 0 4 1136 1137 906 905
		f 4 -1025 1750 1751 -1748
		mu 0 4 1137 1131 907 906
		f 4 1027 1752 -1754 -1751
		mu 0 4 1131 866 908 907
		f 4 1026 1748 -1755 -1753
		mu 0 4 866 1136 905 908
		f 4 -1070 1755 1757 -1757
		mu 0 4 1138 1136 910 909
		f 4 -1027 1758 1759 -1756
		mu 0 4 1136 866 911 910
		f 4 1029 1760 -1762 -1759
		mu 0 4 866 1133 912 911
		f 4 1028 1756 -1763 -1761
		mu 0 4 1133 1138 909 912
		f 4 -1072 1763 1765 -1765
		mu 0 4 1139 1138 914 913
		f 4 -1029 1766 1767 -1764
		mu 0 4 1138 1133 915 914
		f 4 1031 1768 -1770 -1767
		mu 0 4 1133 1134 916 915
		f 4 1030 1764 -1771 -1769
		mu 0 4 1134 1139 913 916
		f 4 -1074 1771 1773 -1773
		mu 0 4 1140 1139 918 917
		f 4 -1031 1774 1775 -1772
		mu 0 4 1139 1134 919 918
		f 4 1033 1776 -1778 -1775
		mu 0 4 1134 1135 920 919
		f 4 1032 1772 -1779 -1777
		mu 0 4 1135 1140 917 920
		f 4 -1076 1779 1781 -1781
		mu 0 4 926 1140 922 921
		f 4 -1033 1782 1783 -1780
		mu 0 4 1140 1135 923 922
		f 4 1035 1784 -1786 -1783
		mu 0 4 1135 884 924 923
		f 4 1034 1780 -1787 -1785
		mu 0 4 884 926 921 924
		f 4 -1080 1787 1789 -1789
		mu 0 4 932 925 928 927
		f 4 -1037 1790 1791 -1788
		mu 0 4 925 883 929 928
		f 4 1039 1792 -1794 -1791
		mu 0 4 883 890 930 929
		f 4 1038 1788 -1795 -1793
		mu 0 4 890 932 927 930
		f 4 -1108 1795 1797 -1797
		mu 0 4 1141 1142 948 947
		f 4 -1065 1798 1799 -1796
		mu 0 4 1142 1137 949 948
		f 4 1067 1800 -1802 -1799
		mu 0 4 1137 1136 950 949
		f 4 1066 1796 -1803 -1801
		mu 0 4 1136 1141 947 950
		f 4 -1110 1803 1805 -1805
		mu 0 4 1143 1141 952 951
		f 4 -1067 1806 1807 -1804
		mu 0 4 1141 1136 953 952
		f 4 1069 1808 -1810 -1807
		mu 0 4 1136 1138 954 953
		f 4 1068 1804 -1811 -1809
		mu 0 4 1138 1143 951 954
		f 4 -1112 1811 1813 -1813
		mu 0 4 1144 1143 956 955
		f 4 -1069 1814 1815 -1812
		mu 0 4 1143 1138 957 956
		f 4 1071 1816 -1818 -1815
		mu 0 4 1138 1139 958 957
		f 4 1070 1812 -1819 -1817
		mu 0 4 1139 1144 955 958
		f 4 -1114 1819 1821 -1821
		mu 0 4 1145 1144 960 959
		f 4 -1071 1822 1823 -1820
		mu 0 4 1144 1139 961 960
		f 4 1073 1824 -1826 -1823
		mu 0 4 1139 1140 962 961
		f 4 1072 1820 -1827 -1825
		mu 0 4 1140 1145 959 962
		f 4 -1116 1827 1829 -1829
		mu 0 4 968 1145 964 963
		f 4 -1073 1830 1831 -1828
		mu 0 4 1145 1140 965 964
		f 4 1075 1832 -1834 -1831
		mu 0 4 1140 926 966 965
		f 4 1074 1828 -1835 -1833
		mu 0 4 926 968 963 966
		f 4 -1120 1835 1837 -1837
		mu 0 4 974 967 970 969
		f 4 -1077 1838 1839 -1836
		mu 0 4 967 925 971 970
		f 4 1079 1840 -1842 -1839
		mu 0 4 925 932 972 971
		f 4 1078 1836 -1843 -1841
		mu 0 4 932 974 969 972
		f 4 -1148 1843 1845 -1845
		mu 0 4 1146 1147 990 989
		f 4 -1105 1846 1847 -1844
		mu 0 4 1147 1142 991 990
		f 4 1107 1848 -1850 -1847
		mu 0 4 1142 1141 992 991
		f 4 1106 1844 -1851 -1849
		mu 0 4 1141 1146 989 992
		f 4 -1150 1851 1853 -1853
		mu 0 4 1073 1146 994 993
		f 4 -1107 1854 1855 -1852
		mu 0 4 1146 1141 995 994
		f 4 1109 1856 -1858 -1855
		mu 0 4 1141 1143 996 995
		f 4 1108 1852 -1859 -1857
		mu 0 4 1143 1073 993 996
		f 4 -1152 1859 1861 -1861
		mu 0 4 1148 1073 998 997
		f 4 -1109 1862 1863 -1860
		mu 0 4 1073 1143 999 998
		f 4 1111 1864 -1866 -1863
		mu 0 4 1143 1144 1000 999
		f 4 1110 1860 -1867 -1865
		mu 0 4 1144 1148 997 1000
		f 4 -1154 1867 1869 -1869
		mu 0 4 1149 1148 1002 1001
		f 4 -1111 1870 1871 -1868
		mu 0 4 1148 1144 1003 1002
		f 4 1113 1872 -1874 -1871
		mu 0 4 1144 1145 1004 1003
		f 4 1112 1868 -1875 -1873
		mu 0 4 1145 1149 1001 1004
		f 4 -1156 1875 1877 -1877
		mu 0 4 1010 1149 1006 1005
		f 4 -1113 1878 1879 -1876
		mu 0 4 1149 1145 1007 1006
		f 4 1115 1880 -1882 -1879
		mu 0 4 1145 968 1008 1007
		f 4 1114 1876 -1883 -1881
		mu 0 4 968 1010 1005 1008
		f 4 -1160 1883 1885 -1885
		mu 0 4 1016 1009 1012 1011
		f 4 -1117 1886 1887 -1884
		mu 0 4 1009 967 1013 1012
		f 4 1119 1888 -1890 -1887
		mu 0 4 967 974 1014 1013
		f 4 1118 1884 -1891 -1889
		mu 0 4 974 1016 1011 1014
		f 4 1147 1893 -1895 -1892
		mu 0 4 1147 1146 1069 1068
		f 4 1149 1897 -1899 -1897
		mu 0 4 1146 1073 1072 1150
		f 4 -1190 1899 1901 -1901
		mu 0 4 1151 1074 1032 1031
		f 4 -1149 1902 1903 -1900
		mu 0 4 1074 1073 1033 1032
		f 4 1151 1904 -1906 -1903
		mu 0 4 1073 1148 1034 1033
		f 4 1150 1900 -1907 -1905
		mu 0 4 1148 1151 1031 1034
		f 4 -1192 1907 1909 -1909
		mu 0 4 1152 1151 1036 1035
		f 4 -1151 1910 1911 -1908
		mu 0 4 1151 1148 1037 1036
		f 4 1153 1912 -1914 -1911
		mu 0 4 1148 1149 1038 1037
		f 4 1152 1908 -1915 -1913
		mu 0 4 1149 1152 1035 1038
		f 4 -1194 1915 1917 -1917
		mu 0 4 1044 1152 1040 1039
		f 4 -1153 1918 1919 -1916
		mu 0 4 1152 1149 1041 1040
		f 4 1155 1920 -1922 -1919
		mu 0 4 1149 1010 1042 1041
		f 4 1154 1916 -1923 -1921
		mu 0 4 1010 1044 1039 1042
		f 4 -1198 1923 1925 -1925
		mu 0 4 1050 1043 1046 1045
		f 4 -1157 1926 1927 -1924
		mu 0 4 1043 1009 1047 1046
		f 4 1159 1928 -1930 -1927
		mu 0 4 1009 1016 1048 1047
		f 4 1158 1924 -1931 -1929
		mu 0 4 1016 1050 1045 1048
		f 4 -1226 1931 1933 -1933
		mu 0 4 413 420 1065 1064
		f 7 1972 1934 -1932 -1185 -1145 1891 1892
		mu 0 7 1067 1066 1065 420 1153 1147 1068
		f 4 -1228 1936 1938 -1938
		mu 0 4 406 413 1154 1071
		f 4 -1230 1939 1941 -1941
		mu 0 4 399 406 1076 1075
		f 4 -1188 1942 1943 -1940
		mu 0 4 406 1074 1077 1076
		f 4 1189 1944 -1946 -1943
		mu 0 4 1074 1151 1078 1077
		f 4 1188 1940 -1947 -1945
		mu 0 4 1151 399 1075 1078
		f 4 -1232 1947 1949 -1949
		mu 0 4 392 399 1080 1079
		f 4 -1189 1950 1951 -1948
		mu 0 4 399 1151 1081 1080
		f 4 1191 1952 -1954 -1951
		mu 0 4 1151 1152 1082 1081
		f 4 1190 1948 -1955 -1953
		mu 0 4 1152 392 1079 1082
		f 4 -1234 1955 1957 -1957
		mu 0 4 385 392 1084 1083
		f 4 -1191 1958 1959 -1956
		mu 0 4 392 1152 1085 1084
		f 4 1193 1960 -1962 -1959
		mu 0 4 1152 1044 1086 1085
		f 4 1192 1956 -1963 -1961
		mu 0 4 1044 385 1083 1086
		f 4 -1238 1963 1965 -1965
		mu 0 4 369 378 1088 1087
		f 4 -1195 1966 1967 -1964
		mu 0 4 378 1043 1089 1088
		f 4 1197 1968 -1970 -1967
		mu 0 4 1043 1050 1090 1089
		f 4 1196 1964 -1971 -1969
		mu 0 4 1050 369 1087 1090
		f 7 -1972 -1896 -1894 1146 1186 1932 -1936
		mu 0 7 1063 1070 1069 1146 1155 413 1064
		f 9 -1974 -1705 -986 -947 -908 -869 -830 -790 1501
		mu 0 9 1115 1132 1131 1156 1157 1158 1159 1160 1111
		f 4 -1707 1973 1503 -1975
		mu 0 4 858 1132 1115 859
		f 5 1976 -1937 -1187 -1147 1896
		mu 0 5 1150 1154 413 1155 1146
		f 4 -1939 -1977 1898 -1976
		mu 0 4 1071 1154 1150 1072
		f 4 581 -2016 1977 582
		mu 0 4 414 352 358 415
		f 4 584 1259 -2017 -582
		mu 0 4 414 416 353 352
		f 4 -2018 -1260 1256 1219
		mu 0 4 1062 353 416 1060
		f 4 -2019 -1220 1216 1181
		mu 0 4 1028 1062 1060 1026
		f 4 -2020 -1182 1178 1141
		mu 0 4 986 1028 1026 984
		f 4 -2021 -1142 1138 1101
		mu 0 4 944 986 984 942
		f 4 -2022 -1102 1098 1061
		mu 0 4 902 944 942 900;
	setAttr ".fc[1000:1302]"
		f 4 -2023 -1062 1058 1021
		mu 0 4 855 902 900 853
		f 4 -2024 -1022 1018 982
		mu 0 4 817 855 853 815
		f 4 -2025 -983 979 943
		mu 0 4 779 817 815 777
		f 4 -2026 -944 940 904
		mu 0 4 741 779 777 739
		f 4 -2027 -905 901 865
		mu 0 4 703 741 739 701
		f 4 -2028 -866 862 826
		mu 0 4 665 703 701 663
		f 4 -2029 -827 823 786
		mu 0 4 623 665 663 621
		f 4 -2030 -787 783 746
		mu 0 4 581 623 621 579
		f 4 -2031 -747 743 706
		mu 0 4 539 581 579 537
		f 4 -2032 -707 703 666
		mu 0 4 497 539 537 495
		f 4 -2033 -667 663 626
		mu 0 4 455 497 495 453
		f 4 -2034 -627 623 583
		mu 0 4 355 455 453 418
		f 4 -2035 -584 586 -1998
		mu 0 4 356 355 418 417
		f 4 -2036 1997 587 -1999
		mu 0 4 424 423 427 426
		f 4 -2037 1998 589 -2000
		mu 0 4 457 424 426 1092
		f 4 -2038 1999 629 -2001
		mu 0 4 499 457 1092 1097
		f 4 -2039 2000 669 -2002
		mu 0 4 541 499 1097 1102
		f 4 -2040 2001 709 -2003
		mu 0 4 583 541 1102 1107
		f 4 -2041 2002 749 -2004
		mu 0 4 625 583 1107 1111
		f 4 -2042 2003 789 -2005
		mu 0 4 667 625 1111 1160
		f 4 -2043 2004 829 -2006
		mu 0 4 705 667 1160 1159
		f 4 -2044 2005 868 -2007
		mu 0 4 743 705 1159 1158
		f 4 -2045 2006 907 -2008
		mu 0 4 781 743 1158 1157
		f 4 -2046 2007 946 -2009
		mu 0 4 819 781 1157 1156
		f 4 -2047 2008 985 -2010
		mu 0 4 857 819 1156 1131
		f 4 -2048 2009 1024 -2011
		mu 0 4 904 857 1131 1137
		f 4 -2049 2010 1064 -2012
		mu 0 4 946 904 1137 1142
		f 4 -2050 2011 1104 -2013
		mu 0 4 988 946 1142 1147
		f 4 -2051 2012 1144 -2014
		mu 0 4 1030 988 1147 1153
		f 4 -2052 2013 1184 -2015
		mu 0 4 346 1030 1153 420
		f 4 -2053 2014 1222 -1978
		mu 0 4 347 346 420 419
		f 4 2053 2115 -2058 -2115
		mu 0 4 1161 1162 1163 1164
		f 4 2054 2116 -2059 -2116
		mu 0 4 1162 1165 1166 1163
		f 4 2055 2254 -2060 -2117
		mu 0 4 1165 1167 1168 1166
		f 4 2056 2118 -2061 -2118
		mu 0 4 1169 1170 1171 1172
		f 4 2057 2120 -2062 -2120
		mu 0 4 1164 1163 1173 1174
		f 4 2058 2121 -2063 -2121
		mu 0 4 1163 1166 1175 1173
		f 4 2059 2255 -2064 -2122
		mu 0 4 1166 1168 1176 1175
		f 4 2060 2123 -2065 -2123
		mu 0 4 1172 1171 1177 1178
		f 4 2061 2125 -2066 -2125
		mu 0 4 1174 1173 1179 1180
		f 4 2062 2126 -2067 -2126
		mu 0 4 1173 1175 1181 1179
		f 4 2063 2256 -2068 -2127
		mu 0 4 1175 1176 1182 1181
		f 4 2064 2128 -2069 -2128
		mu 0 4 1178 1177 1183 1184
		f 4 2065 2130 -2070 -2130
		mu 0 4 1180 1179 1185 1186
		f 4 2066 2131 -2071 -2131
		mu 0 4 1179 1181 1187 1185
		f 4 2067 2257 -2072 -2132
		mu 0 4 1181 1182 1188 1187
		f 4 2068 2133 -2073 -2133
		mu 0 4 1184 1183 1189 1190
		f 4 2069 2135 -2074 -2135
		mu 0 4 1186 1185 1191 1192
		f 4 2070 2136 -2075 -2136
		mu 0 4 1185 1187 1193 1191
		f 4 2071 2258 -2076 -2137
		mu 0 4 1187 1188 1194 1193
		f 4 2072 2138 -2077 -2138
		mu 0 4 1190 1189 1195 1196
		f 4 2073 2140 -2078 -2140
		mu 0 4 1192 1191 1197 1198
		f 4 2074 2141 -2079 -2141
		mu 0 4 1191 1193 1199 1197
		f 4 2075 2259 -2080 -2142
		mu 0 4 1193 1194 1200 1199
		f 4 2076 2143 -2081 -2143
		mu 0 4 1196 1195 1201 1202
		f 4 2077 2145 -2082 -2145
		mu 0 4 1198 1197 1203 1204
		f 4 2078 2146 -2083 -2146
		mu 0 4 1197 1199 1205 1203
		f 4 2079 2260 -2084 -2147
		mu 0 4 1199 1200 1206 1205
		f 4 2080 2148 -2085 -2148
		mu 0 4 1202 1201 1207 1208
		f 4 2081 2150 -2086 -2150
		mu 0 4 1204 1203 1209 1210
		f 4 2082 2151 -2087 -2151
		mu 0 4 1203 1205 1211 1209
		f 4 2083 2261 -2088 -2152
		mu 0 4 1205 1206 1212 1211
		f 4 2084 2153 -2089 -2153
		mu 0 4 1208 1207 1213 1214
		f 4 2085 2155 -2090 -2155
		mu 0 4 1210 1209 1215 1216
		f 4 2086 2156 -2091 -2156
		mu 0 4 1209 1211 1217 1215
		f 4 2272 2274 -2277 -2278
		mu 0 4 1218 1219 1220 1221
		f 4 2088 2158 -2092 -2158
		mu 0 4 1214 1213 1222 1223
		f 4 2089 2160 -2093 -2160
		mu 0 4 1216 1215 1224 1225
		f 4 2090 2161 -2094 -2161
		mu 0 4 1215 1217 1226 1224
		f 4 2276 2279 -2282 -2283
		mu 0 4 1221 1220 1227 1228
		f 4 2091 2163 -2095 -2163
		mu 0 4 1223 1222 1229 1230
		f 4 2092 2165 -2096 -2165
		mu 0 4 1231 1232 1233 1234
		f 4 2093 2166 -2097 -2166
		mu 0 4 1232 1235 1236 1233
		f 4 2281 2284 -2287 -2288
		mu 0 4 1228 1227 1237 1238
		f 4 2094 2168 -2098 -2168
		mu 0 4 1239 1240 1241 1242
		f 4 2095 2170 -2099 -2170
		mu 0 4 1234 1233 1243 1244
		f 4 2096 2171 -2100 -2171
		mu 0 4 1233 1236 1245 1243
		f 4 2286 2289 -2292 -2293
		mu 0 4 1246 1247 1248 1249
		f 4 2097 2173 -2102 -2173
		mu 0 4 1242 1241 1250 1251
		f 4 2098 2175 -2103 -2175
		mu 0 4 1244 1243 1252 1253
		f 4 2099 2176 -2104 -2176
		mu 0 4 1243 1245 1254 1252
		f 4 2100 2266 -2105 -2177
		mu 0 4 1245 1255 1256 1254
		f 4 2101 2178 -2106 -2178
		mu 0 4 1251 1250 1257 1258
		f 4 2102 2180 -2107 -2180
		mu 0 4 1253 1252 1259 1260
		f 4 2103 2181 -2108 -2181
		mu 0 4 1252 1254 1261 1259
		f 4 2104 2267 -2109 -2182
		mu 0 4 1254 1256 1262 1261
		f 4 2105 2183 -2110 -2183
		mu 0 4 1258 1257 1263 1264
		f 4 2106 2185 -2111 -2185
		mu 0 4 1260 1259 1265 1266
		f 4 2107 2186 -2112 -2186
		mu 0 4 1259 1261 1267 1265
		f 4 2108 2268 -2113 -2187
		mu 0 4 1261 1262 1268 1267
		f 4 2109 2188 -2114 -2188
		mu 0 4 1264 1263 1269 1270
		f 4 2110 2190 -2054 -2190
		mu 0 4 1266 1265 1271 1272
		f 4 2111 2191 -2055 -2191
		mu 0 4 1265 1267 1273 1271
		f 4 2112 2269 -2056 -2192
		mu 0 4 1267 1268 1274 1273
		f 4 2113 2193 -2057 -2193
		mu 0 4 1270 1269 1275 1276
		f 4 -2174 -2169 2194 -2205
		mu 0 4 1277 1278 1229 1279
		f 4 -2179 2204 2195 -2206
		mu 0 4 1280 1277 1279 1281
		f 4 -2184 2205 2196 -2207
		mu 0 4 1282 1280 1281 1283
		f 4 -2189 2206 2197 -2208
		mu 0 4 1284 1282 1283 1285
		f 4 -2194 2207 2198 -2119
		mu 0 4 1170 1284 1285 1171
		f 4 -2195 -2164 2199 -2209
		mu 0 4 1279 1229 1222 1286
		f 4 -2196 2208 2200 -2210
		mu 0 4 1281 1279 1286 1287
		f 4 -2197 2209 2201 -2211
		mu 0 4 1283 1281 1287 1288
		f 4 -2198 2210 2202 -2212
		mu 0 4 1285 1283 1288 1289
		f 4 -2199 2211 2203 -2124
		mu 0 4 1171 1285 1289 1177
		f 4 -2200 -2159 -2154 -2213
		mu 0 4 1286 1222 1213 1207
		f 4 -2201 2212 -2149 -2214
		mu 0 4 1287 1286 1207 1201
		f 4 -2202 2213 -2144 -2215
		mu 0 4 1288 1287 1201 1195
		f 4 -2203 2214 -2139 -2216
		mu 0 4 1289 1288 1195 1189
		f 4 -2204 2215 -2134 -2129
		mu 0 4 1177 1289 1189 1183
		f 4 2169 2226 -2217 2164
		mu 0 4 1290 1291 1292 1225
		f 4 2174 2227 -2218 -2227
		mu 0 4 1291 1293 1294 1292
		f 4 2179 2228 -2219 -2228
		mu 0 4 1293 1295 1296 1294
		f 4 2184 2229 -2220 -2229
		mu 0 4 1295 1297 1298 1296
		f 4 2189 2114 -2221 -2230
		mu 0 4 1297 1161 1164 1298
		f 4 2216 2230 -2222 2159
		mu 0 4 1225 1292 1299 1216
		f 4 2217 2231 -2223 -2231
		mu 0 4 1292 1294 1300 1299
		f 4 2218 2232 -2224 -2232
		mu 0 4 1294 1296 1301 1300
		f 4 2219 2233 -2225 -2233
		mu 0 4 1296 1298 1302 1301
		f 4 2220 2119 -2226 -2234
		mu 0 4 1298 1164 1174 1302
		f 4 2221 2234 2149 2154
		mu 0 4 1216 1299 1204 1210
		f 4 2222 2235 2144 -2235
		mu 0 4 1299 1300 1198 1204
		f 4 2223 2236 2139 -2236
		mu 0 4 1300 1301 1192 1198
		f 4 2224 2237 2134 -2237
		mu 0 4 1301 1302 1186 1192
		f 4 2225 2124 2129 -2238
		mu 0 4 1302 1174 1180 1186
		f 4 -2255 2238 2117 -2240
		mu 0 4 1168 1167 1169 1172
		f 4 -2256 2239 2122 -2241
		mu 0 4 1176 1168 1172 1178
		f 4 -2257 2240 2127 -2242
		mu 0 4 1182 1176 1178 1184
		f 4 -2258 2241 2132 -2243
		mu 0 4 1188 1182 1184 1190
		f 4 -2259 2242 2137 -2244
		mu 0 4 1194 1188 1190 1196
		f 4 -2260 2243 2142 -2245
		mu 0 4 1200 1194 1196 1202
		f 4 -2261 2244 2147 -2246
		mu 0 4 1206 1200 1202 1208
		f 4 -2262 2245 2152 -2247
		mu 0 4 1212 1206 1208 1214
		f 4 -2263 2246 2157 -2248
		mu 0 4 1303 1212 1214 1223
		f 4 -2264 2247 2162 -2249
		mu 0 4 1304 1303 1223 1230
		f 4 -2265 2248 2167 -2250
		mu 0 4 1305 1306 1239 1242
		f 4 -2266 2249 2172 -2251
		mu 0 4 1255 1305 1242 1251
		f 4 -2267 2250 2177 -2252
		mu 0 4 1256 1255 1251 1258
		f 4 -2268 2251 2182 -2253
		mu 0 4 1262 1256 1258 1264
		f 4 -2269 2252 2187 -2254
		mu 0 4 1268 1262 1264 1270
		f 4 -2270 2253 2192 -2239
		mu 0 4 1274 1268 1270 1276
		f 4 2087 2271 -2273 -2271
		mu 0 4 1307 1308 1219 1218
		f 4 2262 2273 -2275 -2272
		mu 0 4 1308 1309 1220 1219
		f 4 -2157 2270 2277 -2276
		mu 0 4 1310 1307 1218 1221
		f 4 2263 2278 -2280 -2274
		mu 0 4 1309 1311 1227 1220
		f 4 -2162 2275 2282 -2281
		mu 0 4 1312 1310 1221 1228
		f 4 2264 2283 -2285 -2279
		mu 0 4 1311 1313 1237 1227
		f 4 -2167 2280 2287 -2286
		mu 0 4 1314 1312 1228 1238
		f 4 2265 2288 -2290 -2284
		mu 0 4 1315 1316 1248 1247
		f 4 -2101 2290 2291 -2289
		mu 0 4 1316 1317 1249 1248
		f 4 -2172 2285 2292 -2291
		mu 0 4 1318 1319 1320 1321
		f 4 2293 2298 -2295 -2298
		mu 0 4 1322 1323 1324 1325
		f 4 2294 2300 -2296 -2300
		mu 0 4 1325 1324 1326 1327
		f 4 2295 2302 -2297 -2302
		mu 0 4 1327 1326 1328 1329
		f 4 2296 2304 -2294 -2304
		mu 0 4 1330 1331 1332 1333
		f 4 -2305 -2303 -2301 -2299
		mu 0 4 1332 1331 1326 1324
		f 4 2303 2297 2299 2301
		mu 0 4 1334 1335 1325 1327
		f 4 2305 2310 -2307 -2310
		mu 0 4 1336 1337 1338 1339
		f 4 2306 2312 -2308 -2312
		mu 0 4 1339 1338 1340 1341
		f 4 2307 2314 -2309 -2314
		mu 0 4 1342 1343 1344 1345
		f 4 2308 2316 -2306 -2316
		mu 0 4 1345 1344 1346 1347
		f 4 -2317 -2315 -2313 -2311
		mu 0 4 1337 1348 1340 1338
		f 4 2315 2309 2311 2313
		mu 0 4 1345 1347 1349 1342
		f 4 2321 2322 2323 -2318
		mu 0 4 1350 1351 1352 1353
		f 4 2324 -2319 2325 -2323
		mu 0 4 1351 1354 1355 1352
		f 4 2326 2327 2328 2318
		mu 0 4 1354 1356 1357 1355
		f 4 2329 -2320 2330 -2328
		mu 0 4 1356 1358 1359 1357
		f 4 2331 2332 2333 2317
		mu 0 4 1353 1360 1361 1350
		f 4 2334 -2321 2335 -2333
		mu 0 4 1360 1362 1363 1361
		f 4 2336 2337 2338 2320
		mu 0 4 1364 1365 1366 1367
		f 4 2339 2319 2340 -2338
		mu 0 4 1365 1359 1358 1366
		f 4 2345 2346 2347 -2342
		mu 0 4 1368 1369 1370 1371
		f 4 2348 -2343 2349 -2347
		mu 0 4 1369 1372 1373 1370
		f 4 2350 2351 2352 2342
		mu 0 4 1372 1374 1375 1373
		f 4 2353 -2344 2354 -2352
		mu 0 4 1374 1376 1377 1375
		f 4 2355 2356 2357 2341
		mu 0 4 1371 1378 1379 1368
		f 4 2358 -2345 2359 -2357
		mu 0 4 1378 1380 1381 1379
		f 4 2360 2361 2362 2344
		mu 0 4 1382 1383 1384 1385
		f 4 2363 2343 2364 -2362
		mu 0 4 1383 1377 1376 1384
		f 4 2369 2370 2371 -2366
		mu 0 4 1386 1387 1388 1389
		f 4 2372 -2367 2373 -2371
		mu 0 4 1387 1390 1391 1388
		f 4 2374 2375 2376 2366
		mu 0 4 1390 1392 1393 1391
		f 4 2377 -2368 2378 -2376
		mu 0 4 1392 1394 1395 1393
		f 4 2379 2380 2381 2365
		mu 0 4 1389 1396 1397 1386
		f 4 2382 -2369 2383 -2381
		mu 0 4 1396 1398 1399 1397
		f 4 2384 2385 2386 2368
		mu 0 4 1400 1401 1402 1403
		f 4 2387 2367 2388 -2386
		mu 0 4 1401 1395 1394 1402
		f 4 2393 2394 2395 -2390
		mu 0 4 1404 1405 1406 1407
		f 4 2396 -2391 2397 -2395
		mu 0 4 1405 1408 1409 1406
		f 4 2398 2399 2400 2390
		mu 0 4 1408 1410 1411 1409
		f 4 2401 -2392 2402 -2400
		mu 0 4 1410 1412 1413 1411
		f 4 2403 2404 2405 2389
		mu 0 4 1407 1414 1415 1404
		f 4 2406 -2393 2407 -2405
		mu 0 4 1414 1416 1417 1415
		f 4 2408 2409 2410 2392
		mu 0 4 1418 1419 1420 1421
		f 4 2411 2391 2412 -2410
		mu 0 4 1419 1413 1412 1420
		f 4 2417 2418 2419 -2414
		mu 0 4 1422 1423 1424 1425
		f 4 2420 -2415 2421 -2419
		mu 0 4 1423 1426 1427 1424
		f 4 2422 2423 2424 2414
		mu 0 4 1426 1428 1429 1427
		f 4 2425 -2416 2426 -2424
		mu 0 4 1428 1430 1431 1429
		f 4 2427 2428 2429 2413
		mu 0 4 1425 1432 1433 1422
		f 4 2430 -2417 2431 -2429
		mu 0 4 1432 1434 1435 1433
		f 4 2432 2433 2434 2416
		mu 0 4 1436 1437 1438 1439
		f 4 2435 2415 2436 -2434
		mu 0 4 1437 1431 1430 1438
		f 4 2441 2442 2443 -2438
		mu 0 4 1440 1441 1442 1443
		f 4 2444 -2439 2445 -2443
		mu 0 4 1441 1444 1445 1442
		f 4 2446 2447 2448 2438
		mu 0 4 1444 1446 1447 1445
		f 4 2449 -2440 2450 -2448
		mu 0 4 1446 1448 1449 1447
		f 4 2451 2452 2453 2437
		mu 0 4 1443 1450 1451 1440
		f 4 2454 -2441 2455 -2453
		mu 0 4 1450 1452 1453 1451
		f 4 2456 2457 2458 2440
		mu 0 4 1454 1455 1456 1457
		f 4 2459 2439 2460 -2458
		mu 0 4 1455 1449 1448 1456
		f 4 2461 2527 2584 -2470
		mu 0 4 1458 1459 1460 1461
		f 4 2462 2529 2516 -2472
		mu 0 4 1462 1463 1464 1465
		f 4 2463 2531 2518 -2474
		mu 0 4 1466 1467 1468 1469
		f 4 2464 2533 -2466 -2476
		mu 0 4 1470 1471 1472 1473
		f 4 2494 2535 -2467 -2491
		mu 0 4 1474 1475 1476 1477
		f 4 2502 2537 -2468 -2499
		mu 0 4 1478 1479 1480 1481
		f 4 2578 2571 -2469 -2571
		mu 0 4 1482 1483 1484 1485
		f 4 2468 2540 -2462 -2484
		mu 0 4 1485 1484 1486 1487
		f 4 -2485 -2574 2581 -2471
		mu 0 4 1488 1489 1490 1491
		f 4 -2486 -2500 2503 -2473
		mu 0 4 1492 1493 1494 1495
		f 4 -2487 -2492 2495 -2475
		mu 0 4 1496 1497 1498 1499
		f 4 2483 2469 2577 2570
		mu 0 4 1485 1487 1500 1501
		f 4 2487 2471 2501 2498
		mu 0 4 1502 1503 1504 1505
		f 4 2488 2473 2493 2490
		mu 0 4 1506 1507 1508 1509
		f 4 -2494 2489 2475 2477
		mu 0 4 1509 1508 1510 1511
		f 4 2465 2534 -2495 -2478
		mu 0 4 1473 1472 1475 1474
		f 4 -2496 -2479 -2477 -2493
		mu 0 4 1499 1498 1512 1513
		f 4 -2519 2532 -2465 -2490
		mu 0 4 1469 1468 1471 1470
		f 4 -2502 2497 -2489 2479
		mu 0 4 1505 1504 1507 1506
		f 4 2466 2536 -2503 -2480
		mu 0 4 1477 1476 1479 1478
		f 4 -2504 -2481 2486 -2501
		mu 0 4 1495 1494 1497 1496
		f 4 -2517 2530 -2464 -2498
		mu 0 4 1465 1464 1467 1466
		f 4 -2510 2505 -2488 2481
		mu 0 4 1514 1515 1503 1502
		f 4 2467 2538 -2511 -2482
		mu 0 4 1481 1480 1516 1517
		f 4 -2512 -2483 2485 -2509
		mu 0 4 1518 1519 1493 1492
		f 4 -2515 2528 -2463 -2506
		mu 0 4 1520 1521 1463 1462
		f 4 2582 2575 2546 2470
		mu 0 4 1522 1523 1524 1525
		f 4 2558 -2513 2508 -2545
		mu 0 4 1526 1527 1528 1529
		f 4 2557 2544 2472 2504
		mu 0 4 1530 1526 1529 1531
		f 4 2556 -2505 2500 -2543
		mu 0 4 1532 1530 1531 1533
		f 4 2555 2542 2474 2496
		mu 0 4 1534 1532 1533 1535
		f 4 2568 -2497 2492 -2555
		mu 0 4 1536 1534 1535 1537
		f 4 2567 2554 2476 -2554
		mu 0 4 1538 1536 1537 1539
		f 4 2566 2553 2478 -2553
		mu 0 4 1540 1538 1539 1541
		f 4 2565 2552 2491 -2552
		mu 0 4 1542 1540 1541 1543
		f 4 2564 2551 2480 -2551
		mu 0 4 1544 1542 1543 1545
		f 4 2563 2550 2499 -2550
		mu 0 4 1546 1544 1545 1547
		f 4 2562 2549 2482 -2549
		mu 0 4 1548 1546 1547 1549
		f 4 2561 2580 2573 -2548
		mu 0 4 1550 1551 1552 1489
		f 4 2560 2547 2484 -2547
		mu 0 4 1553 1550 1489 1488
		f 4 -2588 2589 -2592 2592
		mu 0 4 1554 1555 1556 1557
		f 4 -2531 -2544 -2557 -2518
		mu 0 4 1467 1464 1530 1532
		f 4 -2596 2597 -2600 2600
		mu 0 4 1558 1559 1560 1561
		f 4 -2529 -2546 -2559 -2516
		mu 0 4 1463 1521 1527 1526
		f 4 2583 -2528 2513 -2576
		mu 0 4 1523 1460 1459 1524
		f 4 -2541 2526 -2561 -2514
		mu 0 4 1486 1484 1550 1553
		f 4 -2572 2579 -2562 -2527
		mu 0 4 1484 1483 1551 1550
		f 4 -2539 2524 -2563 -2526
		mu 0 4 1516 1480 1546 1548
		f 4 -2538 2523 -2564 -2525
		mu 0 4 1480 1479 1544 1546
		f 4 -2537 2522 -2565 -2524
		mu 0 4 1479 1476 1542 1544
		f 4 -2536 2521 -2566 -2523
		mu 0 4 1476 1475 1540 1542
		f 4 -2535 2520 -2567 -2522
		mu 0 4 1475 1472 1538 1540
		f 4 -2534 2519 -2568 -2521
		mu 0 4 1472 1471 1536 1538
		f 4 -2533 -2542 -2569 -2520
		mu 0 4 1471 1468 1534 1536
		f 4 -2578 2569 2509 2506
		mu 0 4 1501 1500 1515 1514
		f 4 2510 2539 -2579 -2507
		mu 0 4 1517 1516 1483 1482
		f 4 -2580 -2540 2525 -2573
		mu 0 4 1551 1483 1516 1548
		f 4 -2581 2572 2548 2507
		mu 0 4 1552 1551 1548 1549
		f 4 -2582 -2508 2511 -2575
		mu 0 4 1491 1490 1519 1518
		f 4 2559 -2583 2574 2512
		mu 0 4 1527 1523 1522 1528
		f 4 -2604 -2606 -2608 2608
		mu 0 4 1562 1563 1564 1565
		f 4 -2585 2576 2514 -2570
		mu 0 4 1461 1460 1521 1520
		f 4 -2532 2585 2587 -2587
		mu 0 4 1468 1467 1555 1554
		f 4 2517 2588 -2590 -2586
		mu 0 4 1467 1532 1556 1555
		f 4 -2556 2590 2591 -2589
		mu 0 4 1532 1534 1557 1556
		f 4 2541 2586 -2593 -2591
		mu 0 4 1534 1468 1554 1557
		f 4 -2530 2593 2595 -2595
		mu 0 4 1464 1463 1559 1558
		f 4 2515 2596 -2598 -2594
		mu 0 4 1463 1526 1560 1559
		f 4 -2558 2598 2599 -2597
		mu 0 4 1526 1530 1561 1560
		f 4 2543 2594 -2601 -2599
		mu 0 4 1530 1464 1558 1561
		f 4 -2577 2601 2603 -2603
		mu 0 4 1521 1460 1563 1562
		f 4 -2584 2604 2605 -2602
		mu 0 4 1460 1523 1564 1563
		f 4 -2560 2606 2607 -2605
		mu 0 4 1523 1527 1565 1564
		f 4 2545 2602 -2609 -2607
		mu 0 4 1527 1521 1562 1565
		f 4 2609 2614 -2611 -2614
		mu 0 4 1566 1567 1568 1569
		f 4 2610 2616 -2612 -2616
		mu 0 4 1569 1568 1570 1571
		f 4 2611 2618 -2613 -2618
		mu 0 4 1571 1570 1572 1573
		f 4 2612 2620 -2610 -2620
		mu 0 4 1574 1575 1567 1566
		f 4 -2621 -2619 -2617 -2615
		mu 0 4 1567 1576 1577 1568
		f 4 2619 2613 2615 2617
		mu 0 4 1578 1566 1569 1579
		f 4 2621 2626 -2623 -2626
		mu 0 4 1580 1581 1582 1583
		f 4 2622 2628 -2624 -2628
		mu 0 4 1583 1582 1584 1585
		f 4 2623 2630 -2625 -2630
		mu 0 4 1585 1584 1586 1587
		f 4 2624 2632 -2622 -2632
		mu 0 4 1588 1589 1581 1580
		f 4 -2633 -2631 -2629 -2627
		mu 0 4 1581 1590 1591 1582
		f 4 2631 2625 2627 2629
		mu 0 4 1592 1580 1583 1593
		f 4 2633 2638 -2635 -2638
		mu 0 4 1594 1595 1596 1597
		f 4 2634 2640 -2636 -2640
		mu 0 4 1597 1596 1598 1599
		f 4 2635 2642 -2637 -2642
		mu 0 4 1599 1598 1600 1601
		f 4 2636 2644 -2634 -2644
		mu 0 4 1602 1603 1595 1594
		f 4 -2645 -2643 -2641 -2639
		mu 0 4 1595 1604 1605 1596
		f 4 2643 2637 2639 2641
		mu 0 4 1606 1594 1597 1607;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "cylindercubething";
	rename -uid "37C24DAF-4D73-E7A5-FC77-7B90ADD93BA7";
	setAttr ".rp" -type "double3" -9.1028914333249027 0.55387084065253922 -2.6864668230475122 ;
	setAttr ".sp" -type "double3" -9.1028914333249027 0.55387084065253922 -2.6864668230475122 ;
createNode mesh -n "cylindercubethingShape" -p "cylindercubething";
	rename -uid "FC957F74-44BF-10FD-B782-A38AC6B5A8C1";
	addAttr -ci true -h true -sn "_gbp" -ln "gpuBlockPolicy" -at "short";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[40:54]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[55:79]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0:14]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[95:109]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[80:94]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[15:39]";
	setAttr ".pv" -type "double2" 0.5 0.3750000111758709 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 142 ".uvst[0].uvsp[0:141]" -type "float2" 0.375 0 0.42500001
		 0 0.47500002 0 0.52500004 0 0.57500005 0 0.62500006 0 0.375 0.083333336 0.42500001
		 0.083333336 0.47500002 0.083333336 0.52500004 0.083333336 0.57500005 0.083333336
		 0.62500006 0.083333336 0.375 0.16666667 0.42500001 0.16666667 0.47500002 0.16666667
		 0.52500004 0.16666667 0.57500005 0.16666667 0.62500006 0.16666667 0.375 0.25 0.42500001
		 0.25 0.47500002 0.25 0.52500004 0.25 0.57500005 0.25 0.62500006 0.25 0.375 0.30000001
		 0.42500001 0.30000001 0.47500002 0.30000001 0.52500004 0.30000001 0.57500005 0.30000001
		 0.62500006 0.30000001 0.375 0.35000002 0.42500001 0.35000002 0.47500002 0.35000002
		 0.52500004 0.35000002 0.57500005 0.35000002 0.62500006 0.35000002 0.375 0.40000004
		 0.42500001 0.40000004 0.47500002 0.40000004 0.52500004 0.40000004 0.57500005 0.40000004
		 0.62500006 0.40000004 0.375 0.45000005 0.42500001 0.45000005 0.47500002 0.45000005
		 0.52500004 0.45000005 0.57500005 0.45000005 0.62500006 0.45000005 0.375 0.50000006
		 0.42500001 0.50000006 0.47500002 0.50000006 0.52500004 0.50000006 0.57500005 0.50000006
		 0.62500006 0.50000006 0.375 0.58333337 0.42500001 0.58333337 0.47500002 0.58333337
		 0.52500004 0.58333337 0.57500005 0.58333337 0.62500006 0.58333337 0.375 0.66666669
		 0.42500001 0.66666669 0.47500002 0.66666669 0.52500004 0.66666669 0.57500005 0.66666669
		 0.62500006 0.66666669 0.375 0.75 0.42500001 0.75 0.47500002 0.75 0.52500004 0.75
		 0.57500005 0.75 0.62500006 0.75 0.375 0.80000001 0.42500001 0.80000001 0.47500002
		 0.80000001 0.52500004 0.80000001 0.57500005 0.80000001 0.62500006 0.80000001 0.375
		 0.85000002 0.42500001 0.85000002 0.47500002 0.85000002 0.52500004 0.85000002 0.57500005
		 0.85000002 0.62500006 0.85000002 0.375 0.90000004 0.42500001 0.90000004 0.47500002
		 0.90000004 0.52500004 0.90000004 0.57500005 0.90000004 0.62500006 0.90000004 0.375
		 0.95000005 0.42500001 0.95000005 0.47500002 0.95000005 0.52500004 0.95000005 0.57500005
		 0.95000005 0.62500006 0.95000005 0.375 1 0.42500001 1 0.47500002 1 0.52500004 1 0.57500005
		 1 0.62500006 1 0.875 0 0.82499999 0 0.77499998 0 0.72499996 0 0.67499995 0 0.875
		 0.083333336 0.82499999 0.083333336 0.77499998 0.083333336 0.72499996 0.083333336
		 0.67499995 0.083333336 0.875 0.16666667 0.82499999 0.16666667 0.77499998 0.16666667
		 0.72499996 0.16666667 0.67499995 0.16666667 0.875 0.25 0.82499999 0.25 0.77499998
		 0.25 0.72499996 0.25 0.67499995 0.25 0.125 0 0.175 0 0.22499999 0 0.27500001 0 0.32500002
		 0 0.125 0.083333336 0.175 0.083333336 0.22499999 0.083333336 0.27500001 0.083333336
		 0.32500002 0.083333336 0.125 0.16666667 0.175 0.16666667 0.22499999 0.16666667 0.27500001
		 0.16666667 0.32500002 0.16666667 0.125 0.25 0.175 0.25 0.22499999 0.25 0.27500001
		 0.25 0.32500002 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 166 ".pt[0:165]" -type "float3"  -8.9161015 0.55387086 -2.9193773 
		-8.9922009 0.55387086 -2.8317475 -9.0659943 0.55387086 -2.7740965 -9.1397877 0.55387086 
		-2.7740965 -9.2135811 0.55387086 -2.8317475 -9.2896805 0.55387086 -2.9193773 -8.9161015 
		0.55387086 -2.9193773 -8.9922009 0.55387086 -2.8317475 -9.0659943 0.55387086 -2.7740965 
		-9.1397877 0.55387086 -2.7740965 -9.2135811 0.55387086 -2.8317475 -9.2896805 0.55387086 
		-2.9193773 -8.9161015 0.55387086 -2.9193773 -8.9922009 0.55387086 -2.8317475 -9.0659943 
		0.55387086 -2.7740965 -9.1397877 0.55387086 -2.7740965 -9.2135811 0.55387086 -2.8317475 
		-9.2896805 0.55387086 -2.9193773 -8.9161015 0.55387086 -2.9193773 -8.9922009 0.55387086 
		-2.8317475 -9.0659943 0.55387086 -2.7740965 -9.1397877 0.55387086 -2.7740965 -9.2135811 
		0.55387086 -2.8317475 -9.2896805 0.55387086 -2.9193773 -8.9922009 0.55387086 -2.8317475 
		-9.0294275 0.5538708 -2.7974324 -9.079854 0.5538708 -2.7738435 -9.1381044 0.5538708 
		-2.7794192 -9.205637 0.55387086 -2.8240874 -9.2135811 0.55387086 -2.8317475 -9.0659943 
		0.55387086 -2.7740965 -9.0582628 0.5538708 -2.7518282 -9.0879927 0.5538708 -2.7435942 
		-9.1281481 0.5538708 -2.7462394 -9.1565323 0.55387086 -2.7610378 -9.1397877 0.55387086 
		-2.7740965 -9.0498524 0.55387086 -2.6726308 -9.052824 0.5538708 -2.6933155 -9.085948 
		0.55387086 -2.702472 -9.1303873 0.55387086 -2.7011158 -9.1653395 0.5538708 -2.6880362 
		-9.1559296 0.55387086 -2.6726308 -8.9875889 0.55387086 -2.6218977 -9.0197573 0.55387086 
		-2.6476848 -9.0736361 0.55387086 -2.6724513 -9.1446495 0.5538708 -2.6669691 -9.2181931 
		0.55387086 -2.6218977 -9.2181931 0.55387086 -2.6218977 -8.9045715 0.55387086 -2.5319622 
		-8.9875889 0.55387086 -2.6218977 -9.0498524 0.55387086 -2.6726308 -9.1559296 0.55387086 
		-2.6726308 -9.2181931 0.55387086 -2.6218977 -9.3012104 0.55387086 -2.5319622 -8.9045715 
		0.55387086 -2.5319622 -8.9875889 0.55387086 -2.6218977 -9.0498524 0.55387086 -2.6726308 
		-9.1559296 0.55387086 -2.6726308 -9.2181931 0.55387086 -2.6218977 -9.3012104 0.55387086 
		-2.5319622 -8.9045715 0.55387086 -2.5319622 -8.9875889 0.55387086 -2.6218977 -9.0498524 
		0.55387086 -2.6726308 -9.1559296 0.55387086 -2.6726308 -9.2181931 0.55387086 -2.6218977 
		-9.3012104 0.55387086 -2.5319622 -8.9045715 0.55387086 -2.5319622 -8.9875889 0.55387086 
		-2.6218977 -9.0498524 0.55387086 -2.6726308 -9.1559296 0.55387086 -2.6726308 -9.2181931 
		0.55387086 -2.6218977 -9.3012104 0.55387086 -2.5319622 -8.9875889 0.55387086 -2.6218977 
		-9.0197573 0.55387092 -2.6476848 -9.0736361 0.55387092 -2.6724515 -9.1446495 0.55387086 
		-2.6669691 -9.2181931 0.55387086 -2.6218977 -9.2181931 0.55387086 -2.6218977 -9.0498524 
		0.55387086 -2.6726308 -9.052824 0.55387092 -2.6933155 -9.085948 0.55387092 -2.7024717 
		-9.1303873 0.55387092 -2.7011158 -9.1653395 0.55387092 -2.6880362 -9.1559296 0.55387086 
		-2.6726308 -9.0659943 0.55387086 -2.7740965 -9.0582628 0.55387092 -2.7518282 -9.0879927 
		0.55387092 -2.7435942 -9.1281481 0.55387092 -2.7462394 -9.1565323 0.55387086 -2.7610378 
		-9.1397877 0.55387086 -2.7740965 -8.9922009 0.55387086 -2.8317475 -9.0294275 0.55387092 
		-2.7974324 -9.079854 0.55387086 -2.7738435 -9.1381044 0.55387092 -2.7794192 -9.205637 
		0.55387092 -2.8240874 -9.2135811 0.55387086 -2.8317475 -9.2181931 0.55387086 -2.6218977 
		-9.1559296 0.55387086 -2.6726308 -9.1397877 0.55387086 -2.7740965 -9.2135811 0.55387086 
		-2.8317475 -9.2181931 0.55387086 -2.6218977 -9.1559296 0.55387086 -2.6726308 -9.1397877 
		0.55387086 -2.7740965 -9.2135811 0.55387086 -2.8317475 -8.9875889 0.55387086 -2.6218977 
		-9.0498524 0.55387086 -2.6726308 -9.0659943 0.55387086 -2.7740965 -8.9922009 0.55387086 
		-2.8317475 -8.9875889 0.55387086 -2.6218977 -9.0498524 0.55387086 -2.6726308 -9.0659943 
		0.55387086 -2.7740965 -8.9922009 0.55387086 -2.8317475 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 112 ".vt[0:111]"  -0.5 -0.5 0.5 -0.30000001 -0.5 0.5 -0.10000001 -0.5 0.5
		 0.099999994 -0.5 0.5 0.30000001 -0.5 0.5 0.5 -0.5 0.5 -0.5 -0.16666666 0.5 -0.30000001 -0.16666666 0.5
		 -0.10000001 -0.16666666 0.5 0.099999994 -0.16666666 0.5 0.30000001 -0.16666666 0.5
		 0.5 -0.16666666 0.5 -0.5 0.16666669 0.5 -0.30000001 0.16666669 0.5 -0.10000001 0.16666669 0.5
		 0.099999994 0.16666669 0.5 0.30000001 0.16666669 0.5 0.5 0.16666669 0.5 -0.5 0.5 0.5
		 -0.30000001 0.5 0.5 -0.10000001 0.5 0.5 0.099999994 0.5 0.5 0.30000001 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 0.30000001 -0.30000001 0.5 0.30000001 -0.10000001 0.5 0.30000001 0.099999994 0.5 0.30000001
		 0.30000001 0.5 0.30000001 0.5 0.5 0.30000001 -0.5 0.5 0.10000001 -0.30000001 0.5 0.10000001
		 -0.10000001 0.5 0.10000001 0.099999994 0.5 0.10000001 0.30000001 0.5 0.10000001 0.5 0.5 0.10000001
		 -0.5 0.5 -0.099999994 -0.30000001 0.5 -0.099999994 -0.10000001 0.5 -0.099999994 0.099999994 0.5 -0.099999994
		 0.30000001 0.5 -0.099999994 0.5 0.5 -0.099999994 -0.5 0.5 -0.30000001 -0.30000001 0.5 -0.30000001
		 -0.10000001 0.5 -0.30000001 0.099999994 0.5 -0.30000001 0.30000001 0.5 -0.30000001
		 0.5 0.5 -0.30000001 -0.5 0.5 -0.5 -0.30000001 0.5 -0.5 -0.10000001 0.5 -0.5 0.099999994 0.5 -0.5
		 0.30000001 0.5 -0.5 0.5 0.5 -0.5 -0.5 0.16666666 -0.5 -0.30000001 0.16666666 -0.5
		 -0.10000001 0.16666666 -0.5 0.099999994 0.16666666 -0.5 0.30000001 0.16666666 -0.5
		 0.5 0.16666666 -0.5 -0.5 -0.16666669 -0.5 -0.30000001 -0.16666669 -0.5 -0.10000001 -0.16666669 -0.5
		 0.099999994 -0.16666669 -0.5 0.30000001 -0.16666669 -0.5 0.5 -0.16666669 -0.5 -0.5 -0.5 -0.5
		 -0.30000001 -0.5 -0.5 -0.10000001 -0.5 -0.5 0.099999994 -0.5 -0.5 0.30000001 -0.5 -0.5
		 0.5 -0.5 -0.5 -0.5 -0.5 -0.30000001 -0.30000001 -0.5 -0.30000001 -0.10000001 -0.5 -0.30000001
		 0.099999994 -0.5 -0.30000001 0.30000001 -0.5 -0.30000001 0.5 -0.5 -0.30000001 -0.5 -0.5 -0.10000001
		 -0.30000001 -0.5 -0.10000001 -0.10000001 -0.5 -0.10000001 0.099999994 -0.5 -0.10000001
		 0.30000001 -0.5 -0.10000001 0.5 -0.5 -0.10000001 -0.5 -0.5 0.099999994 -0.30000001 -0.5 0.099999994
		 -0.10000001 -0.5 0.099999994 0.099999994 -0.5 0.099999994 0.30000001 -0.5 0.099999994
		 0.5 -0.5 0.099999994 -0.5 -0.5 0.30000001 -0.30000001 -0.5 0.30000001 -0.10000001 -0.5 0.30000001
		 0.099999994 -0.5 0.30000001 0.30000001 -0.5 0.30000001 0.5 -0.5 0.30000001 0.5 -0.16666666 -0.30000001
		 0.5 -0.16666666 -0.10000001 0.5 -0.16666666 0.099999994 0.5 -0.16666666 0.30000001
		 0.5 0.16666669 -0.30000001 0.5 0.16666669 -0.10000001 0.5 0.16666669 0.099999994
		 0.5 0.16666669 0.30000001 -0.5 -0.16666666 -0.30000001 -0.5 -0.16666666 -0.10000001
		 -0.5 -0.16666666 0.099999994 -0.5 -0.16666666 0.30000001 -0.5 0.16666669 -0.30000001
		 -0.5 0.16666669 -0.10000001 -0.5 0.16666669 0.099999994 -0.5 0.16666669 0.30000001;
	setAttr -s 220 ".ed";
	setAttr ".ed[0:165]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 6 7 1 7 8 1 8 9 1 9 10 1
		 10 11 1 12 13 1 13 14 1 14 15 1 15 16 1 16 17 1 18 19 0 19 20 0 20 21 0 21 22 0 22 23 0
		 24 25 1 25 26 1 26 27 1 27 28 1 28 29 1 30 31 1 31 32 1 32 33 1 33 34 1 34 35 1 36 37 1
		 37 38 1 38 39 1 39 40 1 40 41 1 42 43 1 43 44 1 44 45 1 45 46 1 46 47 1 48 49 0 49 50 0
		 50 51 0 51 52 0 52 53 0 54 55 1 55 56 1 56 57 1 57 58 1 58 59 1 60 61 1 61 62 1 62 63 1
		 63 64 1 64 65 1 66 67 0 67 68 0 68 69 0 69 70 0 70 71 0 72 73 1 73 74 1 74 75 1 75 76 1
		 76 77 1 78 79 1 79 80 1 80 81 1 81 82 1 82 83 1 84 85 1 85 86 1 86 87 1 87 88 1 88 89 1
		 90 91 1 91 92 1 92 93 1 93 94 1 94 95 1 0 6 0 1 7 1 2 8 1 3 9 1 4 10 1 5 11 0 6 12 0
		 7 13 1 8 14 1 9 15 1 10 16 1 11 17 0 12 18 0 13 19 1 14 20 1 15 21 1 16 22 1 17 23 0
		 18 24 0 19 25 1 20 26 1 21 27 1 22 28 1 23 29 0 24 30 0 25 31 1 26 32 1 27 33 1 28 34 1
		 29 35 0 30 36 0 31 37 1 32 38 1 33 39 1 34 40 1 35 41 0 36 42 0 37 43 1 38 44 1 39 45 1
		 40 46 1 41 47 0 42 48 0 43 49 1 44 50 1 45 51 1 46 52 1 47 53 0 48 54 0 49 55 1 50 56 1
		 51 57 1 52 58 1 53 59 0 54 60 0 55 61 1 56 62 1 57 63 1 58 64 1 59 65 0 60 66 0 61 67 1
		 62 68 1 63 69 1 64 70 1 65 71 0 66 72 0 67 73 1 68 74 1 69 75 1 70 76 1 71 77 0 72 78 0
		 73 79 1 74 80 1 75 81 1 76 82 1 77 83 0 78 84 0 79 85 1 80 86 1 81 87 1 82 88 1 83 89 0
		 84 90 0 85 91 1;
	setAttr ".ed[166:219]" 86 92 1 87 93 1 88 94 1 89 95 0 90 0 0 91 1 1 92 2 1
		 93 3 1 94 4 1 95 5 0 65 96 1 96 97 1 97 98 1 98 99 1 99 11 1 59 100 1 100 101 1 101 102 1
		 102 103 1 103 17 1 77 96 1 83 97 1 89 98 1 95 99 1 96 100 1 97 101 1 98 102 1 99 103 1
		 100 47 1 101 41 1 102 35 1 103 29 1 60 104 1 104 105 1 105 106 1 106 107 1 107 6 1
		 54 108 1 108 109 1 109 110 1 110 111 1 111 12 1 72 104 1 78 105 1 84 106 1 90 107 1
		 104 108 1 105 109 1 106 110 1 107 111 1 108 42 1 109 36 1 110 30 1 111 24 1;
	setAttr -s 110 -ch 440 ".fc[0:109]" -type "polyFaces" 
		f 4 0 81 -6 -81
		mu 0 4 0 1 7 6
		f 4 1 82 -7 -82
		mu 0 4 1 2 8 7
		f 4 2 83 -8 -83
		mu 0 4 2 3 9 8
		f 4 3 84 -9 -84
		mu 0 4 3 4 10 9
		f 4 4 85 -10 -85
		mu 0 4 4 5 11 10
		f 4 5 87 -11 -87
		mu 0 4 6 7 13 12
		f 4 6 88 -12 -88
		mu 0 4 7 8 14 13
		f 4 7 89 -13 -89
		mu 0 4 8 9 15 14
		f 4 8 90 -14 -90
		mu 0 4 9 10 16 15
		f 4 9 91 -15 -91
		mu 0 4 10 11 17 16
		f 4 10 93 -16 -93
		mu 0 4 12 13 19 18
		f 4 11 94 -17 -94
		mu 0 4 13 14 20 19
		f 4 12 95 -18 -95
		mu 0 4 14 15 21 20
		f 4 13 96 -19 -96
		mu 0 4 15 16 22 21
		f 4 14 97 -20 -97
		mu 0 4 16 17 23 22
		f 4 15 99 -21 -99
		mu 0 4 18 19 25 24
		f 4 16 100 -22 -100
		mu 0 4 19 20 26 25
		f 4 17 101 -23 -101
		mu 0 4 20 21 27 26
		f 4 18 102 -24 -102
		mu 0 4 21 22 28 27
		f 4 19 103 -25 -103
		mu 0 4 22 23 29 28
		f 4 20 105 -26 -105
		mu 0 4 24 25 31 30
		f 4 21 106 -27 -106
		mu 0 4 25 26 32 31
		f 4 22 107 -28 -107
		mu 0 4 26 27 33 32
		f 4 23 108 -29 -108
		mu 0 4 27 28 34 33
		f 4 24 109 -30 -109
		mu 0 4 28 29 35 34
		f 4 25 111 -31 -111
		mu 0 4 30 31 37 36
		f 4 26 112 -32 -112
		mu 0 4 31 32 38 37
		f 4 27 113 -33 -113
		mu 0 4 32 33 39 38
		f 4 28 114 -34 -114
		mu 0 4 33 34 40 39
		f 4 29 115 -35 -115
		mu 0 4 34 35 41 40
		f 4 30 117 -36 -117
		mu 0 4 36 37 43 42
		f 4 31 118 -37 -118
		mu 0 4 37 38 44 43
		f 4 32 119 -38 -119
		mu 0 4 38 39 45 44
		f 4 33 120 -39 -120
		mu 0 4 39 40 46 45
		f 4 34 121 -40 -121
		mu 0 4 40 41 47 46
		f 4 35 123 -41 -123
		mu 0 4 42 43 49 48
		f 4 36 124 -42 -124
		mu 0 4 43 44 50 49
		f 4 37 125 -43 -125
		mu 0 4 44 45 51 50
		f 4 38 126 -44 -126
		mu 0 4 45 46 52 51
		f 4 39 127 -45 -127
		mu 0 4 46 47 53 52
		f 4 40 129 -46 -129
		mu 0 4 48 49 55 54
		f 4 41 130 -47 -130
		mu 0 4 49 50 56 55
		f 4 42 131 -48 -131
		mu 0 4 50 51 57 56
		f 4 43 132 -49 -132
		mu 0 4 51 52 58 57
		f 4 44 133 -50 -133
		mu 0 4 52 53 59 58
		f 4 45 135 -51 -135
		mu 0 4 54 55 61 60
		f 4 46 136 -52 -136
		mu 0 4 55 56 62 61
		f 4 47 137 -53 -137
		mu 0 4 56 57 63 62
		f 4 48 138 -54 -138
		mu 0 4 57 58 64 63
		f 4 49 139 -55 -139
		mu 0 4 58 59 65 64
		f 4 50 141 -56 -141
		mu 0 4 60 61 67 66
		f 4 51 142 -57 -142
		mu 0 4 61 62 68 67
		f 4 52 143 -58 -143
		mu 0 4 62 63 69 68
		f 4 53 144 -59 -144
		mu 0 4 63 64 70 69
		f 4 54 145 -60 -145
		mu 0 4 64 65 71 70
		f 4 55 147 -61 -147
		mu 0 4 66 67 73 72
		f 4 56 148 -62 -148
		mu 0 4 67 68 74 73
		f 4 57 149 -63 -149
		mu 0 4 68 69 75 74
		f 4 58 150 -64 -150
		mu 0 4 69 70 76 75
		f 4 59 151 -65 -151
		mu 0 4 70 71 77 76
		f 4 60 153 -66 -153
		mu 0 4 72 73 79 78
		f 4 61 154 -67 -154
		mu 0 4 73 74 80 79
		f 4 62 155 -68 -155
		mu 0 4 74 75 81 80
		f 4 63 156 -69 -156
		mu 0 4 75 76 82 81
		f 4 64 157 -70 -157
		mu 0 4 76 77 83 82
		f 4 65 159 -71 -159
		mu 0 4 78 79 85 84
		f 4 66 160 -72 -160
		mu 0 4 79 80 86 85
		f 4 67 161 -73 -161
		mu 0 4 80 81 87 86
		f 4 68 162 -74 -162
		mu 0 4 81 82 88 87
		f 4 69 163 -75 -163
		mu 0 4 82 83 89 88
		f 4 70 165 -76 -165
		mu 0 4 84 85 91 90
		f 4 71 166 -77 -166
		mu 0 4 85 86 92 91
		f 4 72 167 -78 -167
		mu 0 4 86 87 93 92
		f 4 73 168 -79 -168
		mu 0 4 87 88 94 93
		f 4 74 169 -80 -169
		mu 0 4 88 89 95 94
		f 4 75 171 -1 -171
		mu 0 4 90 91 97 96
		f 4 76 172 -2 -172
		mu 0 4 91 92 98 97
		f 4 77 173 -3 -173
		mu 0 4 92 93 99 98
		f 4 78 174 -4 -174
		mu 0 4 93 94 100 99
		f 4 79 175 -5 -175
		mu 0 4 94 95 101 100
		f 4 -152 -146 176 -187
		mu 0 4 103 102 107 108
		f 4 -158 186 177 -188
		mu 0 4 104 103 108 109
		f 4 -164 187 178 -189
		mu 0 4 105 104 109 110
		f 4 -170 188 179 -190
		mu 0 4 106 105 110 111
		f 4 -176 189 180 -86
		mu 0 4 5 106 111 11
		f 4 -177 -140 181 -191
		mu 0 4 108 107 112 113
		f 4 -178 190 182 -192
		mu 0 4 109 108 113 114
		f 4 -179 191 183 -193
		mu 0 4 110 109 114 115
		f 4 -180 192 184 -194
		mu 0 4 111 110 115 116
		f 4 -181 193 185 -92
		mu 0 4 11 111 116 17
		f 4 -182 -134 -128 -195
		mu 0 4 113 112 117 118
		f 4 -183 194 -122 -196
		mu 0 4 114 113 118 119
		f 4 -184 195 -116 -197
		mu 0 4 115 114 119 120
		f 4 -185 196 -110 -198
		mu 0 4 116 115 120 121
		f 4 -186 197 -104 -98
		mu 0 4 17 116 121 23
		f 4 146 208 -199 140
		mu 0 4 122 123 128 127
		f 4 152 209 -200 -209
		mu 0 4 123 124 129 128
		f 4 158 210 -201 -210
		mu 0 4 124 125 130 129
		f 4 164 211 -202 -211
		mu 0 4 125 126 131 130
		f 4 170 80 -203 -212
		mu 0 4 126 0 6 131
		f 4 198 212 -204 134
		mu 0 4 127 128 133 132
		f 4 199 213 -205 -213
		mu 0 4 128 129 134 133
		f 4 200 214 -206 -214
		mu 0 4 129 130 135 134
		f 4 201 215 -207 -215
		mu 0 4 130 131 136 135
		f 4 202 86 -208 -216
		mu 0 4 131 6 12 136
		f 4 203 216 122 128
		mu 0 4 132 133 138 137
		f 4 204 217 116 -217
		mu 0 4 133 134 139 138
		f 4 205 218 110 -218
		mu 0 4 134 135 140 139
		f 4 206 219 104 -219
		mu 0 4 135 136 141 140
		f 4 207 92 98 -220
		mu 0 4 136 12 18 141;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "DF8A4514-4468-4D2E-4D0B-2AA5C3EA1DCF";
	setAttr -s 5 ".lnk";
	setAttr -s 5 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "065612BE-4BD3-F386-39A7-6680D770291F";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "C9C337F0-44CC-1D35-BD70-37A69AC25EF3";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "34C49A85-4C1B-7715-D09B-19B1E1247745";
createNode displayLayerManager -n "layerManager";
	rename -uid "00531C8F-43C3-D142-22A3-5E8CCAF8BC7A";
	setAttr ".cdl" 1;
	setAttr -s 3 ".dli[1:2]"  2 1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "F7AA0D62-4F6E-FD9F-6FFF-5BAE4CACF3C5";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "2CAA0D98-41C2-4BC1-4292-9BB9F7D4C147";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "DFAE64A7-4093-BE28-1B65-F2BF8B89E93D";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "24996F4E-45AB-DA83-692C-B599B00B481C";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 917\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -ufeFilter \"USD\" \"InactivePrims\" -ufeFilterValue 1\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n"
		+ "                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 917\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 917\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "74C33109-484A-1B57-2866-8A8F03BBB263";
	setAttr ".b" -type "string" "playbackOptions -min 2 -max 214 -ast 2 -aet 1000 ";
	setAttr ".st" 6;
createNode displayLayer -n "layer1";
	rename -uid "7DEC9C25-42DC-468B-7762-A191049668DC";
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode objectSet -n "textureEditorIsolateSelectSet";
	rename -uid "4C677278-4805-ADF7-6DEE-1F92344B9F7E";
	setAttr ".ihi" 0;
	setAttr -s 3 ".dsm";
	setAttr ".fo" yes;
	setAttr -s 2 ".gn";
createNode groupId -n "groupId101";
	rename -uid "5DB17847-40D6-2327-600B-27B16217198F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId103";
	rename -uid "2FD7356C-4197-1620-10D6-5BB1B5EC1433";
	setAttr ".ihi" 0;
createNode openPBRSurface -n "Set1";
	rename -uid "7F0ABC54-44B7-1D01-685E-67BC51281498";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "1B16CBBB-43A8-3D5A-0493-EA8F090B35BB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "00D29B61-42CF-FD3B-3991-0E839D5E2EA5";
createNode file -n "file1";
	rename -uid "94C0574C-4E99-B896-D61B-548233A6CFA3";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom/GameroomScene1_openPBR_shader1_Roughness.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "409B5FD4-4EF9-4C4A-17D8-778A50436E1F";
createNode file -n "file2";
	rename -uid "E054B945-43FD-D168-23FB-A388266CB96C";
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom/GameroomScene1_openPBR_shader1_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "E0E76FC7-468D-C16F-2EC6-ADB735D9118C";
createNode file -n "file3";
	rename -uid "2900A607-41D3-6D22-9F3F-F795434909D6";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom/GameroomScene1_openPBR_shader1_Metallic.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "DB12B42D-48FD-890D-30C5-1CBA9BCBB924";
createNode file -n "file4";
	rename -uid "81604001-4D80-8BCD-7841-6C9CE1B4FB8B";
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom/GameroomScene1_openPBR_shader1_Normal.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "DB9E4DE2-49E8-46FF-FABF-3AB20FED2582";
createNode bump2d -n "bump2d1";
	rename -uid "6E577420-40AF-D357-9E38-4E9A70D2746C";
	setAttr ".bi" 1;
	setAttr ".vc1" -type "float3" 0 9.9999997e-06 0 ;
	setAttr ".vc2" -type "float3" 9.9999997e-06 9.9999997e-06 0 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "084BFE82-4E1F-8FB9-1519-B1B00B701CCB";
	setAttr ".version" -type "string" "5.6.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "8DA54B38-4B08-19F0-B09A-8DAB94F30327";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "0C3E3D3A-46A7-E98D-6031-37BD0929C1E1";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "7A3ECE87-4638-04F4-C62A-EBA4A773E97F";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "84724874-4661-342A-2AA1-F98C2297C437";
createNode groupId -n "groupId151";
	rename -uid "AC411545-4F5A-66D9-D140-A08243F03248";
	setAttr ".ihi" 0;
createNode groupId -n "groupId153";
	rename -uid "466D5456-49F8-EAD1-72F5-AC9BC0702099";
	setAttr ".ihi" 0;
createNode shadingEngine -n "lambert2SG";
	rename -uid "19BFEBB5-4139-A98B-0FEF-EA9C36376126";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "B322DC7A-4AD1-99C0-16F8-03867FE6F3C0";
createNode openPBRSurface -n "Set2";
	rename -uid "0188EEF2-4C5B-C748-F045-9790747AEE60";
createNode shadingEngine -n "openPBRSurface2SG";
	rename -uid "97C1DC48-4487-9F60-8818-9EA0B2636993";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo3";
	rename -uid "AE3373B0-4873-0842-2698-038544C9A8B1";
createNode file -n "file5";
	rename -uid "13DCFCEA-4166-D5B3-6E05-DC84CEC02F89";
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom2/GameroomScene2_openPBR_shader1_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "C9A97FBB-4356-6906-566A-219A3C044C05";
createNode file -n "file6";
	rename -uid "F943C636-4729-A6FB-A2AA-57B19E9AC4E1";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom2/GameroomScene2_openPBR_shader1_Roughness.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture6";
	rename -uid "2A7F584F-4D75-0FB2-3993-B99CAEAAE1D8";
createNode file -n "file7";
	rename -uid "3161FF37-41B8-32B7-48C2-81B78500F53B";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom2/GameroomScene2_openPBR_shader1_Metallic.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture7";
	rename -uid "12013227-4813-55A7-306C-CE91BF49D037";
createNode file -n "file8";
	rename -uid "1CF9AD4F-4D56-F26C-BBB9-CA98F7702E8D";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Coding/UVU/UVU-Portfolio/Maya/New_Project//sourceimages/Gameroom2/GameroomScene2_openPBR_shader1_Normal.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture8";
	rename -uid "221ADFF9-4517-339D-F23D-6A819CF4EEE3";
createNode bump2d -n "bump2d2";
	rename -uid "9F67E3CA-43F4-9722-5F24-A783D3DA05CE";
	setAttr ".bi" 1;
	setAttr ".vc1" -type "float3" 0 9.9999997e-06 0 ;
	setAttr ".vc2" -type "float3" 9.9999997e-06 9.9999997e-06 0 ;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "0CC0CD9A-4926-AD92-59EB-B2A52C8DC984";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -132.41146113005206 -347.0474333472738 ;
	setAttr ".tgi[0].vh" -type "double2" 195.50669671811073 44.047617297323995 ;
	setAttr -s 23 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -65.714286804199219;
	setAttr ".tgi[0].ni[0].y" -107.14286041259766;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -372.85714721679688;
	setAttr ".tgi[0].ni[1].y" -130;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -65.714286804199219;
	setAttr ".tgi[0].ni[2].y" 68.571426391601562;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -372.85714721679688;
	setAttr ".tgi[0].ni[3].y" 45.714286804199219;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 241.42857360839844;
	setAttr ".tgi[0].ni[4].y" 160;
	setAttr ".tgi[0].ni[4].nvs" 1971;
	setAttr ".tgi[0].ni[5].x" 552.85711669921875;
	setAttr ".tgi[0].ni[5].y" 160;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -65.714286804199219;
	setAttr ".tgi[0].ni[6].y" 244.28572082519531;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -372.85714721679688;
	setAttr ".tgi[0].ni[7].y" 221.42857360839844;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -64.285713195800781;
	setAttr ".tgi[0].ni[8].y" -80;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" -371.42855834960938;
	setAttr ".tgi[0].ni[9].y" -377.14285278320312;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" -371.42855834960938;
	setAttr ".tgi[0].ni[10].y" 248.57142639160156;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" 242.85714721679688;
	setAttr ".tgi[0].ni[11].y" 187.14285278320312;
	setAttr ".tgi[0].ni[11].nvs" 1971;
	setAttr ".tgi[0].ni[12].x" -371.42855834960938;
	setAttr ".tgi[0].ni[12].y" 72.857139587402344;
	setAttr ".tgi[0].ni[12].nvs" 1923;
	setAttr ".tgi[0].ni[13].x" 554.28570556640625;
	setAttr ".tgi[0].ni[13].y" 187.14285278320312;
	setAttr ".tgi[0].ni[13].nvs" 1923;
	setAttr ".tgi[0].ni[14].x" -371.42855834960938;
	setAttr ".tgi[0].ni[14].y" -102.85713958740234;
	setAttr ".tgi[0].ni[14].nvs" 1923;
	setAttr ".tgi[0].ni[15].x" -678.5714111328125;
	setAttr ".tgi[0].ni[15].y" -400;
	setAttr ".tgi[0].ni[15].nvs" 1923;
	setAttr ".tgi[0].ni[16].x" -64.285713195800781;
	setAttr ".tgi[0].ni[16].y" 271.42855834960938;
	setAttr ".tgi[0].ni[16].nvs" 1923;
	setAttr ".tgi[0].ni[17].x" -64.285713195800781;
	setAttr ".tgi[0].ni[17].y" 95.714286804199219;
	setAttr ".tgi[0].ni[17].nvs" 1923;
	setAttr ".tgi[0].ni[18].x" -64.285713195800781;
	setAttr ".tgi[0].ni[18].y" -354.28570556640625;
	setAttr ".tgi[0].ni[18].nvs" 1923;
	setAttr ".tgi[0].ni[19].x" -372.85714721679688;
	setAttr ".tgi[0].ni[19].y" -404.28570556640625;
	setAttr ".tgi[0].ni[19].nvs" 1923;
	setAttr ".tgi[0].ni[20].x" -65.714286804199219;
	setAttr ".tgi[0].ni[20].y" -381.42855834960938;
	setAttr ".tgi[0].ni[20].nvs" 1923;
	setAttr ".tgi[0].ni[21].x" -680;
	setAttr ".tgi[0].ni[21].y" -427.14285278320312;
	setAttr ".tgi[0].ni[21].nvs" 1923;
	setAttr ".tgi[0].ni[22].x" 90;
	setAttr ".tgi[0].ni[22].y" 17.142856597900391;
	setAttr ".tgi[0].ni[22].nvs" 1923;
createNode polySplit -n "polySplit1";
	rename -uid "F93B9F89-4309-008A-A707-608199EA9C85";
	setAttr -s 5 ".e[0:4]"  0.952429 0.047570799 0.047570799 0.952429
		 0.952429;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483638 -2147483637 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "9F91F8F3-4A57-4603-A548-EFBD1F8E4FF4";
	setAttr -s 5 ".e[0:4]"  0.027850101 0.97215003 0.97215003 0.027850101
		 0.027850101;
	setAttr -s 5 ".d[0:4]"  -2147483642 -2147483635 -2147483634 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "9397CEC1-4445-77FA-3A4B-B2BA074A1D19";
	setAttr -s 9 ".e[0:8]"  0.0371022 0.96289802 0.96289802 0.96289802
		 0.96289802 0.0371022 0.0371022 0.0371022 0.0371022;
	setAttr -s 9 ".d[0:8]"  -2147483644 -2147483624 -2147483632 -2147483640 -2147483639 -2147483630 
		-2147483622 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "8B2176C5-46EA-FBDF-43EF-8E86628B9917";
	setAttr -s 9 ".e[0:8]"  0.0414037 0.0414037 0.0414037 0.95859599
		 0.95859599 0.95859599 0.95859599 0.0414037 0.0414037;
	setAttr -s 9 ".d[0:8]"  -2147483640 -2147483632 -2147483624 -2147483620 -2147483613 -2147483614 
		-2147483615 -2147483639 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "F1B2DA0C-4265-F09B-7BB3-3F85675F48F1";
	setAttr ".ics" -type "componentList" 1 "f[23]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 3.7821836 3.7584951 4.9007797 ;
	setAttr ".rs" 64085;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 3.7821834087371826 1.6273115873336792 3.040184497833252 ;
	setAttr ".cbx" -type "double3" 3.7821838855743408 5.8896784782409668 6.7613749504089355 ;
	setAttr ".raf" no;
createNode polyCreateFace -n "polyCreateFace1";
	rename -uid "6556D503-4445-E0B8-5E4A-B6928FA2DFB9";
	setAttr -s 4 ".v[0:3]" -type "float3"  3.7821839 5.9073129 3.4038789 
		3.7821839 6.0587459 3.428612 3.7821829 6.0602512 2.8503139 3.7821839 5.8978829 2.852468;
	setAttr ".l[0]"  4;
	setAttr ".tx" 1;
createNode polyAppendVertex -n "polyAppendVertex1";
	rename -uid "C1DC33B9-4647-FF07-7E38-0EB81FED86D6";
	setAttr ".uopa" yes;
	setAttr -s 4 ".v[0:3]" -type "float3"  -3.7821839 5.8978829 2.852468 
		-3.7821829 6.0602512 2.8503139 -3.7821839 6.0587459 3.428612 -3.7821839 5.9073129 
		3.4038789;
	setAttr -s 4 ".d[0:3]"  -1 -1 -1 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex2";
	rename -uid "35EB1F97-4DDD-1D17-1D26-D3B87302F234";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  3.7821839 6.0557151 3.5099239 
		3.7821839 5.9073339 3.51419;
	setAttr -s 4 ".d[0:3]"  -1 1 0 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex3";
	rename -uid "24904701-4422-1C80-B5F4-0DB928ACE57A";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  -3.7821839 5.9073339 3.51419 
		-3.7821839 6.0557151 3.5099239;
	setAttr -s 4 ".d[0:3]"  -1 7 6 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex4";
	rename -uid "E96DA8A7-4B7C-EE2A-9667-FFADC6A5FEBE";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  3.7821839 5.9105701 4.142344 
		3.7821839 6.059103 4.1497922;
	setAttr -s 4 ".d[0:3]"  -1 -1 8 9;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex5";
	rename -uid "CC8CFE5B-4A70-AFFB-F322-7984CB2D980D";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  -3.7821839 6.059103 4.1497922 
		-3.7821839 5.9105701 4.142344;
	setAttr -s 4 ".d[0:3]"  10 11 -1 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex6";
	rename -uid "0B820C96-4F8E-EA54-13EC-598515130CED";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  3.7821839 6.0529871 4.2219982 
		3.7821839 5.9105868 4.2308388;
	setAttr -s 4 ".d[0:3]"  -1 13 12 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex7";
	rename -uid "83CA5463-4A4A-BEEA-BD25-E397E5BFEC32";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  -3.7821839 5.9105868 4.2308388 
		-3.7821839 6.0529871 4.2219982;
	setAttr -s 4 ".d[0:3]"  -1 15 14 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex8";
	rename -uid "D1D148DF-4C46-82A2-4992-B7A0E1EF5D96";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  3.7821839 5.9075971 4.8797808 
		3.7821839 6.0490341 4.8625212;
	setAttr -s 4 ".d[0:3]"  -1 -1 16 17;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex9";
	rename -uid "C28F78C4-4588-D08A-6427-FDAB6A39AFBB";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  -3.7821839 6.0490341 4.8625212 
		-3.7821839 5.9075971 4.8797808;
	setAttr -s 4 ".d[0:3]"  18 19 -1 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex10";
	rename -uid "25BB813C-445A-9EB0-7DF9-B38E1703787D";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  3.7821839 5.9053721 4.9899669 
		3.7821839 6.0524068 4.9871368;
	setAttr -s 4 ".d[0:3]"  20 -1 -1 21;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex11";
	rename -uid "EE41CF47-4233-A35F-D83A-FA8582162309";
	setAttr ".uopa" yes;
	setAttr -s 2 ".v[0:1]" -type "float3"  -3.7821839 6.0524068 4.9871368 
		-3.7821839 5.9053721 4.9899669;
	setAttr -s 4 ".d[0:3]"  22 -1 -1 23;
	setAttr ".tx" 2;
createNode polyTweak -n "polyTweak1";
	rename -uid "16201067-43DB-3365-E967-EA93CD6B6CE9";
	setAttr ".uopa" yes;
	setAttr -s 32 ".tk[0:31]" -type "float3"  0 -2.2853775 0 0 0.0076016961
		 0 0 0.0060960422 0 0 -2.27594733 0 0 -2.27594733 0 0 0.0060960422 0 0 0.0076016961
		 0 0 -2.2853775 0 0 0.010632312 0 0 -2.28539801 0 0 -2.28539801 0 0 0.010632312 0
		 0 -2.28863454 0 0 0.0072444808 0 0 0.0072444808 0 0 -2.28863454 0 0 0.01336042 0
		 0 -2.28865147 0 0 -2.28865147 0 0 0.01336042 0 0 -2.28566122 0 0 0.017313493 0 0
		 0.017313493 0 0 -2.28566122 0 0 -2.28343678 0 0 0.013940709 0 0 0.013940709 0 0 -2.28343678
		 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "63DD007D-44E3-7C1C-CB8C-6C97AEB9EF16";
	setAttr ".dc" -type "componentList" 6 "f[1]" "f[3]" "f[5]" "f[7]" "f[9]" "f[11]";
createNode polySplit -n "polySplit5";
	rename -uid "3574ABC5-49AF-BF13-2385-3CB1F81B5CFD";
	setAttr -s 2 ".e[0:1]"  0.14010599 0.85989398;
	setAttr -s 2 ".d[0:1]"  -2147483641 -2147483639;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak2";
	rename -uid "39085854-4981-C4FB-6426-189239EE9D4D";
	setAttr ".uopa" yes;
	setAttr -s 9 ".tk";
	setAttr ".tk[0]" -type "float3" 0 -2.7553904 0 ;
	setAttr ".tk[1]" -type "float3" -0.01969259 0 0 ;
	setAttr ".tk[3]" -type "float3" 0 -2.7553904 0 ;
	setAttr ".tk[4]" -type "float3" -4.6566129e-10 -3.4924597e-10 1.8626451e-09 ;
	setAttr ".tk[5]" -type "float3" 0 -2.7553904 0 ;
	setAttr ".tk[6]" -type "float3" 0 -2.7553904 0 ;
	setAttr ".tk[9]" -type "float3" 0 -2.7553904 0 ;
	setAttr ".tk[10]" -type "float3" 0 -2.7553904 0 ;
	setAttr ".tk[12]" -type "float3" 0 -2.7553904 0 ;
createNode polySplit -n "polySplit6";
	rename -uid "5AF19C4C-44C5-5059-8CD8-6DA22B66C1FF";
	setAttr -s 2 ".e[0:1]"  0.155763 0.84423703;
	setAttr -s 2 ".d[0:1]"  -2147483635 -2147483633;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "B073D84E-4CB7-FCBF-0BDC-FB931956E3B1";
	setAttr -s 2 ".e[0:1]"  0.43873301 0.56126702;
	setAttr -s 2 ".d[0:1]"  -2147483632 -2147483630;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyMirror -n "polyMirror1";
	rename -uid "CC34FFD3-46D2-5609-08D3-95A4D266EFBA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:8]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0.087248074623913041 0 0 1;
	setAttr ".ws" yes;
	setAttr ".p" -type "double3" 0 0 5 ;
	setAttr ".a" 2;
	setAttr ".ad" 0;
	setAttr ".mps" 5;
	setAttr ".mm" 3;
	setAttr ".mtt" 1;
	setAttr ".mt" 3.347;
	setAttr ".cm" yes;
	setAttr ".fnf" 9;
	setAttr ".lnf" 17;
	setAttr ".pc" -type "double3" 0 0 5 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "D449C3E3-4AC3-7F59-C222-62A519D5B6A5";
	setAttr ".uopa" yes;
	setAttr -s 18 ".tk";
	setAttr ".tk[0]" -type "float3" -0.022286151 0 0 ;
	setAttr ".tk[1]" -type "float3" -0.022286151 0 0 ;
	setAttr ".tk[4]" -type "float3" -0.054894824 0 0 ;
	setAttr ".tk[5]" -type "float3" -0.054894824 0 0 ;
	setAttr ".tk[6]" -type "float3" -0.054450516 0 0 ;
	setAttr ".tk[7]" -type "float3" -0.054450516 0 0 ;
	setAttr ".tk[8]" -type "float3" -0.007071143 0 0 ;
	setAttr ".tk[9]" -type "float3" -0.007071143 0 0 ;
	setAttr ".tk[10]" -type "float3" -0.0070106834 0 0 ;
	setAttr ".tk[11]" -type "float3" -0.0070106834 0 0 ;
	setAttr ".tk[12]" -type "float3" 0.0035227931 0 0 ;
	setAttr ".tk[13]" -type "float3" 0.0035227931 0 0 ;
	setAttr ".tk[14]" -type "float3" -0.012758521 0 0 ;
	setAttr ".tk[15]" -type "float3" -0.012758521 0 0 ;
	setAttr ".tk[16]" -type "float3" -0.045192402 0 0 ;
	setAttr ".tk[17]" -type "float3" -0.045192402 0 0 ;
	setAttr ".tk[18]" -type "float3" -0.03563685 0 0 ;
	setAttr ".tk[19]" -type "float3" -0.03563685 0 0 ;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "85833696-44C5-D645-CA3B-8DB11CC2D187";
	setAttr ".sa" 5;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySplit -n "polySplit8";
	rename -uid "114CB981-4DE8-EC74-4012-6F873DD058ED";
	setAttr -s 13 ".e[0:12]"  0.27037099 0.72962898 0.72962898 0.72962898
		 0.27037099 0.72962898 0.72962898 0.72962898 0.72962898 0.27037099 0.27037099 0.27037099
		 0.27037099;
	setAttr -s 13 ".d[0:12]"  -2147483640 -2147483592 -2147483581 -2147483582 -2147483609 -2147483636 
		-2147483621 -2147483633 -2147483604 -2147483589 -2147483639 -2147483619 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "7318B48F-422B-B608-C917-01B75293F0AD";
	setAttr -s 13 ".e[0:12]"  0.19428401 0.80571598 0.19428401 0.19428401
		 0.19428401 0.80571598 0.80571598 0.80571598 0.80571598 0.19428401 0.19428401 0.19428401
		 0.19428401;
	setAttr -s 13 ".d[0:12]"  -2147483636 -2147483576 -2147483582 -2147483581 -2147483592 -2147483580 
		-2147483569 -2147483570 -2147483571 -2147483604 -2147483633 -2147483621 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "C3C83F5F-43F8-8C84-0849-9E83439D30C6";
	setAttr -s 13 ".e[0:12]"  0.091293402 0.90870702 0.90870702 0.90870702
		 0.90870702 0.90870702 0.091293402 0.091293402 0.091293402 0.90870702 0.091293402
		 0.091293402 0.091293402;
	setAttr -s 13 ".d[0:12]"  -2147483616 -2147483601 -2147483594 -2147483595 -2147483596 -2147483536 
		-2147483560 -2147483611 -2147483610 -2147483566 -2147483542 -2147483583 -2147483616;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "0AE18A06-4BE6-69B8-E529-A0AC1CA3CAA3";
	setAttr -s 13 ".e[0:12]"  0.61583799 0.38416201 0.38416201 0.38416201
		 0.61583799 0.38416201 0.38416201 0.38416201 0.61583799 0.61583799 0.61583799 0.61583799
		 0.61583799;
	setAttr -s 13 ".d[0:12]"  -2147483601 -2147483532 -2147483521 -2147483522 -2147483566 -2147483524 
		-2147483525 -2147483526 -2147483536 -2147483596 -2147483595 -2147483594 -2147483601;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "FF7802C3-4DEA-666C-7FDC-538862249FDB";
	setAttr ".dc" -type "componentList" 1 "f[73]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "5B5E36EB-410F-4ED8-A444-F0BED3DCA4E8";
	setAttr ".dc" -type "componentList" 1 "f[76]";
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "1A621B67-473B-7FA4-23D4-86B840FE7165";
	setAttr ".ics" -type "componentList" 2 "e[133]" "e[137]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 66;
	setAttr ".sv2" 70;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge2";
	rename -uid "5D2211D3-45BF-0B88-8F26-AAB81189ABA1";
	setAttr ".ics" -type "componentList" 2 "e[126]" "e[148]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 75;
	setAttr ".sv2" 65;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge3";
	rename -uid "9702090A-4A83-F13F-E2C1-DF86D1732AF0";
	setAttr ".ics" -type "componentList" 2 "e[122]" "e[144]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 79;
	setAttr ".sv2" 69;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge4";
	rename -uid "3691F587-448B-F28E-AE25-D59A02C27514";
	setAttr ".ics" -type "componentList" 2 "e[155]" "e[159]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 76;
	setAttr ".sv2" 80;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "AD1D2051-40C4-1CF7-FF29-9D82A8D0CA0B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:33]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.4255736768245697 4.812354564666748 8.003309965133667 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.6663854718208313 0.43755960464477539 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "A9CA845B-44CA-645E-B9AC-39A17CA69E2F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[0:1]" "e[4:7]" "e[10:13]" "e[20]" "e[24]" "e[32]" "e[34]" "e[44]" "e[49]" "e[60:67]";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "E4A7E756-4371-EA72-F97E-32A262AEB2A9";
	setAttr ".uopa" yes;
	setAttr -s 60 ".uvtk[0:59]" -type "float2" 0 0.38324988 -0.018055463
		 0.53498662 -0.046072602 2.0278581e-05 5.9604645e-08 2.0278581e-05 0.22956853 0.032748234
		 -0.046072602 2.0278581e-05 0.2844719 -0.93113995 0.31708691 -0.94185776 0.06494125
		 -0.56115085 0.029982768 -0.55271667 0.020991929 -0.54153794 0.053388197 -0.55111837
		 -1 2.0278581e-05 -0.64527321 -0.32053971 -0.63879645 -0.33454895 -1 2.0278581e-05
		 -0.67961228 0.72658902 -0.96565652 2.0278581e-05 -0.31801689 0.19129381 -0.353513
		 -0.73008174 -0.61321211 -0.3400647 -0.62154043 -0.32853091 0.312803 -0.92778116 0.23101756
		 0.045840647 0.27780086 -0.91906226 -0.36212689 -0.71921217 -1 2.0278581e-05 -0.38824606
		 -0.71295232 -0.37715167 -0.72295606 -0.34206182 0.19354588 -0.046072602 2.0278581e-05
		 -0.96565652 2.0278581e-05 -0.17518181 -0.12279689 0.036837354 -0.42013019 0.29724187
		 -0.76672351 -0.36893612 -0.57475114 -0.37471688 -0.58963144 0.034343481 -0.50997889
		 -0.63332111 -0.21711963 -0.62281847 -0.21576542 0.28308669 -0.77022064 0.70096952
		 -0.64687562 0.04649245 -0.40197748 0.49144453 -0.25969362 -0.55609244 0.68969762
		 -0.3372438 0.34632626 0.013737326 0.37954909 0 2.0278581e-05 -0.96565676 2.0278581e-05
		 -0.32386166 0.3429082 -1 2.0278581e-05 -0.96565676 2.0278581e-05 -0.55441451 0.70314473
		 -0.70800185 0.73578799 0.379255 -1.9073486e-06 0 2.0278581e-05 0.34023398 0.012045968
		 -0.046072602 2.0278581e-05 0 2.0278581e-05 0.014237151 0.52993941;
createNode polyMapSew -n "polyMapSew1";
	rename -uid "2E04CDDF-4896-EC25-B379-ACBDD169C58F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[63]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "213BFA42-4E18-1E2D-7524-E8B944E8D88C";
	setAttr ".uopa" yes;
	setAttr -s 39 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.026921317 0.024279088 ;
	setAttr ".uvtk[1]" -type "float2" -0.012230244 0.020275712 ;
	setAttr ".uvtk[4]" -type "float2" 0.033072755 -0.020825498 ;
	setAttr ".uvtk[6]" -type "float2" 0.022470713 0.0074180886 ;
	setAttr ".uvtk[7]" -type "float2" 0.02415207 0.0057211518 ;
	setAttr ".uvtk[8]" -type "float2" -0.0099828914 0.013586909 ;
	setAttr ".uvtk[9]" -type "float2" -0.0076044723 0.013758421 ;
	setAttr ".uvtk[10]" -type "float2" -0.0073871054 0.01554656 ;
	setAttr ".uvtk[11]" -type "float2" -0.0087781884 0.016529769 ;
	setAttr ".uvtk[13]" -type "float2" 0.016962588 -0.027326226 ;
	setAttr ".uvtk[14]" -type "float2" 0.019542456 -0.027032912 ;
	setAttr ".uvtk[16]" -type "float2" 0.021857053 -0.0093630552 ;
	setAttr ".uvtk[18]" -type "float2" 0.00069630146 0.035402969 ;
	setAttr ".uvtk[19]" -type "float2" -0.019392252 0.03370738 ;
	setAttr ".uvtk[20]" -type "float2" 0.020189255 -0.030658782 ;
	setAttr ".uvtk[21]" -type "float2" 0.018900603 -0.028211236 ;
	setAttr ".uvtk[22]" -type "float2" 0.019853473 0.0050099567 ;
	setAttr ".uvtk[23]" -type "float2" 0.024254143 -0.020215809 ;
	setAttr ".uvtk[24]" -type "float2" 0.020021945 0.0077213123 ;
	setAttr ".uvtk[25]" -type "float2" -0.021795809 0.035012633 ;
	setAttr ".uvtk[27]" -type "float2" -0.018487871 0.033196479 ;
	setAttr ".uvtk[28]" -type "float2" -0.019226193 0.031581968 ;
	setAttr ".uvtk[29]" -type "float2" 0.00099742413 0.038314044 ;
	setAttr ".uvtk[33]" -type "float2" -0.0071834177 0.013077468 ;
	setAttr ".uvtk[34]" -type "float2" 0.01125887 0.0066518486 ;
	setAttr ".uvtk[35]" -type "float2" -0.02745384 0.032256216 ;
	setAttr ".uvtk[36]" -type "float2" -0.021701276 0.047143757 ;
	setAttr ".uvtk[38]" -type "float2" 0.033779234 -0.023940802 ;
	setAttr ".uvtk[39]" -type "float2" 0.03946209 -0.031772554 ;
	setAttr ".uvtk[41]" -type "float2" -0.013932794 0.0053071976 ;
	setAttr ".uvtk[43]" -type "float2" 0.013556212 0.00063824654 ;
	setAttr ".uvtk[44]" -type "float2" 0.0074267983 0.024027109 ;
	setAttr ".uvtk[45]" -type "float2" -0.030092984 0.015837669 ;
	setAttr ".uvtk[48]" -type "float2" 0.003169477 0.014973462 ;
	setAttr ".uvtk[51]" -type "float2" 0.0043441057 0.0013366938 ;
	setAttr ".uvtk[52]" -type "float2" 0.024535984 -0.010485411 ;
	setAttr ".uvtk[53]" -type "float2" 0.025768965 0.00015333257 ;
	setAttr ".uvtk[55]" -type "float2" 0.029213578 0.00019261707 ;
	setAttr ".uvtk[58]" -type "float2" -0.012437972 0.017164111 ;
createNode polyMapSew -n "polyMapSew2";
	rename -uid "1592E17C-482B-571F-68F7-1F8BAF93A94D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[60:61]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "3BACE500-4FCF-D45A-1E45-4DAB51160D8F";
	setAttr ".uopa" yes;
	setAttr -s 37 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.055054821 -0.012946099 ;
	setAttr ".uvtk[1]" -type "float2" -0.041183472 -0.0086104274 ;
	setAttr ".uvtk[4]" -type "float2" -0.055812076 -0.027104877 ;
	setAttr ".uvtk[6]" -type "float2" -0.064647824 -0.01921273 ;
	setAttr ".uvtk[7]" -type "float2" -0.065042198 -0.017485566 ;
	setAttr ".uvtk[8]" -type "float2" -0.051012568 -0.012363046 ;
	setAttr ".uvtk[9]" -type "float2" -0.047705706 -0.016215324 ;
	setAttr ".uvtk[10]" -type "float2" -0.046814837 -0.014396131 ;
	setAttr ".uvtk[11]" -type "float2" -0.046999075 -0.010993868 ;
	setAttr ".uvtk[13]" -type "float2" -0.044151574 -0.041406274 ;
	setAttr ".uvtk[14]" -type "float2" -0.044211268 -0.040296972 ;
	setAttr ".uvtk[16]" -type "float2" -0.031794965 -0.029587865 ;
	setAttr ".uvtk[18]" -type "float2" -0.040561259 -0.028559566 ;
	setAttr ".uvtk[19]" -type "float2" -0.037418127 -0.024188608 ;
	setAttr ".uvtk[20]" -type "float2" -0.045078099 -0.04043293 ;
	setAttr ".uvtk[21]" -type "float2" -0.044551402 -0.039809287 ;
	setAttr ".uvtk[22]" -type "float2" -0.066381484 -0.018743448 ;
	setAttr ".uvtk[23]" -type "float2" -0.059057966 -0.028571796 ;
	setAttr ".uvtk[24]" -type "float2" -0.06539616 -0.019603521 ;
	setAttr ".uvtk[25]" -type "float2" -0.033623815 -0.020850837 ;
	setAttr ".uvtk[27]" -type "float2" -0.032009661 -0.024657816 ;
	setAttr ".uvtk[28]" -type "float2" -0.037992418 -0.027159005 ;
	setAttr ".uvtk[29]" -type "float2" -0.040391266 -0.027982265 ;
	setAttr ".uvtk[33]" -type "float2" -0.043641619 -0.017327756 ;
	setAttr ".uvtk[34]" -type "float2" -0.06610319 -0.018892042 ;
	setAttr ".uvtk[35]" -type "float2" -0.14467108 0.13445958 ;
	setAttr ".uvtk[36]" -type "float2" -0.031903565 -0.030579865 ;
	setAttr ".uvtk[38]" -type "float2" -0.044906557 -0.042108536 ;
	setAttr ".uvtk[41]" -type "float2" -0.04973051 -0.030536413 ;
	setAttr ".uvtk[42]" -type "float2" -0.023140371 -0.03331098 ;
	setAttr ".uvtk[43]" -type "float2" -0.055036265 -0.014653921 ;
	setAttr ".uvtk[46]" -type "float2" -0.020379245 -0.032805949 ;
	setAttr ".uvtk[49]" -type "float2" -0.052655876 -0.031766295 ;
	setAttr ".uvtk[50]" -type "float2" -0.029567361 -0.032210469 ;
	setAttr ".uvtk[51]" -type "float2" -0.075244963 -0.027962476 ;
	setAttr ".uvtk[53]" -type "float2" -0.072691202 -0.029917926 ;
	setAttr ".uvtk[56]" -type "float2" -0.042293411 -0.0067697763 ;
createNode polyMapCut -n "polyMapCut2";
	rename -uid "4088D138-4AE4-5192-B6B3-FEA42AE4D1D3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[61]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "DC63EF89-43D4-39D1-5D89-62B5818ABA5F";
	setAttr ".uopa" yes;
	setAttr -s 38 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.0033344403 -0.0030992925 ;
	setAttr ".uvtk[1]" -type "float2" -0.029376822 -0.019489884 ;
	setAttr ".uvtk[4]" -type "float2" 0.012964725 0.0042898506 ;
	setAttr ".uvtk[6]" -type "float2" 0.01750049 -0.006316632 ;
	setAttr ".uvtk[7]" -type "float2" 0.018049121 -0.0068736337 ;
	setAttr ".uvtk[8]" -type "float2" -0.0037884512 -0.004093349 ;
	setAttr ".uvtk[9]" -type "float2" -0.0077074124 0.00022852421 ;
	setAttr ".uvtk[10]" -type "float2" -0.011514568 -0.0036520362 ;
	setAttr ".uvtk[11]" -type "float2" -0.0091592064 -0.0072573423 ;
	setAttr ".uvtk[13]" -type "float2" -0.09478353 0.054793239 ;
	setAttr ".uvtk[14]" -type "float2" -0.095147088 0.053795576 ;
	setAttr ".uvtk[16]" -type "float2" -0.11080229 0.035243988 ;
	setAttr ".uvtk[18]" -type "float2" 0.0029051304 -0.019135684 ;
	setAttr ".uvtk[19]" -type "float2" 0.004555583 -0.025270164 ;
	setAttr ".uvtk[20]" -type "float2" -0.095255584 0.055800021 ;
	setAttr ".uvtk[21]" -type "float2" -0.094874859 0.054104567 ;
	setAttr ".uvtk[22]" -type "float2" 0.019488156 -0.0058710277 ;
	setAttr ".uvtk[23]" -type "float2" 0.015448362 0.0049015703 ;
	setAttr ".uvtk[24]" -type "float2" 0.018707752 -0.005952388 ;
	setAttr ".uvtk[25]" -type "float2" 0.0018677115 -0.02928865 ;
	setAttr ".uvtk[27]" -type "float2" -0.0022842288 -0.02279827 ;
	setAttr ".uvtk[28]" -type "float2" 0.0043042302 -0.020292133 ;
	setAttr ".uvtk[29]" -type "float2" 0.0022209287 -0.019276589 ;
	setAttr ".uvtk[33]" -type "float2" -0.0086673032 0.0031796694 ;
	setAttr ".uvtk[34]" -type "float2" 0.019597799 -0.0072490349 ;
	setAttr ".uvtk[35]" -type "float2" 0.11850703 -0.18170801 ;
	setAttr ".uvtk[36]" -type "float2" 0.0032203197 -0.027444333 ;
	setAttr ".uvtk[38]" -type "float2" -0.12158266 0.045945764 ;
	setAttr ".uvtk[41]" -type "float2" -0.092042506 0.043603003 ;
	setAttr ".uvtk[42]" -type "float2" -0.023701727 -0.0043637455 ;
	setAttr ".uvtk[43]" -type "float2" 0.0029616132 -0.00085353851 ;
	setAttr ".uvtk[46]" -type "float2" -0.024751127 -0.0029680431 ;
	setAttr ".uvtk[49]" -type "float2" -0.089183331 0.044226408 ;
	setAttr ".uvtk[50]" -type "float2" -0.11309466 0.037678778 ;
	setAttr ".uvtk[51]" -type "float2" 0.023937255 0.0016520992 ;
	setAttr ".uvtk[53]" -type "float2" 0.021184504 0.0029438976 ;
	setAttr ".uvtk[56]" -type "float2" -0.026984319 -0.021874726 ;
	setAttr ".uvtk[57]" -type "float2" -0.098472446 0.058621824 ;
createNode polyMapSew -n "polyMapSew3";
	rename -uid "A94BF831-4B0E-12EA-0FE7-B7B06124FD9C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[65]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "8A8E9714-4F6A-77F5-D9EF-01AA9D59FC38";
	setAttr ".uopa" yes;
	setAttr -s 37 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.018489785 0.0054682195 ;
	setAttr ".uvtk[1]" -type "float2" -0.019657433 0.0061122775 ;
	setAttr ".uvtk[4]" -type "float2" -0.013941213 0.010918301 ;
	setAttr ".uvtk[6]" -type "float2" -0.014854223 0.011894636 ;
	setAttr ".uvtk[7]" -type "float2" -0.014722794 0.011880983 ;
	setAttr ".uvtk[8]" -type "float2" -0.019150559 0.0062740743 ;
	setAttr ".uvtk[9]" -type "float2" -0.019525908 0.0067173541 ;
	setAttr ".uvtk[10]" -type "float2" -0.019475654 0.0065608919 ;
	setAttr ".uvtk[11]" -type "float2" -0.0192261 0.0061956048 ;
	setAttr ".uvtk[13]" -type "float2" -0.019410118 0.0052251816 ;
	setAttr ".uvtk[14]" -type "float2" -0.018808618 0.0054314137 ;
	setAttr ".uvtk[16]" -type "float2" -0.020245552 0.003894031 ;
	setAttr ".uvtk[18]" -type "float2" -0.014417887 0.0062551051 ;
	setAttr ".uvtk[19]" -type "float2" -0.012132049 0.0080813468 ;
	setAttr ".uvtk[20]" -type "float2" -0.018647507 0.0051946044 ;
	setAttr ".uvtk[21]" -type "float2" -0.018948346 0.005038619 ;
	setAttr ".uvtk[22]" -type "float2" -0.014608085 0.011794209 ;
	setAttr ".uvtk[23]" -type "float2" -0.013902932 0.01088175 ;
	setAttr ".uvtk[24]" -type "float2" -0.014702529 0.011925779 ;
	setAttr ".uvtk[25]" -type "float2" -0.011735678 0.0083847046 ;
	setAttr ".uvtk[27]" -type "float2" -0.011915445 0.0086092949 ;
	setAttr ".uvtk[28]" -type "float2" -0.012124896 0.0080471039 ;
	setAttr ".uvtk[29]" -type "float2" -0.014165461 0.0056597441 ;
	setAttr ".uvtk[33]" -type "float2" -0.019604012 0.0070735514 ;
	setAttr ".uvtk[34]" -type "float2" -0.014685988 0.011942305 ;
	setAttr ".uvtk[35]" -type "float2" -0.014704227 0.0078531802 ;
	setAttr ".uvtk[37]" -type "float2" -0.01189442 0.011893511 ;
	setAttr ".uvtk[40]" -type "float2" -0.021068603 0.0079073906 ;
	setAttr ".uvtk[41]" -type "float2" -0.011554599 0.0086309016 ;
	setAttr ".uvtk[42]" -type "float2" -0.01841376 0.0055383146 ;
	setAttr ".uvtk[45]" -type "float2" -0.01197201 0.0081074238 ;
	setAttr ".uvtk[48]" -type "float2" -0.021967828 0.0074475408 ;
	setAttr ".uvtk[49]" -type "float2" -0.020843118 0.0044209361 ;
	setAttr ".uvtk[50]" -type "float2" -0.016425997 0.011317005 ;
	setAttr ".uvtk[52]" -type "float2" -0.01635173 0.011202596 ;
	setAttr ".uvtk[55]" -type "float2" -0.019668579 0.006046474 ;
	setAttr ".uvtk[56]" -type "float2" -0.018682003 0.0052111745 ;
createNode polyMapSew -n "polyMapSew4";
	rename -uid "0315B48E-49B3-9CD7-814F-72913883F370";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[61]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "664CD7FB-4F85-1AAC-10DE-B88CFE1D9250";
	setAttr ".uopa" yes;
	setAttr -s 56 ".uvtk[0:55]" -type "float2" 0.11491898 0.44308531 0.10357645
		 0.36447215 0 -2.7659862e-06 0 -2.7659862e-06 -0.050229374 0.66630518 0 -2.7659862e-06
		 -0.099524185 0.63153648 -0.093370989 0.63852227 0.071080685 0.41620302 0.063871458
		 0.41079837 0.071319319 0.40538341 0.078677833 0.41035634 0 -2.7659862e-06 -0.048170839
		 0.28773344 -0.053063337 0.2958324 0 -2.7659862e-06 -0.0086095659 0.25787598 0 -2.7659862e-06
		 -0.27263862 0.56673819 -0.24830973 0.51942521 -0.048065845 0.30022538 -0.043418948
		 0.29269475 -0.08924146 0.63064837 -0.046212841 0.65866899 -0.095284343 0.62416524
		 -0.24286115 0.51277727 0 -2.7659862e-06 -0.24772885 0.50849819 -0.25442386 0.51559287
		 -0.27910334 0.56493354 0 -2.7659862e-06 0 -2.7659862e-06 -0.40131235 0.24854398 0.057099257
		 0.40950668 -0.098051399 0.61856735 -0.23672813 0.51295519 -0.51417077 0.45710069
		 -0.039433453 0.30915517 -0.37791419 0.53084141 -0.26505584 0.3222847 -0.094807625
		 0.26548654 -0.28241315 0.47237062 0.10885207 0.4493171 2.9802322e-08 -2.7659862e-06
		 0 -2.7659862e-06 -0.28872961 0.47834182 0 -2.7659862e-06 0 -2.7659862e-06 -0.090526313
		 0.25774103 -0.012720021 0.25267929 -0.12618354 0.67533356 2.9802322e-08 -2.7659862e-06
		 -0.131358 0.66832536 0 -2.7659862e-06 2.9802322e-08 -2.7659862e-06 0.11106582 0.36898828;
createNode polyPlanarProj -n "polyPlanarProj2";
	rename -uid "0CD27F4F-40B8-34EE-0217-61AA3611EA03";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:113]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -2.972756564617157 4.5108554363250732 -3.6484724283218384 ;
	setAttr ".ro" -type "double3" -90 0 0 ;
	setAttr ".ps" -type "double2" 1.9497681856155396 0.16335558891296387 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyMapCut -n "polyMapCut3";
	rename -uid "9A76A2F9-43A9-1648-29BB-D9BB8AFEC76E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 49 "e[0]" "e[3]" "e[10]" "e[12]" "e[16]" "e[22]" "e[24]" "e[28]" "e[34]" "e[36]" "e[40]" "e[46]" "e[48]" "e[52]" "e[58]" "e[60]" "e[64]" "e[70]" "e[72]" "e[76]" "e[82]" "e[84]" "e[88]" "e[94]" "e[96]" "e[100]" "e[106]" "e[108]" "e[111]" "e[129]" "e[151]" "e[156]" "e[159:160]" "e[164]" "e[167:168]" "e[172]" "e[175:176]" "e[180]" "e[183:184]" "e[188]" "e[191:192]" "e[196]" "e[199:200]" "e[204]" "e[207:208]" "e[212]" "e[215:216]" "e[220]" "e[223:224]";
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "1C457E6B-4E42-7B0E-5073-338749AE85AE";
	setAttr ".uopa" yes;
	setAttr -s 174 ".uvtk[0:173]" -type "float2" 0.19332612 0.42913288 0.95920736
		 0.5194025 0.18666367 0.21533072 0.21662527 0.23308307 0.21790658 -0.35991049 0.24356076
		 -0.34236854 0.94009036 -0.040216446 0.96598876 -0.02971822 -0.17175925 -0.022859037
		 -0.020118952 0.1223473 -0.048446417 -0.41079837 -0.18671101 -0.56034958 -0.15243298
		 -0.037342995 -0.17363346 -0.57201302 0.00093156099 -0.42098814 0.013518274 0.047046542
		 -0.12288672 -0.095651716 -0.1455391 -0.62416971 0.08725667 -0.38598686 0.10637367
		 0.17363209 -0.092499852 0.33810002 0.12140244 0.61357349 0.017227709 0.44221866 -0.14813727
		 0.38220325 -0.11368859 -0.10337442 -0.13864791 -0.63618779 0.10946739 -0.37698179
		 0.079356372 -0.17103216 -0.11006433 -0.13480079 -0.12062889 -0.66730118 0.19538814
		 -0.3421464 0.21450514 0.21747261 -0.085688591 0.2905072 0.22953391 0.65741396 0.060411334
		 0.22804616 -0.12405813 0.31704092 -0.10020018 -0.14040029 -0.1151911 -0.67438751
		 0.22149259 -0.33156264 0.047811091 -0.34449762 -0.10080636 -0.15017578 -0.10056531
		 -0.68289161 0.30343318 -0.29834086 0.32254982 0.26127797 -0.08324194 0.26934075 0.33757859
		 0.70121932 0.012028515 0.068877988 -0.11590868 0.28329101 -0.090181828 -0.15142953
		 -0.094624877 -0.68340462 0.3336044 -0.28610837 -0.044860542 -0.43295687 -0.089002877
		 -0.13901451 -0.07730335 -0.67338192 0.4158029 -0.25278205 0.43491989 0.30683696 -0.079413414
		 0.27683997 0.44994867 0.74677831 -0.0885939 -1.9073486e-06 -0.11027741 0.27707261
		 -0.079485118 -0.13508928 -0.071131438 -0.66829264 0.44139135 -0.2424075 -0.15392712
		 -0.42424932 -0.069571406 -0.098512381 -0.04680723 -0.64064145 0.52708536 -0.20766401
		 0.54620248 0.351955 -0.068356961 0.3163681 0.56123126 0.7918964 -0.19616666 0.028937647
		 -0.10268027 0.30021426 -0.059112757 -0.090535969 -0.039284706 -0.6314832 0.55026537
		 -0.19826782 -0.23871571 -0.32357517 -0.036892831 -0.034099787 -0.0069340765 -0.59017074
		 0.63285345 -0.16478354 0.65197039 0.39483726 -0.043809712 0.38237864 0.66699916 0.83477867
		 -0.27075797 0.14713684 -0.083147049 0.35263661 -0.018486857 -0.018090725 0.0075389147
		 -0.57175446 0.66465414 -0.15189046 -0.25936079 -0.14314002 0.018979132 0.05216983
		 0.050415933 -0.51951885 0.74336863 -0.11997664 0.76248556 0.43964416 0.0049620569
		 0.47270188 0.77751434 0.87958556 -0.27393001 0.3391124 -0.041069537 0.43298149 0.041170076
		 0.071246803 0.070160568 -0.49672508 0.77429575 -0.10743767 -0.19069672 0.074352801
		 0.099378973 0.15060914 0.12986355 -0.43470508 0.8521564 -0.075870037 0.87127346 0.48375082
		 0.078703582 0.57901412 0.88630223 0.92369223 -0.18424921 0.55905569 0.022019312 0.52983463
		 0.1271999 0.17441851 0.16031304 -0.40644073 0.88566434 -0.062284648 -0.016338818
		 0.29098529 0.17048199 0.67913753 0.97423613 0.95934391 0.010750972 0.76770651 0.11341365
		 0.64065927 0.10683681 0.82078803 0.91981018 0.93727756 0.9047814 0.49733621 0.14247791
		 0.4096486 -0.087103486 0.65245193 0.80844158 0.89212459 0.7934128 0.45218325 -0.067969382
		 0.25406599 -0.21869859 0.43161783 0.69879997 0.84767187 0.68377119 0.40773046 -0.22103257
		 0.036799461 -0.25161916 0.22382744 0.58441144 0.80129451 0.56938267 0.3613531 -0.27408662
		 -0.17738801 -0.20305215 0.074319638 0.47553712 0.75715286 0.46050835 0.31721145 -0.24020338
		 -0.34093165 -0.10548055 0.0028685762 0.36775005 0.71345192 0.35272127 0.27351058
		 -0.14979747 -0.43171716 0.0027279854 0.029106203 0.25563836 0.66799772 0.24060959
		 0.22805631 -0.039399445 -0.4263016 0.077911794 0.14747176 0.14361316 0.62257856 0.12858444
		 0.18263721 0.047258437 -0.32583171 0.080502689 0.33771321 0.035077393 0.57857412
		 0.020048618 0.13863271 0.069256663 -0.14659369 0.24208263 -0.094806135 0.24001208
		 -0.073912799 -0.039236009 -0.43727362 -0.029978514 0.096079528 0.24347681 -0.10626769
		 0.98510587 0.52990264 0.23764411 -0.059777677 0.2328684 -0.033888221 0.2305114 -0.028701246
		 0.2238239 -0.021918476 0.21996492 -0.023175597 0.20814043 -0.033326209 0.20394003
		 -0.038277805 0.18569601 -0.063668311 0.17941839 -0.073128939 0.15526551 -0.11102957
		 0.1455642 -0.12696415 0.11306119 -0.17888874 0.10210925 -0.19707054 0.055450678 -0.26706886
		 0.042920291 -0.28652656 -0.02191186 -0.37132353;
createNode polyMapCut -n "polyMapCut4";
	rename -uid "1231D99F-4782-1BFC-412F-9E84CB902DE4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6:7]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "AC198FCF-4274-0DC4-A291-99813BB2BE6D";
	setAttr ".uopa" yes;
	setAttr -s 176 ".uvtk[0:175]" -type "float2" -0.18428607 -0.50069678 -0.96768367
		 -0.67596573 0.19203696 -0.016133487 0.18329281 -0.030353129 0.16679348 0.008261025
		 0.15981776 -0.0025803447 -0.96221906 -0.67603576 -0.9622575 -0.67903727 -0.17828017
		 -0.030138046 -0.96622872 -0.56246692 -0.58484191 -0.58920354 -0.15156996 -0.051928699
		 -0.17596567 -0.011158317 -0.14491379 -0.032532871 -0.96082371 -0.5671922 -0.62697101
		 -0.46997947 -0.14204282 0.069717467 -0.10772783 0.044176579 -0.96095204 -0.57719684
		 -0.96641666 -0.57712674 -0.17284238 0.066988915 -0.97071266 -0.57707167 -0.63919646
		 -0.41766292 -0.18895131 0.010003746 -0.13269424 0.081300586 -0.0979442 0.062285721
		 -0.960985 -0.57977092 -0.62645847 -0.21514384 -0.074109852 0.13603485 -0.051917732
		 0.11638135 -0.96111274 -0.58972865 -0.96657729 -0.58965862 -0.098593891 0.14152139
		 -0.97087336 -0.58960354 -0.61568987 -0.16663608 -0.13120145 0.10165069 -0.062398612
		 0.14620054 -0.03779906 0.13041955 -0.96115142 -0.59275407 -0.52433479 -0.0037211701
		 -0.0028339028 0.17942214 0.0087495446 0.16059673 -0.96127319 -0.60225058 -0.96673781
		 -0.60218048 -0.020640612 0.1905728 -0.97103381 -0.60212541 -0.49648303 0.030589439
		 -0.055659652 0.16344431 0.01142472 0.18604425 0.025458157 0.16909844 -0.96131802
		 -0.60574722 -0.35982892 0.12326637 0.069579452 0.19766632 0.069679976 0.18086702
		 -0.96144015 -0.61527359 -0.96690476 -0.61520356 0.059651136 0.2124472 -0.97120076
		 -0.61514848 -0.32383221 0.13810295 0.022506177 0.19866577 0.081160605 0.19831663
		 0.082744986 0.18257499 -0.96147817 -0.61823916 -0.18142787 0.15275045 0.13377616
		 0.18684861 0.12279058 0.17782903 -0.96160549 -0.62817067 -0.9670701 -0.62810063 0.13212684
		 0.20261693 -0.97136611 -0.62804556 -0.1467586 0.14748448 0.095339179 0.20435593 0.14242545
		 0.18300208 0.13271481 0.17485845 -0.96163988 -0.63085711 -0.025664583 0.091182873
		 0.18072042 0.15140012 0.16258192 0.1558224 -0.96176261 -0.64042866 -0.96722722 -0.64035857
		 0.18692625 0.16560286 -0.97152323 -0.64030349 -0.0010399073 0.068549216 0.15745464
		 0.18126795 0.18858108 0.1410743 0.17207509 0.14594209 -0.96180987 -0.64411414 0.071081057
		 -0.048133776 0.20904243 0.094944507 0.18849605 0.1150896 -0.96192682 -0.65323675
		 -0.96739143 -0.65316665 0.22206151 0.10516343 -0.97168744 -0.65311164 0.078350179
		 -0.082140982 0.20220199 0.13142449 0.2124958 0.081323385 0.19197568 0.10064095 -0.96197277
		 -0.65682101 0.075270154 -0.22467059 0.21229917 0.025647223 0.19053751 0.059849799
		 -0.96208841 -0.66584468 -0.96755302 -0.66577464 0.23180068 0.02812016 -0.97184908
		 -0.66571957 0.061608255 -0.26093727 0.22282472 0.064069331 0.21221623 0.0073279142
		 0.18485624 0.04054296 -0.96213818 -0.66972816 -0.024448641 -0.39890516 0.20649067
		 -0.048853695 -0.97197968 -0.67591071 -0.058694016 -0.42693853 0.21719539 -0.019257605
		 -0.11135907 -0.46724024 -0.97189885 -0.66960299 -0.96760279 -0.66965806 -0.15421981
		 -0.48738006 0.026584696 -0.33657733 -0.97173339 -0.6566959 -0.96743739 -0.65675104
		 0.0002705045 -0.36969745 0.085744433 -0.15713906 -0.97157049 -0.64398909 -0.96727449
		 -0.6440441 0.08082407 -0.19404444 0.045286596 0.0098336637 -0.9714005 -0.630732 -0.96710455
		 -0.63078707 0.060403205 -0.020852834 -0.072279975 0.12037464 -0.97123879 -0.61811405
		 -0.96694279 -0.61816913 -0.042616248 0.10356021 -0.24246696 0.15245657 -0.97107863
		 -0.60562205 -0.96678263 -0.60567719 -0.20579901 0.15483068 -0.42331684 0.087280303
		 -0.97091204 -0.59262896 -0.96661609 -0.59268403 -0.38901579 0.11035923 -0.56677723
		 -0.068590276 -0.97074562 -0.57964581 -0.96644968 -0.57970089 -0.54416174 -0.027718961
		 -0.63647777 -0.2958414 -0.97058439 -0.56706709 -0.96628839 -0.5671221 -0.63353968
		 -0.24405636 0.53710294 0.044184446 0.4957425 0.010712862 -0.96076411 -0.56253695
		 -0.61414033 -0.52700931 0.55639321 0.061616421 -0.96772218 -0.67896724 0.47142702
		 -0.011178613 0.41423368 -0.055167973 0.39200425 -0.067546844 0.3361187 -0.092694044
		 0.31471491 -0.098855674 0.26092041 -0.10801834 0.24670923 -0.10848385 0.19687933
		 -0.10314536 0.1828329 -0.099669099 0.14167494 -0.080997169 0.12740034 -0.072116792
		 0.094748616 -0.039342046 0.084931612 -0.027259588 0.063189089 0.022701502 0.058015704
		 0.036978722 0.054002523 0.10171592 0.048446298 0.13190687 -0.24347681 -0.51420009;
createNode polyMapCut -n "polyMapCut5";
	rename -uid "C8C51F66-4C16-27B2-3A3E-5BB777C0871A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 48 "e[1:2]" "e[8:9]" "e[15]" "e[20:21]" "e[27]" "e[32:33]" "e[39]" "e[44:45]" "e[51]" "e[56:57]" "e[63]" "e[68:69]" "e[75]" "e[80:81]" "e[87]" "e[92:93]" "e[99]" "e[104:105]" "e[110]" "e[130]" "e[150]" "e[157]" "e[161]" "e[163]" "e[165]" "e[169]" "e[171]" "e[173]" "e[177]" "e[179]" "e[181]" "e[185]" "e[187]" "e[189]" "e[193]" "e[195]" "e[197]" "e[201]" "e[203]" "e[205]" "e[209]" "e[211]" "e[213]" "e[217]" "e[219]" "e[221]" "e[225]" "e[227]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "29BBB8DF-49A7-DD81-C6D0-01A6581AF605";
	setAttr ".uopa" yes;
	setAttr -s 236 ".uvtk[0:235]" -type "float2" -0.00049369782 -0.03417173
		 0.6007517 -0.023205042 -0.076311886 -0.016512036 -0.39750874 -0.44996268 -0.40595824
		 0.064770997 -0.088466376 -0.018023312 0.60186917 -0.023219407 0.6018613 -0.023833156
		 -0.011268556 -0.08168608 0.60104924 4.2719312e-06 -0.046400398 9.6893691e-06 -0.45418346
		 -0.37718764 -0.45262405 -0.38484913 -0.45338196 -0.38004154 0.60215449 -0.00096197985
		 -0.04218787 -0.00028824992 -0.019006431 -0.072618365 -0.44858375 -0.38794404 0.60212827
		 -0.0030078031 0.6010108 -0.002993498 -0.011875093 -0.070717394 0.60013235 -0.0029822588
		 -0.040390491 -0.00043297932 -0.45108294 -0.392207 -0.4465307 -0.39034474 -0.4472279
		 -0.38975161 0.60212153 -0.0035342053 -0.033676475 -0.0015147254 -0.025228679 -0.064334899
		 -0.4415231 -0.39616349 0.60209548 -0.0055704713 0.60097796 -0.0055561699 -0.018401742
		 -0.062205285 0.6000995 -0.0055448711 -0.032218695 -0.0017568804 -0.44480276 -0.39775974
		 -0.43937287 -0.39661404 -0.439888 -0.39808095 0.60208744 -0.0061891153 -0.026554048
		 -0.0032628179 -0.031300128 -0.056912273 -0.4345431 -0.40395123 0.60206258 -0.0081310421
		 0.60094517 -0.0081167147 -0.024339199 -0.054655313 0.60006666 -0.0081054196 -0.025341898
		 -0.0036050975 -0.43755215 -0.40419868 -0.43220243 -0.40380701 -0.4326992 -0.40612122
		 0.6020534 -0.0088460818 -0.020617068 -0.0055651516 -0.037535578 -0.050041527 -0.42751393
		 -0.41205996 0.60202843 -0.010794133 0.60091102 -0.010779843 -0.03047803 -0.047752708
		 0.60003251 -0.010768533 -0.01959908 -0.0060127527 -0.43033713 -0.41158023 -0.42513365
		 -0.41163218 -0.42597818 -0.41392234 0.60202068 -0.011400595 -0.015698642 -0.0083719641
		 -0.044067055 -0.043661207 -0.42078173 -0.42030087 0.60199463 -0.01343143 0.60087717
		 -0.013417095 -0.036913514 -0.041385889 0.59999871 -0.013405845 -0.01484701 -0.0089490265
		 -0.4232659 -0.41962457 -0.41838685 -0.41987386 -0.41941091 -0.42202002 0.6019876
		 -0.013980821 -0.011535868 -0.011882275 -0.051079631 -0.03763324 -0.4145838 -0.42836875
		 0.60196251 -0.015938088 0.60084504 -0.015923768 -0.043649912 -0.035390258 0.59996653
		 -0.015912518 -0.010836959 -0.012616694 -0.41653055 -0.42796186 -0.41230795 -0.42833072
		 -0.41273418 -0.43077177 0.60195285 -0.016691729 -0.0080129281 -0.016331971 -0.058801234
		 -0.03153187 -0.40813187 -0.43697429 0.60192895 -0.018557236 0.60081148 -0.018542916
		 -0.051084578 -0.029358625 0.59993297 -0.018531621 -0.0074314922 -0.017233238 -0.41049498
		 -0.43640268 -0.40687269 -0.43677223 -0.40624955 -0.4393549 0.60191953 -0.019290194
		 -0.0051044449 -0.02154246 -0.067390651 -0.02509439 -0.40130717 -0.44556782 0.60189587
		 -0.021135435 0.6007784 -0.02112107 -0.059498131 -0.023048103 0.59990001 -0.021109834
		 -0.0046087131 -0.022634715 -0.40519968 -0.44475555 -0.40221411 -0.44447029 -0.41110188
		 0.068075538 0.60188568 -0.021929488 -0.002576869 -0.027858943 -0.067865312 -0.014674485
		 0.59987319 -0.023193747 -0.0021399427 -0.029202849 -0.40055579 -0.45077509 -0.0012824796
		 -0.031396598 0.59988976 -0.021903902 0.60076821 -0.021915182 -0.00078150257 -0.033041477
		 -0.0033872835 -0.02524668 0.59992361 -0.019264579 0.60080206 -0.019275814 -0.0029258467
		 -0.026664793 -0.0060190484 -0.019430339 0.59995693 -0.016666129 0.60083538 -0.016677439
		 -0.0054833591 -0.020630717 -0.0091130212 -0.014528066 0.59999162 -0.01395525 0.60087019
		 -0.013966486 -0.008480832 -0.0155503 -0.012723669 -0.01055333 0.60002476 -0.011374995
		 0.60090327 -0.011386231 -0.011954814 -0.011411756 -0.01720497 -0.0072488934 0.60005748
		 -0.0088205189 0.600936 -0.0088317469 -0.016274646 -0.0079614222 -0.022545025 -0.0045864582
		 0.60009152 -0.0061635152 0.60097003 -0.0061747506 -0.021437287 -0.0051817372 -0.028730944
		 -0.0025163665 0.60012561 -0.0035086013 0.60100406 -0.0035198964 -0.027411744 -0.0030083656
		 -0.036154419 -0.00095847994 0.60015857 -0.00093637779 0.60103703 -0.00094767567 -0.034565151
		 -0.0013607778 -0.47495005 0.045415044 -0.47619346 0.047049642 0.60216671 -1.0032512e-05
		 -0.044200093 -0.0001041647 -0.47437629 0.044649363 0.60074383 -0.023818761 -0.47701424
		 0.048069537 -0.47895542 0.050516367 -0.47975484 0.051490664 -0.48179278 0.054030359
		 -0.48263294 0.055055976 -0.48480451 0.057765722 -0.48541981 0.058524609 -0.48768592
		 0.061348736 -0.48836556 0.062188804 -0.49052554 0.064892352 -0.49131498 0.065880954
		 -0.49341941 0.068557441 -0.49407777 0.069408774 -0.49620277 0.072172523 -0.49673021
		 0.072887778 -0.49874288 0.075590849 -0.49962282 0.076799452 0 -0.035962582 -0.40273654
		 -0.44916084 -0.065779805 -0.016378284 -0.067868292 -0.024066985 -0.39731565 -0.45142469
		 -0.40765274 -0.44296992 -0.057181478 -0.024962008 -0.059284657 -0.030972183 -0.40167779
		 -0.44544244 -0.4124859 -0.43468142 -0.049231589 -0.031209588 -0.05147469 -0.037131131
		 -0.40633506 -0.43728089 -0.41829494 -0.42611116 -0.042030275 -0.037377 -0.044316709
		 -0.043282509 -0.41185716 -0.42878044 -0.4248105 -0.41751271 -0.035519034 -0.043638885
		 -0.037816912 -0.04964 -0.41809657 -0.42021441 -0.43161738 -0.40927649 -0.029341757
		 -0.050191879 -0.031637251 -0.05641216 -0.42480743 -0.41199157 -0.43871894 -0.40157416
		 -0.023315907 -0.0574148 -0.025566816 -0.06382364 -0.43181241 -0.40425742 -0.44602954
		 -0.39452636 -0.017325461 -0.065580219 -0.019483566 -0.072158694 -0.43898904 -0.39708227
		 -0.45275074 -0.38844058 -0.010358512 -0.074626029 -0.012329757 -0.081261665 -0.44601464
		 -0.39076784 -0.3942216 -0.4518131 -0.39887372 -0.44806308 -0.45151851 -0.38523185
		 -0.47462857 0.13150418 -0.014396787 -0.091363132 -0.076459587 -0.015007377 -0.40337852
		 0.063275099 -0.39187568 -0.45352089 -0.41383791 0.070296645 -0.4194833 0.075872421
		 -0.4216449 0.077999949 -0.42695796 0.083558321 -0.4290947 0.085701108 -0.43466753
		 0.09137404 -0.43624759 0.092903495 -0.44221783 0.098580837 -0.44398463 0.10023379
		 -0.44991207 0.10549992 -0.45202842 0.10742301 -0.45811313 0.11262274 -0.45998394
		 0.1143266 -0.46646458 0.12003541 -0.46802101 0.12166119 -0.47359866 0.12885725;
createNode polyLayoutUV -n "polyLayoutUV1";
	rename -uid "6798F823-4180-0BF4-29D4-8D9914410088";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:113]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "60F0BF6E-4659-37DB-1BB5-5D8B7451EA8E";
	setAttr ".uopa" yes;
	setAttr -s 236 ".uvtk[0:235]" -type "float2" -0.079657599 -0.10648103
		 0.20330644 0.52025056 -0.07716345 0.046054542 0.30660319 0.49738884 0.5223484 -0.54636353
		 -0.084045753 0.046056986 0.21401423 0.53712815 0.22328436 0.53124684 0.076562703
		 0.045999944 -0.14723492 0.74264896 0.082351804 -0.10649776 0.39990836 0.50181901
		 0.3975246 0.49737698 0.39752513 0.50181931 -0.12214941 0.75040478 0.07412535 -0.10653565
		 0.059061944 0.046006203 0.38939217 0.50182033 -0.091250122 0.73080093 -0.10195792
		 0.71392339 0.06255421 0.046004951 -0.11037582 0.70065516 0.070632994 -0.1065344 0.39752409
		 0.49388468 0.387299 0.49737829 0.3872996 0.50182062 -0.083299994 0.72575694 0.056915164
		 -0.10652953 0.041889846 0.046012282 0.37920475 0.5018217 -0.052545428 0.70624495
		 -0.063253224 0.68936747 0.045382172 0.046011031 -0.071671128 0.67609924 0.053422868
		 -0.1065283 0.38729855 0.49388599 0.37674475 0.49737969 0.37674534 0.50182199 -0.043201506
		 0.70031685 0.039376289 -0.10652331 0.024725974 0.046018362 0.36902544 0.50182301
		 -0.013871551 0.68170863 -0.024579585 0.66483128 0.028218269 0.04601711 -0.032997489
		 0.65156305 0.035883963 -0.10652207 0.37674433 0.49388734 0.36618233 0.49738103 0.36618289
		 0.50182337 -0.003072083 0.67485708 0.021829247 -0.10651708 0.0071545839 0.046024621
		 0.35843867 0.50182438 0.026350081 0.65619028 0.015642345 0.63931274 0.01064688 0.046023369
		 0.0072244406 0.62604457 0.018336922 -0.10651584 0.36618185 0.49388877 0.35602731
		 0.49738237 0.3560279 0.50182474 0.035509288 0.65037936 0.004689604 -0.10651099 -0.010314375
		 0.046030819 0.34795439 0.50182575 0.066182792 0.63091886 0.055474937 0.61404127 -0.0068220496
		 0.046029568 0.047057092 0.6007731 0.0011973083 -0.10650975 0.35602686 0.49389005
		 0.34576991 0.49738365 0.34577051 0.50182605 0.074479818 0.62565482 -0.01255241 -0.10650486
		 -0.027263731 0.046036839 0.3379896 0.50182706 0.10404158 0.60689956 0.093333721 0.59002203
		 -0.02377142 0.046035588 0.084915757 0.57675385 -0.016044736 -0.10650363 0.34576946
		 0.49389142 0.33499297 0.49738511 0.33499354 0.50182742 0.11542428 0.59967792 -0.030313969
		 -0.10649855 -0.04466036 0.046043038 0.32757759 0.50182843 0.14359945 0.58180237 0.13289154
		 0.56492484 -0.041168049 0.046041787 0.12447369 0.55165666 -0.033806279 -0.10649732
		 0.33499253 0.49389282 0.32466325 0.49738646 0.32466385 0.50182879 0.15466958 0.57477903
		 -0.047628313 -0.10649241 -0.061894268 0.046049118 0.31732833 0.50182974 0.18253911
		 0.55709743 0.17183125 0.54021984 -0.058401972 0.046047926 0.16341335 0.52695155 -0.051120624
		 -0.10649116 0.32466277 0.4938941 0.31417084 0.4973878 0.52747607 -0.54636329 0.19453299
		 0.54948795 -0.065105349 -0.10648619 -0.073671147 0.04605329 0.19488853 0.50698245
		 -0.068597659 -0.10648496 0.31417036 0.4938955 -0.073725313 -0.10648314 0.17540729
		 0.5193423 0.18382508 0.53261042 -0.077217631 -0.10648189 -0.058456145 -0.10648856
		 0.13554382 0.54463321 0.14396179 0.55790156 -0.061948441 -0.10648731 -0.04122223
		 -0.10649468 0.096298516 0.5695321 0.10471648 0.58280033 -0.044714555 -0.10649344
		 -0.023825616 -0.10650086 0.055354178 0.59550905 0.063772023 0.60877723 -0.027317911
		 -0.10649962 -0.0068762302 -0.10650688 0.016383708 0.62023365 0.024801493 0.63350177
		 -0.010368526 -0.10650563 0.010592699 -0.10651308 -0.022197843 0.64471138 -0.013779938
		 0.65797955 0.0071004033 -0.10651184 0.028164089 -0.10651933 -0.062327266 0.67017114
		 -0.053909302 0.68343937 0.024671793 -0.10651808 0.045327991 -0.10652542 -0.10242569
		 0.69561124 -0.09400773 0.70887953 0.041835666 -0.10652418 0.06250003 -0.10653152
		 -0.14127511 0.72025907 -0.1328572 0.73352724 0.059007734 -0.10653029 0.52234066 -0.39382702
		 0.52746826 -0.39382678 -0.13652706 0.75952655 0.077909648 -0.10653698 0.51990068
		 -0.3938272 0.21257651 0.51436925 0.53062516 -0.3938266 0.53796071 -0.39382625 0.54087448
		 -0.39382613 0.54829043 -0.39382571 0.55128646 -0.39382559 0.55906743 -0.39382517
		 0.56125128 -0.39382505 0.56932473 -0.39382464 0.57173556 -0.39382452 0.57947981 -0.39382416
		 0.58232236 -0.39382398 0.59004223 -0.39382362 0.59250158 -0.3938235 0.60059655 -0.39382303
		 0.60268903 -0.39382297 0.61082208 -0.39382255 0.61460638 -0.39382237 -0.084099934
		 -0.10647945 0.30904269 0.49389619 -0.068543479 0.046051502 -0.065051183 0.046050251
		 0.30904317 0.49738848 0.31732729 0.49389511 -0.051066443 0.046045303 -0.047574133
		 0.046044052 0.31732771 0.49738741 0.32757655 0.4938938 -0.033752099 0.046039164 -0.030259788
		 0.046037912 0.32757702 0.49738607 0.33798859 0.49389243 -0.015990555 0.046032786
		 -0.01249823 0.046031594 0.33798903 0.49738476 0.34795332 0.49389109 0.0012514889
		 0.046026707 0.0047438145 0.046025455 0.3479538 0.49738345 0.35843766 0.49388975 0.018391103
		 0.046020627 0.021883398 0.046019375 0.3584381 0.49738204 0.3690244 0.49388835 0.035938144
		 0.046014369 0.039430439 0.046013117 0.36902487 0.4973807 0.37920368 0.49388704 0.053477079
		 0.04600817 0.056969345 0.046006918 0.37920415 0.49737939 0.38939115 0.49388576 0.070687175
		 0.04600203 0.07417953 0.046000779 0.3893916 0.49737805 0.30904377 0.50183076 0.3141714
		 0.5018301 0.39990777 0.49737668 0.61321306 -0.54635888 0.081004918 0.046039164 -0.079603426
		 0.046055436 0.51990843 -0.54636365 0.30660376 0.50183111 0.53063297 -0.54636312 0.53796852
		 -0.5463627 0.54088223 -0.54636258 0.54829824 -0.54636222 0.55129427 -0.54636204 0.55907518
		 -0.54636168 0.56125903 -0.54636157 0.56933254 -0.54636115 0.57174337 -0.54636103
		 0.57948756 -0.54636061 0.58233011 -0.54636049 0.59004998 -0.54636008 0.59250939 -0.54635996
		 0.60060424 -0.54635954 0.60269684 -0.54635942 0.61082983 -0.546359;
createNode polyLayoutUV -n "polyLayoutUV2";
	rename -uid "6DCF5126-4813-9EE5-9DE4-70AFED427436";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 28 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]" "f[68]" "f[72]" "f[77]" "f[79]" "f[83]" "f[87]" "f[91]" "f[95]" "f[99]" "f[103]" "f[107]" "f[111]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "F4914A25-46A6-CFD3-FF55-89B4B5324057";
	setAttr ".uopa" yes;
	setAttr -s 59 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" -0.17423958 -0.17181081 ;
	setAttr ".uvtk[6]" -type "float2" -0.1570603 -0.18886393 ;
	setAttr ".uvtk[7]" -type "float2" -0.16642678 -0.19829977 ;
	setAttr ".uvtk[9]" -type "float2" 0.17994934 0.18499613 ;
	setAttr ".uvtk[14]" -type "float2" 0.18260145 0.15330827 ;
	setAttr ".uvtk[18]" -type "float2" 0.1513806 0.12185669 ;
	setAttr ".uvtk[19]" -type "float2" 0.13420141 0.13890976 ;
	setAttr ".uvtk[21]" -type "float2" 0.12069595 0.15231603 ;
	setAttr ".uvtk[26]" -type "float2" 0.14334762 0.11376446 ;
	setAttr ".uvtk[30]" -type "float2" 0.11227298 0.082460225 ;
	setAttr ".uvtk[31]" -type "float2" 0.095093906 0.099513292 ;
	setAttr ".uvtk[33]" -type "float2" 0.081588566 0.11291957 ;
	setAttr ".uvtk[38]" -type "float2" 0.10283202 0.072949171 ;
	setAttr ".uvtk[42]" -type "float2" 0.073196828 0.043095112 ;
	setAttr ".uvtk[43]" -type "float2" 0.056017876 0.060148418 ;
	setAttr ".uvtk[45]" -type "float2" 0.042512476 0.073554695 ;
	setAttr ".uvtk[50]" -type "float2" 0.062285006 0.032102585 ;
	setAttr ".uvtk[54]" -type "float2" 0.032556653 0.0021545291 ;
	setAttr ".uvtk[55]" -type "float2" 0.015377343 0.019207597 ;
	setAttr ".uvtk[57]" -type "float2" 0.0018720627 0.032613814 ;
	setAttr ".uvtk[62]" -type "float2" 0.023302078 -0.0071684718 ;
	setAttr ".uvtk[66]" -type "float2" -0.0076904297 -0.038390219 ;
	setAttr ".uvtk[67]" -type "float2" -0.02486968 -0.021337032 ;
	setAttr ".uvtk[69]" -type "float2" -0.03837508 -0.0079308152 ;
	setAttr ".uvtk[74]" -type "float2" -0.016073823 -0.046835542 ;
	setAttr ".uvtk[78]" -type "float2" -0.04594326 -0.076925635 ;
	setAttr ".uvtk[79]" -type "float2" -0.063122392 -0.059872389 ;
	setAttr ".uvtk[81]" -type "float2" -0.076627672 -0.046466053 ;
	setAttr ".uvtk[86]" -type "float2" -0.057444334 -0.088511825 ;
	setAttr ".uvtk[90]" -type "float2" -0.085912764 -0.1171906 ;
	setAttr ".uvtk[91]" -type "float2" -0.10309184 -0.10013729 ;
	setAttr ".uvtk[93]" -type "float2" -0.11659724 -0.086731136 ;
	setAttr ".uvtk[98]" -type "float2" -0.097097993 -0.12845862 ;
	setAttr ".uvtk[102]" -type "float2" -0.12525749 -0.15682626 ;
	setAttr ".uvtk[103]" -type "float2" -0.14243674 -0.13977307 ;
	setAttr ".uvtk[105]" -type "float2" -0.15594226 -0.12636679 ;
	setAttr ".uvtk[110]" -type "float2" -0.13737631 -0.16903448 ;
	setAttr ".uvtk[113]" -type "float2" -0.18774486 -0.15840453 ;
	setAttr ".uvtk[117]" -type "float2" -0.16806078 -0.1385752 ;
	setAttr ".uvtk[118]" -type "float2" -0.15455538 -0.15198129 ;
	setAttr ".uvtk[121]" -type "float2" -0.1277827 -0.097999096 ;
	setAttr ".uvtk[122]" -type "float2" -0.11427724 -0.11140549 ;
	setAttr ".uvtk[125]" -type "float2" -0.088128984 -0.058052301 ;
	setAttr ".uvtk[126]" -type "float2" -0.074623644 -0.071458697 ;
	setAttr ".uvtk[129]" -type "float2" -0.046758473 -0.016376257 ;
	setAttr ".uvtk[130]" -type "float2" -0.033253074 -0.029782414 ;
	setAttr ".uvtk[133]" -type "float2" -0.0073825121 0.023290813 ;
	setAttr ".uvtk[134]" -type "float2" 0.0061228871 0.0098847151 ;
	setAttr ".uvtk[137]" -type "float2" 0.031600535 0.062561929 ;
	setAttr ".uvtk[138]" -type "float2" 0.045105815 0.049155772 ;
	setAttr ".uvtk[141]" -type "float2" 0.072147489 0.10340869 ;
	setAttr ".uvtk[142]" -type "float2" 0.085652769 0.090002358 ;
	setAttr ".uvtk[145]" -type "float2" 0.11266309 0.14422387 ;
	setAttr ".uvtk[146]" -type "float2" 0.12616843 0.13081747 ;
	setAttr ".uvtk[149]" -type "float2" 0.1519168 0.18376762 ;
	setAttr ".uvtk[150]" -type "float2" 0.16542214 0.1703614 ;
	setAttr ".uvtk[154]" -type "float2" 0.19712865 0.16794288 ;
	setAttr ".uvtk[157]" -type "float2" -0.18360609 -0.18124658 ;
createNode polyLayoutUV -n "polyLayoutUV3";
	rename -uid "6C24BB53-40BD-C849-B0FF-42B0B72BD598";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 28 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]" "f[68]" "f[72]" "f[77]" "f[79]" "f[83]" "f[87]" "f[91]" "f[95]" "f[99]" "f[103]" "f[107]" "f[111]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "12912A46-4DE7-4433-860D-EF92F70DC4F6";
	setAttr ".uopa" yes;
	setAttr -s 236 ".uvtk[0:235]" -type "float2" 0.50089622 0.68949485 0.33373082
		 0.21639308 0.49592072 0.3852044 0.36894661 0.37828347 0.17184483 0.68960619 0.50965005
		 0.38519958 0.33373117 0.22525489 0.33859867 0.22525477 0.18925519 0.38531336 0.14967166
		 0.21640131 0.17770658 0.68952811 0.18281393 0.36944577 0.18756934 0.37830701 0.18756814
		 0.36944517 0.1572213 0.22526288 0.19411744 0.68960369 0.22416718 0.3853009 0.20379247
		 0.36944303 0.17344563 0.22526219 0.17344527 0.21640027 0.21720053 0.38530341 0.17344503
		 0.20943353 0.20108421 0.68960118 0.18757017 0.38527384 0.20796807 0.37830445 0.20796694
		 0.36944249 0.17762004 0.22526199 0.22844984 0.68959153 0.25842333 0.38528875 0.22411527
		 0.36944041 0.1937684 0.22526115 0.19376798 0.21639931 0.25145674 0.38529125 0.19376756
		 0.20943263 0.23541655 0.68958914 0.20796897 0.38527116 0.22902258 0.37830165 0.22902144
		 0.36943981 0.19867457 0.22526115 0.26343763 0.68957913 0.2926634 0.38527659 0.24442162
		 0.36943778 0.21407492 0.22526032 0.21407439 0.21639842 0.28569657 0.38527909 0.21407415
		 0.20943168 0.2704044 0.68957663 0.22902347 0.38526848 0.25009334 0.37829897 0.25009215
		 0.36943707 0.21974535 0.22526011 0.29844201 0.68956673 0.32771629 0.38526419 0.26554096
		 0.36943504 0.2351941 0.22525945 0.2351938 0.21639752 0.32074946 0.38526663 0.23519345
		 0.20943072 0.30540872 0.68956423 0.25009418 0.38526568 0.27035135 0.37829629 0.27035028
		 0.36943439 0.24000342 0.22525918 0.33263355 0.68955457 0.36256462 0.38525179 0.28645587
		 0.36943224 0.25610912 0.22525847 0.25610876 0.21639651 0.35559785 0.38525429 0.25610846
		 0.20942983 0.33960027 0.68955207 0.2703523 0.38526306 0.29081362 0.37829366 0.29081243
		 0.36943176 0.26046568 0.22525829 0.36702931 0.68954229 0.39637667 0.38523975 0.3063345
		 0.36942974 0.27598774 0.22525761 0.27598733 0.21639571 0.3894099 0.38524225 0.27598697
		 0.20942894 0.37399608 0.68953991 0.29081464 0.38526037 0.31231242 0.37829086 0.31231117
		 0.36942896 0.28196442 0.22525737 0.40246159 0.68952978 0.43108088 0.38522741 0.32710528
		 0.369427 0.29675841 0.22525668 0.296758 0.21639472 0.42411417 0.38522986 0.2967577
		 0.20942798 0.4094283 0.68952727 0.31231332 0.38525757 0.33291888 0.37828818 0.33291787
		 0.36942628 0.302571 0.22525638 0.43700159 0.6895175 0.46546042 0.38521525 0.34755135
		 0.36942437 0.31720454 0.22525579 0.31720412 0.21639386 0.45849377 0.38521764 0.31720382
		 0.20942703 0.44396836 0.68951499 0.33291996 0.38525501 0.35385019 0.37828556 0.16161577
		 0.68960571 0.32350218 0.22525543 0.47186625 0.6895051 0.48895395 0.38520691 0.33373052
		 0.20942631 0.47883296 0.6895026 0.35385108 0.38525221 0.48906207 0.68949902 0.32350147
		 0.20942685 0.32350177 0.21639353 0.49602872 0.68949652 0.45860183 0.68950987 0.30257034
		 0.20942768 0.30257064 0.21639454 0.46556854 0.68950737 0.42422223 0.68952203 0.28196377
		 0.20942858 0.28196406 0.21639544 0.431189 0.68951964 0.38951808 0.68953431 0.26046509
		 0.20942965 0.26046532 0.21639633 0.39648479 0.68953192 0.35570598 0.68954647 0.24000277
		 0.20943055 0.24000289 0.21639723 0.36267281 0.68954384 0.32085752 0.68955886 0.2197447
		 0.2094315 0.21974494 0.21639821 0.32782429 0.68955624 0.28580469 0.68957126 0.19867392
		 0.20943239 0.19867422 0.21639919 0.2927714 0.68956876 0.25156474 0.6895833 0.17761932
		 0.20943335 0.17761968 0.21640015 0.25853157 0.68958092 0.21730854 0.68959558 0.15722059
		 0.2094343 0.15722094 0.21640104 0.22427525 0.68959308 0.17186032 0.38531408 0.16163133
		 0.38531354 0.14967208 0.22526324 0.18656825 0.68960643 0.17672782 0.38531432 0.33859825
		 0.21639287 0.15533362 0.38531318 0.14070015 0.38531241 0.13488758 0.38531223 0.12009364
		 0.38531139 0.11411685 0.3853111 0.098594919 0.38531026 0.094238237 0.38531008 0.078132585
		 0.38530925 0.073323317 0.38530901 0.057874631 0.38530824 0.052204087 0.38530794 0.036803678
		 0.38530716 0.03189756 0.38530692 0.015749227 0.38530609 0.011574816 0.38530597 -0.0046495087
		 0.38530502 -0.012198675 0.38530466 0.50975817 0.68949163 0.36408013 0.3852509 0.47872484
		 0.38521048 0.47175819 0.38521299 0.36407918 0.37828413 0.34755343 0.38525298 0.44386023
		 0.38522282 0.43689346 0.38522533 0.34755254 0.37828627 0.32710731 0.38525566 0.40932024
		 0.38523516 0.40235347 0.38523766 0.32710636 0.37828895 0.30633658 0.38525835 0.37388802
		 0.3852478 0.36692125 0.38525024 0.30633563 0.37829158 0.28645802 0.38526097 0.33949214
		 0.38525996 0.33252543 0.38526246 0.28645706 0.3782942 0.2655431 0.38526365 0.30530065
		 0.38527212 0.29833388 0.38527462 0.26554209 0.37829694 0.2444237 0.38526645 0.27029639
		 0.38528457 0.26332968 0.38528708 0.24442275 0.37829968 0.22411729 0.38526908 0.23530836
		 0.38529697 0.22834171 0.38529941 0.2241164 0.37830231 0.20379455 0.3852717 0.20097621
		 0.38530919 0.19400944 0.38531163 0.20379354 0.37830499 0.36407804 0.36942229 0.35384893
		 0.36942354 0.18281506 0.37830773 -0.0094192512 0.68959689 0.18039359 0.3852351 0.50078815
		 0.38520268 0.17671232 0.68960643 0.36894548 0.36942157 0.15531813 0.68960536 0.14068465
		 0.68960464 0.13487208 0.68960428 0.12007815 0.68960357 0.11410135 0.68960321 0.098579302
		 0.68960249 0.094222799 0.68960226 0.078117147 0.68960142 0.07330776 0.68960118 0.057859074
		 0.68960035 0.05218859 0.68960011 0.03678824 0.68959928 0.031882063 0.68959904 0.01573379
		 0.6895982 0.011559319 0.68959808 -0.004665006 0.68959713;
select -ne :time1;
	setAttr ".o" 2;
	setAttr ".unw" 2;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 5 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 8 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 10 ".u";
select -ne :defaultRenderingList1;
select -ne :lightList1;
select -ne :defaultTextureList1;
	setAttr -s 8 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 42 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "layer1.di" "BlockedOutScene.do";
connectAttr "polyTweakUV6.out" "pCubeShape30.i";
connectAttr "polyTweakUV6.uvtk[0]" "pCubeShape30.uvst[0].uvtw";
connectAttr "polyTweakUV12.out" "SoundPanelShape.i";
connectAttr "polyTweakUV12.uvtk[0]" "SoundPanelShape.uvst[0].uvtw";
connectAttr "polyExtrudeFace1.out" "WindowShape.i";
connectAttr "polyMirror1.out" "CurtainsShape.i";
connectAttr "polyCylinder1.out" "CurtainRodShape.i";
connectAttr "polyBridgeEdge4.out" "RoomShape.i";
connectAttr "groupId101.id" "Scene1Shape.iog.og[0].gid";
connectAttr "textureEditorIsolateSelectSet.mwc" "Scene1Shape.iog.og[0].gco";
connectAttr "groupId103.id" "Scene1Shape.ciog.cog[0].cgid";
connectAttr "groupId153.id" "Scene2Shape.iog.og[1].gid";
connectAttr "textureEditorIsolateSelectSet.mwc" "Scene2Shape.iog.og[1].gco";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "layer1.id";
connectAttr "groupId101.msg" "textureEditorIsolateSelectSet.gn" -na;
connectAttr "groupId153.msg" "textureEditorIsolateSelectSet.gn" -na;
connectAttr "Scene1Shape.iog.og[0]" "textureEditorIsolateSelectSet.dsm" -na;
connectAttr "Scene1Shape.ciog.cog[0]" "textureEditorIsolateSelectSet.dsm" -na;
connectAttr "Scene2Shape.iog.og[1]" "textureEditorIsolateSelectSet.dsm" -na;
connectAttr "file1.oa" "Set1.sr";
connectAttr "file2.oc" "Set1.bc";
connectAttr "file3.oa" "Set1.m";
connectAttr "bump2d1.o" "Set1.n";
connectAttr "Set1.oc" "openPBRSurface1SG.ss";
connectAttr "Scene1Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Set1.msg" "materialInfo1.m";
connectAttr "file2.msg" "materialInfo1.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "file1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file1.ws";
connectAttr "place2dTexture1.c" "file1.c";
connectAttr "place2dTexture1.tf" "file1.tf";
connectAttr "place2dTexture1.rf" "file1.rf";
connectAttr "place2dTexture1.mu" "file1.mu";
connectAttr "place2dTexture1.mv" "file1.mv";
connectAttr "place2dTexture1.s" "file1.s";
connectAttr "place2dTexture1.wu" "file1.wu";
connectAttr "place2dTexture1.wv" "file1.wv";
connectAttr "place2dTexture1.re" "file1.re";
connectAttr "place2dTexture1.of" "file1.of";
connectAttr "place2dTexture1.r" "file1.ro";
connectAttr "place2dTexture1.n" "file1.n";
connectAttr "place2dTexture1.vt1" "file1.vt1";
connectAttr "place2dTexture1.vt2" "file1.vt2";
connectAttr "place2dTexture1.vt3" "file1.vt3";
connectAttr "place2dTexture1.vc1" "file1.vc1";
connectAttr "place2dTexture1.o" "file1.uv";
connectAttr "place2dTexture1.ofs" "file1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "file2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file2.ws";
connectAttr "place2dTexture2.c" "file2.c";
connectAttr "place2dTexture2.tf" "file2.tf";
connectAttr "place2dTexture2.rf" "file2.rf";
connectAttr "place2dTexture2.mu" "file2.mu";
connectAttr "place2dTexture2.mv" "file2.mv";
connectAttr "place2dTexture2.s" "file2.s";
connectAttr "place2dTexture2.wu" "file2.wu";
connectAttr "place2dTexture2.wv" "file2.wv";
connectAttr "place2dTexture2.re" "file2.re";
connectAttr "place2dTexture2.of" "file2.of";
connectAttr "place2dTexture2.r" "file2.ro";
connectAttr "place2dTexture2.n" "file2.n";
connectAttr "place2dTexture2.vt1" "file2.vt1";
connectAttr "place2dTexture2.vt2" "file2.vt2";
connectAttr "place2dTexture2.vt3" "file2.vt3";
connectAttr "place2dTexture2.vc1" "file2.vc1";
connectAttr "place2dTexture2.o" "file2.uv";
connectAttr "place2dTexture2.ofs" "file2.fs";
connectAttr ":defaultColorMgtGlobals.cme" "file3.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file3.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file3.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file3.ws";
connectAttr "place2dTexture3.c" "file3.c";
connectAttr "place2dTexture3.tf" "file3.tf";
connectAttr "place2dTexture3.rf" "file3.rf";
connectAttr "place2dTexture3.mu" "file3.mu";
connectAttr "place2dTexture3.mv" "file3.mv";
connectAttr "place2dTexture3.s" "file3.s";
connectAttr "place2dTexture3.wu" "file3.wu";
connectAttr "place2dTexture3.wv" "file3.wv";
connectAttr "place2dTexture3.re" "file3.re";
connectAttr "place2dTexture3.of" "file3.of";
connectAttr "place2dTexture3.r" "file3.ro";
connectAttr "place2dTexture3.n" "file3.n";
connectAttr "place2dTexture3.vt1" "file3.vt1";
connectAttr "place2dTexture3.vt2" "file3.vt2";
connectAttr "place2dTexture3.vt3" "file3.vt3";
connectAttr "place2dTexture3.vc1" "file3.vc1";
connectAttr "place2dTexture3.o" "file3.uv";
connectAttr "place2dTexture3.ofs" "file3.fs";
connectAttr ":defaultColorMgtGlobals.cme" "file4.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file4.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file4.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file4.ws";
connectAttr "place2dTexture4.c" "file4.c";
connectAttr "place2dTexture4.tf" "file4.tf";
connectAttr "place2dTexture4.rf" "file4.rf";
connectAttr "place2dTexture4.mu" "file4.mu";
connectAttr "place2dTexture4.mv" "file4.mv";
connectAttr "place2dTexture4.s" "file4.s";
connectAttr "place2dTexture4.wu" "file4.wu";
connectAttr "place2dTexture4.wv" "file4.wv";
connectAttr "place2dTexture4.re" "file4.re";
connectAttr "place2dTexture4.of" "file4.of";
connectAttr "place2dTexture4.r" "file4.ro";
connectAttr "place2dTexture4.n" "file4.n";
connectAttr "place2dTexture4.vt1" "file4.vt1";
connectAttr "place2dTexture4.vt2" "file4.vt2";
connectAttr "place2dTexture4.vt3" "file4.vt3";
connectAttr "place2dTexture4.vc1" "file4.vc1";
connectAttr "place2dTexture4.o" "file4.uv";
connectAttr "place2dTexture4.ofs" "file4.fs";
connectAttr "file4.oa" "bump2d1.bv";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "lambert2SG.msg" "materialInfo2.sg";
connectAttr "file5.oc" "Set2.bc";
connectAttr "file6.oa" "Set2.sr";
connectAttr "file7.oa" "Set2.m";
connectAttr "bump2d2.o" "Set2.n";
connectAttr "Set2.oc" "openPBRSurface2SG.ss";
connectAttr "Scene2Shape.iog" "openPBRSurface2SG.dsm" -na;
connectAttr "openPBRSurface2SG.msg" "materialInfo3.sg";
connectAttr "Set2.msg" "materialInfo3.m";
connectAttr "file5.msg" "materialInfo3.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "file5.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file5.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file5.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file5.ws";
connectAttr "place2dTexture5.c" "file5.c";
connectAttr "place2dTexture5.tf" "file5.tf";
connectAttr "place2dTexture5.rf" "file5.rf";
connectAttr "place2dTexture5.mu" "file5.mu";
connectAttr "place2dTexture5.mv" "file5.mv";
connectAttr "place2dTexture5.s" "file5.s";
connectAttr "place2dTexture5.wu" "file5.wu";
connectAttr "place2dTexture5.wv" "file5.wv";
connectAttr "place2dTexture5.re" "file5.re";
connectAttr "place2dTexture5.of" "file5.of";
connectAttr "place2dTexture5.r" "file5.ro";
connectAttr "place2dTexture5.n" "file5.n";
connectAttr "place2dTexture5.vt1" "file5.vt1";
connectAttr "place2dTexture5.vt2" "file5.vt2";
connectAttr "place2dTexture5.vt3" "file5.vt3";
connectAttr "place2dTexture5.vc1" "file5.vc1";
connectAttr "place2dTexture5.o" "file5.uv";
connectAttr "place2dTexture5.ofs" "file5.fs";
connectAttr ":defaultColorMgtGlobals.cme" "file6.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file6.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file6.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file6.ws";
connectAttr "place2dTexture6.c" "file6.c";
connectAttr "place2dTexture6.tf" "file6.tf";
connectAttr "place2dTexture6.rf" "file6.rf";
connectAttr "place2dTexture6.mu" "file6.mu";
connectAttr "place2dTexture6.mv" "file6.mv";
connectAttr "place2dTexture6.s" "file6.s";
connectAttr "place2dTexture6.wu" "file6.wu";
connectAttr "place2dTexture6.wv" "file6.wv";
connectAttr "place2dTexture6.re" "file6.re";
connectAttr "place2dTexture6.of" "file6.of";
connectAttr "place2dTexture6.r" "file6.ro";
connectAttr "place2dTexture6.n" "file6.n";
connectAttr "place2dTexture6.vt1" "file6.vt1";
connectAttr "place2dTexture6.vt2" "file6.vt2";
connectAttr "place2dTexture6.vt3" "file6.vt3";
connectAttr "place2dTexture6.vc1" "file6.vc1";
connectAttr "place2dTexture6.o" "file6.uv";
connectAttr "place2dTexture6.ofs" "file6.fs";
connectAttr ":defaultColorMgtGlobals.cme" "file7.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file7.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file7.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file7.ws";
connectAttr "place2dTexture7.c" "file7.c";
connectAttr "place2dTexture7.tf" "file7.tf";
connectAttr "place2dTexture7.rf" "file7.rf";
connectAttr "place2dTexture7.mu" "file7.mu";
connectAttr "place2dTexture7.mv" "file7.mv";
connectAttr "place2dTexture7.s" "file7.s";
connectAttr "place2dTexture7.wu" "file7.wu";
connectAttr "place2dTexture7.wv" "file7.wv";
connectAttr "place2dTexture7.re" "file7.re";
connectAttr "place2dTexture7.of" "file7.of";
connectAttr "place2dTexture7.r" "file7.ro";
connectAttr "place2dTexture7.n" "file7.n";
connectAttr "place2dTexture7.vt1" "file7.vt1";
connectAttr "place2dTexture7.vt2" "file7.vt2";
connectAttr "place2dTexture7.vt3" "file7.vt3";
connectAttr "place2dTexture7.vc1" "file7.vc1";
connectAttr "place2dTexture7.o" "file7.uv";
connectAttr "place2dTexture7.ofs" "file7.fs";
connectAttr ":defaultColorMgtGlobals.cme" "file8.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "file8.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "file8.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "file8.ws";
connectAttr "place2dTexture8.c" "file8.c";
connectAttr "place2dTexture8.tf" "file8.tf";
connectAttr "place2dTexture8.rf" "file8.rf";
connectAttr "place2dTexture8.mu" "file8.mu";
connectAttr "place2dTexture8.mv" "file8.mv";
connectAttr "place2dTexture8.s" "file8.s";
connectAttr "place2dTexture8.wu" "file8.wu";
connectAttr "place2dTexture8.wv" "file8.wv";
connectAttr "place2dTexture8.re" "file8.re";
connectAttr "place2dTexture8.of" "file8.of";
connectAttr "place2dTexture8.r" "file8.ro";
connectAttr "place2dTexture8.n" "file8.n";
connectAttr "place2dTexture8.vt1" "file8.vt1";
connectAttr "place2dTexture8.vt2" "file8.vt2";
connectAttr "place2dTexture8.vt3" "file8.vt3";
connectAttr "place2dTexture8.vc1" "file8.vc1";
connectAttr "place2dTexture8.o" "file8.uv";
connectAttr "place2dTexture8.ofs" "file8.fs";
connectAttr "file8.oa" "bump2d2.bv";
connectAttr "file7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "place2dTexture7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "file6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "Set2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "openPBRSurface2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "file5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "file3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "file4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "Set1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[14].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[15].dn"
		;
connectAttr "file1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[16].dn"
		;
connectAttr "file2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[17].dn"
		;
connectAttr "bump2d1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[18].dn"
		;
connectAttr "file8.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[19].dn"
		;
connectAttr "bump2d2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[20].dn"
		;
connectAttr "place2dTexture8.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[21].dn"
		;
connectAttr "lambert2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[22].dn"
		;
connectAttr "polySurfaceShape10.o" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polyExtrudeFace1.ip";
connectAttr "WindowShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyCreateFace1.out" "polyAppendVertex1.ip";
connectAttr "polyAppendVertex1.out" "polyAppendVertex2.ip";
connectAttr "polyAppendVertex2.out" "polyAppendVertex3.ip";
connectAttr "polyAppendVertex3.out" "polyAppendVertex4.ip";
connectAttr "polyAppendVertex4.out" "polyAppendVertex5.ip";
connectAttr "polyAppendVertex5.out" "polyAppendVertex6.ip";
connectAttr "polyAppendVertex6.out" "polyAppendVertex7.ip";
connectAttr "polyAppendVertex7.out" "polyAppendVertex8.ip";
connectAttr "polyAppendVertex8.out" "polyAppendVertex9.ip";
connectAttr "polyAppendVertex9.out" "polyAppendVertex10.ip";
connectAttr "polyAppendVertex10.out" "polyAppendVertex11.ip";
connectAttr "polyAppendVertex11.out" "polyTweak1.ip";
connectAttr "polyTweak1.out" "deleteComponent1.ig";
connectAttr "polyTweak2.out" "polySplit5.ip";
connectAttr "deleteComponent1.og" "polyTweak2.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polyTweak3.out" "polyMirror1.ip";
connectAttr "CurtainsShape.wm" "polyMirror1.mp";
connectAttr "polySplit7.out" "polyTweak3.ip";
connectAttr "polySurfaceShape11.o" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyBridgeEdge1.ip";
connectAttr "RoomShape.wm" "polyBridgeEdge1.mp";
connectAttr "polyBridgeEdge1.out" "polyBridgeEdge2.ip";
connectAttr "RoomShape.wm" "polyBridgeEdge2.mp";
connectAttr "polyBridgeEdge2.out" "polyBridgeEdge3.ip";
connectAttr "RoomShape.wm" "polyBridgeEdge3.mp";
connectAttr "polyBridgeEdge3.out" "polyBridgeEdge4.ip";
connectAttr "RoomShape.wm" "polyBridgeEdge4.mp";
connectAttr "|Posters|pCube30|polySurfaceShape12.o" "polyPlanarProj1.ip";
connectAttr "pCubeShape30.wm" "polyPlanarProj1.mp";
connectAttr "polyPlanarProj1.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV5.ip";
connectAttr "polyTweakUV5.out" "polyMapSew4.ip";
connectAttr "polyMapSew4.out" "polyTweakUV6.ip";
connectAttr "|SoundPanels|SoundPanel|polySurfaceShape13.o" "polyPlanarProj2.ip";
connectAttr "SoundPanelShape.wm" "polyPlanarProj2.mp";
connectAttr "polyPlanarProj2.out" "polyMapCut3.ip";
connectAttr "polyMapCut3.out" "polyTweakUV7.ip";
connectAttr "polyTweakUV7.out" "polyMapCut4.ip";
connectAttr "polyMapCut4.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyMapCut5.ip";
connectAttr "polyMapCut5.out" "polyTweakUV9.ip";
connectAttr "polyTweakUV9.out" "polyLayoutUV1.ip";
connectAttr "polyLayoutUV1.out" "polyTweakUV10.ip";
connectAttr "polyTweakUV10.out" "polyLayoutUV2.ip";
connectAttr "polyLayoutUV2.out" "polyTweakUV11.ip";
connectAttr "polyTweakUV11.out" "polyLayoutUV3.ip";
connectAttr "polyLayoutUV3.out" "polyTweakUV12.ip";
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "Set1.msg" ":defaultShaderList1.s" -na;
connectAttr "Set2.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "bump2d1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture7.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture8.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "bump2d2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "aiPhotometricLightShape1.ltd" ":lightList1.l" -na;
connectAttr "file1.msg" ":defaultTextureList1.tx" -na;
connectAttr "file2.msg" ":defaultTextureList1.tx" -na;
connectAttr "file3.msg" ":defaultTextureList1.tx" -na;
connectAttr "file4.msg" ":defaultTextureList1.tx" -na;
connectAttr "file5.msg" ":defaultTextureList1.tx" -na;
connectAttr "file6.msg" ":defaultTextureList1.tx" -na;
connectAttr "file7.msg" ":defaultTextureList1.tx" -na;
connectAttr "file8.msg" ":defaultTextureList1.tx" -na;
connectAttr "BOroomShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BOpcShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BOshelfShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BOwindowShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape15.iog" ":initialShadingGroup.dsm" -na;
connectAttr "RugShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape17.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape18.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape19.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape20.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape21.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape22.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape23.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape24.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape25.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BOsoundThingeysShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape27.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape28.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape29.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BOsoundThingeys1Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BOtrashcanShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "cylindercubethingShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape30.iog" ":initialShadingGroup.dsm" -na;
connectAttr "SoundPanelShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "RoomShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "WindowShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "CurtainsShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "CurtainRodShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape33.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape34.iog" ":initialShadingGroup.dsm" -na;
connectAttr "SoundPanel2Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "aiPhotometricLight1.iog" ":defaultLightSet.dsm" -na;
// End of GamingRoom.0037.ma
