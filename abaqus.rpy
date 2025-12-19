# -*- coding: mbcs -*-
#
# Abaqus/CAE Release 2021 replay file
# Internal Version: 2020_03_06-20.50.37 167380
# Run by Roni Dey on Fri Oct 31 21:20:21 2025
#

# from driverUtils import executeOnCaeGraphicsStartup
# executeOnCaeGraphicsStartup()
#: Executing "onCaeGraphicsStartup()" in the site directory ...
from abaqus import *
from abaqusConstants import *
session.Viewport(name='Viewport: 1', origin=(0.0, 0.0), width=239.785003662109, 
    height=163.102233886719)
session.viewports['Viewport: 1'].makeCurrent()
session.viewports['Viewport: 1'].maximize()
from caeModules import *
from driverUtils import executeOnCaeStartup
executeOnCaeStartup()
openMdb('Single Angle_Stiff_103.27.cae')
#: The model database "D:\Buckling Analysis_Single Angle\Single Angle_Stiff_103.27 - Copy (3)\Single Angle_Stiff_103.27.cae" has been opened.
session.viewports['Viewport: 1'].setValues(displayedObject=None)
session.viewports['Viewport: 1'].partDisplay.geometryOptions.setValues(
    referenceRepresentation=ON)
p = mdb.models['Model-1'].parts['Single Angle']
session.viewports['Viewport: 1'].setValues(displayedObject=p)
#--- Recover file: 'Single Angle_Stiff_103.27.rec' ---
# -*- coding: mbcs -*- 
from part import *
from material import *
from section import *
from assembly import *
from step import *
from interaction import *
from load import *
from mesh import *
from optimization import *
from job import *
from sketch import *
from visualization import *
from connectorBehavior import *
mdb.models['Model-1'].parts['Single Angle'].Set(
    faces=mdb.models['Model-1'].parts['Single Angle'].faces.getSequenceFromMask(
    ('[#1 ]', ), ), name='Set-2')
mdb.models['Model-1'].parts['Single Angle'].SectionAssignment(offset=0.0, 
    offsetField='', offsetType=BOTTOM_SURFACE, 
    region=mdb.models['Model-1'].parts['Single Angle'].sets['Set-2'], 
    sectionName='Main Angle', thicknessAssignment=FROM_SECTION)
del mdb.models['Model-1'].parts['Single Angle'].sectionAssignments[0]
del mdb.models['Model-1'].parts['Single Angle'].sectionAssignments[0]
mdb.models['Model-1'].parts['Single Angle'].Set(
    faces=mdb.models['Model-1'].parts['Single Angle'].faces.getSequenceFromMask(
    ('[#3 ]', ), ), name='Set-3')
mdb.models['Model-1'].parts['Single Angle'].SectionAssignment(offset=0.0, 
    offsetField='', offsetType=BOTTOM_SURFACE, 
    region=mdb.models['Model-1'].parts['Single Angle'].sets['Set-3'], 
    sectionName='Main Angle', thicknessAssignment=FROM_SECTION)
mdb.models['Model-1'].rootAssembly.regenerate()
#--- End of Recover file ------
session.viewports['Viewport: 1'].partDisplay.setValues(sectionAssignments=ON, 
    engineeringFeatures=ON)
session.viewports['Viewport: 1'].partDisplay.geometryOptions.setValues(
    referenceRepresentation=OFF)
p = mdb.models['Model-1'].parts['Stiffener']
session.viewports['Viewport: 1'].setValues(displayedObject=p)
mdb.save()
#: The model database has been saved to "D:\Buckling Analysis_Single Angle\Single Angle_Stiff_103.27 - Copy (3)\Single Angle_Stiff_103.27.cae".
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    optimizationTasks=OFF, geometricRestrictions=OFF, stopConditions=OFF)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4316.96, 
    farPlane=6079.31, width=1228.28, height=603.385, viewOffsetX=11.3119, 
    viewOffsetY=18.4107)
session.viewports['Viewport: 1'].partDisplay.setValues(sectionAssignments=OFF, 
    engineeringFeatures=OFF)
session.viewports['Viewport: 1'].partDisplay.geometryOptions.setValues(
    referenceRepresentation=ON)
p = mdb.models['Model-1'].parts['Stiffener']
session.viewports['Viewport: 1'].setValues(displayedObject=p)
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
p = mdb.models['Model-1'].parts['Stiffener']
session.viewports['Viewport: 1'].setValues(displayedObject=p)
p=mdb.models['Model-1'].parts['Single Angle']
session.viewports['Viewport: 1'].setValues(displayedObject=p)
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4297.3, 
    farPlane=6098.96, width=1566.04, height=769.31, viewOffsetX=28.5072, 
    viewOffsetY=7.29653)
p = mdb.models['Model-1'].parts['Single Angle']
session.viewports['Viewport: 1'].setValues(displayedObject=p)
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].view.setValues(nearPlane=3981.19, 
    farPlane=6499.16, width=1450.84, height=712.718, cameraPosition=(1837.59, 
    1474.5, 5884.29), cameraUpVector=(-0.224613, 0.804768, -0.549451), 
    cameraTarget=(-42.5008, -40.1556, 1280.85), viewOffsetX=26.4102, 
    viewOffsetY=6.75979)
a = mdb.models['Model-1'].rootAssembly
a.makeIndependent(instances=(a.instances['Single Angle-1'], ))
session.viewports['Viewport: 1'].view.setValues(nearPlane=4012.48, 
    farPlane=6467.87, width=1214.52, height=596.624, viewOffsetX=52.6497, 
    viewOffsetY=19.835)
