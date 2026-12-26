[Public]
; EN: ;Object=(Class=Class,MetaClass=Engine.Mutator,Name=UTClassic.MutUTClassic,Description="Classic UT style weapons and configurable movement abilities (such as wall dodging).")
;Object=(Class=Class,MetaClass=Engine.Mutator,Name=UTClassic.MutUTClassic,Description="Armes de style UT classiques et capacités de mouvement configurables (telles que l'esquive de mur).")
; EN: ;Object=(Class=Class,MetaClass=Engine.Mutator,Name=UTClassic.MutUseSniper,Description="Replace Lightning Guns with classic Sniper Rifle.")
;Object=(Class=Class,MetaClass=Engine.Mutator,Name=UTClassic.MutUseSniper,Description="Remplacez les pistolets Lightning par un fusil de sniper classique.")
; EN: ;Object=(Class=Class,MetaClass=Engine.Mutator,Name=UTClassic.MutUseLightning,Description="Replace Sniper Rifles with Lightning Guns.")
;Object=(Class=Class,MetaClass=Engine.Mutator,Name=UTClassic.MutUseLightning,Description="Remplacez les fusils de sniper par des pistolets Lightning.")
;Object=(Class=Class,MetaClass=Engine.Weapon,Name=UTClassic.ClassicSniperRifle,Description="This high muzzle velocity sniper rifle with a 10X scope is a lethal weapon at any range, especially if you can land a head shot.")

[ClassicSniperAmmo]
; EN: ItemName="Sniper Bullets"
ItemName="Cartouches sniper"

[ClassicSniperAmmoPickup]
; EN: PickupMessage="You picked up sniper ammo."
PickupMessage="Vous avez des munitions de fusil sniper."

[ClassicSniperRifle]
; EN: Description="This high muzzle velocity sniper rifle with a 10X scope is a lethal weapon at any range, especially if you can land a head shot."
Description="Ce fusil de sniper à vitesse initiale élevée et lunette 10x est une arme mortelle à toutes les portées, surtout si l'on touche la tête."
; EN: ItemName="Sniper Rifle"
ItemName="Fusil sniper"

[ClassicSniperRiflePickup]
; EN: PickupMessage="You got the Sniper Rifle."
PickupMessage="Vous avez le fusil sniper."

[DamTypeClassicHeadshot]
; EN: DeathString="%k put a bullet in %o's skull."
DeathString="%k a collé une balle dans la tête de %o."
; EN: FemaleSuicide="%o shot herself in the head."
FemaleSuicide="%o s'est tiré dans la tête."
; EN: MaleSuicide="%o shot himself in the head."
MaleSuicide="%o s'est tiré dans la tête."

[DamTypeClassicSniper]
; EN: DeathString="%k put a hole in %o."
DeathString="%k a fait un trou dans %o."
; EN: FemaleSuicide="%o shot herself in the foot."
FemaleSuicide="%o s'est tiré dans le pied."
; EN: MaleSuicide="%o shot himself in the foot."
MaleSuicide="%o s'est tiré dans le pied."

[MutUTClassic]
; EN: DJString="Allow Double Jumping"
DJString="Autoriser le double saut"
; EN: WDString="Allow Wall Dodging"
WDString="Autoriser l'esquive murale"
; EN: DDJString="Allow Dodge Double Jumping"
DDJString="Autoriser l'esquive double saut"
; EN: DJHelp="If enabled, players can double jump at the peak of jumps."
DJHelp="Permet aux joueurs de faire un double saut au sommet d'un saut."
; EN: WDHelp="If enabled, players can dodge off walls."
WDHelp="Permet aux joueurs d'esquiver à partir des murs."
; EN: DDJHelp="If enabled, players can double jump at the peak of dodge jumps."
DDJHelp="Permet aux joueurs de faire un double saut au sommet d'un saut d'esquive."
; EN: WeapString="Modify Weapon Damage"
WeapString="Modifier les dégâts des armes"
; EN: WeapHelp="If enabled, weapons do more damage."
WeapHelp="Si activé, les armes font davantage de dégâts."
; EN: TranslocString="Modify Translocator"
TranslocString="Modifier téléporteur"
; EN: TranslocHelp="If enabled, translocator recharges faster."
TranslocHelp="Si activé, le téléporteur se recharge plus vite."
; EN: FriendlyName="UT Classic"
FriendlyName="UT Classique"
; EN: Description="Classic UT style weapons and movement options."
Description="Armes et possibilités de mouvement de type UT classique."

[MutUseLightning]
; EN: FriendlyName="Lightning Guns"
FriendlyName="Lightning Guns"
; EN: Description="Replace all sniper rifles with lightning guns."
Description="Remplacer tous les fusils sniper par des lightning guns."

[MutUseSniper]
; EN: FriendlyName="Sniper Rifles"
FriendlyName="Fusils Sniper"
; EN: Description="Replace all lightning guns with sniper rifles."
Description="Remplacer tous les lightning guns par des fusils sniper."

