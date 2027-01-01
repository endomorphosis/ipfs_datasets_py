-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8f1cf7637aa71bd8689befd29dee8300a3cca139392850ad0a6ec68e8bcc6e
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c0724c295

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fish processing vessel"], verb := "means", body := "a vessel that commercially prepares fish or fish products other than by gutting, decapitating, gilling, skinning, shucking, icing, freezing, or brine chilling", scope := ["(13)"], crossRefs := [] }

theorem shardTransport475 :
    readDefinition rule = (["fish processing vessel"], "means", "a vessel that commercially prepares fish or fish products other than by gutting, decapitating, gilling, skinning, shucking, icing, freezing, or brine chilling", ["(13)"], []) := rfl

#print axioms shardTransport475
end c0724c295

-- Original draft: clause:sha256:199cf8a57116c304f48b5e0cd2ad2de26538878b3b7dd42749104dea8f8c7fc4
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c201bc6e4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Commandant"], verb := "means", body := "the Commandant of the Coast Guard", scope := ["(3)"], crossRefs := [] }

theorem shardTransport466 :
    readDefinition rule = (["Commandant"], "means", "the Commandant of the Coast Guard", ["(3)"], []) := rfl

#print axioms shardTransport466
end c201bc6e4

-- Original draft: clause:sha256:2751e21f64e77a3c77d517ac50760ededea0297df7885ad2cd1e3a65777ac47b
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c854290b5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commercial service"], verb := "includes", body := "any type of trade or business involving the transportation of goods or individuals, except service performed by a combatant vessel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport467 :
    readDefinition rule = (["commercial service"], "includes", "any type of trade or business involving the transportation of goods or individuals, except service performed by a combatant vessel", ["(4)"], []) := rfl

#print axioms shardTransport467
end c854290b5

-- Original draft: clause:sha256:28f92bd07d368e723b991acae4d85c6b2db52034ee56ec547a9ef38c57496606
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c15cf96f6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tank vessel"], verb := "means", body := "a vessel that is constructed or adapted to carry, or that carries, oil or hazardous material in bulk as cargo or cargo residue, and that— (A) is a vessel of the United States; (B) operates on the navigable waters of the United States; or (C) transfers oil or hazardous material in a port or place subject to the jurisdiction of the United States", scope := ["(53)"], crossRefs := [] }

theorem shardTransport504 :
    readDefinition rule = (["tank vessel"], "means", "a vessel that is constructed or adapted to carry, or that carries, oil or hazardous material in bulk as cargo or cargo residue, and that— (A) is a vessel of the United States; (B) operates on the navigable waters of the United States; or (C) transfers oil or hazardous material in a port or place subject to the jurisdiction of the United States", ["(53)"], []) := rfl

#print axioms shardTransport504
end c15cf96f6

-- Original draft: clause:sha256:3109fd352e43b8d7243e7795c130f257c2473bc3a9f86ec7a08610bec10912b4
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c9f660ba6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the department in which the Coast Guard is operating", scope := ["(46)"], crossRefs := [] }

theorem shardTransport497 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the department in which the Coast Guard is operating", ["(46)"], []) := rfl

#print axioms shardTransport497
end c9f660ba6

-- Original draft: clause:sha256:383ebfe895ba32a364ef0ff0d22747b7c51661d0827ca0502bd39987ac6abe8f
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c79a134fd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["freight vessel"], verb := "means", body := "a motor vessel of more than 15 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under that carries freight for hire, except an oceanographic research vessel or an offshore supply vessel", scope := ["(15)"], crossRefs := [] }

theorem shardTransport477 :
    readDefinition rule = (["freight vessel"], "means", "a motor vessel of more than 15 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under that carries freight for hire, except an oceanographic research vessel or an offshore supply vessel", ["(15)"], []) := rfl

#print axioms shardTransport477
end c79a134fd