a = mdb.models['Model-1'].rootAssembly
f1 = a.instances['Single Angle-1'].faces
pickedRegions = f1.getSequenceFromMask(mask=('[#3 ]', ), )
a.deleteMesh(regions=pickedRegions)
a = mdb.models['Model-1'].rootAssembly
f1 = a.instances['Single Angle-1'].faces
e1 = a.instances['Single Angle-1'].edges
t = a.MakeSketchTransform(sketchPlane=f1[1], sketchUpEdge=e1[5], 
    sketchPlaneSide=SIDE1, origin=(-22.662, 15.338, 1191.5))
s = mdb.models['Model-1'].ConstrainedSketch(name='__profile__', 
    sheetSize=4768.42, gridSpacing=119.21, transform=t)
g, v, d, c = s.geometry, s.vertices, s.dimensions, s.constraints
s.setPrimaryObject(option=SUPERIMPOSE)
a = mdb.models['Model-1'].rootAssembly
a.projectReferencesOntoSketch(sketch=s, filter=COPLANAR_EDGES)
s.unsetPrimaryObject()
del mdb.models['Model-1'].sketches['__profile__']
a = mdb.models['Model-1'].rootAssembly
a.DatumPlaneByPrincipalPlane(principalPlane=XYPLANE, offset=10.0)
a = mdb.models['Model-1'].rootAssembly
del a.features['Datum plane-1']
session.viewports['Viewport: 1'].view.setValues(nearPlane=4083.98, 
    farPlane=6396.37, width=625.865, height=307.453, viewOffsetX=70.6431, 
    viewOffsetY=32.6082)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4522.69, 
    farPlane=5938.33, width=693.097, height=340.48, cameraPosition=(3265.15, 
    3115.81, 3874.48), cameraUpVector=(-0.78337, 0.525401, -0.332092), 
    cameraTarget=(28.9686, -36.5306, 1303.4), viewOffsetX=78.2318, 
    viewOffsetY=36.111)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4473.55, 
    farPlane=5987.47, width=993.763, height=488.18, viewOffsetX=106.983, 
    viewOffsetY=46.791)
a = mdb.models['Model-1'].rootAssembly
f1 = a.instances['Single Angle-1'].faces
pickedFaces = f1.getSequenceFromMask(mask=('[#2 ]', ), )
f1 = a.instances['Stiffener-2'].faces
pickedCuttingFaces = f1.getSequenceFromMask(mask=('[#1 ]', ), )
a.PartitionFaceByIntersectFace(faces=pickedFaces, 
    cuttingFaces=pickedCuttingFaces)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4409.91, 
    farPlane=6051.11, width=1709.66, height=839.859, viewOffsetX=77.265, 
    viewOffsetY=96.4724)
p1 = mdb.models['Model-1'].parts['Single Angle']
session.viewports['Viewport: 1'].setValues(displayedObject=p1)
p = mdb.models['Model-1'].parts['Single Angle']
e1 = p.edges
p.DatumCsysByThreePoints(name='Datum csys-1', coordSysType=CARTESIAN, 
    origin=p.InterestingPoint(edge=e1[5], rule=MIDDLE), 
    point1=p.InterestingPoint(edge=e1[1], rule=MIDDLE), 
    point2=p.InterestingPoint(edge=e1[3], rule=MIDDLE))
a1 = mdb.models['Model-1'].rootAssembly
a1.regenerate()
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4420.58, 
    farPlane=6040.43, width=1610.97, height=791.379, viewOffsetX=242.378, 
    viewOffsetY=71.365)
a = mdb.models['Model-1'].rootAssembly
a.DatumPlaneByPrincipalPlane(principalPlane=XYPLANE, offset=1191.5)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4436.29, 
    farPlane=6024.73, width=1262.23, height=620.063, viewOffsetX=215.767, 
    viewOffsetY=54.0699)
a = mdb.models['Model-1'].rootAssembly
f1 = a.instances['Single Angle-1'].faces
pickedFaces = f1.getSequenceFromMask(mask=('[#1 ]', ), )
f1 = a.instances['Stiffener-2'].faces
pickedCuttingFaces = f1.getSequenceFromMask(mask=('[#2 ]', ), )
a.PartitionFaceByIntersectFace(faces=pickedFaces, 
    cuttingFaces=pickedCuttingFaces)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4357.53, 
    farPlane=6103.49, width=1911.89, height=939.207, viewOffsetX=176.8, 
    viewOffsetY=106.929)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    adaptiveMeshConstraints=ON)
del mdb.models['Model-1'].steps['Linear Buckling']
mdb.models['Model-1'].BuckleStep(name='Linear Buckling', previous='Initial', 
    numEigen=5, vectors=18, maxIterations=300)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    step='Linear Buckling')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(interactions=ON, 
    constraints=ON, connectors=ON, engineeringFeatures=ON, 
    adaptiveMeshConstraints=OFF)
