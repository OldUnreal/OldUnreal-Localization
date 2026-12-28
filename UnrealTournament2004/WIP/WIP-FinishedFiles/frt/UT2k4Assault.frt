[ACTION_ASOpenSentinel]
; EN: ActionString="Awake sentinel"
ActionString="Réveiller le sentinelle"

[ACTION_ASSetPlayerSpawnArea]
; EN: ActionString="ACTION_ASSetPlayerSpawnArea"
ActionString="ACTION_ASSetPlayerSpawnArea"

[ACTION_ASTeleportToSpawnArea]
; EN: ActionString="teleport to spawn area"
ActionString="téléporter à l'aire de réapparition"

[ACTION_PlayExplosionSound]
; EN: ActionString="Play explosion sound"
ActionString="Jouer le son de l'explosion"

[ACTION_PlayerViewShake]
; EN: ActionString="Player view shake"
ActionString="Vue joueur Secousses"

[ASGameInfo]
; EN: ASPropsDisplayText[0]="Pair of Rounds"
ASPropsDisplayText[0]="Paire de rounds"
; EN: ASPropsDisplayText[1]="Round Time Limit"
ASPropsDisplayText[1]="Limite durée round"
; EN: ASPropsDisplayText[2]="Reset Countdown"
ASPropsDisplayText[2]="Réinit. compte à rebours"
; EN: ASPropsDisplayText[3]="Reinforcements Time"
ASPropsDisplayText[3]="Délai des renforts"
; EN: ASPropsDisplayText[4]="Practice Time"
ASPropsDisplayText[4]="Durée d'échauffement"
; EN: ASPropDescText[0]="Number of pair of rounds (Attack and defense) for this match."
ASPropDescText[0]="Nombre de paires de rounds (attaque et défense) de ce match."
; EN: ASPropDescText[1]="Specifies how long each round lasts."
ASPropDescText[1]="Indique la durée de chaque round."
; EN: ASPropDescText[2]="Specifies how much time there is between each round."
ASPropDescText[2]="Indique le délai entre deux rounds."
; EN: ASPropDescText[3]="Specifies time between reinforcements spawning."
ASPropDescText[3]="Indique le délai entre les arrivées de renforts."
; EN: ASPropDescText[4]="Specifies how much time lasts the online practice round. (In seconds)"
ASPropDescText[4]="Indique la durée du round d'échauffement (en secondes)."
; EN: ASHints=("A waypoint on the HUD indicates the location of an objective.","Be on the look out for HUD warnings and alarm sounds when an objective is in danger.","When a new spawn area has been enabled, Press %SWITCHWEAPON 10% to teleport to it instantly.","Press %BASEPATH 0% or %BASEPATH 1% to highlight the current objective, show a path to it, and slide out the objective list.","Monitor the respawn countdown to know when to expect backups.","Some weapons are better at destroying enemy Spider Mines than others.","You can be hurt or killed by vehicles exploding near you.","You can heal a friendly vehicle with the Link Gun alt-fire.","If you die, any Spider Mines or Grenades you fired will explode.","The green light on top of the weapon lockers indicates that additional ammo is available at that locker.","All turrets can zoom in by pressing %MOVEFORWARD% and zoom out by pressing %MOVEBACKWARD%.","Link turrets have the same properties as the Link Gun.","The Ion Cannon and Ion Plasma Tank, while charging up, indicate their target with a laser beam.","You can switch between remote controlled turrets by pressing %NEXTWEAPON% and %PREVWEAPON%.","In a SpaceFighter, you can cycle through targets by pressing %NEXTWEAPON% and %PREVWEAPON%.","Various trophies can be obtained by destroying a key vehicle (or turret), completing an objective, or successfully attacking.","A trophy is given to the player completing an objective, but the points reward is shared between all contributors.","Press %TOGGLEBEHINDVIEW% to switch between 1st and 3rd person view in vehicles.")
ASHints=("Un point de passage sur le HUD indique l'emplacement d'un objectif.","Restez attentif aux avertissements sur le HUD et aux alarmes sonores annonçant qu'un objectif est en danger.","Lorsqu'une nouvelle zone de réapparition a été activée, appuyez sur %SWITCHWEAPON 10% pour vous y téléporter sur-le-champ.","Appuyez sur %BASEPATH 0% ou %BASEPATH 1% pour mettre en surbrillance l'objectif actuel, afficher un chemin y menant et afficher la liste des objectifs.","Suivez le compte à rebours de réapparition afin de savoir quand vous pourrez recevoir des renforts.","Certaines armes sont plus efficaces que d'autres pour détruire les mines Spider.","Vous risquez d'être blessé ou tué par l'explosion d'un véhicule.","Il est possible de remettre en état un véhicule à l'aide du tir secondaire du link gun.","Si vous mourez, les mines Spider ou grenades que vous aurez lancées exploseront.","Une lumière verte au-dessus de casiers d'armes indique qu'ils contiennent des munitions supplémentaires.","Toutes les tourelles peuvent zoomer vers l'avant à l'aide de %MOVEFORWARD% ou vers l'arrière avec %MOVEBACKWARD%.","Les tourelles Link ont les mêmes propriétés que le Link Gun.","Le canon ionique et le char à plasma ionique désignent, pendant leur chargement, leur cible à l'aide d'un faisceau laser.","Il est possible de naviguer entre les tourelles télécommandées en appuyant sur %NEXTWEAPON% ou %PREVWEAPON%.","Dans un chasseur spatial, vous pouvez faire défiler les cibles en appuyant sur %NEXTWEAPON% ou %PREVWEAPON%.","Il est possible de recevoir divers trophées en détruisant un véhicule (ou tourelle) majeur, en remplissant un objectif ou en réussissant une attaque.","Un trophée est remis au joueur remplissant un objectif, mais les points de récompense sont partagés entre tous ceux qui y ont contribué.","Appuyez sur %TOGGLEBEHINDVIEW% pour basculer entre vue subjective et vue extérieure depuis un véhicule.")
; EN: GameName="Assault"
GameName="Assaut"
; EN: Description="In each round, one team takes the role of the attacker, while the other team defends, in recreations of famous (or infamous) scenarios. After a pair of rounds, the most successful attacking team scores a point."
Description="A chaque round, une équipe prend le rôle de l'attaquant tandis que l'autre défend, reconstituant ainsi des exploits historiques. Après deux rounds, la meilleure équipe attaquante marque un point."

