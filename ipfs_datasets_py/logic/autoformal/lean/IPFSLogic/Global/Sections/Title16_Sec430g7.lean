-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6fb08c462dccdf2a55b0d82f4586586706a31340f847490c19ef0145c7aece
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace ccd6f48cf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_finds", action := "proceed", object := "with_the_action", conditions := ["actor_qualifier_thatm_the_proposed_action_ism_non_consistent_with_6ce80d0e", "adjunct_adequate_time_allowed", "condition_cond_later_such_review_plus_consultation", "purpose_action_hasm_beenm_submitted", "purpose_congressional_comment", "recipient_appropriate_committees_of_congress"], exceptions := [], temporal := ["after_a_justification", "until"] }

theorem shardTransport6474 :
    readRule rule = ("F", "secretary_finds",
      "proceed", "with_the_action",
      ["actor_qualifier_thatm_the_proposed_action_ism_non_consistent_with_6ce80d0e", "adjunct_adequate_time_allowed", "condition_cond_later_such_review_plus_consultation", "purpose_action_hasm_beenm_submitted", "purpose_congressional_comment", "recipient_appropriate_committees_of_congress"], [],
      ["after_a_justification", "until"]) := rfl

#print axioms shardTransport6474
end ccd6f48cf

-- Original draft: clause:sha256:21a87566da7c2daf38f49483535feb526354ff13ca8c35649abe580436b14249
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace c5ce243f9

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_technical_assistance_the_secretary", "locative_cooperative_efforts_whichm_complement_the_values_of_the_b5f50472", "locative_historic_district", "recipient_assist_local_governments", "recipient_help_landowners_prepare_individual_property_plans_whichm_meet_landowner_plus_conservation_objectives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6468 :
    readRule rule = ("P", "provision",
      "provide", "technical_assistance",
      ["actor_qualifier_of_technical_assistance_the_secretary", "locative_cooperative_efforts_whichm_complement_the_values_of_the_b5f50472", "locative_historic_district", "recipient_assist_local_governments", "recipient_help_landowners_prepare_individual_property_plans_whichm_meet_landowner_plus_conservation_objectives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6468
end c5ce243f9

-- Original draft: clause:sha256:337aeb4fb661862d000b7cbc25c29a5b1dc00e9b2757bef8c26462d5d4de88b8
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace c50aae9fb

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "at", object := "earliest_feasible_date_prepare_a_detailed_analysis", conditions := ["actor_coordination_de6c3ba33706", "actor_qualifier_08ae93cc6155", "actor_qualifier_f18535970c00", "object_qualifier_3ae9e8c8e6b9", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6472 :
    readRule rule = ("O", "head",
      "at", "earliest_feasible_date_prepare_a_detailed_analysis",
      ["actor_coordination_de6c3ba33706", "actor_qualifier_08ae93cc6155", "actor_qualifier_f18535970c00", "object_qualifier_3ae9e8c8e6b9", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6472
end c50aae9fb

-- Original draft: clause:sha256:7b8291ba6c0c0303b24ec6a6a7545691404397bcbe41d74b1a9f4dbb570135d0
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace c851ab602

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_provided", object := "provided", conditions := ["condition_only", "cross_reference_this_subsection", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("P", "reimbursements",
      "be_provided", "provided",
      ["condition_only", "cross_reference_this_subsection", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt"], [],
      []) := rfl

#print axioms shardTransport6469
end c851ab602

-- Original draft: clause:sha256:88a90515ba4ca826a4ff858168a3034a00532b6b46f6f6e6aca24a26fbf67116
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace c74cafba6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_consistency_1_any_federal_alt_federally_assisted_activity_alt_undertaking", action := "comply", object := "with_the_national_historic_preservation_act_plus_other_applicable_laws", conditions := ["discourse_also", "locative_historic_district", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6471 :
    readRule rule = ("O", "federal_consistency_1_any_federal_alt_federally_assisted_activity_alt_undertaking",
      "comply", "with_the_national_historic_preservation_act_plus_other_applicable_laws",
      ["discourse_also", "locative_historic_district", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6471
end c74cafba6

-- Original draft: clause:sha256:aa87abfbdbae3ff30e1b4d3196101585720a01169a90eb16162b02198f32b5c6
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace c17f88b7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "analysis_plus_consult", conditions := ["adjunct_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6473 :
    readRule rule = ("O", "secretary",
      "review", "analysis_plus_consult",
      ["adjunct_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6473
end c17f88b7c

-- Original draft: clause:sha256:ed11317b2a7722169e0757884978bd30bb41344a0dc34064c8673169284e7080
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace c4b0fea19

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_conservation_the_secretary", "manner_landowners_local_governments_organizations_plus_businesses", "recipient_encourage_conservation_of_the_historic_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6466 :
    readRule rule = ("O", "encouragement",
      "take", "appropriate_action",
      ["actor_qualifier_of_conservation_the_secretary", "manner_landowners_local_governments_organizations_plus_businesses", "recipient_encourage_conservation_of_the_historic_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6466
end c4b0fea19

-- Original draft: clause:sha256:f08a3f87ad72832b7a49d1dc43270f81bc023cb0264b31a0dd9ee24e36914fa0
-- 16 U.S.C. § 430g-7 (kernel_status=pass)
namespace cf57b58e2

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["actor_qualifier_of_grants_inside_the_historic_district_the_secretary", "adjunct_conservation_plus_maintenance_of_the_district_s_historic_character", "locative_historic_district_thatm_will_assure_development_plus_use_32cfd700", "locative_making_grants_under_sections_302902_a_302903_a_plus_302904", "locative_manner_thatm_ism_consistent", "locative_providing_technical_assistance_information_plus_advice_under", "recipient_302908_of_title_54_plus", "recipient_those_programs_plus_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["actor_qualifier_of_grants_inside_the_historic_district_the_secretary", "adjunct_conservation_plus_maintenance_of_the_district_s_historic_character", "locative_historic_district_thatm_will_assure_development_plus_use_32cfd700", "locative_making_grants_under_sections_302902_a_302903_a_plus_302904", "locative_manner_thatm_ism_consistent", "locative_providing_technical_assistance_information_plus_advice_under", "recipient_302908_of_title_54_plus", "recipient_those_programs_plus_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6467
end cf57b58e2

-- Registration of usc:us:16:430g-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g7
