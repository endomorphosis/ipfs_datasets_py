-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82fee99b66ba2296737dfe9a583e0008e9cd94073aa09c68c3d8206a9645ae62
-- 20 U.S.C. § 7172 (kernel_status=pass)
namespace cec8c3b8f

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

def rule : CanonicalRule := { modality := "O", actor := "state_use", action := "reserve", object := "non_less_thanm_93_percent_of_the_amount_allotted", conditions := ["actor_qualifier_35b282e0b565", "actor_qualifier_9add4783a8a0", "cross_reference_fcb939c8ac24", "purpose_5e80b5108ff1", "purpose_df4943405dd7", "recipient_061fbf6e273b", "recipient_b0394f31e4c4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("O", "state_use",
      "reserve", "non_less_thanm_93_percent_of_the_amount_allotted",
      ["actor_qualifier_35b282e0b565", "actor_qualifier_9add4783a8a0", "cross_reference_fcb939c8ac24", "purpose_5e80b5108ff1", "purpose_df4943405dd7", "recipient_061fbf6e273b", "recipient_b0394f31e4c4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5080
end cec8c3b8f

-- Original draft: clause:sha256:9f9c1f3bb0a83f1693d22abcd8c0c3fb0a5988d8ef0af5a1669577d4f74ecb92
-- 20 U.S.C. § 7172 (kernel_status=pass)
namespace c68a97cd1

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

def rule : CanonicalRule := { modality := "P", actor := "state_activities_a_state_educational_agency", action := "use", object := "non_more_thanm_5_percent_of_the_amount", conditions := ["cross_reference_b", "object_qualifier_made_available", "purpose_following_activities_a_monitoring_plus_evaluating_programs_plus_869feb0a", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5082 :
    readRule rule = ("P", "state_activities_a_state_educational_agency",
      "use", "non_more_thanm_5_percent_of_the_amount",
      ["cross_reference_b", "object_qualifier_made_available", "purpose_following_activities_a_monitoring_plus_evaluating_programs_plus_869feb0a", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5082
end c68a97cd1

-- Original draft: clause:sha256:b0e74be89e8fd2f561a0354f6b1fbfc5149bbe6988ecc91539be27f2582cf399
-- 20 U.S.C. § 7172 (kernel_status=pass)
namespace c9a646967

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment", action := "reallot", object := "amount_of_the_state_s_allotment", conditions := ["actor_qualifier_of_unused_funds_cond_a_state_does_non_receive_an_allotment", "actor_qualifier_under_this_part_for_a_fiscal_year_the_secretary", "condition_state_does_non_receive_an_allotment_under_this_bf043c7c", "manner_this_part", "recipient_remaining_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5079 :
    readRule rule = ("O", "reallotment",
      "reallot", "amount_of_the_state_s_allotment",
      ["actor_qualifier_of_unused_funds_cond_a_state_does_non_receive_an_allotment", "actor_qualifier_under_this_part_for_a_fiscal_year_the_secretary", "condition_state_does_non_receive_an_allotment_under_this_bf043c7c", "manner_this_part", "recipient_remaining_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5079
end c9a646967

-- Original draft: clause:sha256:c6f6161b8633f60dd22651623f6bb6d5e6152bb6a9cad1ac167f1da52c1877ef
-- 20 U.S.C. § 7172 (kernel_status=pass)
namespace cfc795567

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

def rule : CanonicalRule := { modality := "P", actor := "state_administration_a_state_educational_agency", action := "use", object := "non_more_thanm_2_percent_of_the_amount", conditions := ["adjunct_governor_plus_other_state_agencies_responsible", "cross_reference_b", "locative_consultation", "locative_including_consultation", "object_qualifier_made_available", "purpose_a_the_administrative_costs_of_carrying_out_its_0c94eee6", "purpose_administering_youth_development_programs_plus_adult_learning_activities", "purpose_administering_youth_development_programs_plus_adult_learning_activities_9cfeed12", "purpose_subgrant_applications_described", "recipient_eligible_entities", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("P", "state_administration_a_state_educational_agency",
      "use", "non_more_thanm_2_percent_of_the_amount",
      ["adjunct_governor_plus_other_state_agencies_responsible", "cross_reference_b", "locative_consultation", "locative_including_consultation", "object_qualifier_made_available", "purpose_a_the_administrative_costs_of_carrying_out_its_0c94eee6", "purpose_administering_youth_development_programs_plus_adult_learning_activities", "purpose_administering_youth_development_programs_plus_adult_learning_activities_9cfeed12", "purpose_subgrant_applications_described", "recipient_eligible_entities", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5081
end cfc795567

-- Original draft: clause:sha256:ec4f79211f93f4928e28066ecb5381eb8a6e95eaff4aa4d34ab70fe99efe95d2
-- 20 U.S.C. § 7172 (kernel_status=pass)
namespace c5a347f47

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "1_such_amounts", conditions := ["adjunct_funds_appropriated_under", "adjunct_grants_plus_contracts_such_asm_providing_technical_assistance", "manner_secretary", "manner_their_respective_needs", "object_qualifier_asm_maym_be_necessary", "purpose_any_fiscal_year_the_secretary", "purpose_assistance_under_this_part_asm_determined", "purpose_national_activities_whichm_the_secretary_maym_carry_out_directly_alt", "purpose_payments", "recipient_be_allotted", "recipient_carry_out_the_purpose_of_this_part", "recipient_eligible_entities_carrying_out_programs_under_this_part_3de9ba1a", "recipient_enable_the_outlying_areas_plus_the_bureau", "recipient_make_continuation_awards", "recipient_outlying_areas_plus_the_bureau_of_indian_education", "recipient_subgrant_recipients_under_covered_programs_under_the_terms_75b57985", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5078 :
    readRule rule = ("O", "reservation",
      "reserve", "1_such_amounts",
      ["adjunct_funds_appropriated_under", "adjunct_grants_plus_contracts_such_asm_providing_technical_assistance", "manner_secretary", "manner_their_respective_needs", "object_qualifier_asm_maym_be_necessary", "purpose_any_fiscal_year_the_secretary", "purpose_assistance_under_this_part_asm_determined", "purpose_national_activities_whichm_the_secretary_maym_carry_out_directly_alt", "purpose_payments", "recipient_be_allotted", "recipient_carry_out_the_purpose_of_this_part", "recipient_eligible_entities_carrying_out_programs_under_this_part_3de9ba1a", "recipient_enable_the_outlying_areas_plus_the_bureau", "recipient_make_continuation_awards", "recipient_outlying_areas_plus_the_bureau_of_indian_education", "recipient_subgrant_recipients_under_covered_programs_under_the_terms_75b57985", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5078
end c5a347f47

-- Registration of usc:us:20:7172 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7172