[ASGameReplicationInfo]
; EN: ERW_PracticeRoundEndedStr="Practice round over. Get ready!"
ERW_PracticeRoundEndedStr="Round d'échauffement terminé. Soyez prêt !"
; EN: ERW_RedAttackedStr="Red team successfully attacked!"
ERW_RedAttackedStr="Equipe rouge a attaqué avec succès !"
; EN: ERW_BlueAttackedStr="Blue team successfully attacked!"
ERW_BlueAttackedStr="Equipe bleue a attaqué avec succès !"
; EN: ERW_RedDefendedStr="Red team successfully defended!"
ERW_RedDefendedStr="L'équipe rouge a défendu avec succès !"
; EN: ERW_BlueDefendedStr="Blue team successfully defended!"
ERW_BlueDefendedStr="L'équipe bleue a défendu avec succès !"
; EN: ERW_RedMoreObjectivesStr="Red team scored (more objectives)."
ERW_RedMoreObjectivesStr="L'équipe rouge marque (objectifs suppl.)."
; EN: ERW_BlueMoreObjectivesStr="Blue team scored (more objectives)."
ERW_BlueMoreObjectivesStr="L'équipe bleue marque (objectifs suppl.)."
; EN: ERW_RedMoreProgressStr="Red team scored (closer to completion)."
ERW_RedMoreProgressStr="L'équipe rouge marque (plus près de la réalisation)."
; EN: ERW_BlueMoreProgressStr="Blue team scored (closer to completion)."
ERW_BlueMoreProgressStr="L'équipe bleue marque (plus près de la réalisation)."
; EN: ERW_RedGotSameOBJFasterStr="Red team scored (fastest)."
ERW_RedGotSameOBJFasterStr="L'équipe rouge marque (plus rapide)."
; EN: ERW_BlueGotSameOBJFasterStr="Blue team scored (fastest)."
ERW_BlueGotSameOBJFasterStr="L'équipe bleue marque (plus rapide)."
; EN: ERW_DrawStr="Draw game."
ERW_DrawStr="Match nul."

[ASOBJ_EnergyCore_Delivery]
; EN: ObjectiveName="Energy Core Delivery"
ObjectiveName="Livraison générateur"

