-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027eb62e7dd0eb3bd01524a86af59179f1e61061aea090f4b6539c748ce5772d
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace ced445bf1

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

def rule : DefinitionRule := { terms := ["open motor"], verb := "means", body := "a motor having ventilating openings which permit passage of external cooling air over and around the windings of the machine", scope := ["(E)"], crossRefs := [] }

theorem shardTransport32411 :
    readDefinition rule = (["open motor"], "means", "a motor having ventilating openings which permit passage of external cooling air over and around the windings of the machine", ["(E)"], []) := rfl

#print axioms shardTransport32411
end ced445bf1

-- Original draft: clause:sha256:054d0cce793b06b5f69dd9d13fe59c9f9adf80b9647cd86693b56f548476a168
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c107baea7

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

def rule : DefinitionRule := { terms := ["IES"], verb := "means", body := "the Illuminating Engineering Society of North America", scope := ["(15)"], crossRefs := [] }

theorem shardTransport32416 :
    readDefinition rule = (["IES"], "means", "the Illuminating Engineering Society of North America", ["(15)"], []) := rfl

#print axioms shardTransport32416
end c107baea7

-- Original draft: clause:sha256:13bb5088f592f24c22458c26595a2c672f73a0d898b05d8244a9e518cb0b6bf9
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c0687b789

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