set1 = mdb.models['Model-1'].rootAssembly.allInstances['Single Angle-1'].sets['Set-1']
leaf = dgm.LeafFromSets(sets=(set1, ))
session.viewports['Viewport: 1'].assemblyDisplay.displayGroup.add(leaf=leaf)
set1 = mdb.models['Model-1'].rootAssembly.allInstances['Single Angle-1'].sets['Set-1']
leaf = dgm.LeafFromSets(sets=(set1, ))
session.viewports['Viewport: 1'].assemblyDisplay.displayGroup.add(leaf=leaf)
set1 = mdb.models['Model-1'].rootAssembly.allInstances['Single Angle-1'].sets['Set-1']
leaf = dgm.LeafFromSets(sets=(set1, ))
session.viewports['Viewport: 1'].assemblyDisplay.displayGroup.add(leaf=leaf)
set1 = mdb.models['Model-1'].rootAssembly.allInstances['Stiffener-2'].sets['Set-1']
leaf = dgm.LeafFromSets(sets=(set1, ))
session.viewports['Viewport: 1'].assemblyDisplay.displayGroup.remove(leaf=leaf)
a = mdb.models['Model-1'].rootAssembly
e1 = a.instances['Single Angle-1'].edges
edges1 = e1.getSequenceFromMask(mask=('[#100 ]', ), )
a.Set(edges=edges1, name='main edge-1')
#: The set 'main edge-1' has been created (1 edge).
a = mdb.models['Model-1'].rootAssembly
e1 = a.instances['Single Angle-1'].edges
edges1 = e1.getSequenceFromMask(mask=('[#10 ]', ), )
a.Set(edges=edges1, name='main edge-2')
#: The set 'main edge-2' has been created (1 edge).
leaf = dgm.Leaf(leafType=DEFAULT_MODEL)
session.viewports['Viewport: 1'].assemblyDisplay.displayGroup.either(leaf=leaf)
a = mdb.models['Model-1'].rootAssembly
e1 = a.instances['Stiffener-2'].edges
edges1 = e1.getSequenceFromMask(mask=('[#8 ]', ), )
a.Set(edges=edges1, name='Stiff edge-1')
#: The set 'Stiff edge-1' has been created (1 edge).
a = mdb.models['Model-1'].rootAssembly
e1 = a.instances['Stiffener-2'].edges
edges1 = e1.getSequenceFromMask(mask=('[#20 ]', ), )
a.Set(edges=edges1, name='Stiff edge-2')
#: The set 'Stiff edge-2' has been created (1 edge).
session.viewports['Viewport: 1'].assemblyDisplay.setValues(loads=ON, bcs=ON, 
    predefinedFields=ON, interactions=OFF, constraints=OFF, 
    engineeringFeatures=OFF)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(step='Initial')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    step='Linear Buckling')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(step='Initial')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    step='Linear Buckling')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(loads=OFF, bcs=OFF, 
    predefinedFields=OFF, interactions=ON, constraints=ON, 
    engineeringFeatures=ON)
a = mdb.models['Model-1'].rootAssembly
region1=a.sets['main edge-1']
a = mdb.models['Model-1'].rootAssembly
region2=a.sets['Stiff edge-1']
mdb.models['Model-1'].Tie(name='weld-1', master=region1, slave=region2, 
    positionToleranceMethod=COMPUTED, adjust=ON, tieRotations=ON, thickness=ON)
leaf = dgm.Leaf(leafType=DEFAULT_MODEL)
session.viewports['Viewport: 1'].assemblyDisplay.displayGroup.add(leaf=leaf)
a = mdb.models['Model-1'].rootAssembly
region1=a.sets['main edge-2']
a = mdb.models['Model-1'].rootAssembly
region2=a.sets['Stiff edge-2']
mdb.models['Model-1'].Tie(name='weld-2', master=region1, slave=region2, 
    positionToleranceMethod=COMPUTED, adjust=ON, tieRotations=ON, thickness=ON)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(interactions=OFF, 
    constraints=OFF, connectors=OFF, engineeringFeatures=OFF)
import job
mdb.models['Model-1'].keywordBlock.synchVersions(storeNodesAndElements=False)
#: Warning: The following part instances are not meshed:
#: 
#:     Single Angle-1
#:     Stiffener-2
#: 
#: Unmeshed regions will be excluded from your analysis.
mdb.models['Model-1'].keywordBlock.replace(53, """
*NODE FILE
U,""")
mdb.models['Model-1'].keywordBlock.synchVersions(storeNodesAndElements=False)
#: Warning: The following part instances are not meshed:
#: 
#:     Single Angle-1
#:     Stiffener-2
#: 
#: Unmeshed regions will be excluded from your analysis.
mdb.models['Model-1'].keywordBlock.replace(53, """
*NODE FIL
U,""")
mdb.Job(name='Linear_Buckling', model='Model-1', description='', type=ANALYSIS, 
    atTime=None, waitMinutes=0, waitHours=0, queue=None, memory=90, 
    memoryUnits=PERCENTAGE, getMemoryFromAnalysis=True, 
    explicitPrecision=SINGLE, nodalOutputPrecision=SINGLE, echoPrint=OFF, 
    modelPrint=OFF, contactPrint=OFF, historyPrint=OFF, userSubroutine='', 
    scratch='', resultsFormat=ODB, multiprocessingMode=DEFAULT, numCpus=1, 
    numGPUs=0)