-- Original draft: clause:sha256:3e92d8117cc6ee81ada9384f114036c07fd5e5d3c2dbe0848932fd85c6f9be22
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c9bb42cfa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["wing-in-ground craft"], verb := "means", body := "a vessel that is capable of operating completely above the surface of the water on a dynamic air cushion created by aerodynamic lift due to the ground effect between the vessel and the water’s surface", scope := ["(58)"], crossRefs := [] }

theorem shardTransport507 :
    readDefinition rule = (["wing-in-ground craft"], "means", "a vessel that is capable of operating completely above the surface of the water on a dynamic air cushion created by aerodynamic lift due to the ground effect between the vessel and the water’s surface", ["(58)"], []) := rfl

#print axioms shardTransport507
end c9bb42cfa

-- Original draft: clause:sha256:416bd0259f01850f2a6fcac6bee550bd6f571a309160759283c89b89b43cb172
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cdef86bef

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["towing vessel"], verb := "means", body := "a commercial vessel engaged in or intending to engage in the service of pulling, pushing, or hauling along side, or any combination of pulling, pushing, or hauling along side", scope := ["(54)"], crossRefs := [] }

theorem shardTransport505 :
    readDefinition rule = (["towing vessel"], "means", "a commercial vessel engaged in or intending to engage in the service of pulling, pushing, or hauling along side, or any combination of pulling, pushing, or hauling along side", ["(54)"], []) := rfl

#print axioms shardTransport505
end cdef86bef

-- Original draft: clause:sha256:45c9cf9f44d42eb90ca369c7891bd4bf68ae4d873975e554025c39e7bce431a5
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c68017340

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["steam vessel"], verb := "means", body := "a vessel propelled in whole or in part by steam, except a recreational vessel of not more than 40 feet in length", scope := ["(50)"], crossRefs := [] }

theorem shardTransport501 :
    readDefinition rule = (["steam vessel"], "means", "a vessel propelled in whole or in part by steam, except a recreational vessel of not more than 40 feet in length", ["(50)"], []) := rfl

#print axioms shardTransport501
end c68017340

-- Original draft: clause:sha256:46eb681640c4eb464e3578b308f2a7969c54ebeb46a1c9b42ba7867029223b7c
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cac51bb71

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["consideration"], verb := "means", body := "an economic benefit, inducement, right, or profit including pecuniary payment accruing to an individual, person, or entity, but not including a voluntary sharing of the actual expenses of the voyage, by monetary contribution or donation of fuel, food, beverage, or other supplies", scope := ["(5)"], crossRefs := [] }

theorem shardTransport468 :
    readDefinition rule = (["consideration"], "means", "an economic benefit, inducement, right, or profit including pecuniary payment accruing to an individual, person, or entity, but not including a voluntary sharing of the actual expenses of the voyage, by monetary contribution or donation of fuel, food, beverage, or other supplies", ["(5)"], []) := rfl

#print axioms shardTransport468
end cac51bb71

-- Original draft: clause:sha256:5074c80845aa22b1f8e2ff5f9fb5c47dffa7318ff8ec81ba5e2ca83fcd87dc9e
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c5cbd395f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["seagoing motor vessel"], verb := "means", body := "a motor vessel of at least 300 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under making voyages beyond the Boundary Line", scope := ["(45)"], crossRefs := [] }

theorem shardTransport496 :
    readDefinition rule = (["seagoing motor vessel"], "means", "a motor vessel of at least 300 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under making voyages beyond the Boundary Line", ["(45)"], []) := rfl

#print axioms shardTransport496
end c5cbd395f

-- Original draft: clause:sha256:5349dd9113ef012c6519b75150f9ef4d962007998b9bdbfe6e4f4ae1d36a0b8c
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c0485ee3d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["crude oil"], verb := "means", body := "a liquid hydrocarbon mixture occurring naturally in the earth, whether or not treated to render it suitable for transportation, and includes crude oil from which certain distillate fractions may have been removed, and crude oil to which certain distillate fractions may have been added", scope := ["(6)"], crossRefs := [] }

