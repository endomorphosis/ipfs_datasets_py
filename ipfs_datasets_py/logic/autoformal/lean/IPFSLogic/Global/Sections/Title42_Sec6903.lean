-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045253dfd954f080333777c9128057858a1f6b6a8605d12f1a8704933d006dfc
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cf74e8fd2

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

def rule : DefinitionRule := { terms := ["mixed waste"], verb := "means", body := "waste that contains both hazardous waste and source, special nuclear, or by-product material subject to the Atomic Energy Act of 1954 ( et seq.)", scope := ["(41)"], crossRefs := [] }

theorem shardTransport33683 :
    readDefinition rule = (["mixed waste"], "means", "waste that contains both hazardous waste and source, special nuclear, or by-product material subject to the Atomic Energy Act of 1954 ( et seq.)", ["(41)"], []) := rfl

#print axioms shardTransport33683
end cf74e8fd2

-- Original draft: clause:sha256:08d9a3818f187601e1b1672741d054a94b487d3a66af02615ad6b15c335b9f29
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c6f4b4f3f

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

def rule : DefinitionRule := { terms := ["recycled oil"], verb := "means", body := "any used oil which is reused, following its original use, for any purpose (including the purpose for which the oil was originally used)", scope := ["(37)"], crossRefs := [] }

theorem shardTransport33680 :
    readDefinition rule = (["recycled oil"], "means", "any used oil which is reused, following its original use, for any purpose (including the purpose for which the oil was originally used)", ["(37)"], []) := rfl

#print axioms shardTransport33680
end c6f4b4f3f

-- Original draft: clause:sha256:0ac1e4d1f0a61c24a4bee701bb9f5fd8b64226b7bb2662416605582484d1e405
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c6dcf608e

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

def rule : DefinitionRule := { terms := ["resource recovery system"], verb := "means", body := "a solid waste management system which provides for collection, separation, recycling, and recovery of solid wastes, including disposal of nonrecoverable waste residues", scope := ["(23)"], crossRefs := [] }

theorem shardTransport33670 :
    readDefinition rule = (["resource recovery system"], "means", "a solid waste management system which provides for collection, separation, recycling, and recovery of solid wastes, including disposal of nonrecoverable waste residues", ["(23)"], []) := rfl

#print axioms shardTransport33670
end c6dcf608e

-- Original draft: clause:sha256:134269e533d56eebde0faa487fe1022952bd4107957b6e3dd349cb867959252e
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cebfc8578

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, trust, firm, joint stock company, corporation (including a government corporation), partnership, association, State, municipality, commission, political subdivision of a State, or any interstate body and shall include each department, agency, and instrumentality of the United States", scope := ["(15)"], crossRefs := [] }

theorem shardTransport33663 :
    readDefinition rule = (["person"], "means", "an individual, trust, firm, joint stock company, corporation (including a government corporation), partnership, association, State, municipality, commission, political subdivision of a State, or any interstate body and shall include each department, agency, and instrumentality of the United States", ["(15)"], []) := rfl

#print axioms shardTransport33663
end cebfc8578

-- Original draft: clause:sha256:143cec573255a04a94dd68d51df161a6ae7a2e7a74e9edd18e87834037d4dda6
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cec72d2ee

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

def rule : DefinitionRule := { terms := ["sludge"], verb := "means", body := "any solid, semisolid or liquid waste generated from a municipal, commercial, or industrial wastewater treatment plant, water supply treatment plant, or air pollution control facility or any other such waste having similar characteristics and effects", scope := ["(26A)"], crossRefs := [] }

theorem shardTransport33674 :
    readDefinition rule = (["sludge"], "means", "any solid, semisolid or liquid waste generated from a municipal, commercial, or industrial wastewater treatment plant, water supply treatment plant, or air pollution control facility or any other such waste having similar characteristics and effects", ["(26A)"], []) := rfl

#print axioms shardTransport33674
end cec72d2ee