mdb.jobs['Linear_Buckling'].submit(consistencyChecking=OFF)
#: The job input file "Linear_Buckling.inp" has been submitted for analysis.
#: Error in job Linear_Buckling: in keyword *SURFACE, file "Linear_Buckling.inp", line 35: Unknown assembly node set "main edge-1"
#: Error in job Linear_Buckling: in keyword *SURFACE, file "Linear_Buckling.inp", line 37: Unknown assembly node set "Stiff edge-1"
#: Error in job Linear_Buckling: in keyword *SURFACE, file "Linear_Buckling.inp", line 39: Unknown assembly node set "main edge-2"
#: Error in job Linear_Buckling: in keyword *SURFACE, file "Linear_Buckling.inp", line 41: Unknown assembly node set "Stiff edge-2"
#: Error in job Linear_Buckling: in keyword *RIGIDBODY, file "Linear_Buckling.inp", line 44: Unknown assembly set BOTEDGE
#: Error in job Linear_Buckling: in keyword *RIGIDBODY, file "Linear_Buckling.inp", line 46: Unknown assembly set TOPEDGE
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_BOTEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_TOPEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_main edge-1 HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: THERE IS NO DATA ASSOCIATED WITH *SURFACE, NAME=ASSEMBLY_main edge-1_CNS_, TYPE=NODE. NODES OR NODE SETS ARE REQUIRED.
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_Stiff edge-1 HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: THERE IS NO DATA ASSOCIATED WITH *SURFACE, NAME=ASSEMBLY_Stiff edge-1_CNS_, TYPE=NODE. NODES OR NODE SETS ARE REQUIRED.
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_main edge-2 HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: THERE IS NO DATA ASSOCIATED WITH *SURFACE, NAME=ASSEMBLY_main edge-2_CNS_, TYPE=NODE. NODES OR NODE SETS ARE REQUIRED.
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_Stiff edge-2 HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: THERE IS NO DATA ASSOCIATED WITH *SURFACE, NAME=ASSEMBLY_Stiff edge-2_CNS_, TYPE=NODE. NODES OR NODE SETS ARE REQUIRED.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-1_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-2_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_BOTEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: UNABLE TO LOCATE NODE SET ASSEMBLY_BOTEDGE. THE NODE SET MUST HAVE BEEN PREVIOUSLY DEFINED. NODES IN THIS NODE SET WILL NOT BE PART OF RIGID BODY
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_TOPEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: UNABLE TO LOCATE NODE SET ASSEMBLY_TOPEDGE. THE NODE SET MUST HAVE BEEN PREVIOUSLY DEFINED. NODES IN THIS NODE SET WILL NOT BE PART OF RIGID BODY
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-1_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-2_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_BOTEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: UNABLE TO LOCATE NODE SET ASSEMBLY_BOTEDGE. THE NODE SET MUST HAVE BEEN PREVIOUSLY DEFINED. NODES IN THIS NODE SET WILL NOT BE PART OF RIGID BODY
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_TOPEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: UNABLE TO LOCATE NODE SET ASSEMBLY_TOPEDGE. THE NODE SET MUST HAVE BEEN PREVIOUSLY DEFINED. NODES IN THIS NODE SET WILL NOT BE PART OF RIGID BODY
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-1_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-2_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-1_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-2_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-1_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: THE SLAVE SURFACE ASSEMBLY_Stiff edge-2_CNS_ DOES NOT EXIST.
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_BOTEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: NODE SET ASSEMBLY_TOPEDGE HAS NOT BEEN DEFINED
#: Error in job Linear_Buckling: Failed to locate set "ASSEMBLY_BOTEDGE".
#: Job Linear_Buckling: Analysis Input File Processor aborted due to errors.
#: Error in job Linear_Buckling: Analysis Input File Processor exited with an error.
#: Job Linear_Buckling aborted due to errors.
p1 = mdb.models['Model-1'].parts['Single Angle']
session.viewports['Viewport: 1'].setValues(displayedObject=p1)
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4341.98, 
    farPlane=6119.04, width=2293.66, height=1126.75, viewOffsetX=108.881, 
    viewOffsetY=117.559)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(mesh=ON)
session.viewports['Viewport: 1'].assemblyDisplay.meshOptions.setValues(
    meshTechnique=ON)
a = mdb.models['Model-1'].rootAssembly
partInstances =(a.instances['Single Angle-1'], a.instances['Stiffener-2'], )
a.seedPartInstance(regions=partInstances, size=3.0, deviationFactor=0.1, 
    minSizeFactor=0.1)
a = mdb.models['Model-1'].rootAssembly
partInstances =(a.instances['Single Angle-1'], )
a.generateMesh(regions=partInstances)
a = mdb.models['Model-1'].rootAssembly
partInstances =(a.instances['Stiffener-2'], )
a.generateMesh(regions=partInstances)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4461.12, 
    farPlane=5999.9, width=1054.26, height=519.592, viewOffsetX=124.564, 
    viewOffsetY=54.3688)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(mesh=OFF)
session.viewports['Viewport: 1'].assemblyDisplay.meshOptions.setValues(
    meshTechnique=OFF)
mdb.jobs['Linear_Buckling'].submit(consistencyChecking=OFF)
#: The job input file "Linear_Buckling.inp" has been submitted for analysis.
#: Job Linear_Buckling: Analysis Input File Processor completed successfully.
#: Error in job Linear_Buckling: DIFFERENTIAL STIFFNESS MATRIX IS COMPLETELY NULL.  THE EIGENPROBLEM CANNOT BE SOLVED.  IN A *BUCKLE ANALYSIS THE MOST LIKELY CAUSE IS THAT A NONZERO LOADING PATTERN WAS NOT SPECIFIED VIA *BOUNDARY, *CLOAD, *DLOAD, ETC,.  SEE Eigenvalue Buckling Prediction IN THE Abaqus/Standard USERS MANUAL.
#: Job Linear_Buckling: Abaqus/Standard aborted due to errors.
session.viewports['Viewport: 1'].assemblyDisplay.setValues(loads=ON, bcs=ON, 
    predefinedFields=ON, connectors=ON)
