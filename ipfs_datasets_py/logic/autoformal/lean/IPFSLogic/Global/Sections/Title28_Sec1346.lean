-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c86276fa4fdcb410beec4b9a47fcd7145e78cb0fbab89f177c861cfd4df915c
-- 28 U.S.C. § 1346 (kernel_status=pass)
namespace c512c24f1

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

def rule : CanonicalRule := { modality := "F", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_section", "purpose_pension", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("F", "district_courts",
      "havem", "jurisdiction",
      ["cross_reference_this_section", "purpose_pension", "scope_d"], [],
      []) := rfl

#print axioms shardTransport189
end c512c24f1

-- Original draft: clause:sha256:8b6700b898ef1e7f5b0b2324151b41e1e343a232cedb7daad9ad9a5430698fb4
-- 28 U.S.C. § 1346 (kernel_status=pass)
namespace c4c0c8b71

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts_together_with_the_united_states_district_court", action := "havem", object := "exclusive_jurisdiction_of_civil_actions", conditions := ["adjunct_claims_against_the_united_states", "adjunct_plus", "condition_act_alt_omission_occurred", "condition_private_person", "condition_private_person_wouldm_be_liable", "condition_subject_toward_the_provisions_of_chapter_171_of_this_title", "condition_united_states", "manner_law_of_the_place", "manner_negligent_alt_wrongful_act_alt_omission_of_any_54556c22", "purpose_district_of_the_canal_zone_plus_the_district_6e3cfae1", "purpose_injury_alt_loss_of_property_alt_personal_injury_alt_death_caused", "purpose_money_damages_accruing", "recipient_claimant", "scope_1", "scope_b"], exceptions := [], temporal := ["after_january_1_1945", "within_the_scope_of_his_office_alt_employment_under_circumstances"] }

theorem shardTransport188 :
    readRule rule = ("O", "district_courts_together_with_the_united_states_district_court",
      "havem", "exclusive_jurisdiction_of_civil_actions",
      ["adjunct_claims_against_the_united_states", "adjunct_plus", "condition_act_alt_omission_occurred", "condition_private_person", "condition_private_person_wouldm_be_liable", "condition_subject_toward_the_provisions_of_chapter_171_of_this_title", "condition_united_states", "manner_law_of_the_place", "manner_negligent_alt_wrongful_act_alt_omission_of_any_54556c22", "purpose_district_of_the_canal_zone_plus_the_district_6e3cfae1", "purpose_injury_alt_loss_of_property_alt_personal_injury_alt_death_caused", "purpose_money_damages_accruing", "recipient_claimant", "scope_1", "scope_b"], [],
      ["after_january_1_1945", "within_the_scope_of_his_office_alt_employment_under_circumstances"]) := rfl

#print axioms shardTransport188
end c4c0c8b71

-- Original draft: clause:sha256:aeceba7f8fde4660013122afaa8911c8bacd2282288c7b526a44f80f0e6a4fa7
-- 28 U.S.C. § 1346 (kernel_status=pass)
namespace cc6eea200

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_original_jurisdiction_of_civil_actions", conditions := ["cross_reference_section_2409a", "locative_real_property", "locative_whichm_an_interest_ism_claimed", "manner_united_states", "recipient_estate_alt_interest", "recipient_quiet_title", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_original_jurisdiction_of_civil_actions",
      ["cross_reference_section_2409a", "locative_real_property", "locative_whichm_an_interest_ism_claimed", "manner_united_states", "recipient_estate_alt_interest", "recipient_quiet_title", "scope_f"], [],
      []) := rfl

#print axioms shardTransport191
end cc6eea200

-- Original draft: clause:sha256:b99f69888d60e7605e0a6835056a21fe9b7ecda320a123e0ec6d589fc5353ea3
-- 28 U.S.C. § 1346 (kernel_status=pass)
namespace cc4d48156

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_civil_action_commenced_under", conditions := ["actor_qualifier_of_the_united_states", "condition_subject_toward_the_provisions_of_chapter_179", "manner_covered_employee_under_chapter_5_of_such_title", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_over_any_civil_action_commenced_under",
      ["actor_qualifier_of_the_united_states", "condition_subject_toward_the_provisions_of_chapter_179", "manner_covered_employee_under_chapter_5_of_such_title", "scope_g"], [],
      []) := rfl

#print axioms shardTransport192
end cc4d48156

-- Original draft: clause:sha256:bcb85a39891f8043fb975ff87208a86bff33c7353cd893d684b76782b0548659
-- 28 U.S.C. § 1346 (kernel_status=pass)
namespace c3f0de5e9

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["condition_united_states_district_court", "locative_section_6226_6228_a_7426_alt_7428", "object_qualifier_of_any_civil_action_against_the_united_states_provided", "purpose_district_of_columbia_alt_section_7429_of_the_66f60334", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["condition_united_states_district_court", "locative_section_6226_6228_a_7426_alt_7428", "object_qualifier_of_any_civil_action_against_the_united_states_provided", "purpose_district_of_columbia_alt_section_7429_of_the_66f60334", "scope_e"], [],
      []) := rfl

#print axioms shardTransport190
end c3f0de5e9

-- Registration of usc:us:28:1346 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1346