-- Original draft: clause:sha256:1484fe2a1d0cff3e08b20d3adbe1d778bbdd38cf616b178d6eefe7df60063e99
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c62437ca4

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

def rule : DefinitionRule := { terms := ["implementation"], verb := "does not include", body := "the acquisition, leasing, construction, or modification of facilities or equipment or the acquisition, leasing, or improvement of land", scope := ["(8)", "For purposes of Federal financial assistance (other than rural communities assistance)"], crossRefs := [] }

theorem shardTransport33658 :
    readDefinition rule = (["implementation"], "does not include", "the acquisition, leasing, construction, or modification of facilities or equipment or the acquisition, leasing, or improvement of land", ["(8)", "For purposes of Federal financial assistance (other than rural communities assistance)"], []) := rfl

#print axioms shardTransport33658
end c62437ca4

-- Original draft: clause:sha256:1ed45fe54dfc59bccdabc7d32f31536b99021e7370958785623460b0954ca3fe
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cb72cd382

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

def rule : DefinitionRule := { terms := ["open dump"], verb := "means", body := "any facility or site where solid waste is disposed of which is not a sanitary landfill which meets the criteria promulgated under and which is not a facility for disposal of hazardous waste", scope := ["(14)"], crossRefs := [] }

theorem shardTransport33662 :
    readDefinition rule = (["open dump"], "means", "any facility or site where solid waste is disposed of which is not a sanitary landfill which meets the criteria promulgated under and which is not a facility for disposal of hazardous waste", ["(14)"], []) := rfl

#print axioms shardTransport33662
end cb72cd382

-- Original draft: clause:sha256:2ed3ce2d6b0a55071192a260c02b053f8653464a991b37f26d21e85084db284a
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c49e86f90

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

def rule : DefinitionRule := { terms := ["re-refined oil"], verb := "means", body := "used oil from which the physical and chemical contaminants acquired through previous use have been removed through a refining process", scope := ["(39)"], crossRefs := [] }

theorem shardTransport33682 :
    readDefinition rule = (["re-refined oil"], "means", "used oil from which the physical and chemical contaminants acquired through previous use have been removed through a refining process", ["(39)"], []) := rfl

#print axioms shardTransport33682
end c49e86f90

-- Original draft: clause:sha256:36fe9f5e97728d755770dca78025766b6a189d0d71db231f3c68f6e81ad30b69
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cb5ad4466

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

