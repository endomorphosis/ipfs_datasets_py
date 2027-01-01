-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec9f41fa7b990d857b80c9d104e20af7b7be8a52cb006d8de0c92d005e3b505
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace cbe12b8cd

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "a person residing or located in a State, the District of Columbia, or a territory or possession of the United States, and engaged in the sale or distribution of new automobiles to the first person (except a dealer buying as a dealer) that buys the automobile in good faith other than for resale", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4018 :
    readDefinition rule = (["dealer"], "means", "a person residing or located in a State, the District of Columbia, or a territory or possession of the United States, and engaged in the sale or distribution of new automobiles to the first person (except a dealer buying as a dealer) that buys the automobile in good faith other than for resale", ["(2)"], []) := rfl

#print axioms shardTransport4018
end cbe12b8cd

-- Original draft: clause:sha256:11823da970e4de1b903101ec763cbdce5ea18d08fd170b107f7eb9a930f7ac38
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c23a64352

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

def rule : CanonicalRule := { modality := "O", actor := "dealer", action := "maintain", object := "label", conditions := ["adjunct_automobile"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("O", "dealer",
      "maintain", "label",
      ["adjunct_automobile"], [],
      []) := rfl

#print axioms shardTransport4020
end c23a64352

-- Original draft: clause:sha256:1c8707e1ecf222337b1972323267e6b9da5a9e892e41709803c149a6451b2b6c
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c092906a1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "For dual fueled automobiles, the booklet published under paragraph (1) also", verb := "shall contain", items := ["(i) information on the miles a gallon achieved by the automobiles when operated on alternative fuel", "(ii) a statement explaining how the information made available under this paragraph can be expected to change when the automobile is operated on mixtures of alternative fuel and gasoline or diesel fuel"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4026 :
    readEnumerated rule = ("For dual fueled automobiles, the booklet published under paragraph (1) also", "shall contain", ["(i) information on the miles a gallon achieved by the automobiles when operated on alternative fuel", "(ii) a statement explaining how the information made available under this paragraph can be expected to change when the automobile is operated on mixtures of alternative fuel and gasoline or diesel fuel"], ["(B)"], []) := rfl

#print axioms shardTransport4026
end c092906a1

-- Original draft: clause:sha256:31d5a97db0862ddb47eaec6f7f033b299cf6ec00c0127b98e1a19465a0868be6
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c9b458531

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each label required under paragraph (1) of this subsection for dual fueled automobiles", verb := "shall", items := ["(A) indicate the fuel economy of the automobile when operated on gasoline or diesel fuel", "(B) clearly identify the automobile as a dual fueled automobile", "(C) clearly identify the fuels on which the automobile may be operated", "(D) contain a statement informing the consumer that the additional information required by subsection (c)(2) of this section is published and distributed by the Secretary of Energy"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4023 :
    readEnumerated rule = ("Each label required under paragraph (1) of this subsection for dual fueled automobiles", "shall", ["(A) indicate the fuel economy of the automobile when operated on gasoline or diesel fuel", "(B) clearly identify the automobile as a dual fueled automobile", "(C) clearly identify the fuels on which the automobile may be operated", "(D) contain a statement informing the consumer that the additional information required by subsection (c)(2) of this section is published and distributed by the Secretary of Energy"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4023
end c9b458531

-- Original draft: clause:sha256:380aea4dc15e4aa4a9d34f5664dd10000aa6213513215babc514d662f7c018ed
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c5a91a330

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_of_automobiles", action := "attach", object := "label", conditions := ["adjunct_3665f6c5f99b", "locative_79893633548d", "recipient_a1cde5fd539c", "scope_150932f2fff7", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_00b6584e0a5e"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("O", "manufacturer_of_automobiles",
      "attach", "label",
      ["adjunct_3665f6c5f99b", "locative_79893633548d", "recipient_a1cde5fd539c", "scope_150932f2fff7", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_00b6584e0a5e"], [],
      []) := rfl

#print axioms shardTransport4019
end c5a91a330

-- Original draft: clause:sha256:5323d0601e2b3864055c58162a9bde6bbe75d2eebf19cc9d1d77d9521da880f8
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c920c2bdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "by", object := "rule_require_a_label", conditions := ["adjunct_alternative_fuels", "adjunct_form_of_alternative_fuel_stated", "adjunct_label", "recipient_be_attached", "recipient_fuel_compartment_of_vehicles_capable_of_operating", "scope_3", "scope_fuel_tank_labels_for_alternative_fuel_automobiles"], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("O", "secretary_of_transportation",
      "by", "rule_require_a_label",
      ["adjunct_alternative_fuels", "adjunct_form_of_alternative_fuel_stated", "adjunct_label", "recipient_be_attached", "recipient_fuel_compartment_of_vehicles_capable_of_operating", "scope_3", "scope_fuel_tank_labels_for_alternative_fuel_automobiles"], [],
      []) := rfl

#print axioms shardTransport4033
end c920c2bdd

-- Original draft: clause:sha256:5532270317fdc50b934b11275125cec1e899dd52c19b6829ebb6b54d48c32857
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c03b923f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "publish", object := "plus_distribute_the_booklet", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("O", "secretary_of_energy",
      "publish", "plus_distribute_the_booklet",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport4027
end c03b923f0

-- Original draft: clause:sha256:5cdbded06f6553477f845496214f5740dd67bd500abf5a74ccf6a82f5c8fcd69
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c61f8b117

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "consumer_education_campaign", conditions := ["adjunct_fuel_savings_thatm_wouldm_be_recognized", "adjunct_purchase_of_vehicles_equipped", "adjunct_thermal_management_technologies_including_energy_efficient_air_conditioning_systems_plus_glass", "scope_b", "scope_fuel_savings_education_campaign"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "consumer_education_campaign",
      ["adjunct_fuel_savings_thatm_wouldm_be_recognized", "adjunct_purchase_of_vehicles_equipped", "adjunct_thermal_management_technologies_including_energy_efficient_air_conditioning_systems_plus_glass", "scope_b", "scope_fuel_savings_education_campaign"], [],
      []) := rfl

#print axioms shardTransport4032
end c61f8b117

-- Original draft: clause:sha256:84a4755f302b5ad0329d0ee2f8ca6a170dd01e57c16befe85da61fe716fdad23
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c4c9712a7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_requiring_dealers", conditions := ["recipient_make_the_booklet_available", "recipient_prospective_buyers"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_requiring_dealers",
      ["recipient_make_the_booklet_available", "recipient_prospective_buyers"], [],
      []) := rfl

#print axioms shardTransport4028
end c4c9712a7

-- Original draft: clause:sha256:8ce21d1681ffe055dfdfc6c4b24050d29bed831ed76141a7aadc9fe71b53b1df
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace cb652c88d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_federal_trade_commission_plus_the_secretaries", conditions := ["locative_carrying_out_this_section", "object_qualifier_of_transportation_plus_energy", "scope_consultation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_federal_trade_commission_plus_the_secretaries",
      ["locative_carrying_out_this_section", "object_qualifier_of_transportation_plus_energy", "scope_consultation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4029
end cb652c88d

-- Original draft: clause:sha256:95ff84870aabf442f10cfbd0234a73e742df3f4090ff20ce6aff2b1e748eae17
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace cef3d326f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation, in consultation with the Secretary of Energy and the Administrator of the Environmental Protection Agency,", verb := "shall develop and implement by rule a program to require manufacturers", items := ["(A) to label new automobiles sold in the United States with— (i) information reflecting an automobile’s performance on the basis of criteria that the Administrator shall develop, not later than 18 months after the date of the enactment of the Ten-in-Ten Fuel Economy Act, to reflect fuel economy and greenhouse gas and other emissions over the useful life of the automobile", "(ii) a rating system that would make it easy for consumers to compare the fuel economy and greenhouse gas and other emissions of automobiles at the point of purchase, including a designation of automobiles— (I) with the lowest greenhouse gas emissions over the useful life of the vehicles", "(II) the highest fuel economy", "(iii) a permanent and prominent display that an automobile is capable of operating on an alternative fuel", "(B) to include in the owner’s manual for vehicles capable of operating on alternative fuels information that describes that capability and the benefits of using alternative fuels, including the renewable nature and environmental benefits of using alternative fuels"], scope := ["(g)", "Consumer Information.—", "(1)", "Program .—"], crossRefs := [] }

theorem shardTransport4030 :
    readEnumerated rule = ("The Secretary of Transportation, in consultation with the Secretary of Energy and the Administrator of the Environmental Protection Agency,", "shall develop and implement by rule a program to require manufacturers", ["(A) to label new automobiles sold in the United States with— (i) information reflecting an automobile’s performance on the basis of criteria that the Administrator shall develop, not later than 18 months after the date of the enactment of the Ten-in-Ten Fuel Economy Act, to reflect fuel economy and greenhouse gas and other emissions over the useful life of the automobile", "(ii) a rating system that would make it easy for consumers to compare the fuel economy and greenhouse gas and other emissions of automobiles at the point of purchase, including a designation of automobiles— (I) with the lowest greenhouse gas emissions over the useful life of the vehicles", "(II) the highest fuel economy", "(iii) a permanent and prominent display that an automobile is capable of operating on an alternative fuel", "(B) to include in the owner’s manual for vehicles capable of operating on alternative fuels information that describes that capability and the benefits of using alternative fuels, including the renewable nature and environmental benefits of using alternative fuels"], ["(g)", "Consumer Information.—", "(1)", "Program .—"], []) := rfl

#print axioms shardTransport4030
end cef3d326f

-- Original draft: clause:sha256:96525ebb61f1e0c6aa9b508d156b5c6baf47b63cd5829c92b6dc15a7f585fbbb
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace cb22b65ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "issue", object := "final_rule", conditions := ["cross_reference_this_subsection", "locative_ten_fuel_economy_act", "scope_4", "scope_rulemaking_deadline"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_ten", "within_42_months"] }

theorem shardTransport4034 :
    readRule rule = ("O", "secretary_of_transportation",
      "issue", "final_rule",
      ["cross_reference_this_subsection", "locative_ten_fuel_economy_act", "scope_4", "scope_rulemaking_deadline"], [],
      ["after_the_date_of_the_enactment_of_the_ten", "within_42_months"]) := rfl

#print axioms shardTransport4034
end cb22b65ed

-- Original draft: clause:sha256:9e88b882af339c05770712340fed28d02674bb26b535cfe443d88ad9fdff1050
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace cf63066fd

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

def rule : CanonicalRule := { modality := "O", actor := "label", action := "contain", object := "following_information_a_the_fuel_economy_of_the_automobile", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("O", "label",
      "contain", "following_information_a_the_fuel_economy_of_the_automobile",
      [], [],
      []) := rfl

#print axioms shardTransport4021
end cf63066fd

-- Original draft: clause:sha256:a0088c2d59b0a1bda7434a81407eb662a58acb7490535b0126268041b0b5c20b
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace cf1a16b02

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

def rule : CanonicalRule := { modality := "O", actor := "booklet_published", action := "contain", object := "additional_information", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_77200cfeed2b", "adjunct_b6b8d2d0e7fa", "adjunct_d5117367e638", "adjunct_e06d0366993a", "condition_7d81e00f62d6", "condition_faa90567d92b", "condition_fd2ff4c5db79", "recipient_663719d13c72", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_bd3db2cafe4e"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "booklet_published",
      "contain", "additional_information",
      ["actor_qualifier_0c705dc906f1", "adjunct_77200cfeed2b", "adjunct_b6b8d2d0e7fa", "adjunct_d5117367e638", "adjunct_e06d0366993a", "condition_7d81e00f62d6", "condition_faa90567d92b", "condition_fd2ff4c5db79", "recipient_663719d13c72", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_bd3db2cafe4e"], [],
      []) := rfl

#print axioms shardTransport4025
end cf1a16b02

-- Original draft: clause:sha256:aae0e64d48ac4083e7e60f618432836b086dca82f8be4edf60c0814578478c9d
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c0472ce02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement", conditions := ["actor_qualifier_fcf2dccfdb1b", "adjunct_8c97ecffd576", "locative_5a28428ca894", "locative_de00354113af", "manner_08ab231114cd", "recipient_11bbf06870e1", "recipient_7ccb24ffef6e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f45f83692bfe"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement",
      ["actor_qualifier_fcf2dccfdb1b", "adjunct_8c97ecffd576", "locative_5a28428ca894", "locative_de00354113af", "manner_08ab231114cd", "recipient_11bbf06870e1", "recipient_7ccb24ffef6e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f45f83692bfe"], [],
      []) := rfl

#print axioms shardTransport4031
end c0472ce02

-- Original draft: clause:sha256:b60f8e2ead58a7a379318dcd19d439a0703e0d3a6c564c7d6f0c85eeb4bdef57
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c93800401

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "booklet_referred", conditions := ["locative_subsection_b_1_d_of_this_section", "recipient_toward", "scope_1", "scope_c", "scope_fuel_economy_information_booklet"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "administrator",
      "prepare", "booklet_referred",
      ["locative_subsection_b_1_d_of_this_section", "recipient_toward", "scope_1", "scope_c", "scope_fuel_economy_information_booklet"], [],
      []) := rfl

#print axioms shardTransport4024
end c93800401

-- Original draft: clause:sha256:d6a1cbaf6ec789f5361667faadaf4f170dcc2e8562599878fec14e90488b514b
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c396d9756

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

def rule : DefinitionRule := { terms := ["automobile"], verb := "includes", body := "an automobile rated at not more than 8,500 pounds gross vehicle weight regardless of whether the Secretary of Transportation has applied this chapter to the automobile under", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport4017 :
    readDefinition rule = (["automobile"], "includes", "an automobile rated at not more than 8,500 pounds gross vehicle weight regardless of whether the Secretary of Transportation has applied this chapter to the automobile under", ["(a)", "Definitions .—", "In this section—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport4017
end c396d9756

-- Original draft: clause:sha256:e0acce8a373739c0b39006ce29e060bfc378770310d787159e00b48d4e9e4cd0
-- 49 U.S.C. § 32908 (kernel_status=pass)
namespace c11e82832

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allow", object := "manufacturer", conditions := ["adjunct_label_required", "adjunct_this_subsection", "cross_reference_section_3", "locative_account_special_circumstances_alt_characteristics", "locative_way_thatm_takes", "manner_a_disclosing_the_information", "manner_paragraph_1_e_of_this_subsection_at_a_time_plus", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("P", "administrator",
      "allow", "manufacturer",
      ["adjunct_label_required", "adjunct_this_subsection", "cross_reference_section_3", "locative_account_special_circumstances_alt_characteristics", "locative_way_thatm_takes", "manner_a_disclosing_the_information", "manner_paragraph_1_e_of_this_subsection_at_a_time_plus", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4022
end c11e82832

-- Registration of usc:us:49:32908 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32908