#: Error in job Linear_Buckling: Abaqus/Standard Analysis exited with an error - Please see the  message file for possible error messages if the file exists.
#: Job Linear_Buckling aborted due to errors.
session.viewports['Viewport: 1'].assemblyDisplay.setValues(step='Initial')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    step='Linear Buckling')
session.viewports['Viewport: 1'].view.setValues(nearPlane=4393.51, 
    farPlane=6067.51, width=1817.95, height=893.06, viewOffsetX=198.104, 
    viewOffsetY=84.7181)
a = mdb.models['Model-1'].rootAssembly
region = a.sets['TopRef']
mdb.models['Model-1'].ConcentratedForce(name='Load-1', 
    createStepName='Linear Buckling', region=region, cf3=1.0, 
    distributionType=UNIFORM, field='', localCsys=None)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(loads=OFF, bcs=OFF, 
    predefinedFields=OFF, connectors=OFF)
mdb.jobs['Linear_Buckling'].submit(consistencyChecking=OFF)
#: The job input file "Linear_Buckling.inp" has been submitted for analysis.
#: Job Linear_Buckling: Analysis Input File Processor completed successfully.
#: Job Linear_Buckling: Abaqus/Standard completed successfully.
#: Job Linear_Buckling completed successfully. 
o3 = session.openOdb(
    name='D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Linear_Buckling.odb')
#: Model: D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Linear_Buckling.odb
#: Number of Assemblies:         1
#: Number of Assembly instances: 0
#: Number of Part instances:     2
#: Number of Meshes:             3
#: Number of Element Sets:       11
#: Number of Node Sets:          15
#: Number of Steps:              1
session.viewports['Viewport: 1'].setValues(displayedObject=o3)
session.viewports['Viewport: 1'].makeCurrent()
session.viewports['Viewport: 1'].odbDisplay.display.setValues(plotState=(
    CONTOURS_ON_DEF, ))
session.viewports['Viewport: 1'].view.setValues(nearPlane=4194.7, 
    farPlane=6028.07, width=730.493, height=358.85, viewOffsetX=193.405, 
    viewOffsetY=205.52)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4209.6, 
    farPlane=5919.26, width=733.088, height=360.125, cameraPosition=(4047.1, 
    -494.489, 4239.96), cameraUpVector=(-0.124578, 0.962529, -0.240869), 
    cameraTarget=(-160.188, 7.60196, 1228.79), viewOffsetX=194.092, 
    viewOffsetY=206.25)
session.viewports['Viewport: 1'].view.setValues(nearPlane=3915.25, 
    farPlane=6176.75, width=681.828, height=334.944, cameraPosition=(2736.35, 
    851.519, 5404.76), cameraUpVector=(-0.15631, 0.862881, -0.480628), 
    cameraTarget=(-157.394, -20.3408, 1175.5), viewOffsetX=180.521, 
    viewOffsetY=191.828)
session.viewports['Viewport: 1'].view.setValues(nearPlane=3930.04, 
    farPlane=6161.97, width=568.454, height=279.25, viewOffsetX=161.184, 
    viewOffsetY=203.115)
session.viewports['Viewport: 1'].view.setValues(nearPlane=3964.67, 
    farPlane=6141.93, width=573.463, height=281.71, cameraPosition=(2856.61, 
    1092.01, 5285.62), cameraUpVector=(-0.188751, 0.837347, -0.513052), 
    cameraTarget=(-150.759, -22.9702, 1195.02), viewOffsetX=162.605, 
    viewOffsetY=204.905)
session.viewports['Viewport: 1'].view.setValues(nearPlane=3929.23, 
    farPlane=6177.36, width=932.359, height=458.016, viewOffsetX=173.902, 
    viewOffsetY=211.538)
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
mdb.Model(name='Model-2', objectToCopy=mdb.models['Model-1'])
#: The model "Model-2" has been created.
a = mdb.models['Model-2'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
mdb.models['Model-2'].keywordBlock.synchVersions(storeNodesAndElements=False)
mdb.models['Model-2'].keywordBlock.replace(83, """
""")
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    adaptiveMeshConstraints=ON)
del mdb.models['Model-2'].steps['Linear Buckling']
session.viewports['Viewport: 1'].assemblyDisplay.setValues(step='Initial')
mdb.models['Model-2'].StaticRiksStep(name='Nonlinear_Buckling', 
    previous='Initial', maxNumInc=1000, initialArcInc=0.001, nlgeom=ON)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    step='Nonlinear_Buckling')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    adaptiveMeshConstraints=OFF)
session.viewports['Viewport: 1'].setValues(
    displayedObject=session.odbs['D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Linear_Buckling.odb'])
o3 = session.openOdb(
    name='D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Linear_Buckling.odb')