[ASOBJ_EnergyCore_Spawn]
; EN: PlayerDroppedMessage=" dropped the Energy Core!"
PlayerDroppedMessage=" a lâché le noyau !"
; EN: DroppedMessage="Energy Core dropped!"
DroppedMessage="Noyau au sol !"
; EN: EnergyCorePickedUp="Energy Core picked up!"
EnergyCorePickedUp="Noyau ramassé !"
; EN: PlayerPickedUpEnergyCore=" picked up the Energy Core!"
PlayerPickedUpEnergyCore=" a ramassé le noyau !"
; EN: PlayerCoreReset="Energy Core reset!"
PlayerCoreReset="Réinitialisation du noyau d'alimentation !"
; EN: ObjectiveName="Energy Core Spawn"
ObjectiveName="Apparition Noyau"

[ASTurret]
; EN: VehiclePositionString="manning an Energy Turret"
VehiclePositionString="servant une Tourelle à Énergie"
; EN: VehicleNameString="Energy Turret"
VehicleNameString="Tourelle à énergie"

[ASTurret_Minigun]
; EN: VehiclePositionString="manning a Minigun Turret"
VehiclePositionString="Contrôler une Tourelle Minigun"
; EN: VehicleNameString="Minigun Turret"
VehicleNameString="Tourelle Minigun"

[ASVehicle_Sentinel]
; EN: VehicleNameString="Sentinel"
VehicleNameString="Sentinelle"

[ASVehicle_Sentinel_Ceiling]
; EN: VehicleNameString="Ceiling Sentinel"
VehicleNameString="Sentinelle de Plafond"

[ASVehicle_Sentinel_Floor]
; EN: VehicleNameString="Floor Sentinel"
VehicleNameString="Sentinelle de Sol"

[ASVehicle_SpaceFighter]
; EN: Text_Speed="Speed:"
Text_Speed="Vitesse :"

[Ammo_Dummy]
; EN: ItemName="Dummy"
ItemName="Leurre"

[DamTypeExploBarrel]
; EN: DeathString="%k took out %o with a barrel explosion."
DeathString="%k a éliminé %o grâce à l'explosion du tonneau."
; EN: FemaleSuicide="%o was a little too close to the barrel she blew up."
FemaleSuicide="%o était trop près du tonneau ; elle a explosé."
; EN: MaleSuicide="%o was a little too close to the barrel he blew up."
MaleSuicide="%o était trop près du tonneau ; il a explosé."

[DamTypeMinigunTurretBullet]
; EN: DeathString="%o was mowed down by %k's minigun turret."
DeathString="%o a été découpé(e) par le minigun de %k."
; EN: FemaleSuicide="%o turned the minigun on herself."
FemaleSuicide="%o a retourné son minigun c/elle."
; EN: MaleSuicide="%o turned the minigun on himself."
MaleSuicide="%o a retourné son minigun c/lui."

[DamTypeSentinelLaser]
; EN: DeathString="%o was served an extra helping of %k's lasers."
DeathString="%o a reçu de %k une dose de laser supplémentaire."
; EN: FemaleSuicide="%o fried herself with her own laser blast."
FemaleSuicide="%o s'est grillée avec son propre tir laser."
; EN: MaleSuicide="%o fried himself with his own laser blast."
MaleSuicide="%o s'est grillé avec son propre tir laser."

[DestroyVehicleObjective]
; EN: ObjectiveName="Destroy Vehicle Objective"
ObjectiveName="Détruire véhicule objectif"
; EN: ObjectiveDescription="Destroy Objective to disable it."
ObjectiveDescription="Détruire l'objectif pour le désactiver."
; EN: Objective_Info_Attacker="Destroy Vehicle Objective"
Objective_Info_Attacker="Détruire véhicule objectif"
; EN: Objective_Info_Defender="Protect Vehicle Objective"
Objective_Info_Defender="Protéger véhicule objectif"

[GameObject_EnergyCore]
; EN: PlayerDroppedMessage=" dropped the Power Core!"
PlayerDroppedMessage=" a lâché le noyau !"
; EN: DroppedMessage="Power Core dropped!"
DroppedMessage="Noyau au sol !"
; EN: EnergyCorePickedUp="Power Core picked up!"
EnergyCorePickedUp="Noyau ramassé !"
; EN: PlayerPickedUpEnergyCore=" picked up the Power Core!"
PlayerPickedUpEnergyCore=" a ramassé le noyau !"
; EN: PlayerCoreReset="Power Core reset!"
PlayerCoreReset="Noyau rétabli !"