def rule : DefinitionRule := { terms := ["industrial equipment"], verb := "means", body := "any article of equipment referred to in subparagraph (B) of a type— (i) which in operation consumes, or is designed to consume, energy; (ii) which, to any significant extent, is distributed in commerce for industrial or commercial use; and (iii) which is not a “covered product” as defined in , other than a component of a covered product with respect to which there is in effect a determination under ; without regard to whether such article is in fact distributed in commerce for industrial or commercial use", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport32387 :
    readDefinition rule = (["industrial equipment"], "means", "any article of equipment referred to in subparagraph (B) of a type— (i) which in operation consumes, or is designed to consume, energy; (ii) which, to any significant extent, is distributed in commerce for industrial or commercial use; and (iii) which is not a “covered product” as defined in , other than a component of a covered product with respect to which there is in effect a determination under ; without regard to whether such article is in fact distributed in commerce for industrial or commercial use", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport32387
end c0687b789

-- Original draft: clause:sha256:13ed0a64dbf85c5cb72666e7919da9c6df5da2ce39cb4ffd0d840b4b6c27609c
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c6c2c716a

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

def rule : DefinitionRule := { terms := ["general purpose electric motor (subtype I)"], verb := "means", body := "any motor that meets the definition of “General Purpose” as established in the final rule issued by the Department of Energy entitled “Energy Efficiency Program for Certain Commercial and Industrial Equipment: Test Procedures, Labeling, and Certification Requirements for Electric Motors” (10 CFR 431), as in effect on December 19, 2007", scope := ["(13)", "Electric motor.—", "(A)", "General purpose electric motor (subtype i) .—"], crossRefs := [] }

theorem shardTransport32407 :
    readDefinition rule = (["general purpose electric motor (subtype I)"], "means", "any motor that meets the definition of “General Purpose” as established in the final rule issued by the Department of Energy entitled “Energy Efficiency Program for Certain Commercial and Industrial Equipment: Test Procedures, Labeling, and Certification Requirements for Electric Motors” (10 CFR 431), as in effect on December 19, 2007", ["(13)", "Electric motor.—", "(A)", "General purpose electric motor (subtype i) .—"], []) := rfl

#print axioms shardTransport32407
end c6c2c716a

-- Original draft: clause:sha256:1aa7a54c8338180086bb9843f3d600437cc08b75741d4ee867e3fa4688d36fc3
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c70375803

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

def rule : DefinitionRule := { terms := ["packaged terminal heat pump"], verb := "means", body := "a packaged terminal air conditioner that utilizes reverse cycle refrigeration as its prime heat source and should have supplementary heat source available to builders with the choice of hot water, steam, or electric resistant heat", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32401 :
    readDefinition rule = (["packaged terminal heat pump"], "means", "a packaged terminal air conditioner that utilizes reverse cycle refrigeration as its prime heat source and should have supplementary heat source available to builders with the choice of hot water, steam, or electric resistant heat", ["(B)"], []) := rfl

#print axioms shardTransport32401
end c70375803

-- Original draft: clause:sha256:1cd84e445f8f62ac3de6072ed932f5b210a684ed8c4caf7db9ac82dd4f12cc3e
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cf2754ce5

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

def rule : DefinitionRule := { terms := ["covered equipment"], verb := "means", body := "one of the following types of industrial equipment: (A) Electric motors and pumps", scope := ["For purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport32386 :
    readDefinition rule = (["covered equipment"], "means", "one of the following types of industrial equipment: (A) Electric motors and pumps", ["For purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport32386
end cf2754ce5

-- Original draft: clause:sha256:216ff1c6a17e5b08aac86d85f9abd54dcbeb7afc02f6242e5456c12e34786489
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c3bb1982f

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

def rule : DefinitionRule := { terms := ["automatic commercial ice maker"], verb := "means", body := "a factory-made assembly (not necessarily shipped in one package) that— (A) consists of a condensing unit and ice-making section operating as an integrated unit, with means for making and harvesting ice; and (B) may include means for storing ice, dispensing ice, or storing and dispensing ice", scope := ["(19)"], crossRefs := [] }

theorem shardTransport32419 :
    readDefinition rule = (["automatic commercial ice maker"], "means", "a factory-made assembly (not necessarily shipped in one package) that— (A) consists of a condensing unit and ice-making section operating as an integrated unit, with means for making and harvesting ice; and (B) may include means for storing ice, dispensing ice, or storing and dispensing ice", ["(19)"], []) := rfl

#print axioms shardTransport32419
end c3bb1982f

-- Original draft: clause:sha256:23a638311fd12d600541165899acc18da41d2970dc411d72cc7379dbba8c41c5
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c7079b524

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

def rule : DefinitionRule := { terms := ["special purpose motor"], verb := "means", body := "any motor, other than a general purpose motor or definite purpose motor, which has special operating characteristics or special mechanical construction, or both, designed for a particular application", scope := ["(D)"], crossRefs := [] }

theorem shardTransport32410 :
    readDefinition rule = (["special purpose motor"], "means", "any motor, other than a general purpose motor or definite purpose motor, which has special operating characteristics or special mechanical construction, or both, designed for a particular application", ["(D)"], []) := rfl

#print axioms shardTransport32410
end c7079b524

-- Original draft: clause:sha256:293389ba86f503512c9a0650536e3081c4de9f67240d2d941756b84ec313a88c
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c3e65047e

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

def rule : DefinitionRule := { terms := ["instantaneous water heater"], verb := "means", body := "a water heater that has an input rating of at least 4000 Btu per hour per gallon of stored water", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32405 :
    readDefinition rule = (["instantaneous water heater"], "means", "a water heater that has an input rating of at least 4000 Btu per hour per gallon of stored water", ["(B)"], []) := rfl

#print axioms shardTransport32405
end c3e65047e

-- Original draft: clause:sha256:4209761960c6e49cf2a00483ec47d30a6b4035838a2c7e7998bd6d2d1170b37a
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c41ab409c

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

def rule : DefinitionRule := { terms := ["single package vertical heat pump"], verb := "means", body := "a single package vertical air conditioner that— (A) uses reverse cycle refrigeration as its primary heat source; and (B) may include secondary supplemental heating by means of electrical resistance, steam, hot water, or gas", scope := ["(23)", "Single package vertical heat pump .—"], crossRefs := [] }

theorem shardTransport32423 :
    readDefinition rule = (["single package vertical heat pump"], "means", "a single package vertical air conditioner that— (A) uses reverse cycle refrigeration as its primary heat source; and (B) may include secondary supplemental heating by means of electrical resistance, steam, hot water, or gas", ["(23)", "Single package vertical heat pump .—"], []) := rfl

#print axioms shardTransport32423
end c41ab409c

-- Original draft: clause:sha256:48ab33bf7dc7de33688c1b7f5c2c8f34ca6e45f0885558d51722ca5c58c96423
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace ccb990561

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

def rule : DefinitionRule := { terms := ["IEEE"], verb := "means", body := "the Institute of Electrical and Electronics Engineers", scope := ["(17)"], crossRefs := [] }

theorem shardTransport32418 :
    readDefinition rule = (["IEEE"], "means", "the Institute of Electrical and Electronics Engineers", ["(17)"], []) := rfl

#print axioms shardTransport32418
end ccb990561

-- Original draft: clause:sha256:4f3369c4a3d0c6091825ff1050a0cc0391ed35dafd1e9302e9e8e0ab6cb4214d
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cacbe152e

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

def rule : DefinitionRule := { terms := ["self-contained condensing unit"], verb := "means", body := "a factory-made assembly of refrigerating components designed to compress and liquefy a specific refrigerant that is an integral part of the refrigerated equipment and consists of one or more refrigerant compressors, refrigerant condensers, condenser fans and motors, and factory supplied accessories", scope := ["(F)"], crossRefs := [] }

theorem shardTransport32399 :
    readDefinition rule = (["self-contained condensing unit"], "means", "a factory-made assembly of refrigerating components designed to compress and liquefy a specific refrigerant that is an integral part of the refrigerated equipment and consists of one or more refrigerant compressors, refrigerant condensers, condenser fans and motors, and factory supplied accessories", ["(F)"], []) := rfl

#print axioms shardTransport32399
end cacbe152e

-- Original draft: clause:sha256:51fb6fb72e9fd978cbe8ac1bd523435ffa3e693c71c45ab5bb57e51944372e36
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c4860a7dd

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

def rule : DefinitionRule := { terms := ["packaged boiler"], verb := "means", body := "a boiler that is shipped complete with heating equipment, mechanical draft equipment, and automatic controls; usually shipped in one or more sections", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32403 :
    readDefinition rule = (["packaged boiler"], "means", "a boiler that is shipped complete with heating equipment, mechanical draft equipment, and automatic controls; usually shipped in one or more sections", ["(B)"], []) := rfl

#print axioms shardTransport32403
end c4860a7dd

-- Original draft: clause:sha256:5310c5a86a5b0367971c3508736e661740eccee30fc92d585e32419e9ba0e9d7
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c776c899d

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

def rule : DefinitionRule := { terms := ["packaged terminal air conditioner"], verb := "means", body := "a wall sleeve and a separate unencased combination of heating and cooling assemblies specified by the builder and intended for mounting through the wall", scope := ["(10)", "(A)"], crossRefs := [] }

theorem shardTransport32400 :
    readDefinition rule = (["packaged terminal air conditioner"], "means", "a wall sleeve and a separate unencased combination of heating and cooling assemblies specified by the builder and intended for mounting through the wall", ["(10)", "(A)"], []) := rfl

#print axioms shardTransport32400
end c776c899d

-- Original draft: clause:sha256:573abf5f14c6ac766a86ca62bd444bc3ba8081e07cee965baa7acc08d41846a9
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace ca4c6a1b4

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

def rule : DefinitionRule := { terms := ["definite purpose motor"], verb := "means", body := "any motor designed in standard ratings with standard operating characteristics or standard mechanical construction for use under service conditions other than usual or for use on a particular type of application and which cannot be used in most general purpose applications", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32409 :
    readDefinition rule = (["definite purpose motor"], "means", "any motor designed in standard ratings with standard operating characteristics or standard mechanical construction for use under service conditions other than usual or for use on a particular type of application and which cannot be used in most general purpose applications", ["(C)"], []) := rfl

#print axioms shardTransport32409
end ca4c6a1b4

-- Original draft: clause:sha256:5e38676febd82a3e8d44f8cc9309f2de5f00913f74a645d033838f7c1109bf09
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace ccb35b31b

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

def rule : DefinitionRule := { terms := ["remote condensing unit"], verb := "means", body := "a factory-made assembly of refrigerating components designed to compress and liquefy a specific refrigerant that is remotely located from the refrigerated equipment and consists of one or more refrigerant compressors, refrigerant condensers, condenser fans and motors, and factory supplied accessories", scope := ["(E)"], crossRefs := [] }

theorem shardTransport32398 :
    readDefinition rule = (["remote condensing unit"], "means", "a factory-made assembly of refrigerating components designed to compress and liquefy a specific refrigerant that is remotely located from the refrigerated equipment and consists of one or more refrigerant compressors, refrigerant condensers, condenser fans and motors, and factory supplied accessories", ["(E)"], []) := rfl

#print axioms shardTransport32398
end ccb35b31b

-- Original draft: clause:sha256:623fa411c848bbbad1f08c14ea73e740110047620a79aa89b9bbcf55806dfdd7
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cfe8c16b9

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

def rule : DefinitionRule := { terms := ["enclosed motor"], verb := "means", body := "a motor so enclosed as to prevent the free exchange of air between the inside and outside of the case but not sufficiently enclosed to be termed airtight", scope := ["(F)"], crossRefs := [] }

theorem shardTransport32412 :
    readDefinition rule = (["enclosed motor"], "means", "a motor so enclosed as to prevent the free exchange of air between the inside and outside of the case but not sufficiently enclosed to be termed airtight", ["(F)"], []) := rfl

#print axioms shardTransport32412
end cfe8c16b9

-- Original draft: clause:sha256:650e275c187c75514396dadecdbf1b62563b3e6b5055929fef12ae077c204190
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c8cf9489f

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

def rule : DefinitionRule := { terms := ["storage water heater"], verb := "means", body := "a water heater that heats and stores water within the appliance at a thermostatically controlled temperature for delivery on demand", scope := ["(12)", "(A)"], crossRefs := [] }

theorem shardTransport32404 :
    readDefinition rule = (["storage water heater"], "means", "a water heater that heats and stores water within the appliance at a thermostatically controlled temperature for delivery on demand", ["(12)", "(A)"], []) := rfl

#print axioms shardTransport32404
end c8cf9489f

-- Original draft: clause:sha256:672c3dc8499cbc5ab54153411ff191cbff841b208b8dbf08836e1a06e34b7cb8
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace ca82fd05a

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

def rule : DefinitionRule := { terms := ["commercial clothes washer"], verb := "means", body := "a soft-mount front-loading or soft-mount top-loading clothes washer that— (A) has a clothes container compartment that— (i) for horizontal-axis clothes washers, is not more than 3.5 cubic feet; and (ii) for vertical-axis clothes washers, is not more than 4.0 cubic feet; and (B) is designed for use in— (i) applications in which the occupants of more than one household will be using the clothes washer, such as multi-family housing common areas and coin laundries; or (ii) other commercial applications", scope := ["(21)"], crossRefs := [] }

theorem shardTransport32420 :
    readDefinition rule = (["commercial clothes washer"], "means", "a soft-mount front-loading or soft-mount top-loading clothes washer that— (A) has a clothes container compartment that— (i) for horizontal-axis clothes washers, is not more than 3.5 cubic feet; and (ii) for vertical-axis clothes washers, is not more than 4.0 cubic feet; and (B) is designed for use in— (i) applications in which the occupants of more than one household will be using the clothes washer, such as multi-family housing common areas and coin laundries; or (ii) other commercial applications", ["(21)"], []) := rfl

#print axioms shardTransport32420
end ca82fd05a

-- Original draft: clause:sha256:679b24e7700220c2fb571293f3bdbac70346d811a357071be75807d941a873a9
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c61af03f4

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

def rule : DefinitionRule := { terms := ["nominal full load efficiency"], verb := "means", body := "the average efficiency of a population of motors of duplicate design as determined in accordance with NEMA Standards Publication MG1–1987", scope := ["(I)"], crossRefs := [] }

theorem shardTransport32414 :
    readDefinition rule = (["nominal full load efficiency"], "means", "the average efficiency of a population of motors of duplicate design as determined in accordance with NEMA Standards Publication MG1–1987", ["(I)"], []) := rfl

#print axioms shardTransport32414
end c61af03f4

-- Original draft: clause:sha256:6a72f85b895657e96c9f2289d048871389cf4e5deac273472369db72ab01accf
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c3938f0de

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

def rule : DefinitionRule := { terms := ["holding temperature application"], verb := "means", body := "a use of commercial refrigeration equipment other than a pull-down temperature application, except a blast chiller or freezer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32395 :
    readDefinition rule = (["holding temperature application"], "means", "a use of commercial refrigeration equipment other than a pull-down temperature application, except a blast chiller or freezer", ["(B)"], []) := rfl

#print axioms shardTransport32395
end c3938f0de

-- Original draft: clause:sha256:7829049e51e2b72da1e98078d4313dcfdd926316fd3a48621975705856b2363b
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c45bed59e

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

def rule : DefinitionRule := { terms := ["energy efficiency"], verb := "means", body := "the ratio of the useful output of services from an article of industrial equipment to the energy use by such article, determined in accordance with test procedures under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport32388 :
    readDefinition rule = (["energy efficiency"], "means", "the ratio of the useful output of services from an article of industrial equipment to the energy use by such article, determined in accordance with test procedures under", ["(3)"], []) := rfl

#print axioms shardTransport32388
end c45bed59e

-- Original draft: clause:sha256:87fd96efd2c79d38bb87877215d496e70b616301e49f353d55a238414295aaa0
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cab831b9f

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any person who manufactures industrial equipment", scope := ["(5)"], crossRefs := [] }

theorem shardTransport32390 :
    readDefinition rule = (["manufacturer"], "means", "any person who manufactures industrial equipment", ["(5)"], []) := rfl

#print axioms shardTransport32390
end cab831b9f

-- Original draft: clause:sha256:94a5fcf792bd0ddb150c3e678928ea5024db6c22f4de87e916851432349aa780
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cf7f2b628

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

def rule : DefinitionRule := { terms := ["ASHRAE"], verb := "means", body := "the American Society of Heating, Refrigerating, and Air Conditioning Engineers", scope := ["(14)"], crossRefs := [] }

theorem shardTransport32415 :
    readDefinition rule = (["ASHRAE"], "means", "the American Society of Heating, Refrigerating, and Air Conditioning Engineers", ["(14)"], []) := rfl

#print axioms shardTransport32415
end cf7f2b628

-- Original draft: clause:sha256:a4418a0b763dca99462568a903841ce37579a6024b20e27dc516ad8e101ee6f1
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cc3b582e8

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

def rule : DefinitionRule := { terms := ["single package vertical air conditioner"], verb := "means", body := "air-cooled commercial package air conditioning and heating equipment that— (A) is factory-assembled as a single package that— (i) has major components that are arranged vertically; (ii) is an encased combination of cooling and optional heating components; and (iii) is intended for exterior mounting on, adjacent interior to, or through an outside wall; (B) is powered by a single- or 3-phase current; (C) may contain 1 or more separate indoor grilles, outdoor louvers, various ventilation options, indoor free air discharges, ductwork, well plenum, or sleeves; and (D) has heating components that may include electrical resistance, steam, hot water, or gas, but may not include reverse cycle refrigeration as a heating means", scope := ["(22)", "2 Single package vertical air conditioner .—"], crossRefs := [] }

theorem shardTransport32422 :
    readDefinition rule = (["single package vertical air conditioner"], "means", "air-cooled commercial package air conditioning and heating equipment that— (A) is factory-assembled as a single package that— (i) has major components that are arranged vertically; (ii) is an encased combination of cooling and optional heating components; and (iii) is intended for exterior mounting on, adjacent interior to, or through an outside wall; (B) is powered by a single- or 3-phase current; (C) may contain 1 or more separate indoor grilles, outdoor louvers, various ventilation options, indoor free air discharges, ductwork, well plenum, or sleeves; and (D) has heating components that may include electrical resistance, steam, hot water, or gas, but may not include reverse cycle refrigeration as a heating means", ["(22)", "2 Single package vertical air conditioner .—"], []) := rfl

#print axioms shardTransport32422
end cc3b582e8

-- Original draft: clause:sha256:af136346227033f0a74d5e0aab8d44077470be0baf9061bd9adb7e233bd76b68
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c0cbb4c5e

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

def rule : DefinitionRule := { terms := ["commercial package air conditioning and heating equipment"], verb := "means", body := "air-cooled, water-cooled, evaporatively-cooled, or water source (not including ground water source) electrically operated, unitary central air conditioners and central air conditioning heat pumps for commercial application", scope := ["(8)", "(A)"], crossRefs := [] }

theorem shardTransport32391 :
    readDefinition rule = (["commercial package air conditioning and heating equipment"], "means", "air-cooled, water-cooled, evaporatively-cooled, or water source (not including ground water source) electrically operated, unitary central air conditioners and central air conditioning heat pumps for commercial application", ["(8)", "(A)"], []) := rfl

#print axioms shardTransport32391
end c0cbb4c5e

-- Original draft: clause:sha256:b157c5ad7d690363929bbf175217c8a7a033f5e967175449026e925bb60f7d88
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cea511b3d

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

def rule : DefinitionRule := { terms := ["integrated average temperature"], verb := "means", body := "the average temperature of all test package measurements taken during the test", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32396 :
    readDefinition rule = (["integrated average temperature"], "means", "the average temperature of all test package measurements taken during the test", ["(C)"], []) := rfl

#print axioms shardTransport32396
end cea511b3d

-- Original draft: clause:sha256:c172471fd339cfdbb48ba41bd28ccf39c8b30a0f0700e7a1f5a89fd626471a22
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c318fa816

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

def rule : DefinitionRule := { terms := ["commercial refrigerator, freezer, and refrigerator-freezer"], verb := "means", body := "refrigeration equipment that— (i) is not a consumer product (as defined in ); (ii) is not designed and marketed exclusively for medical, scientific, or research purposes; (iii) operates at a chilled, frozen, combination chilled and frozen, or variable temperature; (iv) displays or stores merchandise and other perishable materials horizontally, semivertically, or vertically; (v) has transparent or solid doors, sliding or hinged doors, a combination of hinged, sliding, transparent, or solid doors, or no doors; (vi) is designed for pull-down temperature applications or holding temperature applications; and (vii) is connected to a self-contained condensing unit or to a remote condensing unit", scope := ["(9)", "(A)"], crossRefs := [] }

theorem shardTransport32394 :
    readDefinition rule = (["commercial refrigerator, freezer, and refrigerator-freezer"], "means", "refrigeration equipment that— (i) is not a consumer product (as defined in ); (ii) is not designed and marketed exclusively for medical, scientific, or research purposes; (iii) operates at a chilled, frozen, combination chilled and frozen, or variable temperature; (iv) displays or stores merchandise and other perishable materials horizontally, semivertically, or vertically; (v) has transparent or solid doors, sliding or hinged doors, a combination of hinged, sliding, transparent, or solid doors, or no doors; (vi) is designed for pull-down temperature applications or holding temperature applications; and (vii) is connected to a self-contained condensing unit or to a remote condensing unit", ["(9)", "(A)"], []) := rfl

#print axioms shardTransport32394
end c318fa816

-- Original draft: clause:sha256:cb8cf902261a9064f68c98245b6907f85bea76dbeaec07324a83757d77d17ea8
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c0650991c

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

def rule : DefinitionRule := { terms := ["energy use"], verb := "means", body := "the quantity of energy directly consumed by an article of industrial equipment at the point of use, determined in accordance with test procedures established under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport32389 :
    readDefinition rule = (["energy use"], "means", "the quantity of energy directly consumed by an article of industrial equipment at the point of use, determined in accordance with test procedures established under", ["(4)"], []) := rfl

#print axioms shardTransport32389
end c0650991c

-- Original draft: clause:sha256:d2859aac08b254920c8cfe608a70db677317b68b71f2f9c6ab7d46dd65f67e67
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c8e4c8feb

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

def rule : DefinitionRule := { terms := ["small electric motor"], verb := "means", body := "a NEMA general purpose alternating current single-speed induction motor, built in a two-digit frame number series in accordance with NEMA Standards Publication MG1–1987", scope := ["(G)"], crossRefs := [] }

theorem shardTransport32413 :
    readDefinition rule = (["small electric motor"], "means", "a NEMA general purpose alternating current single-speed induction motor, built in a two-digit frame number series in accordance with NEMA Standards Publication MG1–1987", ["(G)"], []) := rfl

#print axioms shardTransport32413
end c8e4c8feb

-- Original draft: clause:sha256:d457207333008941f5f2e0ef48cdc44b6518abd6675fdfaf83803281094ca341
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c921ded93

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

def rule : DefinitionRule := { terms := ["small commercial package air conditioning and heating equipment"], verb := "means", body := "commercial package air conditioning and heating equipment that is rated below 135,000 Btu per hour (cooling capacity)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32392 :
    readDefinition rule = (["small commercial package air conditioning and heating equipment"], "means", "commercial package air conditioning and heating equipment that is rated below 135,000 Btu per hour (cooling capacity)", ["(B)"], []) := rfl

#print axioms shardTransport32392
end c921ded93

-- Original draft: clause:sha256:df3a3502477a408cf9f940fbbc907604d7539060a626a24e5c8c958d50ab5aec
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c02b8c4f7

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

def rule : DefinitionRule := { terms := ["pull-down temperature application"], verb := "means", body := "a commercial refrigerator with doors that, when fully loaded with 12 ounce beverage cans at 90 degrees F, can cool those beverages to an average stable temperature of 38 degrees F in 12 hours or less", scope := ["(D)"], crossRefs := [] }

theorem shardTransport32397 :
    readDefinition rule = (["pull-down temperature application"], "means", "a commercial refrigerator with doors that, when fully loaded with 12 ounce beverage cans at 90 degrees F, can cool those beverages to an average stable temperature of 38 degrees F in 12 hours or less", ["(D)"], []) := rfl

#print axioms shardTransport32397
end c02b8c4f7

-- Original draft: clause:sha256:e60db6841ee6afbd1918eed7d35816e6564bf3eb3a83a00ece20d291d1c955b0
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace cb0020bf7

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

def rule : DefinitionRule := { terms := ["unfired hot water storage tank"], verb := "means", body := "a tank used to store water that is heated externally", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32406 :
    readDefinition rule = (["unfired hot water storage tank"], "means", "a tank used to store water that is heated externally", ["(C)"], []) := rfl

#print axioms shardTransport32406
end cb0020bf7

-- Original draft: clause:sha256:eb9021491f7ccc8ec9c92a7bb84fb7ed27fcb9891bb152ff7c3d85f4f076e49d
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c05b35131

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

def rule : DefinitionRule := { terms := ["large commercial package air conditioning and heating equipment"], verb := "means", body := "commercial package air conditioning and heating equipment that is rated— (i) at or above 135,000 Btu per hour; and (ii) below 240,000 Btu per hour (cooling capacity)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport32393 :
    readDefinition rule = (["large commercial package air conditioning and heating equipment"], "means", "commercial package air conditioning and heating equipment that is rated— (i) at or above 135,000 Btu per hour; and (ii) below 240,000 Btu per hour (cooling capacity)", ["(C)"], []) := rfl

#print axioms shardTransport32393
end c05b35131

-- Original draft: clause:sha256:ef2cbbb1492264e00661ba4059ac3444a61964cc17179afbbdbadea775c402cf
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c21bd32f1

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

def rule : DefinitionRule := { terms := ["warm air furnace"], verb := "means", body := "a self-contained oil- or gas-fired furnace designed to supply heated air through ducts to spaces that require it and includes combination warm air furnace/electric air conditioning units but does not include unit heaters and duct furnaces", scope := ["(11)", "(A)"], crossRefs := [] }

theorem shardTransport32402 :
    readDefinition rule = (["warm air furnace"], "means", "a self-contained oil- or gas-fired furnace designed to supply heated air through ducts to spaces that require it and includes combination warm air furnace/electric air conditioning units but does not include unit heaters and duct furnaces", ["(11)", "(A)"], []) := rfl

#print axioms shardTransport32402
end c21bd32f1

-- Original draft: clause:sha256:f04d4265206c460bb91e2a1f753aee10ed0894fc6262dc5c3252a802e020f736
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c496783c1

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

def rule : DefinitionRule := { terms := ["NEMA"], verb := "means", body := "the National Electrical Manufacturers Association", scope := ["(16)"], crossRefs := [] }

theorem shardTransport32417 :
    readDefinition rule = (["NEMA"], "means", "the National Electrical Manufacturers Association", ["(16)"], []) := rfl

#print axioms shardTransport32417
end c496783c1

-- Original draft: clause:sha256:f4f9df406d73e78fa5cf6af2d049d58e4c16b4b66ed7ab9f3431d1a4a6a4fb5f
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c3871d3b7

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

def rule : DefinitionRule := { terms := ["harvest rate"], verb := "means", body := "the amount of ice (at 32 degrees F) in pounds produced per 24 hours", scope := ["(22)"], crossRefs := [] }

theorem shardTransport32421 :
    readDefinition rule = (["harvest rate"], "means", "the amount of ice (at 32 degrees F) in pounds produced per 24 hours", ["(22)"], []) := rfl

#print axioms shardTransport32421
end c3871d3b7

-- Original draft: clause:sha256:f63f9ba6c480156151e185cc0fe77b9be9af472b1319ab64350bcadb29c31bab
-- 42 U.S.C. § 6311 (kernel_status=pass)
namespace c26fae2be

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

def rule : DefinitionRule := { terms := ["general purpose electric motor (subtype II)"], verb := "means", body := "motors incorporating the design elements of a general purpose electric motor (subtype I) that are configured as 1 of the following: (i) A U-Frame Motor", scope := ["(B)", "General purpose electric motor (subtype ii) .—"], crossRefs := [] }

theorem shardTransport32408 :
    readDefinition rule = (["general purpose electric motor (subtype II)"], "means", "motors incorporating the design elements of a general purpose electric motor (subtype I) that are configured as 1 of the following: (i) A U-Frame Motor", ["(B)", "General purpose electric motor (subtype ii) .—"], []) := rfl

#print axioms shardTransport32408
end c26fae2be

-- Registration of usc:us:42:6311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6311