session.viewports['Viewport: 1'].setValues(displayedObject=o3)
session.viewports['Viewport: 1'].makeCurrent()
a = mdb.models['Model-2'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(loads=ON, bcs=ON, 
    predefinedFields=ON, connectors=ON)
a = mdb.models['Model-2'].rootAssembly
region = a.sets['TopRef']
mdb.models['Model-2'].ConcentratedForce(name='top load', 
    createStepName='Nonlinear_Buckling', region=region, cf3=-327000.0, 
    distributionType=UNIFORM, field='', localCsys=None)
mdb.models['Model-2'].loads['top load'].setValues(cf3=327000.0, 
    distributionType=UNIFORM, field='')
a = mdb.models['Model-1'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(step='Initial')
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    step='Linear Buckling')
a = mdb.models['Model-2'].rootAssembly
session.viewports['Viewport: 1'].setValues(displayedObject=a)
session.viewports['Viewport: 1'].assemblyDisplay.setValues(
    step='Nonlinear_Buckling')
mdb.models['Model-2'].keywordBlock.synchVersions(storeNodesAndElements=False)
mdb.models['Model-2'].keywordBlock.replace(68, """
** ----------------------------------------------------------------
**
*IMPERFECTION,FILE=Linear_Buckling,STEP=1
1,2.383
** STEP: Nonlinear_Buckling
**""")
session.viewports['Viewport: 1'].assemblyDisplay.setValues(loads=OFF, bcs=OFF, 
    predefinedFields=OFF, connectors=OFF)
mdb.Job(name='Nonlinear_Buckling', model='Model-2', description='', 
    type=ANALYSIS, atTime=None, waitMinutes=0, waitHours=0, queue=None, 
    memory=90, memoryUnits=PERCENTAGE, getMemoryFromAnalysis=True, 
    explicitPrecision=SINGLE, nodalOutputPrecision=SINGLE, echoPrint=OFF, 
    modelPrint=OFF, contactPrint=OFF, historyPrint=OFF, userSubroutine='', 
    scratch='', resultsFormat=ODB, multiprocessingMode=DEFAULT, numCpus=1, 
    numGPUs=0)
mdb.jobs['Nonlinear_Buckling'].submit(consistencyChecking=OFF)
#: The job input file "Nonlinear_Buckling.inp" has been submitted for analysis.
#: Job Nonlinear_Buckling: Analysis Input File Processor completed successfully.
mdb.jobs['Nonlinear_Buckling'].kill()
#: Error in job Nonlinear_Buckling: Process terminated by external request (SIGTERM or SIGINT received).
#: Job Nonlinear_Buckling: Abaqus/Standard was terminated prior to analysis completion.
session.viewports['Viewport: 1'].setValues(
    displayedObject=session.odbs['D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Linear_Buckling.odb'])
o3 = session.openOdb(
    name='D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Nonlinear_Buckling.odb')
#: Model: D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Nonlinear_Buckling.odb
#: Number of Assemblies:         1
#: Number of Assembly instances: 0
#: Number of Part instances:     2
#: Number of Meshes:             3
#: Number of Element Sets:       11
#: Number of Node Sets:          15
#: Number of Steps:              1
session.viewports['Viewport: 1'].setValues(displayedObject=o3)
session.viewports['Viewport: 1'].makeCurrent()
session.viewports['Viewport: 1'].odbDisplay.display.setValues(plotState=(
    CONTOURS_ON_DEF, ))
#: Error in job Nonlinear_Buckling: Abaqus/Standard Analysis exited with an error - Please see the  message file for possible error messages if the file exists.
session.viewports['Viewport: 1'].view.setValues(nearPlane=4363.52, 
    farPlane=6054.87, width=858.174, height=421.573, viewOffsetX=116.052, 
    viewOffsetY=27.7385)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4787.42, 
    farPlane=5629.03, width=941.542, height=462.527, cameraPosition=(2623.61, 
    4333.16, 2439.79), cameraUpVector=(-0.825659, 0.232137, -0.514198), 
    cameraTarget=(4.25656, -14.3669, 1312.56), viewOffsetX=127.326, 
    viewOffsetY=30.4331)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4841.3, 
    farPlane=5620.02, width=952.138, height=467.732, cameraPosition=(4768.05, 
    1880.41, 2301.07), cameraUpVector=(-0.579764, 0.728203, -0.365505), 
    cameraTarget=(25.292, -9.36639, 1317.35), viewOffsetX=128.759, 
    viewOffsetY=30.7756)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4718.8, 
    farPlane=5772.17, width=928.046, height=455.897, cameraPosition=(4604.74, 
    -1879.54, 2897.86), cameraUpVector=(0.039915, 0.997281, -0.0619532), 
    cameraTarget=(1.1716, -55.9783, 1312.16), viewOffsetX=125.501, 
    viewOffsetY=29.9969)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4721.68, 
    farPlane=5789.26, width=928.612, height=456.175, cameraPosition=(1354.01, 
    -4784.51, 2906.17), cameraUpVector=(0.737897, 0.648802, 0.185912), 
    cameraTarget=(-57.636, -46.5178, 1296.39), viewOffsetX=125.578, 
    viewOffsetY=30.0152)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4741.26, 
    farPlane=5768.39, width=932.462, height=458.066, cameraPosition=(-3568.07, 
    -3496.19, 2797.82), cameraUpVector=(0.919278, -0.33672, 0.203833), 
    cameraTarget=(-57.2438, 32.1296, 1295.23), viewOffsetX=126.099, 
    viewOffsetY=30.1396)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4492.18, 
    farPlane=6006.01, width=883.475, height=434.002, cameraPosition=(-2267.92, 
    -3885.32, 3887.98), cameraUpVector=(0.994381, -0.0670122, 0.0819445), 
    cameraTarget=(-47.196, 38.083, 1297.99), viewOffsetX=119.474, 
    viewOffsetY=28.5562)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4076.74, 
    farPlane=6379.11, width=801.77, height=393.865, cameraPosition=(-2546.96, 
    254.724, 5746.05), cameraUpVector=(0.575693, -0.817429, -0.0197063), 
    cameraTarget=(73.295, 88.1068, 1258.38), viewOffsetX=108.425, 
    viewOffsetY=25.9153)