theorem shardTransport469 :
    readDefinition rule = (["crude oil"], "means", "a liquid hydrocarbon mixture occurring naturally in the earth, whether or not treated to render it suitable for transportation, and includes crude oil from which certain distillate fractions may have been removed, and crude oil to which certain distillate fractions may have been added", ["(6)"], []) := rfl

#print axioms shardTransport469
end c0485ee3d

-- Original draft: clause:sha256:558dc8c76baebab61a1f544c7361f44283f0daeb163fc3ccccf0ea544cb65ae7
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c8db9a0e6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["oil"], verb := "includes", body := "oil of any type or in any form, including petroleum, fuel oil, sludge, oil refuse, and oil mixed with wastes except dredged spoil", scope := ["(28)"], crossRefs := [] }

theorem shardTransport486 :
    readDefinition rule = (["oil"], "includes", "oil of any type or in any form, including petroleum, fuel oil, sludge, oil refuse, and oil mixed with wastes except dredged spoil", ["(28)"], []) := rfl

#print axioms shardTransport486
end c8db9a0e6

-- Original draft: clause:sha256:57838452fdecee73dabf9be033ed34da0db2f0497b52f4953c00d6cdb45939c6
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c288c9cf3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Great Lakes barge"], verb := "means", body := "a non-self-propelled vessel of at least 3,500 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under operating on the Great Lakes", scope := ["(16)"], crossRefs := [] }

theorem shardTransport478 :
    readDefinition rule = (["Great Lakes barge"], "means", "a non-self-propelled vessel of at least 3,500 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under operating on the Great Lakes", ["(16)"], []) := rfl

#print axioms shardTransport478
end c288c9cf3

-- Original draft: clause:sha256:653d6dada127841bad6396f94d7a68f2cab9da1ef9c4e9a56b79892b51c95272
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cab0c1d4e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["offshore supply vessel"], verb := "means", body := "a motor vessel that regularly carries goods, supplies, individuals in addition to the crew, or equipment in support of exploration, exploitation, or production of offshore mineral or energy resources", scope := ["(27)"], crossRefs := [] }

theorem shardTransport485 :
    readDefinition rule = (["offshore supply vessel"], "means", "a motor vessel that regularly carries goods, supplies, individuals in addition to the crew, or equipment in support of exploration, exploitation, or production of offshore mineral or energy resources", ["(27)"], []) := rfl

#print axioms shardTransport485
end cab0c1d4e

-- Original draft: clause:sha256:659cdb17cce4a7d737e9e385ccc4c9238f89f68d0be78ae2441ac7c5bc47d19e
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c75889358

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sexual assault"], verb := "means", body := "any form of abuse or contact as defined in chapter 109A of title 18, or a substantially similar offense under State, local, or Tribal law", scope := ["(47)"], crossRefs := ["chapter 109a", "title 18"] }

theorem shardTransport498 :
    readDefinition rule = (["sexual assault"], "means", "any form of abuse or contact as defined in chapter 109A of title 18, or a substantially similar offense under State, local, or Tribal law", ["(47)"], ["chapter 109a", "title 18"]) := rfl

#print axioms shardTransport498
end c75889358

-- Original draft: clause:sha256:675ba91251197e23c2ddb855b60e10d302d9fcd54202d529c2fe2759fbc83b97
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cce50a8aa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ferry"], verb := "means", body := "a vessel that is used on a regular schedule— (A) to provide transportation only between places that are not more than 300 miles apart; and (B) to transport only— (i) passengers; or (ii) vehicles, or railroad cars, that are being used, or have been used, in transporting passengers or goods", scope := ["(10)"], crossRefs := [] }

theorem shardTransport472 :
    readDefinition rule = (["ferry"], "means", "a vessel that is used on a regular schedule— (A) to provide transportation only between places that are not more than 300 miles apart; and (B) to transport only— (i) passengers; or (ii) vehicles, or railroad cars, that are being used, or have been used, in transporting passengers or goods", ["(10)"], []) := rfl

