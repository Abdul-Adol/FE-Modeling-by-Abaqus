1

   Abaqus 2021                                  Date 31-Oct-2025   Time 22:37:00
   For use by Supplied by Team-SolidSQUAD under license from Dassault Systemes or its subsidiary.

                                                                                 
                                                                                 
 STEP    1     INCREMENT     1     STEP TIME    0.00    


                        S T E P       1     S T A T I C   A N A L Y S I S


                                                                                          

     AUTOMATIC LOAD CONTROL WITH -
          A SUGGESTED INITIAL INCREMENT IN ARC LENGTH           1.000E-03
          AND A TOTAL ARC LENGTH SCALE FACTOR OF                 1.00    
          THE MINIMUM ARC LENGTH INCREMENT ALLOWED IS           1.000E-05
          THE MAXIMUM ARC LENGTH INCREMENT ALLOWED IS           1.000E+36

     LINEAR EQUATION SOLVER TYPE         DIRECT SPARSE

     MODIFIED RIKS METHOD IS USED - AMPLITUDE REFERENCES ARE IGNORED

 CONVERGENCE TOLERANCE PARAMETERS FOR FORCE    
     CRITERION FOR RESIDUAL FORCE     FOR A NONLINEAR PROBLEM          5.000E-03
     CRITERION FOR DISP.    CORRECTION IN A NONLINEAR PROBLEM          1.000E-02
     INITIAL VALUE OF TIME AVERAGE FORCE                               1.000E-02
     AVERAGE FORCE     IS TIME AVERAGE FORCE    
     ALTERNATE CRIT. FOR RESIDUAL FORCE     FOR A NONLINEAR PROBLEM    2.000E-02
     CRITERION FOR ZERO FORCE     RELATIVE TO TIME AVRG. FORCE         1.000E-05
     CRITERION FOR RESIDUAL FORCE     WHEN THERE IS ZERO FLUX          1.000E-05
     CRITERION FOR DISP.    CORRECTION WHEN THERE IS ZERO FLUX         1.000E-03
     CRITERION FOR RESIDUAL FORCE     FOR A LINEAR INCREMENT           1.000E-08
     FIELD CONVERSION RATIO                                             1.00    
     CRITERION FOR ZERO FORCE     REL. TO TIME AVRG. MAX. FORCE        1.000E-05
     CRITERION FOR ZERO DISP.    RELATIVE TO CHARACTERISTIC LENGTH     1.000E-08

 CONVERGENCE TOLERANCE PARAMETERS FOR MOMENT   
     CRITERION FOR RESIDUAL MOMENT    FOR A NONLINEAR PROBLEM          5.000E-03
     CRITERION FOR ROTATION CORRECTION IN A NONLINEAR PROBLEM          1.000E-02
     INITIAL VALUE OF TIME AVERAGE MOMENT                              1.000E-02
     AVERAGE MOMENT    IS TIME AVERAGE MOMENT   
     ALTERNATE CRIT. FOR RESIDUAL MOMENT    FOR A NONLINEAR PROBLEM    2.000E-02
     CRITERION FOR ZERO MOMENT    RELATIVE TO TIME AVRG. MOMENT        1.000E-05
     CRITERION FOR RESIDUAL MOMENT    WHEN THERE IS ZERO FLUX          1.000E-05
     CRITERION FOR ROTATION CORRECTION WHEN THERE IS ZERO FLUX         1.000E-03
     CRITERION FOR RESIDUAL MOMENT    FOR A LINEAR INCREMENT           1.000E-08
     FIELD CONVERSION RATIO                                             1.00    
     CRITERION FOR ZERO MOMENT    REL. TO TIME AVRG. MAX. MOMENT       1.000E-05

     VOLUMETRIC STRAIN COMPATIBILITY TOLERANCE FOR HYBRID SOLIDS       1.000E-05
     AXIAL STRAIN COMPATIBILITY TOLERANCE FOR HYBRID BEAMS             1.000E-05
     TRANS. SHEAR STRAIN COMPATIBILITY TOLERANCE FOR HYBRID BEAMS      1.000E-05
     SOFT CONTACT CONSTRAINT COMPATIBILITY TOLERANCE FOR P>P0          5.000E-03
     SOFT CONTACT CONSTRAINT COMPATIBILITY TOLERANCE FOR P=0.0         0.100    
     CONTACT FORCE ERROR TOLERANCE FOR CONVERT SDI=YES                 1.00    
     DISPLACEMENT COMPATIBILITY TOLERANCE FOR DCOUP ELEMENTS           1.000E-05
     ROTATION COMPATIBILITY TOLERANCE FOR DCOUP ELEMENTS               1.000E-05

 EQUILIBRIUM WILL BE CHECKED FOR SEVERE DISCONTINUITY ITERATIONS

 TIME INCREMENTATION CONTROL PARAMETERS:
     FIRST EQUILIBRIUM ITERATION FOR CONSECUTIVE DIVERGENCE CHECK              4
     EQUILIBRIUM ITERATION AT WHICH LOG. CONVERGENCE RATE CHECK BEGINS         8
     EQUILIBRIUM ITERATION AFTER WHICH ALTERNATE RESIDUAL IS USED              9
     MAXIMUM EQUILIBRIUM ITERATIONS ALLOWED                                   16
     EQUILIBRIUM ITERATION COUNT FOR CUT-BACK IN NEXT INCREMENT               10
     MAXIMUM EQUILIB. ITERS IN TWO INCREMENTS FOR TIME INCREMENT INCREASE      4
     MAXIMUM ITERATIONS FOR SEVERE DISCONTINUITIES                            50
     MAXIMUM ATTEMPTS ALLOWED IN AN INCREMENT                                  5
     MAXIMUM DISCON. ITERS IN TWO INCREMENTS FOR TIME INCREMENT INCREASE      50
     MAXIMUM CONTACT AUGMENTATIONS FOR *SURFACE BEHAVIOR,AUGMENTED LAGRANGE   50
     CUT-BACK FACTOR AFTER DIVERGENCE                                 0.2500    
     CUT-BACK FACTOR FOR TOO SLOW CONVERGENCE                         0.5000    
     CUT-BACK FACTOR AFTER TOO MANY EQUILIBRIUM ITERATIONS            0.7500    
     CUT-BACK FACTOR AFTER TOO MANY SEVERE DISCONTINUITY ITERATIONS   0.2500    
     CUT-BACK FACTOR AFTER PROBLEMS IN ELEMENT ASSEMBLY               0.2500    
     INCREASE FACTOR AFTER TWO INCREMENTS THAT CONVERGE QUICKLY        1.500    
     MAX. TIME INCREMENT INCREASE FACTOR ALLOWED                       1.500    
     MAX. TIME INCREMENT INCREASE FACTOR ALLOWED (DYNAMICS)            1.250    
     MAX. TIME INCREMENT INCREASE FACTOR ALLOWED (DIFFUSION)           2.000    
     MINIMUM TIME INCREMENT RATIO FOR EXTRAPOLATION TO OCCUR          0.1000    
     MAX. RATIO OF TIME INCREMENT TO STABILITY LIMIT                   1.000    
     FRACTION OF STABILITY LIMIT FOR NEW TIME INCREMENT               0.9500    
     TIME INCREMENT INCREASE FACTOR BEFORE A TIME POINT                1.000    
     GLOBAL STABILIZATION CONTROL IS NOT USED

          PRINT OF INCREMENT NUMBER, TIME, ETC., EVERY    1  INCREMENTS

     THE MAXIMUM NUMBER OF INCREMENTS IN THIS STEP IS                    1000

          LARGE DISPLACEMENT THEORY WILL BE USED

     LINEAR EXTRAPOLATION WILL BE USED

     CHARACTERISTIC ELEMENT LENGTH      3.02    

     DETAILS REGARDING ACTUAL SOLUTION WAVEFRONT REQUESTED

     DETAILED OUTPUT OF DIAGNOSTICS TO DATABASE REQUESTED

     PRINT OF INCREMENT NUMBER, TIME, ETC., TO THE MESSAGE FILE EVERY     1  INCREMENTS

     COLLECTING MODEL CONSTRAINT INFORMATION FOR OVERCONSTRAINT CHECKS

     COLLECTING STEP CONSTRAINT INFORMATION FOR OVERCONSTRAINT CHECKS


  INCREMENT     1 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.20000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.1000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       1.01       TIME AVG. FORCE        1.01    
 LARGEST RESIDUAL FORCE             1.184E-02   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -3.300E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -3.300E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      5.02       TIME AVG. MOMENT       5.02    
 LARGEST RESIDUAL MOMENT           -6.045E-02   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      8.316E-06   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     8.316E-06   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   3.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       1.01       TIME AVG. FORCE        1.01    
 LARGEST RESIDUAL FORCE            -1.314E-03   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -3.301E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.776E-06   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      5.01       TIME AVG. MOMENT       5.01    
 LARGEST RESIDUAL MOMENT            9.649E-03   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      8.314E-06   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -9.349E-09   AT NODE        234   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     1 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         9.9932E-04
     TOTAL ARC LENGTH   1.000E-03, INCREMENT OF ARC LENGTH   1.000E-03


  INCREMENT     2 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       2.21       TIME AVG. FORCE        1.61    
 LARGEST RESIDUAL FORCE             1.080E-02   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -3.302E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -3.302E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      10.1       TIME AVG. MOMENT       7.53    
 LARGEST RESIDUAL MOMENT           -6.776E-02   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      8.313E-06   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     8.313E-06   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       2.21       TIME AVG. FORCE        1.61    
 LARGEST RESIDUAL FORCE            -1.287E-03   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -3.302E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.760E-06   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      10.1       TIME AVG. MOMENT       7.53    
 LARGEST RESIDUAL MOMENT            9.622E-03   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      8.312E-06   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -9.234E-09   AT NODE        234   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    1.500E-03

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     2 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         1.9973E-03
     TOTAL ARC LENGTH   2.000E-03, INCREMENT OF ARC LENGTH   1.000E-03


  INCREMENT     3 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       3.80       TIME AVG. FORCE        2.34    
 LARGEST RESIDUAL FORCE             2.530E-02   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -4.955E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -4.955E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      17.6       TIME AVG. MOMENT       10.9    
 LARGEST RESIDUAL MOMENT            0.140       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.247E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.247E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       3.80       TIME AVG. FORCE        2.34    
 LARGEST RESIDUAL FORCE            -2.894E-03   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -4.956E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -3.957E-06   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      17.6       TIME AVG. MOMENT       10.9    
 LARGEST RESIDUAL MOMENT           -2.123E-02   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.246E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -2.075E-08   AT NODE        313   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    2.250E-03

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     3 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         3.4917E-03
     TOTAL ARC LENGTH   3.500E-03, INCREMENT OF ARC LENGTH   1.500E-03


  INCREMENT     4 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       6.17       TIME AVG. FORCE        3.30    
 LARGEST RESIDUAL FORCE             5.689E-02   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -7.437E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -7.437E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      28.8       TIME AVG. MOMENT       15.4    
 LARGEST RESIDUAL MOMENT           -0.312       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.869E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.869E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       6.17       TIME AVG. FORCE        3.30    
 LARGEST RESIDUAL FORCE            -6.506E-03   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -7.441E-03   AT NODE        505   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -8.893E-06   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      28.8       TIME AVG. MOMENT       15.4    
 LARGEST RESIDUAL MOMENT            4.782E-02   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.868E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -4.656E-08   AT NODE        313   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    3.375E-03

 ITERATION SUMMARY FOR THE INCREMENT:   2 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  2 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     4 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         5.7276E-03
     TOTAL ARC LENGTH   5.750E-03, INCREMENT OF ARC LENGTH   2.250E-03


  INCREMENT     5 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       9.69       TIME AVG. FORCE        4.58    
 LARGEST RESIDUAL FORCE             0.128       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -1.117E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.117E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      45.6       TIME AVG. MOMENT       21.4    
 LARGEST RESIDUAL MOMENT           -0.699       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      2.801E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.801E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       9.69       TIME AVG. FORCE        4.58    
 LARGEST RESIDUAL FORCE            -1.462E-02   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -1.118E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.997E-05   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      45.6       TIME AVG. MOMENT       21.4    
 LARGEST RESIDUAL MOMENT            0.108       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      2.800E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.043E-07   AT NODE        234   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       9.69       TIME AVG. FORCE        4.58    
 LARGEST RESIDUAL FORCE             2.656E-06   AT NODE      23152   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -1.118E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.558E-08   AT NODE      21510   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      45.6       TIME AVG. MOMENT       21.4    
 LARGEST RESIDUAL MOMENT           -6.333E-05   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      2.800E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     8.805E-10   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    5.063E-03

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     5 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         9.0687E-03
     TOTAL ARC LENGTH   9.125E-03, INCREMENT OF ARC LENGTH   3.375E-03


  INCREMENT     6 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   3.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       14.9       TIME AVG. FORCE        6.30    
 LARGEST RESIDUAL FORCE             0.296       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -1.678E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.678E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      70.7       TIME AVG. MOMENT       29.6    
 LARGEST RESIDUAL MOMENT            -1.46       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.197E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.197E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       14.9       TIME AVG. FORCE        6.30    
 LARGEST RESIDUAL FORCE            -3.282E-02   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -1.680E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -4.480E-05   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      70.6       TIME AVG. MOMENT       29.6    
 LARGEST RESIDUAL MOMENT           -0.242       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.193E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -2.335E-07   AT NODE        234   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       14.9       TIME AVG. FORCE        6.30    
 LARGEST RESIDUAL FORCE            -3.075E-06   AT NODE      23030   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -1.680E-02   AT NODE        504   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -3.498E-08   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      70.6       TIME AVG. MOMENT       29.6    
 LARGEST RESIDUAL MOMENT            3.638E-04   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.193E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.976E-09   AT NODE       2454   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    7.594E-03

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     6 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         1.4052E-02
     TOTAL ARC LENGTH   1.419E-02, INCREMENT OF ARC LENGTH   5.063E-03


  INCREMENT     7 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       22.7       TIME AVG. FORCE        8.64    
 LARGEST RESIDUAL FORCE             0.665       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -2.523E-02   AT NODE        503   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -2.523E-02   AT NODE        503   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      108.       TIME AVG. MOMENT       40.8    
 LARGEST RESIDUAL MOMENT             3.26       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      6.284E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     6.284E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   3.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       22.7       TIME AVG. FORCE        8.64    
 LARGEST RESIDUAL FORCE            -7.362E-02   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -2.527E-02   AT NODE        503   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.003E-04   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      108.       TIME AVG. MOMENT       40.8    
 LARGEST RESIDUAL MOMENT           -0.546       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      6.276E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -5.206E-07   AT NODE        234   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       22.7       TIME AVG. FORCE        8.64    
 LARGEST RESIDUAL FORCE            -2.961E-06   AT NODE       2530   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -2.527E-02   AT NODE        503   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -7.847E-08   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      108.       TIME AVG. MOMENT       40.8    
 LARGEST RESIDUAL MOMENT           -3.182E-04   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      6.276E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.432E-09   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    1.139E-02

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     7 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         2.1462E-02
     TOTAL ARC LENGTH   2.178E-02, INCREMENT OF ARC LENGTH   7.594E-03


  INCREMENT     8 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       34.2       TIME AVG. FORCE        11.8    
 LARGEST RESIDUAL FORCE              1.49       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -3.797E-02   AT NODE        503   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -3.797E-02   AT NODE        503   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      163.       TIME AVG. MOMENT       56.1    
 LARGEST RESIDUAL MOMENT            -7.28       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      9.402E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     9.402E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       34.1       TIME AVG. FORCE        11.8    
 LARGEST RESIDUAL FORCE            -0.165       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -3.806E-02   AT NODE        502   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -2.241E-04   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      163.       TIME AVG. MOMENT       56.1    
 LARGEST RESIDUAL MOMENT             1.23       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      9.383E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.155E-06   AT NODE        234   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       34.1       TIME AVG. FORCE        11.8    
 LARGEST RESIDUAL FORCE             5.868E-06   AT NODE      21510   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -3.806E-02   AT NODE        502   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.757E-07   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      163.       TIME AVG. MOMENT       56.1    
 LARGEST RESIDUAL MOMENT            5.163E-05   AT NODE       2454   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      9.384E-05   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -9.920E-09   AT NODE       2454   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    1.709E-02

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     8 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         3.2433E-02
     TOTAL ARC LENGTH   3.317E-02, INCREMENT OF ARC LENGTH   1.139E-02


  INCREMENT     9 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       51.1       TIME AVG. FORCE        16.2    
 LARGEST RESIDUAL FORCE              3.33       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -5.724E-02   AT NODE        501   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -5.724E-02   AT NODE        501   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      245.       TIME AVG. MOMENT       77.0    
 LARGEST RESIDUAL MOMENT             16.2       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.405E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.405E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       50.9       TIME AVG. FORCE        16.2    
 LARGEST RESIDUAL FORCE            -0.368       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -5.745E-02   AT NODE        500   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -4.984E-04   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      244.       TIME AVG. MOMENT       76.9    
 LARGEST RESIDUAL MOMENT            -2.77       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.400E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -2.544E-06   AT NODE        313   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       50.9       TIME AVG. FORCE        16.2    
 LARGEST RESIDUAL FORCE             2.813E-05   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -5.745E-02   AT NODE        500   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -3.926E-07   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      244.       TIME AVG. MOMENT       76.9    
 LARGEST RESIDUAL MOMENT           -7.596E-04   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.401E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.214E-08   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    2.563E-02

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT     9 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         4.8569E-02
     TOTAL ARC LENGTH   5.026E-02, INCREMENT OF ARC LENGTH   1.709E-02


  INCREMENT    10 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       75.8       TIME AVG. FORCE        22.1    
 LARGEST RESIDUAL FORCE              7.43       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -8.650E-02   AT NODE        499   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -8.650E-02   AT NODE        499   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      364.       TIME AVG. MOMENT       106.    
 LARGEST RESIDUAL MOMENT            -35.8       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      2.094E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.094E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       75.4       TIME AVG. FORCE        22.1    
 LARGEST RESIDUAL FORCE            -0.820       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -8.696E-02   AT NODE        498   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.101E-03   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      362.       TIME AVG. MOMENT       105.    
 LARGEST RESIDUAL MOMENT            -6.25       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      2.084E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -5.533E-06   AT NODE        234   DOF  6
   INSTANCE: STIFFENER-2                                                                     
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       75.4       TIME AVG. FORCE        22.1    
 LARGEST RESIDUAL FORCE             1.434E-04   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -8.696E-02   AT NODE        498   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -8.737E-07   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      362.       TIME AVG. MOMENT       105.    
 LARGEST RESIDUAL MOMENT           -8.488E-04   AT NODE      40494   DOF  6
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      2.085E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.918E-08   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    3.844E-02

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    10 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         7.2067E-02
     TOTAL ARC LENGTH   7.589E-02, INCREMENT OF ARC LENGTH   2.563E-02


  INCREMENT    11 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       111.       TIME AVG. FORCE        30.2    
 LARGEST RESIDUAL FORCE              16.5       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -0.131       AT NODE        497   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -0.131       AT NODE        497   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      536.       TIME AVG. MOMENT       145.    
 LARGEST RESIDUAL MOMENT             78.7       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      3.112E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     3.112E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       110.       TIME AVG. FORCE        30.1    
 LARGEST RESIDUAL FORCE             -1.81       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.132       AT NODE        495   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -2.401E-03   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      531.       TIME AVG. MOMENT       144.    
 LARGEST RESIDUAL MOMENT            -14.1       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      3.090E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.180E-05   AT NODE          5   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       110.       TIME AVG. FORCE        30.1    
 LARGEST RESIDUAL FORCE             7.311E-04   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.132       AT NODE        495   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.934E-06   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      531.       TIME AVG. MOMENT       144.    
 LARGEST RESIDUAL MOMENT           -4.030E-03   AT NODE      40494   DOF  6
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      3.090E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.084E-07   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    5.767E-02

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    11 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.1058    
     TOTAL ARC LENGTH   0.114    , INCREMENT OF ARC LENGTH   3.844E-02


  INCREMENT    12 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       162.       TIME AVG. FORCE        41.1    
 LARGEST RESIDUAL FORCE              36.2       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -0.200       AT NODE        493   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -0.200       AT NODE        493   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      778.       TIME AVG. MOMENT       197.    
 LARGEST RESIDUAL MOMENT            -170.       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.600E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.600E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       159.       TIME AVG. FORCE        40.9    
 LARGEST RESIDUAL FORCE             -3.97       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.202       AT NODE       1628   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -5.133E-03   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                      768.       TIME AVG. MOMENT       196.    
 LARGEST RESIDUAL MOMENT            -31.7       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.550E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -2.433E-05   AT NODE          5   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       159.       TIME AVG. FORCE        40.9    
 LARGEST RESIDUAL FORCE             3.725E-03   AT NODE      21510   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.202       AT NODE       1628   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        6.600E-06   AT NODE      11991   DOF  1
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                      768.       TIME AVG. MOMENT       196.    
 LARGEST RESIDUAL MOMENT           -1.953E-02   AT NODE      21510   DOF  6
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      4.551E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.355E-07   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    8.650E-02

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    12 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.1530    
     TOTAL ARC LENGTH   0.172    , INCREMENT OF ARC LENGTH   5.767E-02


  INCREMENT    13 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       230.       TIME AVG. FORCE        55.4    
 LARGEST RESIDUAL FORCE              78.5       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -0.309       AT NODE       1630   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -0.309       AT NODE       1630   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     1.108E+03   TIME AVG. MOMENT       266.    
 LARGEST RESIDUAL MOMENT             362.       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      6.746E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     6.746E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       226.       TIME AVG. FORCE        55.1    
 LARGEST RESIDUAL FORCE             -8.58       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.316       AT NODE       1632   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.059E-02   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     1.089E+03   TIME AVG. MOMENT       265.    
 LARGEST RESIDUAL MOMENT            -71.1       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      6.633E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -4.734E-05   AT NODE          5   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       226.       TIME AVG. FORCE        55.1    
 LARGEST RESIDUAL FORCE             1.893E-02   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.316       AT NODE       1632   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        2.492E-05   AT NODE       2059   DOF  1
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     1.089E+03   TIME AVG. MOMENT       265.    
 LARGEST RESIDUAL MOMENT            0.103       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      6.635E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     5.005E-07   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    0.130    

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    13 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.2169    
     TOTAL ARC LENGTH   0.258    , INCREMENT OF ARC LENGTH   8.650E-02


  INCREMENT    14 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       321.       TIME AVG. FORCE        74.1    
 LARGEST RESIDUAL FORCE              166.       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -0.484       AT NODE       1633   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -0.484       AT NODE       1633   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     1.539E+03   TIME AVG. MOMENT       356.    
 LARGEST RESIDUAL MOMENT             747.       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      9.774E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     9.774E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       314.       TIME AVG. FORCE        73.7    
 LARGEST RESIDUAL FORCE             -18.2       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.498       AT NODE       1635   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -2.057E-02   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     1.501E+03   TIME AVG. MOMENT       353.    
 LARGEST RESIDUAL MOMENT            -158.       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      9.532E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -8.329E-05   AT NODE          5   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       315.       TIME AVG. FORCE        73.7    
 LARGEST RESIDUAL FORCE             9.540E-02   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.498       AT NODE       1635   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        1.021E-04   AT NODE       2060   DOF  1
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     1.502E+03   TIME AVG. MOMENT       353.    
 LARGEST RESIDUAL MOMENT           -0.580       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      9.537E-04   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.031E-06   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    0.195    

 ITERATION SUMMARY FOR THE INCREMENT:   3 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  3 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    14 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.2992    
     TOTAL ARC LENGTH   0.388    , INCREMENT OF ARC LENGTH   0.130    


  INCREMENT    15 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       435.       TIME AVG. FORCE        97.7    
 LARGEST RESIDUAL FORCE              342.       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -0.763       AT NODE       1637   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -0.763       AT NODE       1637   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     2.063E+03   TIME AVG. MOMENT       467.    
 LARGEST RESIDUAL MOMENT            1.483E+03   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.393E-03   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.393E-03   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       424.       TIME AVG. FORCE        97.0    
 LARGEST RESIDUAL FORCE             -37.4       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.784       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -3.631E-02   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     1.997E+03   TIME AVG. MOMENT       463.    
 LARGEST RESIDUAL MOMENT            -344.       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.345E-03   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.223E-04   AT NODE          5   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   3.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       424.       TIME AVG. FORCE        97.0    
 LARGEST RESIDUAL FORCE             0.469       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.        -0.784       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        3.894E-04   AT NODE        172   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     1.997E+03   TIME AVG. MOMENT       463.    
 LARGEST RESIDUAL MOMENT             3.02       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.346E-03   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.063E-06   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       424.       TIME AVG. FORCE        97.0    
 LARGEST RESIDUAL FORCE            -4.290E-05   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.        -0.784       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        4.872E-07   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     1.997E+03   TIME AVG. MOMENT       463.    
 LARGEST RESIDUAL MOMENT            3.316E-03   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.346E-03   AT NODE      40471   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.873E-08   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    0.292    

 ITERATION SUMMARY FOR THE INCREMENT:   4 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  4 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    15 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.3979    
     TOTAL ARC LENGTH   0.583    , INCREMENT OF ARC LENGTH   0.195    


  INCREMENT    16 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       563.       TIME AVG. FORCE        126.    
 LARGEST RESIDUAL FORCE              678.       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -1.20       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        -1.20       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     2.647E+03   TIME AVG. MOMENT       599.    
 LARGEST RESIDUAL MOMENT            2.816E+03   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.948E-03   AT NODE      21175   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.948E-03   AT NODE      21175   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       545.       TIME AVG. FORCE        125.    
 LARGEST RESIDUAL FORCE             -74.8       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -1.22       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -5.601E-02   AT NODE         10   DOF  3
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     2.549E+03   TIME AVG. MOMENT       593.    
 LARGEST RESIDUAL MOMENT            -735.       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.889E-03   AT NODE      21103   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.235E-04   AT NODE          5   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       545.       TIME AVG. FORCE        125.    
 LARGEST RESIDUAL FORCE              2.18       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -1.22       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        1.178E-03   AT NODE       2059   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     2.551E+03   TIME AVG. MOMENT       593.    
 LARGEST RESIDUAL MOMENT             14.3       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.890E-03   AT NODE      21103   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -6.367E-06   AT NODE       2016   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       545.       TIME AVG. FORCE        125.    
 LARGEST RESIDUAL FORCE            -3.096E-04   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -1.22       AT NODE        313   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        2.296E-06   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     2.551E+03   TIME AVG. MOMENT       593.    
 LARGEST RESIDUAL MOMENT           -1.760E-02   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      1.890E-03   AT NODE      21103   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -1.068E-07   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    0.438    

 ITERATION SUMMARY FOR THE INCREMENT:   4 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  4 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    16 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.5064    
     TOTAL ARC LENGTH   0.875    , INCREMENT OF ARC LENGTH   0.292    


  INCREMENT    17 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   3.5000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.6000    
       ELAPSED WALLCLOCK TIME (SEC) =          6

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       662.       TIME AVG. FORCE        157.    
 LARGEST RESIDUAL FORCE             1.301E+03   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -1.86       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        -1.86       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.220E+03   TIME AVG. MOMENT       748.    
 LARGEST RESIDUAL MOMENT            5.157E+03   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      2.751E-03   AT NODE      21007   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.751E-03   AT NODE      21007   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   3.4000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.4000    
       ELAPSED WALLCLOCK TIME (SEC) =          6

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       641.       TIME AVG. FORCE        155.    
 LARGEST RESIDUAL FORCE             -148.       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -1.88       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -8.204E-02   AT NODE         69   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.093E+03   TIME AVG. MOMENT       740.    
 LARGEST RESIDUAL MOMENT           -1.548E+03   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -2.660E-03   AT NODE       3079   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.049E-04   AT NODE       2020   DOF  5
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       641.       TIME AVG. FORCE        155.    
 LARGEST RESIDUAL FORCE              9.46       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -1.88       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        1.278E-03   AT NODE       1996   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.093E+03   TIME AVG. MOMENT       740.    
 LARGEST RESIDUAL MOMENT             60.6       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -2.661E-03   AT NODE       3079   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -2.537E-05   AT NODE      30030   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          2

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       641.       TIME AVG. FORCE        155.    
 LARGEST RESIDUAL FORCE             4.677E-03   AT NODE      31974   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -1.88       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        1.001E-05   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.093E+03   TIME AVG. MOMENT       740.    
 LARGEST RESIDUAL MOMENT            8.036E-02   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -2.661E-03   AT NODE       3079   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -5.066E-07   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    0.657    

 ITERATION SUMMARY FOR THE INCREMENT:   4 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  4 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    17 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.6142    
     TOTAL ARC LENGTH    1.31    , INCREMENT OF ARC LENGTH   0.438    


  INCREMENT    18 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       795.       TIME AVG. FORCE        191.    
 LARGEST RESIDUAL FORCE             2.459E+03   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -2.83       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        -2.83       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.726E+03   TIME AVG. MOMENT       906.    
 LARGEST RESIDUAL MOMENT            9.313E+03   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -3.870E-03   AT NODE       3223   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -3.870E-03   AT NODE       3223   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       743.       TIME AVG. FORCE        188.    
 LARGEST RESIDUAL FORCE             -301.       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -2.83       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -0.134       AT NODE         69   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.590E+03   TIME AVG. MOMENT       899.    
 LARGEST RESIDUAL MOMENT           -3.328E+03   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      3.747E-03   AT NODE      20503   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     5.071E-04   AT NODE       2019   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       743.       TIME AVG. FORCE        188.    
 LARGEST RESIDUAL FORCE              40.8       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -2.82       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -5.302E-03   AT NODE       2016   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.590E+03   TIME AVG. MOMENT       899.    
 LARGEST RESIDUAL MOMENT             246.       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -3.744E-03   AT NODE       3415   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     9.177E-05   AT NODE       2016   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       743.       TIME AVG. FORCE        188.    
 LARGEST RESIDUAL FORCE             1.297E-02   AT NODE      29958   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -2.82       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -8.320E-05   AT NODE       2017   DOF  1
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.590E+03   TIME AVG. MOMENT       899.    
 LARGEST RESIDUAL MOMENT           -0.514       AT NODE      29981   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION     -3.744E-03   AT NODE       3415   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.371E-06   AT NODE      32021   DOF  5
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO    0.985    

 ITERATION SUMMARY FOR THE INCREMENT:   4 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  4 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    18 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.7106    
     TOTAL ARC LENGTH    1.97    , INCREMENT OF ARC LENGTH   0.657    


  INCREMENT    19 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       827.       TIME AVG. FORCE        222.    
 LARGEST RESIDUAL FORCE             4.654E+03   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -4.21       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.        -4.21       AT NODE          3   DOF  2
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     4.058E+03   TIME AVG. MOMENT      1.065E+03
 LARGEST RESIDUAL MOMENT           -1.660E+04   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      5.424E-03   AT NODE      20287   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     5.424E-03   AT NODE      20287   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.

     NEGATIVE EIGENVALUES MEAN THAT THE SYSTEM MATRIX IS NOT 
     POSITIVE DEFINITE:
     FOR EXAMPLE, A BIFURCATION (BUCKLING) LOAD MAY HAVE BEEN EXCEEDED.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       772.       TIME AVG. FORCE        219.    
 LARGEST RESIDUAL FORCE            -1.608E+03   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.17       AT NODE        330   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -0.400       AT NODE       1256   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.737E+03   TIME AVG. MOMENT      1.048E+03
 LARGEST RESIDUAL MOMENT           -1.418E+04   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.906E-03   AT NODE      19591   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.153E-03   AT NODE       2103   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       771.       TIME AVG. FORCE        219.    
 LARGEST RESIDUAL FORCE             1.114E+03   AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.15       AT NODE        331   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -3.633E-02   AT NODE      25332   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.732E+03   TIME AVG. MOMENT      1.048E+03
 LARGEST RESIDUAL MOMENT            1.218E+04   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -4.968E-03   AT NODE       4375   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     2.454E-04   AT NODE      30124   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       771.       TIME AVG. FORCE        219.    
 LARGEST RESIDUAL FORCE              12.0       AT NODE       2284   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.15       AT NODE        331   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -1.535E-03   AT NODE       1254   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.731E+03   TIME AVG. MOMENT      1.048E+03
 LARGEST RESIDUAL MOMENT             127.       AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -4.967E-03   AT NODE       4375   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -6.638E-05   AT NODE       1665   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     5


 AVERAGE FORCE                       771.       TIME AVG. FORCE        219.    
 LARGEST RESIDUAL FORCE             0.231       AT NODE      35644   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.15       AT NODE        331   DOF  2
   INSTANCE: STIFFENER-2                                                                     
 LARGEST CORRECTION TO DISP.       -2.446E-05   AT NODE      35958   DOF  3
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.731E+03   TIME AVG. MOMENT      1.048E+03
 LARGEST RESIDUAL MOMENT             2.29       AT NODE      35068   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION     -4.967E-03   AT NODE       4375   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     3.241E-06   AT NODE       2265   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED

 ITERATION SUMMARY FOR THE INCREMENT:   5 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  5 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    19 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.7354    
     TOTAL ARC LENGTH    2.95    , INCREMENT OF ARC LENGTH   0.985    


  INCREMENT    20 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       732.       TIME AVG. FORCE        244.    
 LARGEST RESIDUAL FORCE             3.247E+03   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -4.16       AT NODE      30999   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        -4.16       AT NODE      30999   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.552E+03   TIME AVG. MOMENT      1.173E+03
 LARGEST RESIDUAL MOMENT            1.079E+04   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -4.754E-03   AT NODE      24437   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -4.754E-03   AT NODE      24437   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          2
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       729.       TIME AVG. FORCE        244.    
 LARGEST RESIDUAL FORCE             -366.       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.19       AT NODE      30999   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        4.235E-02   AT NODE       1472   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.544E+03   TIME AVG. MOMENT      1.173E+03
 LARGEST RESIDUAL MOMENT           -4.818E+03   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -4.745E-03   AT NODE      24676   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     7.915E-04   AT NODE      32110   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       729.       TIME AVG. FORCE        244.    
 LARGEST RESIDUAL FORCE              22.3       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.20       AT NODE      30975   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -9.661E-03   AT NODE       2008   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.544E+03   TIME AVG. MOMENT      1.173E+03
 LARGEST RESIDUAL MOMENT             163.       AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -4.748E-03   AT NODE      24676   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.261E-04   AT NODE      29901   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       729.       TIME AVG. FORCE        244.    
 LARGEST RESIDUAL FORCE            -0.744       AT NODE       1827   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.20       AT NODE      30975   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.629E-04   AT NODE       1296   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.544E+03   TIME AVG. MOMENT      1.173E+03
 LARGEST RESIDUAL MOMENT            -6.49       AT NODE      32229   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION     -4.748E-03   AT NODE      24676   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -7.072E-06   AT NODE      29853   DOF  5
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     5


 AVERAGE FORCE                       729.       TIME AVG. FORCE        244.    
 LARGEST RESIDUAL FORCE            -1.223E-03   AT NODE      29733   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.20       AT NODE      30975   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -2.841E-06   AT NODE       2291   DOF  3
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.544E+03   TIME AVG. MOMENT      1.173E+03
 LARGEST RESIDUAL MOMENT           -5.842E-02   AT NODE      25422   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION     -4.748E-03   AT NODE      24676   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     3.614E-07   AT NODE      25422   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED

 ITERATION SUMMARY FOR THE INCREMENT:   5 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  5 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    20 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.6950    
     TOTAL ARC LENGTH    3.94    , INCREMENT OF ARC LENGTH   0.985    


  INCREMENT    21 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.8000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       691.       TIME AVG. FORCE        265.    
 LARGEST RESIDUAL FORCE             3.223E+03   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -4.23       AT NODE      30976   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        -4.23       AT NODE      30976   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.362E+03   TIME AVG. MOMENT      1.277E+03
 LARGEST RESIDUAL MOMENT            1.122E+04   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -4.747E-03   AT NODE      24844   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -4.747E-03   AT NODE      24844   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       698.       TIME AVG. FORCE        266.    
 LARGEST RESIDUAL FORCE             -337.       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.26       AT NODE      31000   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        5.659E-02   AT NODE      11978   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.399E+03   TIME AVG. MOMENT      1.279E+03
 LARGEST RESIDUAL MOMENT           -4.258E+03   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.743E-03   AT NODE      37084   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.675E-04   AT NODE      32179   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       698.       TIME AVG. FORCE        266.    
 LARGEST RESIDUAL FORCE              16.1       AT NODE      35739   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.26       AT NODE      31000   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.149E-02   AT NODE       2017   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.401E+03   TIME AVG. MOMENT      1.279E+03
 LARGEST RESIDUAL MOMENT             89.8       AT NODE      35739   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      4.746E-03   AT NODE      37084   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.440E-04   AT NODE      29874   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       698.       TIME AVG. FORCE        266.    
 LARGEST RESIDUAL FORCE             0.178       AT NODE      35956   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.26       AT NODE      31000   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -9.338E-05   AT NODE       2101   DOF  1
   INSTANCE: Single Angle-1                                                                  
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.401E+03   TIME AVG. MOMENT      1.279E+03
 LARGEST RESIDUAL MOMENT            0.394       AT NODE      35955   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      4.746E-03   AT NODE      37084   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -2.251E-06   AT NODE      32178   DOF  5
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED

 ITERATION SUMMARY FOR THE INCREMENT:   4 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  4 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    21 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.6495    
     TOTAL ARC LENGTH    4.93    , INCREMENT OF ARC LENGTH   0.985    


  INCREMENT    22 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       674.       TIME AVG. FORCE        284.    
 LARGEST RESIDUAL FORCE             3.268E+03   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -4.29       AT NODE      30978   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        -4.29       AT NODE      30978   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.295E+03   TIME AVG. MOMENT      1.370E+03
 LARGEST RESIDUAL MOMENT           -1.054E+04   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION     -4.743E-03   AT NODE      24987   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION    -4.743E-03   AT NODE      24987   DOF  4
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.8000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       681.       TIME AVG. FORCE        285.    
 LARGEST RESIDUAL FORCE             -348.       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.31       AT NODE      31004   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        5.352E-02   AT NODE        430   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.332E+03   TIME AVG. MOMENT      1.372E+03
 LARGEST RESIDUAL MOMENT           -4.422E+03   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      4.741E-03   AT NODE      36987   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     3.543E-04   AT NODE       2113   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       681.       TIME AVG. FORCE        285.    
 LARGEST RESIDUAL FORCE              5.47       AT NODE      32199   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.31       AT NODE      31004   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -1.179E-02   AT NODE         69   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.332E+03   TIME AVG. MOMENT      1.372E+03
 LARGEST RESIDUAL MOMENT             41.7       AT NODE      32199   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      4.745E-03   AT NODE      36987   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.511E-04   AT NODE      32035   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       681.       TIME AVG. FORCE        285.    
 LARGEST RESIDUAL FORCE            -7.735E-03   AT NODE      36197   DOF  3
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -4.31       AT NODE      31004   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -7.135E-05   AT NODE          2   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.332E+03   TIME AVG. MOMENT      1.372E+03
 LARGEST RESIDUAL MOMENT            0.203       AT NODE      25830   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      4.745E-03   AT NODE      36987   DOF  4
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     1.297E-06   AT NODE       2273   DOF  6
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO     1.48    

 ITERATION SUMMARY FOR THE INCREMENT:   4 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  4 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    22 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.6068    
     TOTAL ARC LENGTH    5.91    , INCREMENT OF ARC LENGTH   0.985    


  INCREMENT    23 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     1


 AVERAGE FORCE                       674.       TIME AVG. FORCE        302.    
 LARGEST RESIDUAL FORCE             7.747E+03   AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -6.50       AT NODE      30985   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        -6.50       AT NODE      30985   DOF  2
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.311E+03   TIME AVG. MOMENT      1.456E+03
 LARGEST RESIDUAL MOMENT            2.741E+04   AT NODE          2   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      7.333E-03   AT NODE       2102   DOF  6
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     7.333E-03   AT NODE       2102   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     2


 AVERAGE FORCE                       678.       TIME AVG. FORCE        302.    
 LARGEST RESIDUAL FORCE             -822.       AT NODE      40494   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -6.52       AT NODE       2060   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.        0.105       AT NODE        430   DOF  1
   INSTANCE: Single Angle-1                                                                  
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.351E+03   TIME AVG. MOMENT      1.458E+03
 LARGEST RESIDUAL MOMENT           -1.327E+04   AT NODE          1   DOF  4
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF ROTATION      7.726E-03   AT NODE       2104   DOF  6
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.522E-04   AT NODE       2113   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   2.9000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     3


 AVERAGE FORCE                       678.       TIME AVG. FORCE        302.    
 LARGEST RESIDUAL FORCE              13.9       AT NODE          1   DOF  3
   INSTANCE:                                                                                 
 LARGEST INCREMENT OF DISP.         -6.53       AT NODE       2060   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -3.525E-02   AT NODE         69   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          FORCE     EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

 AVERAGE MOMENT                     3.352E+03   TIME AVG. MOMENT      1.458E+03
 LARGEST RESIDUAL MOMENT            -76.5       AT NODE      29198   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      8.191E-03   AT NODE       2104   DOF  6
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.650E-04   AT NODE       2103   DOF  6
   INSTANCE: Single Angle-1                                                                  
          MOMENT    EQUILIBRIUM NOT ACHIEVED WITHIN TOLERANCE.

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   3.0000    
       ELAPSED SYSTEM TIME (SEC)    =   0.0000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

               CONVERGENCE CHECKS FOR EQUILIBRIUM ITERATION     4


 AVERAGE FORCE                       678.       TIME AVG. FORCE        302.    
 LARGEST RESIDUAL FORCE             1.242E-02   AT NODE      35982   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF DISP.         -6.53       AT NODE       2059   DOF  2
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO DISP.       -2.979E-04   AT NODE          2   DOF  1
   INSTANCE: STIFFENER-2                                                                     
          THE FORCE     EQUILIBRIUM EQUATIONS HAVE CONVERGED

 AVERAGE MOMENT                     3.352E+03   TIME AVG. MOMENT      1.458E+03
 LARGEST RESIDUAL MOMENT           -0.861       AT NODE      35886   DOF  5
   INSTANCE: Single Angle-1                                                                  
 LARGEST INCREMENT OF ROTATION      8.195E-03   AT NODE       2104   DOF  6
   INSTANCE: Single Angle-1                                                                  
 LARGEST CORRECTION TO ROTATION     4.261E-06   AT NODE       2265   DOF  4
   INSTANCE: Single Angle-1                                                                  
          THE MOMENT    EQUILIBRIUM EQUATIONS HAVE CONVERGED
          ARC LENGTH INCREMENT MAY NOW INCREASE TO     2.22    

 ITERATION SUMMARY FOR THE INCREMENT:   4 TOTAL ITERATIONS, OF WHICH
   0 ARE SEVERE DISCONTINUITY ITERATIONS AND  4 ARE EQUILIBRIUM ITERATIONS.


                                INCREMENT    23 SUMMARY


     CURRENT LOAD PROPORTIONALITY FACTOR         0.5506    
     TOTAL ARC LENGTH    7.39    , INCREMENT OF ARC LENGTH    1.48    


  INCREMENT    24 STARTS. ATTEMPT NUMBER  1

  NUMBER OF EQUATIONS =    265884     NUMBER OF RHS =    2
  NUMBER OF FLOATING PT. OPERATIONS =  2.15E+10

     CHECK POINT   START OF SOLVER    

     CHECK POINT  END OF SOLVER       

       ELAPSED USER TIME (SEC)      =   2.9000    
       ELAPSED SYSTEM TIME (SEC)    =  0.10000    
       ELAPSED TOTAL CPU TIME (SEC) =   3.0000    
       ELAPSED WALLCLOCK TIME (SEC) =          3
 

 ***WARNING: THE SYSTEM MATRIX HAS 1 NEGATIVE EIGENVALUES.
             EXPLANATIONS ARE SUGGESTED AFTER THE FIRST OCCURRENCE OF THIS MESSAGE.

 ***ERROR: Process terminated by external request (SIGTERM or SIGINT received).



     ANALYSIS SUMMARY:
     TOTAL OF         24  INCREMENTS
                       0  CUTBACKS IN AUTOMATIC INCREMENTATION
                      77  ITERATIONS INCLUDING CONTACT ITERATIONS IF PRESENT
                      77  PASSES THROUGH THE EQUATION SOLVER OF WHICH 
                      77  INVOLVE MATRIX DECOMPOSITION, INCLUDING
                       0  DECOMPOSITION(S) OF THE MASS MATRIX
                       1  REORDERING OF EQUATIONS TO MINIMIZE WAVEFRONT
                       0  ADDITIONAL RESIDUAL EVALUATIONS FOR LINE SEARCHES
                       0  ADDITIONAL OPERATOR EVALUATIONS FOR LINE SEARCHES
                       4  WARNING MESSAGES DURING USER INPUT PROCESSING
                      22  WARNING MESSAGES DURING ANALYSIS
                       0  ANALYSIS WARNINGS ARE NUMERICAL PROBLEM MESSAGES
                      22  ANALYSIS WARNINGS ARE NEGATIVE EIGENVALUE MESSAGES
                       1  ERROR MESSAGES



     JOB TIME SUMMARY
       USER TIME (SEC)      =   434.30    
       SYSTEM TIME (SEC)    =   10.700    
       TOTAL CPU TIME (SEC) =   445.00    
       WALLCLOCK TIME (SEC) =        460
