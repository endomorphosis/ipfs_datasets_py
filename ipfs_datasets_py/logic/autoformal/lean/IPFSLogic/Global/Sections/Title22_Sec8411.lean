-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067944dd36cd315e8b1a20cf9fc0a2e4d9ce23ea4a866047bdc45fa03e3d0601
-- 22 U.S.C. § 8411 (kernel_status=pass)
namespace cd5de2dff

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "be_used", object := "used", conditions := ["actor_qualifier_of_mission_fund_of_the_amounts_appropriated_for_20dc829d", "adjunct_purposes_of_this_section_alt", "locative_pakistan", "manner_chief_of_mission", "manner_secretary_of_state", "purpose_purposes_of_humanitarian_relief", "purpose_use", "recipient_address_urgent_needs_alt_opportunities_consistent", "recipient_establish_a_fund", "recipient_pakistan_under_this_subchapter_alt_the_foreign_assistance_5196a7a4", "recipient_provide_assistance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6785 :
    readRule rule = ("P", "chief",
      "be_used", "used",
      ["actor_qualifier_of_mission_fund_of_the_amounts_appropriated_for_20dc829d", "adjunct_purposes_of_this_section_alt", "locative_pakistan", "manner_chief_of_mission", "manner_secretary_of_state", "purpose_purposes_of_humanitarian_relief", "purpose_use", "recipient_address_urgent_needs_alt_opportunities_consistent", "recipient_establish_a_fund", "recipient_pakistan_under_this_subchapter_alt_the_foreign_assistance_5196a7a4", "recipient_provide_assistance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6785
end cd5de2dff

-- Original draft: clause:sha256:3a462d3f53fff05b76e7e538dae5d17e3ab0e8cc4bfe10ad12290d02a239c008
-- 22 U.S.C. § 8411 (kernel_status=pass)
namespace cc89fa6cc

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

def rule : CanonicalRule := { modality := "P", actor := "fund_established_pursuant_toward_this_paragraph", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_chief_of_mission_fund", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("P", "fund_established_pursuant_toward_this_paragraph",
      "be_referred", "referred",
      ["object_qualifier_asm_the_chief_of_mission_fund", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6786
end cc89fa6cc

-- Original draft: clause:sha256:3f07856b019a1451771336f6074666d5aa6a4eb83127a6526e04db052c073d91
-- 22 U.S.C. § 8411 (kernel_status=pass)
namespace cb6624415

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_in", object := "addition", conditions := ["purpose_such_purposes", "recipient_amounts_otherwisem_available"], exceptions := [], temporal := [] }

theorem shardTransport6783 :
    readRule rule = ("O", "such_amounts",
      "be_in", "addition",
      ["purpose_such_purposes", "recipient_amounts_otherwisem_available"], [],
      []) := rfl

#print axioms shardTransport6783
end cb6624415

-- Original draft: clause:sha256:909938edc181f0953d611a34a2f7a8303d7139173d4cfde505d0921324440a0a
-- 22 U.S.C. § 8411 (kernel_status=pass)
namespace c6578a7d7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_bc234acdb695", "actor_qualifier_f5609ba4ffd8", "condition_1148d5e1b92c", "object_qualifier_adeeccee663b", "purpose_4df5e8408990", "recipient_255b36f0a597", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("O", "use",
      "be_utilized", "utilized",
      ["actor_qualifier_bc234acdb695", "actor_qualifier_f5609ba4ffd8", "condition_1148d5e1b92c", "object_qualifier_adeeccee663b", "purpose_4df5e8408990", "recipient_255b36f0a597", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6784
end c6578a7d7

-- Original draft: clause:sha256:b83c8b3bf178ef3f1a5edea0a1aff69f15cfbbcb161cfb7da5e59b8d6e2288df
-- 22 U.S.C. § 8411 (kernel_status=pass)
namespace cedfbaaa5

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_amounts_for_administrative_expenses_up_toward_10_42455ae0", "adjunct_provision_of_assistance", "cross_reference_this_section", "locative_connection", "purpose_administrative_expenses_of_civilian_departments_plus_agencies_of_the_united_states_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6782 :
    readRule rule = ("P", "availability",
      "be_made", "available",
      ["actor_qualifier_of_amounts_for_administrative_expenses_up_toward_10_42455ae0", "adjunct_provision_of_assistance", "cross_reference_this_section", "locative_connection", "purpose_administrative_expenses_of_civilian_departments_plus_agencies_of_the_united_states_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6782
end cedfbaaa5

-- Original draft: clause:sha256:cffcd64d25ccd8493d8229759ccace414097a490834e5c3d0146c9fc0838e223
-- 22 U.S.C. § 8411 (kernel_status=pass)
namespace c4725f350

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

def rule : CanonicalRule := { modality := "P", actor := "activities_supported_activities_thatm", action := "be_supported", object := "supported", conditions := ["cross_reference_a_include_the_following_1", "locative_order", "locative_pakistan", "manner_assistance", "purpose_efforts", "purpose_political_party_capacity_building_plus_responsiveness", "purpose_strengthening_the_capacity_of_the_civilian_government_of_pakistan", "purpose_voter_education_plus_civil_society_training_asm_well_asm_appropriate_support", "recipient_carry_out_its_responsibilities_at_the_national_provincial_plus_local_levels", "recipient_constituents_plus_supporting_of_parliamentary_leadership_b_support", "recipient_needs_of_all_the_people_of_pakistan_plus_c_support", "recipient_oversee_government_activities_including_national_security_issues_enhancing_58757e90", "recipient_respond", "recipient_strengthen_civilian_rule_plus_long_term_stability_including_0e1c3f64", "recipient_strengthen_pakistan_s_institutions_including_the_capacity_of_04caa956", "recipient_support_democratic_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6781 :
    readRule rule = ("P", "activities_supported_activities_thatm",
      "be_supported", "supported",
      ["cross_reference_a_include_the_following_1", "locative_order", "locative_pakistan", "manner_assistance", "purpose_efforts", "purpose_political_party_capacity_building_plus_responsiveness", "purpose_strengthening_the_capacity_of_the_civilian_government_of_pakistan", "purpose_voter_education_plus_civil_society_training_asm_well_asm_appropriate_support", "recipient_carry_out_its_responsibilities_at_the_national_provincial_plus_local_levels", "recipient_constituents_plus_supporting_of_parliamentary_leadership_b_support", "recipient_needs_of_all_the_people_of_pakistan_plus_c_support", "recipient_oversee_government_activities_including_national_security_issues_enhancing_58757e90", "recipient_respond", "recipient_strengthen_civilian_rule_plus_long_term_stability_including_0e1c3f64", "recipient_strengthen_pakistan_s_institutions_including_the_capacity_of_04caa956", "recipient_support_democratic_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6781
end c4725f350

-- Registration of usc:us:22:8411 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8411