#print axioms shardTransport472
end cce50a8aa

-- Original draft: clause:sha256:678809138b84be562f6867242164e439c2dc48e186fa05a3ec9a5a917f49a2a5
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c38753b27

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sailing school student"], verb := "means", body := "an individual who is on board a sailing school vessel to receive sailing instruction", scope := ["(41)"], crossRefs := [] }

theorem shardTransport494 :
    readDefinition rule = (["sailing school student"], "means", "an individual who is on board a sailing school vessel to receive sailing instruction", ["(41)"], []) := rfl

#print axioms shardTransport494
end c38753b27

-- Original draft: clause:sha256:6b222fe3bdeeaa237a8fca296bdc032e867f7e1c4251c487fa30e336d969f22e
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c60d5f7c8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["seagoing barge"], verb := "means", body := "a non-self-propelled vessel of at least 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under making voyages beyond the Boundary Line", scope := ["(44)"], crossRefs := [] }

theorem shardTransport495 :
    readDefinition rule = (["seagoing barge"], "means", "a non-self-propelled vessel of at least 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under making voyages beyond the Boundary Line", ["(44)"], []) := rfl

#print axioms shardTransport495
end c60d5f7c8

-- Original draft: clause:sha256:70a07a67c02135f258a19a537d66581846e6254f98f62a60a9dce87fb0dbc4d7
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c15e05504

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["uninspected vessel"], verb := "means", body := "a vessel not subject to inspection under that is not a recreational vessel", scope := ["(56)"], crossRefs := [] }

theorem shardTransport506 :
    readDefinition rule = (["uninspected vessel"], "means", "a vessel not subject to inspection under that is not a recreational vessel", ["(56)"], []) := rfl

#print axioms shardTransport506
end c15e05504

-- Original draft: clause:sha256:718c2c66d736daaa1489557a226d26f7df02adfaf7dab8ea3a62852b41c64aad
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c3d0a90a4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["navigable waters of the United States"], verb := "includes", body := "all waters of the territorial sea of the United States as described in Presidential Proclamation No", scope := ["(25)"], crossRefs := [] }

theorem shardTransport483 :
    readDefinition rule = (["navigable waters of the United States"], "includes", "all waters of the territorial sea of the United States as described in Presidential Proclamation No", ["(25)"], []) := rfl

#print axioms shardTransport483
end c3d0a90a4

-- Original draft: clause:sha256:74d5a9849eaba0187d68a4eaab5d8873d4eaeaf56c462615bb5656ab285e5505
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cf2cd59e8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mobile offshore drilling unit"], verb := "means", body := "a vessel capable of engaging in drilling operations for the exploration or exploitation of subsea resources", scope := ["(21)"], crossRefs := [] }

theorem shardTransport480 :
    readDefinition rule = (["mobile offshore drilling unit"], "means", "a vessel capable of engaging in drilling operations for the exploration or exploitation of subsea resources", ["(21)"], []) := rfl

#print axioms shardTransport480
end cf2cd59e8

-- Original draft: clause:sha256:7dcc4ad5585a668ccde47c634d060fb52021072de03a8004cf46f900ec559e00
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c58cc466f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recreational vessel manufacturer"], verb := "means", body := "a person engaged in the manufacturing, construction, assembly, or importation of recreational vessels, components, or associated equipment", scope := ["(37)"], crossRefs := [] }

theorem shardTransport491 :
    readDefinition rule = (["recreational vessel manufacturer"], "means", "a person engaged in the manufacturing, construction, assembly, or importation of recreational vessels, components, or associated equipment", ["(37)"], []) := rfl

#print axioms shardTransport491
end c58cc466f

-- Original draft: clause:sha256:86e2ba1fb31535041e8109d54a48468416cc170e11962b5a28a1be39c590ff2f
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c7545ad18

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["product carrier"], verb := "means", body := "a tanker engaged in the trade of carrying oil except crude oil", scope := ["(34)"], crossRefs := [] }

