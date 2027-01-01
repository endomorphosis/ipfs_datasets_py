-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2854a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae740b5e03a878dc471f0f3aaa8d0ce011d9732d387800913f619d82985be10
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c08e269ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7026 :
    readRule rule = ("O", "such_determination",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport7026
end c08e269ec

-- Original draft: clause:sha256:34acc62e48853b21334ceeabf132e053f171d4dee2e77db990be6611551cb119
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c3edcac80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "fair_market_value", conditions := ["cross_reference_a", "object_qualifier_of_any_family_housing_facility_plus_associated_real_property", "object_qualifier_thatm_ism_conveyed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7025 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "fair_market_value",
      ["cross_reference_a", "object_qualifier_of_any_family_housing_facility_plus_associated_real_property", "object_qualifier_thatm_ism_conveyed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7025
end c3edcac80

-- Original draft: clause:sha256:5d43a4e24f73528b3a2c8078b6938986946652b660ab780540abe8b1c90b09ed
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c016bb798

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "pay", object := "united_states_an_amount_equal", conditions := ["adjunct_facility", "recipient_fair_market_value_of_the_facility_conveyed_including_cc0f1037", "recipient_whommarker_the_facility_ism_conveyed", "scope_1", "scope_b", "scope_consideration", "unclassified_prefix_asm_consideration_for_the_conveyance_of_a_family_d85fa869"], exceptions := [], temporal := [] }

theorem shardTransport7024 :
    readRule rule = ("O", "person",
      "pay", "united_states_an_amount_equal",
      ["adjunct_facility", "recipient_fair_market_value_of_the_facility_conveyed_including_cc0f1037", "recipient_whommarker_the_facility_ism_conveyed", "scope_1", "scope_b", "scope_consideration", "unclassified_prefix_asm_consideration_for_the_conveyance_of_a_family_d85fa869"], [],
      []) := rfl

#print axioms shardTransport7024
end c016bb798

-- Original draft: clause:sha256:878bf3c29b52309c9b1214e69161070647e201b07dcb1051cb91bb3f9b51b5b5
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c128c3ea3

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

def rule : CanonicalRule := { modality := "O", actor := "exact_acreage_plus_legal_description", action := "be_determined", object := "determined", conditions := ["actor_qualifier_including_any_real_property_associated_with_such_facility", "actor_qualifier_of_any_family_housing_facility_conveyed", "condition_real_property", "cross_reference_this_section", "manner_such_means", "manner_survey", "object_qualifier_asm_the_secretary_concerned_considers_satisfactory_including", "scope_description_of_property", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7032 :
    readRule rule = ("O", "exact_acreage_plus_legal_description",
      "be_determined", "determined",
      ["actor_qualifier_including_any_real_property_associated_with_such_facility", "actor_qualifier_of_any_family_housing_facility_conveyed", "condition_real_property", "cross_reference_this_section", "manner_such_means", "manner_survey", "object_qualifier_asm_the_secretary_concerned_considers_satisfactory_including", "scope_description_of_property", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7032
end c128c3ea3

-- Original draft: clause:sha256:91c5b23d39869c4c1ddedbf0611ed48d5eef641903f400ca167754cb6524467d
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace cac0f882c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "convey", object := "any_family_housing_facility", conditions := ["locative_condition_thatm_ism_uneconomical", "object_qualifier_thatm_due", "recipient_damage_alt_deterioration_ism", "recipient_repair", "scope_1", "scope_a", "scope_authority_toward_convey"], exceptions := [], temporal := [] }

theorem shardTransport7022 :
    readRule rule = ("P", "secretary_concerned",
      "convey", "any_family_housing_facility",
      ["locative_condition_thatm_ism_uneconomical", "object_qualifier_thatm_due", "recipient_damage_alt_deterioration_ism", "recipient_repair", "scope_1", "scope_a", "scope_authority_toward_convey"], [],
      []) := rfl

#print axioms shardTransport7022
end cac0f882c

-- Original draft: clause:sha256:93089fe0f41192065d8d22ef4f51de598e901c5f3c737fff0675915e518a92d9
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace ca601b6fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_an_agreement", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_submits", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_conveyance_under_the_agreement", "recipient_appropriate_committees_of_congress_a_notice_containing_a_justification", "recipient_convey_a_family_housing_facility", "recipient_toward", "scope_1", "scope_c", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport7027 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_an_agreement",
      ["adjunct_date", "adjunct_whichm_the_secretary_submits", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_conveyance_under_the_agreement", "recipient_appropriate_committees_of_congress_a_notice_containing_a_justification", "recipient_convey_a_family_housing_facility", "recipient_toward", "scope_1", "scope_c", "scope_notice_plus_wait_requirements"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport7027
end ca601b6fc

-- Original draft: clause:sha256:a592ca4ac94f84214c174884c0b0b609878df90b8eead117d2e8c48d6aa98155
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c9a6ab576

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["adjunct_conveyance_of_family_housing_facilities", "cross_reference_this_section", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7033 :
    readRule rule = ("P", "secretary_concerned",
      "require", "such_additional_terms_plus_conditions",
      ["adjunct_conveyance_of_family_housing_facilities", "cross_reference_this_section", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7033
end c9a6ab576

-- Original draft: clause:sha256:ad3e578582888cdd5e75bf6c88a6a899a42c80459ada856a7309f9901b1663c2
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c19a26087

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

def rule : ConstitutiveRule := { preamble := "The authority of this section", verb := "does not apply", complement := "to family housing facilities located at military installations approved for closure under a base closure law or family housing facilities located at an installation outside the United States at which the Secretary of Defense terminates operations", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7023 :
    readConstitutive rule = ("The authority of this section", "does not apply", "to family housing facilities located at military installations approved for closure under a base closure law or family housing facilities located at an installation outside the United States at which the Secretary of Defense terminates operations", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7023
end c19a26087

-- Original draft: clause:sha256:e258c83d81e0e90a8bd9e940e99b085bfe0772bc864d9919cda87d927155e920
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c73983e70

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "available", conditions := ["actor_qualifier_derived_from_a_conveyance_of_a_family_housing_facility_under_this_section", "adjunct_any_further_appropriation", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("O", "proceeds",
      "be_available", "available",
      ["actor_qualifier_derived_from_a_conveyance_of_a_family_housing_facility_under_this_section", "adjunct_any_further_appropriation", "scope_2", "unclassified_tail_under_paragraph_1"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport7031
end c73983e70

-- Original draft: clause:sha256:ee65b68f495326c96db27098555231a2b74652352f19910df2d1886a24a9cbf5
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace c5606022d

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_conveyance_of_a_family_housing_facility", "adjunct_such_proceeds_does_non_exceed_the_number_of_7b3c9671", "cross_reference_this_section", "locative_conveying_the_family_housing_facility", "manner_secretary", "purpose_costs_incurred", "recipient_construct_family_housing_units", "recipient_extent_thatm_the_number_of_units_constructed", "recipient_reimburse_the_secretary_concerned", "recipient_repair_alt_restore_existing_military_family_housing_plus_c", "recipient_replace_the_family_housing_facility_conveyed", "scope_1", "scope_a", "scope_e", "scope_use_of_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport7030 :
    readRule rule = ("O", "proceeds",
      "be_available", "available",
      ["actor_qualifier_of_any_conveyance_of_a_family_housing_facility", "adjunct_such_proceeds_does_non_exceed_the_number_of_7b3c9671", "cross_reference_this_section", "locative_conveying_the_family_housing_facility", "manner_secretary", "purpose_costs_incurred", "recipient_construct_family_housing_units", "recipient_extent_thatm_the_number_of_units_constructed", "recipient_reimburse_the_secretary_concerned", "recipient_repair_alt_restore_existing_military_family_housing_plus_c", "recipient_replace_the_family_housing_facility_conveyed", "scope_1", "scope_a", "scope_e", "scope_use_of_proceeds"], [],
      []) := rfl

#print axioms shardTransport7030
end c5606022d

-- Original draft: clause:sha256:ef0bde332b3ce6bb435210db3c0d291e77a432c0f273ef39f6f9c3ece3ef049b
-- 10 U.S.C. § 2854a (kernel_status=pass)
namespace ce0f32d49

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

def rule : ConstitutiveRule := { preamble := "A notice under paragraph (1)", verb := "shall include", complement := "— (A) an estimate of the consideration to be provided the United States under the agreement; (B) an estimate of the cost of repairing the family housing facility to be conveyed; and (C) an estimate of the cost of replacing the family housing facility to be conveyed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7028 :
    readConstitutive rule = ("A notice under paragraph (1)", "shall include", "— (A) an estimate of the consideration to be provided the United States under the agreement; (B) an estimate of the cost of repairing the family housing facility to be conveyed; and (C) an estimate of the cost of replacing the family housing facility to be conveyed", ["(2)"], []) := rfl

#print axioms shardTransport7028
end ce0f32d49

-- Registration of usc:us:10:2854a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2854a
