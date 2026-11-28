dedicated\xrEngine.exe -i -nosound -fsltx ..\fsgame.ltx -ltx ..\user.ltx -start server(mp_firestation/cta/ver=1.0/public=1/hname=first_cta_server/battleye=1/estime=9:00/spectrmds=30/timelimit=0/dmbi=1/ans=1/anslen=3/warmup=60/pdahunt=1/abalance=0/aswap=1/fn=1/ffire=1.0/anum=10/artrettime=45/actret=0/reinf=20/dmgblock=5) client(localhost)
rem ----------------------Capture The Artefact command line options----------------------------
rem 'timelimit' - timelimit in seconds                          (default: 0) (infinite)
rem 'dmbi'      - damage block indicators to show               (default: 1)
rem 'ans'       - is anomalies enabled                          (default: 1)
rem 'anslen'    - anomaly set time period in minutes            (default: 3)
rem 'warmup'    - warmup time in seconds                        (default: 0)
rem 'pdahunt'   - 100 $ for getting players bag                 (default: 1)

rem 'abalance'  - auto team balance (after finishing the game)  (default: 0)
rem 'aswap'     - auto team swap (after finishing the game)     (default: 1)
rem 'fn'        - friendly names                                (default: 0) recommended setting is 1
rem 'ffire'     - (float) friendly fire                         (default: 1.0)

rem 'anum'      - maximum count of artefacts to win             (default: 10)
rem 'artrettime'- time before artefact returns to base          (default: 45)
                    in seconds, if no ones touchs it 
                    and it not on base                  
rem 'actret'    - activated return mode of own artefact         (default: 0) not recommended option (bad gameplay)
rem 'reinf'     - reinforcement time in seconds                 (default: 20)
rem 'dmgblock'  - damage block time (invincible time)           (default: 5)