theorem shardTransport490 :
    readDefinition rule = (["product carrier"], "means", "a tanker engaged in the trade of carrying oil except crude oil", ["(34)"], []) := rfl

#print axioms shardTransport490
end c7545ad18

-- Original draft: clause:sha256:94758744c25f4fed3bee756f5a1b214900569aad6d454bb63770e7b0d712ebe1
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c32dca5dd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["passenger vessel"], verb := "means", body := "a vessel of at least 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under — (A) carrying more than 12 passengers, including at least one passenger for hire; (B) that is chartered and carrying more than 12 passengers; (C) that is a submersible vessel carrying at least one passenger for hire; or (D) that is a ferry carrying a passenger", scope := ["(33)"], crossRefs := [] }

theorem shardTransport489 :
    readDefinition rule = (["passenger vessel"], "means", "a vessel of at least 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under — (A) carrying more than 12 passengers, including at least one passenger for hire; (B) that is chartered and carrying more than 12 passengers; (C) that is a submersible vessel carrying at least one passenger for hire; or (D) that is a ferry carrying a passenger", ["(33)"], []) := rfl

#print axioms shardTransport489
end c32dca5dd

-- Original draft: clause:sha256:998da9fb015283a7c80b0150a5dc5bd4a4c6c72ef64e491371099c45f8c724ad
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cbff799e4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["oceanographic research vessel"], verb := "means", body := "a vessel that the Secretary finds is being employed only in instruction in oceanography or limnology, or both, or only in oceanographic or limnological research, including studies about the sea such as seismic, gravity meter, and magnetic exploration and other marine geophysical or geological surveys, atmospheric research, and biological research", scope := ["(26)"], crossRefs := [] }

theorem shardTransport484 :
    readDefinition rule = (["oceanographic research vessel"], "means", "a vessel that the Secretary finds is being employed only in instruction in oceanography or limnology, or both, or only in oceanographic or limnological research, including studies about the sea such as seismic, gravity meter, and magnetic exploration and other marine geophysical or geological surveys, atmospheric research, and biological research", ["(26)"], []) := rfl

#print axioms shardTransport484
end cbff799e4

-- Original draft: clause:sha256:9dfe72041253cd270072e11c5f7c8ca17674da423edb8a2ff9054c1b9082e40d
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cd779f95b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tanker"], verb := "means", body := "a self-propelled tank vessel constructed or adapted primarily to carry oil or hazardous material in bulk in the cargo spaces", scope := ["(52)"], crossRefs := [] }

theorem shardTransport503 :
    readDefinition rule = (["tanker"], "means", "a self-propelled tank vessel constructed or adapted primarily to carry oil or hazardous material in bulk in the cargo spaces", ["(52)"], []) := rfl

#print axioms shardTransport503
end cd779f95b

-- Original draft: clause:sha256:9f7346e350fa8c8150bd0652087bca41ecbfda70c7bde8b7b91882b046e30652
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cb14fb7ba

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fishing vessel"], verb := "means", body := "a vessel that commercially engages in the catching, taking, or harvesting of fish or an activity that can reasonably be expected to result in the catching, taking, or harvesting of fish", scope := ["(12)"], crossRefs := [] }

theorem shardTransport474 :
    readDefinition rule = (["fishing vessel"], "means", "a vessel that commercially engages in the catching, taking, or harvesting of fish or an activity that can reasonably be expected to result in the catching, taking, or harvesting of fish", ["(12)"], []) := rfl

#print axioms shardTransport474
end cb14fb7ba

-- Original draft: clause:sha256:a56671b6c11475978a3f20547210295abf985dcc64e0a7908627b8d10673b49b
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c257dee1c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["merchant mariner credential"], verb := "means", body := "a merchant mariner license, certificate, or document that the Secretary is authorized to issue pursuant to this title", scope := ["(20)"], crossRefs := ["this title"] }