def rule : DefinitionRule := { terms := ["disposal"], verb := "means", body := "the discharge, deposit, injection, dumping, spilling, leaking, or placing of any solid waste or hazardous waste into or on any land or water so that such solid waste or hazardous waste or any constituent thereof may enter the environment or be emitted into the air or discharged into any waters, including ground waters", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33653 :
    readDefinition rule = (["disposal"], "means", "the discharge, deposit, injection, dumping, spilling, leaking, or placing of any solid waste or hazardous waste into or on any land or water so that such solid waste or hazardous waste or any constituent thereof may enter the environment or be emitted into the air or discharged into any waters, including ground waters", ["(3)"], []) := rfl

#print axioms shardTransport33653
end cb5ad4466

-- Original draft: clause:sha256:4b04a44ea91483b56fc62c745e3794ea699b9a58ccd46bb3201659ebc58959ad
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c3ff2bf42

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

def rule : DefinitionRule := { terms := ["solid waste"], verb := "means", body := "any garbage, refuse, sludge from a waste treatment plant, water supply treatment plant, or air pollution control facility and other discarded material, including solid, liquid, semisolid, or contained gaseous material resulting from industrial, commercial, mining, and agricultural operations, and from community activities, but does not include solid or dissolved material in domestic sewage, or solid or dissolved materials in irrigation return flows or industrial discharges which are point sources subject to permits under , or source, special nuclear, or byproduct material as defined by the Atomic Energy Act of 1954, as amended ( ) [ et seq.]", scope := ["(27)"], crossRefs := [] }

theorem shardTransport33675 :
    readDefinition rule = (["solid waste"], "means", "any garbage, refuse, sludge from a waste treatment plant, water supply treatment plant, or air pollution control facility and other discarded material, including solid, liquid, semisolid, or contained gaseous material resulting from industrial, commercial, mining, and agricultural operations, and from community activities, but does not include solid or dissolved material in domestic sewage, or solid or dissolved materials in irrigation return flows or industrial discharges which are point sources subject to permits under , or source, special nuclear, or byproduct material as defined by the Atomic Energy Act of 1954, as amended ( ) [ et seq.]", ["(27)"], []) := rfl

#print axioms shardTransport33675
end c3ff2bf42

-- Original draft: clause:sha256:530a762e31b2656d40bb47da011d542a73c9e19d99975e0adbbc47abf1e120f2
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c2ad0353f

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

def rule : DefinitionRule := { terms := ["hazardous waste"], verb := "means", body := "a solid waste, or combination of solid wastes, which because of its quantity, concentration, or physical, chemical, or infectious characteristics may— (A) cause, or significantly contribute to an increase in mortality or an increase in serious irreversible, or incapacitating reversible, illness; or (B) pose a substantial present or potential hazard to human health or the environment when improperly treated, stored, transported, or disposed of, or otherwise managed", scope := ["(5)"], crossRefs := [] }

theorem shardTransport33655 :
    readDefinition rule = (["hazardous waste"], "means", "a solid waste, or combination of solid wastes, which because of its quantity, concentration, or physical, chemical, or infectious characteristics may— (A) cause, or significantly contribute to an increase in mortality or an increase in serious irreversible, or incapacitating reversible, illness; or (B) pose a substantial present or potential hazard to human health or the environment when improperly treated, stored, transported, or disposed of, or otherwise managed", ["(5)"], []) := rfl

#print axioms shardTransport33655
end c2ad0353f

-- Original draft: clause:sha256:6e14fd1d1c71ac615841e164466c2a081f63a10c75dd56660c28cbf2a344d607
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c2cc79639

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

def rule : DefinitionRule := { terms := ["virgin material"], verb := "means", body := "a raw material, including previously unused copper, aluminum, lead, zinc, iron, or other metal or metal ore, any undeveloped resource that is, or with new technology will become, a source of raw materials", scope := ["(35)"], crossRefs := [] }

theorem shardTransport33679 :
    readDefinition rule = (["virgin material"], "means", "a raw material, including previously unused copper, aluminum, lead, zinc, iron, or other metal or metal ore, any undeveloped resource that is, or with new technology will become, a source of raw materials", ["(35)"], []) := rfl

#print axioms shardTransport33679
end c2cc79639

-- Original draft: clause:sha256:705831f08733b73ecc4315671ea3866122cbdec0002a94d42d206900cd74dc3a
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c39bbf911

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any department, agency, or other instrumentality of the Federal Government, any independent agency or establishment of the Federal Government including any Government corporation, and the Government Publishing Office", scope := ["(4)"], crossRefs := [] }

theorem shardTransport33654 :
    readDefinition rule = (["Federal agency"], "means", "any department, agency, or other instrumentality of the Federal Government, any independent agency or establishment of the Federal Government including any Government corporation, and the Government Publishing Office", ["(4)"], []) := rfl

#print axioms shardTransport33654
end c39bbf911

-- Original draft: clause:sha256:76a555d8da20e6ac4ba2a254df6f9f0bff4950d8c33f09ce2ccd6aabbec4b68a
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cc9602da3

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

def rule : DefinitionRule := { terms := ["hazardous waste management"], verb := "means", body := "the systematic control of the collection, source separation, storage, transportation, processing, treatment, recovery, and disposal of hazardous wastes", scope := ["(7)"], crossRefs := [] }

theorem shardTransport33657 :
    readDefinition rule = (["hazardous waste management"], "means", "the systematic control of the collection, source separation, storage, transportation, processing, treatment, recovery, and disposal of hazardous wastes", ["(7)"], []) := rfl

#print axioms shardTransport33657
end cc9602da3

-- Original draft: clause:sha256:7b0745daf487aa1fc50edf1d130cf8ee334dc5be20145f6708549f6ad1924439
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c400190b0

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

def rule : DefinitionRule := { terms := ["procurement item"], verb := "means", body := "any device, good, substance, material, product, or other item whether real or personal property which is the subject of any purchase, barter, or other exchange made to procure such item", scope := ["(16)"], crossRefs := [] }

theorem shardTransport33664 :
    readDefinition rule = (["procurement item"], "means", "any device, good, substance, material, product, or other item whether real or personal property which is the subject of any purchase, barter, or other exchange made to procure such item", ["(16)"], []) := rfl

#print axioms shardTransport33664
end c400190b0

-- Original draft: clause:sha256:7c7def015768306fe1b47de7566ff264826393e68d09d1d9b40b2a4362346f09
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace ca66cf151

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

def rule : DefinitionRule := { terms := ["manifest"], verb := "means", body := "the form used for identifying the quantity, composition, and the origin, routing, and destination of hazardous waste during its transportation from the point of generation to the point of disposal, treatment, or storage", scope := ["(12)"], crossRefs := [] }

theorem shardTransport33661 :
    readDefinition rule = (["manifest"], "means", "the form used for identifying the quantity, composition, and the origin, routing, and destination of hazardous waste during its transportation from the point of generation to the point of disposal, treatment, or storage", ["(12)"], []) := rfl

#print axioms shardTransport33661
end ca66cf151

-- Original draft: clause:sha256:7ea897baa7841861ad59e7ebba400c7220d665c99875b6c0c704e2f6f16b136c
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cfd06098c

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

def rule : DefinitionRule := { terms := ["sanitary landfill"], verb := "means", body := "a facility for the disposal of solid waste which meets the criteria published under", scope := ["(26)"], crossRefs := [] }

theorem shardTransport33673 :
    readDefinition rule = (["sanitary landfill"], "means", "a facility for the disposal of solid waste which meets the criteria published under", ["(26)"], []) := rfl

#print axioms shardTransport33673
end cfd06098c

-- Original draft: clause:sha256:8d5681236e234d1279b55ded9fdff81d4ce2663a762bcdca559e5768db9dfa4c
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c14816ebc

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

def rule : DefinitionRule := { terms := ["demonstration"], verb := "means", body := "the initial exhibition of a new technology process or practice or a significantly new combination or use of technologies, processes or practices, subsequent to the development stage, for the purpose of proving technological feasibility and cost effectiveness", scope := ["(2A)"], crossRefs := [] }

theorem shardTransport33652 :
    readDefinition rule = (["demonstration"], "means", "the initial exhibition of a new technology process or practice or a significantly new combination or use of technologies, processes or practices, subsequent to the development stage, for the purpose of proving technological feasibility and cost effectiveness", ["(2A)"], []) := rfl

#print axioms shardTransport33652
end c14816ebc

-- Original draft: clause:sha256:8e94c7db0b324308115f7cc0397ee0936e038c6112fe656b54b85e71ab54d67f
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c4b027ff1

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

def rule : DefinitionRule := { terms := ["interstate agency"], verb := "means", body := "an agency of two or more municipalities in different States, or an agency established by two or more States, with authority to provide for the management of solid wastes and serving two or more municipalities located in different States", scope := ["(10)"], crossRefs := [] }

theorem shardTransport33660 :
    readDefinition rule = (["interstate agency"], "means", "an agency of two or more municipalities in different States, or an agency established by two or more States, with authority to provide for the management of solid wastes and serving two or more municipalities located in different States", ["(10)"], []) := rfl

#print axioms shardTransport33660
end c4b027ff1

-- Original draft: clause:sha256:9c67c52d426be54731f21c011302b8824ab9072f92f574842d98ec0c4f3acd0a
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c82006a6f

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

def rule : DefinitionRule := { terms := ["procuring agency"], verb := "means", body := "any Federal agency, or any State agency or agency of a political subdivision of a State which is using appropriated Federal funds for such procurement, or any person contracting with any such agency with respect to work performed under such contract", scope := ["(17)"], crossRefs := [] }

theorem shardTransport33665 :
    readDefinition rule = (["procuring agency"], "means", "any Federal agency, or any State agency or agency of a political subdivision of a State which is using appropriated Federal funds for such procurement, or any person contracting with any such agency with respect to work performed under such contract", ["(17)"], []) := rfl

#print axioms shardTransport33665
end c82006a6f

-- Original draft: clause:sha256:b26b9e7811f85554c68da42e48ae10f122366626dc526e6af97915c68bfc782b
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c6211c4dd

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

def rule : DefinitionRule := { terms := ["resource conservation"], verb := "means", body := "reduction of the amounts of solid waste that are generated, reduction of overall resource consumption, and utilization of recovered resources", scope := ["(21)"], crossRefs := [] }

theorem shardTransport33668 :
    readDefinition rule = (["resource conservation"], "means", "reduction of the amounts of solid waste that are generated, reduction of overall resource consumption, and utilization of recovered resources", ["(21)"], []) := rfl

#print axioms shardTransport33668
end c6211c4dd

-- Original draft: clause:sha256:b800d1aee169af69468d2334ecf9104ee0ac7c042bc7daed22fb04d23557168c
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c4b611886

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

def rule : DefinitionRule := { terms := ["resource recovery facility"], verb := "means", body := "any facility at which solid waste is processed for the purpose of extracting, converting to energy, or otherwise separating and preparing solid waste for reuse", scope := ["(24)"], crossRefs := [] }

theorem shardTransport33671 :
    readDefinition rule = (["resource recovery facility"], "means", "any facility at which solid waste is processed for the purpose of extracting, converting to energy, or otherwise separating and preparing solid waste for reuse", ["(24)"], []) := rfl

#print axioms shardTransport33671
end c4b611886

-- Original draft: clause:sha256:c54b72bcd925dafd8186b20d2e57dd7491381664a2ce346860281bf7a203ce7c
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c6bda1536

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

def rule : DefinitionRule := { terms := ["State authority"], verb := "means", body := "the agency established or designated under", scope := ["(32)"], crossRefs := [] }

theorem shardTransport33678 :
    readDefinition rule = (["State authority"], "means", "the agency established or designated under", ["(32)"], []) := rfl

#print axioms shardTransport33678
end c6bda1536

-- Original draft: clause:sha256:c74f802cdcc157ad4500a1a08e7364c8deda24278360f29aa8db1ee7f48fbfc0
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c39b66366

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

def rule : DefinitionRule := { terms := ["recovered resources"], verb := "means", body := "material or energy recovered from solid waste", scope := ["(20)"], crossRefs := [] }

theorem shardTransport33667 :
    readDefinition rule = (["recovered resources"], "means", "material or energy recovered from solid waste", ["(20)"], []) := rfl

#print axioms shardTransport33667
end c39b66366

-- Original draft: clause:sha256:c955e6d941f82beaef0443c4b912160ccbfbc8d726fdbad9729dbc6e2a2cc52e
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cb055c4d2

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

def rule : DefinitionRule := { terms := ["intermunicipal agency"], verb := "means", body := "an agency established by two or more municipalities with responsibility for planning or administration of solid waste", scope := ["(9)"], crossRefs := [] }

theorem shardTransport33659 :
    readDefinition rule = (["intermunicipal agency"], "means", "an agency established by two or more municipalities with responsibility for planning or administration of solid waste", ["(9)"], []) := rfl

#print axioms shardTransport33659
end cb055c4d2

-- Original draft: clause:sha256:cd8a3387a780fb5a1bffd719d51b3eaab47525ab1505ec98b51c283ec7929a50
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c635db451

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

def rule : DefinitionRule := { terms := ["lubricating oil"], verb := "means", body := "the fraction of crude oil which is sold for purposes of reducing friction in any industrial or mechanical device", scope := ["(38)"], crossRefs := [] }

theorem shardTransport33681 :
    readDefinition rule = (["lubricating oil"], "means", "the fraction of crude oil which is sold for purposes of reducing friction in any industrial or mechanical device", ["(38)"], []) := rfl

#print axioms shardTransport33681
end c635db451

-- Original draft: clause:sha256:cef7b1682d9612761c156cc1fe628690d6d6bac4427c3d5221df8bbe601b8dac
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c551c27a9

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

def rule : DefinitionRule := { terms := ["regional authority"], verb := "means", body := "the authority established or designated under", scope := ["(25)"], crossRefs := [] }

theorem shardTransport33672 :
    readDefinition rule = (["regional authority"], "means", "the authority established or designated under", ["(25)"], []) := rfl

#print axioms shardTransport33672
end c551c27a9

-- Original draft: clause:sha256:d39d51dd8e7b34f4a3976af18b4fcae51ee4719af2d7d01e7c680715d1157255
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c36fd8906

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

def rule : DefinitionRule := { terms := ["hazardous waste generation"], verb := "means", body := "the act or process of producing hazardous waste", scope := ["(6)"], crossRefs := [] }

theorem shardTransport33656 :
    readDefinition rule = (["hazardous waste generation"], "means", "the act or process of producing hazardous waste", ["(6)"], []) := rfl

#print axioms shardTransport33656
end c36fd8906

-- Original draft: clause:sha256:dae8e8aa1b4fa419bfe62512757554527717c53c157601d18fa1b38f4b0c8fa8
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cd241aca3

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

def rule : DefinitionRule := { terms := ["solid waste management"], verb := "means", body := "the systematic administration of activities which provide for the collection, source separation, storage, transportation, transfer, processing, treatment, and disposal of solid waste", scope := ["(28)"], crossRefs := [] }

theorem shardTransport33676 :
    readDefinition rule = (["solid waste management"], "means", "the systematic administration of activities which provide for the collection, source separation, storage, transportation, transfer, processing, treatment, and disposal of solid waste", ["(28)"], []) := rfl

#print axioms shardTransport33676
end cd241aca3

-- Original draft: clause:sha256:e3dc049b1ed43630fdcd207f1b583fcad262d9b1f97f560d2f08f2829d4e7fc1
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace c98caa19f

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

def rule : DefinitionRule := { terms := ["resource recovery"], verb := "means", body := "the recovery of material or energy from solid waste", scope := ["(22)"], crossRefs := [] }

theorem shardTransport33669 :
    readDefinition rule = (["resource recovery"], "means", "the recovery of material or energy from solid waste", ["(22)"], []) := rfl

#print axioms shardTransport33669
end c98caa19f

-- Original draft: clause:sha256:ecf3333b5b6969a831bfcb2250f7dde6cf00a09309bbd46001a9cc360803f975
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cc075175c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", scope := ["(31)"], crossRefs := [] }

theorem shardTransport33677 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", ["(31)"], []) := rfl

#print axioms shardTransport33677
end cc075175c

-- Original draft: clause:sha256:fb42e20992dbaed7a57ff94487e10361c264ef52d5965260a2484dbf39e14079
-- 42 U.S.C. § 6903 (kernel_status=pass)
namespace cc038209d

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

def rule : DefinitionRule := { terms := ["recovered material"], verb := "means", body := "waste material and byproducts which have been recovered or diverted from solid waste, but such term does not include those materials and byproducts generated from, and commonly reused within, an original manufacturing process", scope := ["(19)"], crossRefs := [] }

theorem shardTransport33666 :
    readDefinition rule = (["recovered material"], "means", "waste material and byproducts which have been recovered or diverted from solid waste, but such term does not include those materials and byproducts generated from, and commonly reused within, an original manufacturing process", ["(19)"], []) := rfl

#print axioms shardTransport33666
end cc038209d

-- Registration of usc:us:42:6903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6903