session.viewports['Viewport: 1'].view.setValues(nearPlane=3954.26, 
    farPlane=6494.48, width=777.682, height=382.032, cameraPosition=(-602.084, 
    -768.687, 6325.16), cameraUpVector=(0.267257, -0.857332, -0.43995), 
    cameraTarget=(120.153, 44.0478, 1240.82), viewOffsetX=105.167, 
    viewOffsetY=25.1367)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4649.92, 
    farPlane=5796.93, width=914.498, height=449.242, cameraPosition=(3399.8, 
    -3559.54, 2968.05), cameraUpVector=(-0.569197, -0.405186, -0.715429), 
    cameraTarget=(120.136, 28.2348, 1122.96), viewOffsetX=123.669, 
    viewOffsetY=29.5589)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4208.87, 
    farPlane=6243.4, width=827.758, height=406.631, cameraPosition=(2617.53, 
    -2307.63, -2707.86), cameraUpVector=(-0.875448, -0.46293, 0.138877), 
    cameraTarget=(-23.6366, 80.0051, 1081.09), viewOffsetX=111.939, 
    viewOffsetY=26.7552)
session.viewports['Viewport: 1'].view.setValues(nearPlane=3941.2, 
    farPlane=6515.66, width=775.116, height=380.771, cameraPosition=(28.219, 
    -71.9085, -4036.75), cameraUpVector=(-0.716132, -0.608545, 0.341802), 
    cameraTarget=(-68.9267, 112.427, 1158.38), viewOffsetX=104.82, 
    viewOffsetY=25.0537)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4084.32, 
    farPlane=6350.46, width=803.264, height=394.599, cameraPosition=(1543.3, 
    2327.74, -3221.17), cameraUpVector=(-0.56363, -0.796739, -0.21801), 
    cameraTarget=(-91.0358, 103.068, 1184.8), viewOffsetX=108.627, 
    viewOffsetY=25.9635)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4436.57, 
    farPlane=5982.14, width=872.54, height=428.631, cameraPosition=(3820.49, 
    2219.26, -1588.51), cameraUpVector=(-0.499037, -0.650947, -0.572041), 
    cameraTarget=(-62.0908, 119.084, 1158.77), viewOffsetX=117.995, 
    viewOffsetY=28.2027)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4903.46, 
    farPlane=5496.8, width=964.363, height=473.739, cameraPosition=(4985.35, 
    1412.85, 1776.01), cameraUpVector=(-0.111859, -0.490498, -0.864233), 
    cameraTarget=(-14.0685, 132.307, 1144.51), viewOffsetX=130.412, 
    viewOffsetY=31.1707)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4657.43, 
    farPlane=5732.13, width=915.975, height=449.969, cameraPosition=(2187.74, 
    4480.08, 2680.79), cameraUpVector=(0.630892, -0.501325, -0.592155), 
    cameraTarget=(-62.9942, 72.2017, 1087.81), viewOffsetX=123.868, 
    viewOffsetY=29.6067)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4974.55, 
    farPlane=5421.16, width=978.342, height=480.607, cameraPosition=(1131.22, 
    5063.69, 796.181), cameraUpVector=(0.833178, -0.540571, -0.116607), 
    cameraTarget=(-36.1508, 3.51947, 1050.48), viewOffsetX=132.302, 
    viewOffsetY=31.6226)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4913.64, 
    farPlane=5490.33, width=966.362, height=474.722, cameraPosition=(4751.46, 
    2084.76, 663.004), cameraUpVector=(-0.30963, -0.361799, -0.879335), 
    cameraTarget=(-38.4951, 130.556, 1182.77), viewOffsetX=130.682, 
    viewOffsetY=31.2354)
session.viewports['Viewport: 1'].view.setValues(nearPlane=5028.25, 
    farPlane=5374.24, width=988.901, height=485.794, cameraPosition=(4994.48, 
    1501.7, 1223.87), cameraUpVector=(-0.258473, -0.292424, -0.920695), 
    cameraTarget=(-22.0367, 135.785, 1183.65), viewOffsetX=133.73, 
    viewOffsetY=31.9639)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4853.41, 
    farPlane=5550.11, width=954.516, height=468.903, cameraPosition=(4125.79, 
    3093.3, 420.386), cameraUpVector=(-0.208793, -0.499863, -0.840561), 
    cameraTarget=(-68.3562, 113.906, 1172.15), viewOffsetX=129.08, 
    viewOffsetY=30.8525)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4829.47, 
    farPlane=5571.35, width=949.807, height=466.59, cameraPosition=(-2356.4, 
    4547.8, 310.469), cameraUpVector=(0.461126, -0.307404, -0.832385), 
    cameraTarget=(-114.945, -63.5517, 1173.11), viewOffsetX=128.443, 
    viewOffsetY=30.7003)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4450.98, 
    farPlane=5937.68, width=875.371, height=430.023, cameraPosition=(-3425.52, 
    2972.15, 3713.5), cameraUpVector=(-0.0172121, 0.217311, -0.975951), 
    cameraTarget=(-80.4224, -108.303, 1192.8), viewOffsetX=118.377, 
    viewOffsetY=28.2943)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4476.13, 
    farPlane=5912.54, width=687.31, height=337.637, viewOffsetX=154.943, 
    viewOffsetY=32.6952)