theorem shardTransport479 :
    readDefinition rule = (["merchant mariner credential"], "means", "a merchant mariner license, certificate, or document that the Secretary is authorized to issue pursuant to this title", ["(20)"], ["this title"]) := rfl

#print axioms shardTransport479
end c257dee1c

-- Original draft: clause:sha256:a6f94150181db9ed77de5088b5ab9fb0c008d8938e01bf1f0ed4179bd3a02a3a
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cf2a1babb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fish tender vessel"], verb := "means", body := "a vessel that commercially supplies, stores, refrigerates, or transports fish, fish products, or materials directly related to fishing or the preparation of fish to or from a fishing, fish processing, or fish tender vessel or a fish processing facility", scope := ["(14)"], crossRefs := [] }

theorem shardTransport476 :
    readDefinition rule = (["fish tender vessel"], "means", "a vessel that commercially supplies, stores, refrigerates, or transports fish, fish products, or materials directly related to fishing or the preparation of fish to or from a fishing, fish processing, or fish tender vessel or a fish processing facility", ["(14)"], []) := rfl

#print axioms shardTransport476
end cf2a1babb

-- Original draft: clause:sha256:a890243a3aa302ccadf23c68c5e31c5fb72b1603716497439fa050f631d83dcf
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c299dafdd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nautical school vessel"], verb := "means", body := "a vessel operated by or in connection with a nautical school or an educational institution under", scope := ["(24)"], crossRefs := [] }

theorem shardTransport482 :
    readDefinition rule = (["nautical school vessel"], "means", "a vessel operated by or in connection with a nautical school or an educational institution under", ["(24)"], []) := rfl

#print axioms shardTransport482
end c299dafdd

-- Original draft: clause:sha256:ab19b68c57aaec09f22f09606cb43c2c06e3c5606021b3de74daae018846a318
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c8fa14c51

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sailing instruction"], verb := "means", body := "teaching, research, and practical experience in operating vessels propelled primarily by sail and may include— (A) any subject related to that operation and to the sea, including seamanship, navigation, oceanography, other nautical and marine sciences, and maritime history and literature; and (B) only when in conjunction with a subject referred to in subclause (A) of this clause, instruction in mathematics and language arts skills to sailing school students having learning disabilities", scope := ["(39)"], crossRefs := [] }

theorem shardTransport492 :
    readDefinition rule = (["sailing instruction"], "means", "teaching, research, and practical experience in operating vessels propelled primarily by sail and may include— (A) any subject related to that operation and to the sea, including seamanship, navigation, oceanography, other nautical and marine sciences, and maritime history and literature; and (B) only when in conjunction with a subject referred to in subclause (A) of this clause, instruction in mathematics and language arts skills to sailing school students having learning disabilities", ["(39)"], []) := rfl

#print axioms shardTransport492
end c8fa14c51

-- Original draft: clause:sha256:b18de87acdaeb7b80e60bbd091a23e974f662dfffb294df9fe5255d868a97de5
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c55b2079e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["crude oil tanker"], verb := "means", body := "a tanker engaged in the trade of carrying crude oil", scope := ["(7)"], crossRefs := [] }

theorem shardTransport470 :
    readDefinition rule = (["crude oil tanker"], "means", "a tanker engaged in the trade of carrying crude oil", ["(7)"], []) := rfl

#print axioms shardTransport470
end c55b2079e

-- Original draft: clause:sha256:b1cf3a7723715772571eceb33a4b7e95b2ed6e67402dcd4f90b5e7d2878d21b2
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c766d2d91

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["passenger for hire"], verb := "means", body := "a passenger for whom consideration is contributed as a condition of carriage on the vessel, whether directly or indirectly flowing to the owner, charterer, operator, agent, or any other person having an interest in the vessel", scope := ["(32)"], crossRefs := [] }