[HUD_Assault]
IP_Bracket_Open="["
IP_Bracket_Close="]"
; EN: Cardinal_North="N"
Cardinal_North="N"
; EN: Cardinal_East="E"
Cardinal_East="E"
; EN: Cardinal_South="S"
Cardinal_South="S"
; EN: Cardinal_West="W"
Cardinal_West="O"
; EN: NoGameReplicationInfoString="Receiving Server State..."
NoGameReplicationInfoString="Réception état serveur"
; EN: MetersString="m"
MetersString="m"
; EN: TargetString="Target:"
TargetString="Cible :"
; EN: NoTargetString="No Target"
NoTargetString="Aucune cible"
; EN: PracticeRoundString="Practice Round"
PracticeRoundString="Round d'échauffement"

[InfoPod]
; EN: POD_Message="-= info pod =-"
POD_Message="-= nacelle info =-"

[Message_ASKillMessages]
; EN: KillString[0]="Top Gun!"
KillString[0]="Top Gun !"
; EN: KillString[1]="Wrecker!"
KillString[1]="Casseur !"
; EN: KillString[2]="Vehicle spawn blocking! 5 secs warning"
KillString[2]="Réapp. véhicule bloquée ! Avertiss. 5 sec."
; EN: KillString[3]="Vehicle spawn blocking! 4 secs warning"
KillString[3]="Réapp. véhicule bloquée ! Avertiss. 4 sec."
; EN: KillString[4]="Vehicle spawn blocking! 3 secs warning"
KillString[4]=""Réapp. véhicule bloquée ! Avertiss. 3 sec."
; EN: KillString[5]="Vehicle spawn blocking! 2 secs warning"
KillString[5]=""Réapp. véhicule bloquée ! Avertiss. 2 sec."
; EN: KillString[6]="Vehicle spawn blocking! 1 sec warning"
KillString[6]=""Réapp. véhicule bloquée ! Avertiss. 1 sec."
; EN: KillString[7]="Leaving battle field!"
KillString[7]="Quitte les lieux... !"

[Message_AssaultTeamRole]
; EN: Message_PostLogin_Attacker="You are Attacking!!"
Message_PostLogin_Attacker="Vous êtes en attaque !!"
; EN: Message_PostLogin_Defender="You are Defending!!"
Message_PostLogin_Defender="Vous êtes en défense !!"

[Message_Awards]
; EN: Msg[0]="You have completed the Objective!"
Msg[0]="Vous avez accompli l'objectif !"
; EN: Msg[1]="completed the Objective!"
Msg[1]="a accompli l'objectif !"

[ObjectiveProgressDisplay]
; EN: HeaderText="Objectives"
HeaderText="Objectifs"
OptionalObjectivePrefix="*"
ObjTimesString="x"
TextCutSuffix="..."
SpaceSeparator=" "
PrimaryObjectivePrefix="-"

[ScoreBoard_Assault]
; EN: RemainingRoundTime="Remaining round time:"
RemainingRoundTime="Temps round restant :"
; EN: CurrentRound="Round:"
CurrentRound="Round :"
RoundSeparator="/"
; EN: Defender="( Defender )"
Defender="( Déf .)"
; EN: Attacker="( Attacker )"
Attacker="( Att.)"
; EN: WaitForReinforcements="   You were killed. Reinforcements in"
WaitForReinforcements="Vous avez été tué(e). Renforts dans"
; EN: WaitingToSpawnReinforcements="Waiting for reinforcements..."
WaitingToSpawnReinforcements="En attente des renforts..."
; EN: AutoRespawn="Automatically respawning in..."
AutoRespawn="Réapparition automatique dans..."
; EN: YouWonRound="You've won the round!"
YouWonRound="Vous avez remporté le round !"
; EN: YouLostRound="You've lost the round."
YouLostRound="Vous avez perdu le round !"
; EN: PracticeRoundOver="Practice round over."
PracticeRoundOver="Round d'entraînement terminé."

[Trigger_ASMessageTrigger]
; EN: Message="My Message"
Message="Mes Messages"

[Weapon_Sentinel]
; EN: ItemName="Sentinel weapon"
ItemName="Arme sentinelle"

[Weapon_Turret_Minigun]
; EN: ItemName="Turret weapon"
ItemName="Arme tourelle"

