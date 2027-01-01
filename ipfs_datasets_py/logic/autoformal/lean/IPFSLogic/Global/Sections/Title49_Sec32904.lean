-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019744af55c83bbdc6df8da8db4e3f8cf8b51d5b409b3899ec0973013ba2d148
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c59c90508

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan", conditions := ["manner_571821f2c9d5", "recipient_a54b1cc44f9d"], exceptions := ["exception_21a68f152c7c", "exception_bc8cea53b64a"], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("O", "secretary",
      "approve", "plan",
      ["manner_571821f2c9d5", "recipient_a54b1cc44f9d"], ["exception_21a68f152c7c", "exception_bc8cea53b64a"],
      []) := rfl

#print axioms shardTransport3991
end c59c90508

-- Original draft: clause:sha256:0618998bc787562c55069de467ce8053bd663824a55c30eab39592608e363ad4
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c8cde562a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "reasonable_procedures", conditions := ["purpose_elections_under_subparagraph_b_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "reasonable_procedures",
      ["purpose_elections_under_subparagraph_b_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3988
end c8cde562a

-- Original draft: clause:sha256:0eb45bdbe2422737135810e8117cd85430fd96a2622e135c33f6292b0696c441
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c6fa249c2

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

def rule : CanonicalRule := { modality := "P", actor := "subparagraph_a", action := "elect", object := "throughout_the_period", conditions := ["actor_qualifier_770a61b5c80c", "actor_qualifier_8df6825b6edd", "adjunct_a7aaba14b46c", "adjunct_b5850c3eb2c6", "adjunct_e8ed50038f39", "locative_8f86e15a0590", "manner_0165a4747d11", "manner_85f13a516442", "recipient_384c96415bd9", "recipient_d29101260f48", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_the_election"] }

theorem shardTransport3986 :
    readRule rule = ("P", "subparagraph_a",
      "elect", "throughout_the_period",
      ["actor_qualifier_770a61b5c80c", "actor_qualifier_8df6825b6edd", "adjunct_a7aaba14b46c", "adjunct_b5850c3eb2c6", "adjunct_e8ed50038f39", "locative_8f86e15a0590", "manner_0165a4747d11", "manner_85f13a516442", "recipient_384c96415bd9", "recipient_d29101260f48", "scope_79398e2d8cad"], [],
      ["after_the_date_of_the_election"]) := rfl

#print axioms shardTransport3986
end c6fa249c2

-- Original draft: clause:sha256:1499b5fec33160f7f19e15d10fbb7652bd34d51e1ac8d5c36bca15a0218c964e
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c6348cd82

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "decide", object := "on_the_quantity_of_other_fuel", conditions := ["object_qualifier_thatm_ism_equivalent", "recipient_one_gallon_of_gasoline"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("O", "administrator",
      "decide", "on_the_quantity_of_other_fuel",
      ["object_qualifier_thatm_ism_equivalent", "recipient_one_gallon_of_gasoline"], [],
      []) := rfl

#print axioms shardTransport3995
end c6348cd82

-- Original draft: clause:sha256:197eafdeb3ac1995d9cb187b613b7b9acb283645b675fc122a91bdbe54a61a51
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c07256e3d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "However, if the manufacturer begins assembling automobiles in Mexico before making an election under this subparagraph, this clause does not apply, and the manufacturer", verb := "is subject to", complement := "clause (ii) of this subparagraph", scope := [], crossRefs := [] }

theorem shardTransport3987 :
    readConstitutive rule = ("However, if the manufacturer begins assembling automobiles in Mexico before making an election under this subparagraph, this clause does not apply, and the manufacturer", "is subject to", "clause (ii) of this subparagraph", [], []) := rfl

#print axioms shardTransport3987
end c07256e3d

-- Original draft: clause:sha256:1e2f68b287a94bd098d49ba8f49021eadbc7959479ec27e688e5be8b9c9c1204
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c68c22949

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "measure", object := "fuel_economy", conditions := ["manner_96b442c1185a", "purpose_60aba759b536", "purpose_6be3918bdbc5", "scope_456d805102ba", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "administrator",
      "measure", "fuel_economy",
      ["manner_96b442c1185a", "purpose_60aba759b536", "purpose_6be3918bdbc5", "scope_456d805102ba", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3992
end c68c22949

-- Original draft: clause:sha256:34b118937e61f81e5a9bed066de3eb71cbd9b1e3ed211c743eb0c8352916cf4a
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace cc84dfff5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "calculate", object := "average_fuel_economy_of_a_manufacturer", conditions := ["actor_qualifier_a60dc274472c", "condition_5592e4cf9c13", "locative_57ca4f7f27df", "locative_79893633548d", "locative_7fcb5c54b8db", "manner_0109bd7f732a", "manner_1775a9312da0", "manner_1df7b05bf3dd", "manner_34313466ff1e", "manner_75f8f7fbbd5f", "manner_775f59d8c34e", "purpose_09eb3aa592fb", "scope_0087cd12e3e4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("O", "administrator",
      "calculate", "average_fuel_economy_of_a_manufacturer",
      ["actor_qualifier_a60dc274472c", "condition_5592e4cf9c13", "locative_57ca4f7f27df", "locative_79893633548d", "locative_7fcb5c54b8db", "manner_0109bd7f732a", "manner_1775a9312da0", "manner_1df7b05bf3dd", "manner_34313466ff1e", "manner_75f8f7fbbd5f", "manner_775f59d8c34e", "purpose_09eb3aa592fb", "scope_0087cd12e3e4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3985
end cc84dfff5

-- Original draft: clause:sha256:73ae85050c99010bb77d8ae94b5d1a932b419249295be09fed8425140e940efa
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace cef100d01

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "plus_coordinate", conditions := ["adjunct_secretary", "locative_carrying_out_this_section", "scope_e", "scope_reports_plus_consultation"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("O", "administrator",
      "consult", "plus_coordinate",
      ["adjunct_secretary", "locative_carrying_out_this_section", "scope_e", "scope_reports_plus_consultation"], [],
      []) := rfl

#print axioms shardTransport3999
end cef100d01

-- Original draft: clause:sha256:7b55ebcffc086f6ce0dff9ecc7287d6c98d53254056e3eee03228c1b7a08904d
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace ce364c5b0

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "be_rounded", object := "off", conditions := ["actor_qualifier_of_fuel_economy_alt_a_calculation_of_average_fuel_economy_exceptm", "cross_reference_section_32908", "recipient_nearest_1_of_a_mile_a_gallon"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("O", "measurement",
      "be_rounded", "off",
      ["actor_qualifier_of_fuel_economy_alt_a_calculation_of_average_fuel_economy_exceptm", "cross_reference_section_32908", "recipient_nearest_1_of_a_mile_a_gallon"], [],
      []) := rfl

#print axioms shardTransport3994
end ce364c5b0

-- Original draft: clause:sha256:84b8dd79a5580bb5ee829820a0a66d0185849bc36163e831f5b6376ed69a05f3
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c934b3b38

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

def rule : CanonicalRule := { modality := "O", actor := "however_exceptm_under_the_administrator", action := "use", object := "same_procedures", conditions := ["purpose_model_year_1975_weighted_55_percent_urban_cycle_c61e78cf", "purpose_passenger_automobiles_the_administrator_used"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("O", "however_exceptm_under_the_administrator",
      "use", "same_procedures",
      ["purpose_model_year_1975_weighted_55_percent_urban_cycle_c61e78cf", "purpose_passenger_automobiles_the_administrator_used"], [],
      []) := rfl

#print axioms shardTransport3993
end c934b3b38

-- Original draft: clause:sha256:88f6c13dfc9ff9a28a14d7471266f3fd927bcfaefab00d80f7f8e84f23082e48
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c56ff064a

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "submit", object := "toward_the_secretary_of_transportation", conditions := ["locative_subparagraph_b_of_this_paragraph_will_be_manufactured_domestically", "manner_plan", "purpose_approval_a_plan_including_supporting_material_stating_the_actions_plus_the_deadlines", "purpose_taking_the_actions_thatm_will_ensure_thatm_the_model_alt_models_referred", "recipient_toward", "scope_5", "scope_a"], exceptions := [], temporal := ["before_the_end_of_the_4th_model_year_covered"] }

theorem shardTransport3989 :
    readRule rule = ("P", "manufacturer",
      "submit", "toward_the_secretary_of_transportation",
      ["locative_subparagraph_b_of_this_paragraph_will_be_manufactured_domestically", "manner_plan", "purpose_approval_a_plan_including_supporting_material_stating_the_actions_plus_the_deadlines", "purpose_taking_the_actions_thatm_will_ensure_thatm_the_model_alt_models_referred", "recipient_toward", "scope_5", "scope_a"], [],
      ["before_the_end_of_the_4th_model_year_covered"]) := rfl

#print axioms shardTransport3989
end c56ff064a

-- Original draft: clause:sha256:a5816c477bd417b0b689870e9b114aa3ad1c9545ff69447ec4845a3c62721058
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c148fabd9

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

def rule : CanonicalRule := { modality := "O", actor := "fuel_economy_tests", action := "be_carried", object := "out", conditions := ["adjunct_emissions_tests", "cross_reference_section_206", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("O", "fuel_economy_tests",
      "be_carried", "out",
      ["adjunct_emissions_tests", "cross_reference_section_206", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport3996
end c148fabd9

-- Original draft: clause:sha256:a6b7e70e8ae525c23f7ae08bb6d984bda9e809a8523429f1a67867ae36094175
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c9be3bf47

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "procedure", conditions := ["cross_reference_this_section", "locative_procedure_at_least_12_months", "recipient_whichm_the_procedure_alt_amendment_applies", "scope_d", "scope_effective_date_of_procedure_alt_amendment"], exceptions := ["exception_technical_alt_clerical_amendment"], temporal := ["before_the_beginning_of_the_model_year"] }

theorem shardTransport3997 :
    readRule rule = ("O", "administrator",
      "prescribe", "procedure",
      ["cross_reference_this_section", "locative_procedure_at_least_12_months", "recipient_whichm_the_procedure_alt_amendment_applies", "scope_d", "scope_effective_date_of_procedure_alt_amendment"], ["exception_technical_alt_clerical_amendment"],
      ["before_the_beginning_of_the_model_year"]) := rfl

#print axioms shardTransport3997
end c9be3bf47

-- Original draft: clause:sha256:ec833688428bd743b1ccab278982dc5cc23a9f0ed6ebcbbd17a728eb68a28e3a
-- 49 U.S.C. § 32904 (kernel_status=pass)
namespace c4b513afc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "plus_act", conditions := ["adjunct_plan", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("O", "secretary",
      "consider", "plus_act",
      ["adjunct_plan", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport3990
end c4b513afc

-- Registration of usc:us:49:32904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32904