theorem shardTransport488 :
    readDefinition rule = (["passenger for hire"], "means", "a passenger for whom consideration is contributed as a condition of carriage on the vessel, whether directly or indirectly flowing to the owner, charterer, operator, agent, or any other person having an interest in the vessel", ["(32)"], []) := rfl

#print axioms shardTransport488
end c766d2d91

-- Original draft: clause:sha256:b74a3ee78b1c18842cfbec9313f0c3bc377f8d727b0e4a27463608f449e1f64b
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cfda1b12f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["motor vessel"], verb := "means", body := "a vessel propelled by machinery other than steam", scope := ["(22)"], crossRefs := [] }

theorem shardTransport481 :
    readDefinition rule = (["motor vessel"], "means", "a vessel propelled by machinery other than steam", ["(22)"], []) := rfl

#print axioms shardTransport481
end cfda1b12f

-- Original draft: clause:sha256:c03385ebf8ba12e0deae13d624f45d3167bb048e5ed93f9ad818ea715488e232
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cbfff79ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "involves_unwelcome_sexual_advances_requests", action := "havem", object := "beenm", conditions := ["actor_qualifier_f7a3487e8ba7", "adjunct_89207db117f6", "adjunct_aa5c189303a1", "condition_0ae96cdc7f37", "locative_00d98df0276d", "locative_6595c0e153e8", "locative_cd61404d9f3c", "locative_d5eb5767d2bd", "locative_f3c3e3af2df8", "manner_0c9fa02b0423", "manner_85ad3a456988", "manner_ba7d3bfc31a5", "manner_e76a2acb60a7", "purpose_1ba8435f9dbd", "purpose_dff59d776f9b", "recipient_132a32d9ad76", "recipient_af65d3468a70", "recipient_ca9572c21052", "recipient_d2337330105d", "recipient_daa2b4720eba", "scope_181601a3e9b5", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3794afea75e6", "scope_75e5af7411de"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("P", "involves_unwelcome_sexual_advances_requests",
      "havem", "beenm",
      ["actor_qualifier_f7a3487e8ba7", "adjunct_89207db117f6", "adjunct_aa5c189303a1", "condition_0ae96cdc7f37", "locative_00d98df0276d", "locative_6595c0e153e8", "locative_cd61404d9f3c", "locative_d5eb5767d2bd", "locative_f3c3e3af2df8", "manner_0c9fa02b0423", "manner_85ad3a456988", "manner_ba7d3bfc31a5", "manner_e76a2acb60a7", "purpose_1ba8435f9dbd", "purpose_dff59d776f9b", "recipient_132a32d9ad76", "recipient_af65d3468a70", "recipient_ca9572c21052", "recipient_d2337330105d", "recipient_daa2b4720eba", "scope_181601a3e9b5", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3794afea75e6", "scope_75e5af7411de"], [],
      []) := rfl

#print axioms shardTransport499
end cbfff79ec

-- Original draft: clause:sha256:c85bbce87876494cdb0d41762749b07e6f4829cc2e5e7277c5e9efa3e6a050b6
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c6bdc9313

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sailing school instructor"], verb := "means", body := "an individual who is on board a sailing school vessel to provide sailing instruction, but does not include an operator or crewmember who is among those required to be on board the vessel to meet a requirement established under part F of this subtitle", scope := ["(40)"], crossRefs := [] }

theorem shardTransport493 :
    readDefinition rule = (["sailing school instructor"], "means", "an individual who is on board a sailing school vessel to provide sailing instruction, but does not include an operator or crewmember who is among those required to be on board the vessel to meet a requirement established under part F of this subtitle", ["(40)"], []) := rfl

#print axioms shardTransport493
end c6bdc9313

-- Original draft: clause:sha256:d13f5a8551f1406a9e711ba7ed4520a92a5f143890c9b2bfea23cb27763cc957
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cd64b623d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["dangerous drug"], verb := "means", body := "a narcotic drug, a controlled substance, or a controlled substance analog (as defined in section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ))", scope := ["(8)"], crossRefs := ["section 102"] }