session.viewports['Viewport: 1'].view.setValues(nearPlane=5037.49, 
    farPlane=5400.7, width=773.507, height=379.981, cameraPosition=(-1423.64, 
    5019.12, 1062.66), cameraUpVector=(-0.0164568, -0.38229, -0.923896), 
    cameraTarget=(-130.463, -13.4518, 1246.16), viewOffsetX=174.375, 
    viewOffsetY=36.7955)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4680.18, 
    farPlane=5775.98, width=718.643, height=353.029, cameraPosition=(-185.156, 
    4923.6, -563.274), cameraUpVector=(-0.0432649, -0.637404, -0.769315), 
    cameraTarget=(-134.358, 42.014, 1225.67), viewOffsetX=162.007, 
    viewOffsetY=34.1856)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4683.55, 
    farPlane=5812.33, width=719.161, height=353.283, cameraPosition=(3058.27, 
    3859.87, -650.629), cameraUpVector=(-0.273839, -0.604111, -0.748373), 
    cameraTarget=(-78.5607, 141.043, 1183.33), viewOffsetX=162.124, 
    viewOffsetY=34.2102)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4694.82, 
    farPlane=5790.03, width=720.891, height=354.133, cameraPosition=(2099.9, 
    4479.17, -566.913), cameraUpVector=(-0.185675, -0.613419, -0.767621), 
    cameraTarget=(-108.455, 115.125, 1196.9), viewOffsetX=162.514, 
    viewOffsetY=34.2925)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4747.17, 
    farPlane=5696.49, width=728.929, height=358.082, cameraPosition=(-2675.86, 
    4261.05, -192.731), cameraUpVector=(0.18767, -0.560723, -0.806455), 
    cameraTarget=(-144.959, -47.7438, 1243.1), viewOffsetX=164.326, 
    viewOffsetY=34.6749)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4897.13, 
    farPlane=5533.58, width=751.955, height=369.393, cameraPosition=(-4431.03, 
    2648.31, 503.698), cameraUpVector=(0.294205, -0.401793, -0.867182), 
    cameraTarget=(-94.2453, -118.52, 1258.47), viewOffsetX=169.517, 
    viewOffsetY=35.7703)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4832.55, 
    farPlane=5598.15, width=1217.32, height=598, viewOffsetX=184.792, 
    viewOffsetY=36.2051)
session.viewports['Viewport: 1'].view.setValues(nearPlane=4587.58, 
    farPlane=5857.5, width=1155.61, height=567.687, cameraPosition=(-3638.63, 
    3249.69, -656.075), cameraUpVector=(0.382732, -0.542291, -0.747955), 
    cameraTarget=(-130.977, -86.6865, 1240.7), viewOffsetX=175.425, 
    viewOffsetY=34.3698)
odb = session.odbs['D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Nonlinear_Buckling.odb']
session.xyDataListFromField(odb=odb, outputPosition=NODAL, variable=(('CF', 
    NODAL, ((COMPONENT, 'CF3'), )), ), nodeSets=("TOPREF", ))
odb = session.odbs['D:/Buckling Analysis_Single Angle/Single Angle_Stiff_103.27 - Copy (3)/Nonlinear_Buckling.odb']
session.xyDataListFromField(odb=odb, outputPosition=NODAL, variable=(('U', 
    NODAL, ((COMPONENT, 'U3'), )), ), nodeSets=("TOPREF", ))
xy1 = session.xyDataObjects['U:U3 PI: ASSEMBLY N: 1']
xy2 = session.xyDataObjects['CF:CF3 PI: ASSEMBLY N: 1']
xy3 = combine(xy1, xy2*0.0002248089)
xyp = session.XYPlot('XYPlot-1')
chartName = xyp.charts.keys()[0]
chart = xyp.charts[chartName]
c1 = session.Curve(xyData=xy3)
chart.setValues(curvesToPlot=(c1, ), )
session.charts[chartName].autoColor(lines=True, symbols=True)
session.viewports['Viewport: 1'].setValues(displayedObject=xyp)
xyp = session.xyPlots['XYPlot-1']
chartName = xyp.charts.keys()[0]
chart = xyp.charts[chartName]
xy1 = session.xyDataObjects['_temp_1']
c1 = session.Curve(xyData=xy1)
chart.setValues(curvesToPlot=(c1, ), )
session.charts[chartName].autoColor(lines=True, symbols=True)
xyp = session.xyPlots['XYPlot-1']
chartName = xyp.charts.keys()[0]
chart = xyp.charts[chartName]
xy1 = session.xyDataObjects['_temp_1']
c1 = session.Curve(xyData=xy1)
chart.setValues(curvesToPlot=(c1, ), )
session.charts[chartName].autoColor(lines=True, symbols=True)
session.xyPlots[session.viewports['Viewport: 1'].displayedObject.name].setValues(
    transform=(0.468839, 0, 0, -0.0218101, 0, 0.468839, 0, 0.405094, 0, 0, 
    0.468839, 0, 0, 0, 0, 1))
mdb.save()
#: The model database has been saved to "D:\Buckling Analysis_Single Angle\Single Angle_Stiff_103.27 - Copy (3)\Single Angle_Stiff_103.27.cae".
mdb.save()
#: The model database has been saved to "D:\Buckling Analysis_Single Angle\Single Angle_Stiff_103.27 - Copy (3)\Single Angle_Stiff_103.27.cae".
mdb.save()
#: The model database has been saved to "D:\Buckling Analysis_Single Angle\Single Angle_Stiff_103.27 - Copy (3)\Single Angle_Stiff_103.27.cae".
mdb.save()
#: The model database has been saved to "D:\Buckling Analysis_Single Angle\Single Angle_Stiff_103.27 - Copy (3)\Single Angle_Stiff_103.27.cae".
mdb.save()
#: The model database has been saved to "D:\Buckling Analysis_Single Angle\Single Angle_Stiff_103.27 - Copy (3)\Single Angle_Stiff_103.27.cae".