theorem shardTransport471 :
    readDefinition rule = (["dangerous drug"], "means", "a narcotic drug, a controlled substance, or a controlled substance analog (as defined in section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ))", ["(8)"], ["section 102"]) := rfl

#print axioms shardTransport471
end cd64b623d

-- Original draft: clause:sha256:d79609f0f95ea013ac0af5b8474ef7dbc7b467b1e0e0943660ae86e0a1521633
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace cd449995d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["submersible vessel"], verb := "means", body := "a vessel that is capable of operating below the surface of the water", scope := ["(51)"], crossRefs := [] }

theorem shardTransport502 :
    readDefinition rule = (["submersible vessel"], "means", "a vessel that is capable of operating below the surface of the water", ["(51)"], []) := rfl

#print axioms shardTransport502
end cd449995d

-- Original draft: clause:sha256:e6f82ff54835e40958cbd5b61f952a584fb61fec3c5b867d2921063fcc54955d
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c289d76bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["small passenger vessel"], verb := "means", body := "a wing-in-ground craft, regardless of tonnage, carrying at least one passenger for hire, and a vessel of less than 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under — (A) carrying more than 6 passengers, including at least one passenger for hire; (B) that is chartered with the crew provided or specified by the owner or the owner’s representative and carrying more than 6 passengers; (C) that is chartered with no crew provided or specified by the owner or the owner’s representative and carrying more than 12 passengers; (D) that is a submersible vessel carrying at least one passenger for hire; or (E) that is a ferry carrying more than 6 passengers", scope := ["(49)"], crossRefs := [] }

theorem shardTransport500 :
    readDefinition rule = (["small passenger vessel"], "means", "a wing-in-ground craft, regardless of tonnage, carrying at least one passenger for hire, and a vessel of less than 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under — (A) carrying more than 6 passengers, including at least one passenger for hire; (B) that is chartered with the crew provided or specified by the owner or the owner’s representative and carrying more than 6 passengers; (C) that is chartered with no crew provided or specified by the owner or the owner’s representative and carrying more than 12 passengers; (D) that is a submersible vessel carrying at least one passenger for hire; or (E) that is a ferry carrying more than 6 passengers", ["(49)"], []) := rfl

#print axioms shardTransport500
end c289d76bd

-- Original draft: clause:sha256:eab8711aa1cfa23b6e358276bb1de4fa42cce2a18abaa2c28df501af6cf952de
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace ca6639d22

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Coast Guard"], verb := "means", body := "the organization established and continued under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport465 :
    readDefinition rule = (["Coast Guard"], "means", "the organization established and continued under", ["(2)"], []) := rfl

#print axioms shardTransport465
end ca6639d22

-- Original draft: clause:sha256:ec2d32b8352b8348d854686a811aab979b371e6a52658d7e99803fd9928fdd3d
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c83c049b2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fish"], verb := "means", body := "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life, except marine mammals and birds", scope := ["(11)"], crossRefs := [] }

theorem shardTransport473 :
    readDefinition rule = (["fish"], "means", "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life, except marine mammals and birds", ["(11)"], []) := rfl

#print axioms shardTransport473
end c83c049b2

-- Original draft: clause:sha256:f8994c2550071220a8de6a2b2404e6bc5656188127ac39773fc742488c02d9f9
-- 46 U.S.C. § 2101 (kernel_status=pass)
namespace c652df877

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["oil spill response vessel"], verb := "means", body := "a vessel that is designated in its certificate of inspection as such a vessel, or that is adapted to respond to a discharge of oil or a hazardous material", scope := ["(29)"], crossRefs := [] }

theorem shardTransport487 :
    readDefinition rule = (["oil spill response vessel"], "means", "a vessel that is designated in its certificate of inspection as such a vessel, or that is adapted to respond to a discharge of oil or a hazardous material", ["(29)"], []) := rfl

#print axioms shardTransport487
end c652df877

-- Registration of usc:us:46:2101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2101
