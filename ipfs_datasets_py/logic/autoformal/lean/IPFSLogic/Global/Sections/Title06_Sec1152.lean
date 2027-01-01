-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1daf729c387d84761d2cc4827c906de7d7ff3e5c33cdd06568438793ff4216
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace c22c16e87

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "ensure", object := "toward_the_extent_practicable", conditions := ["condition_appropriate", "object_qualifier_thatm_grant_recipients_under_this_subchapter_whomarker_use_9b68d641", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "guidelines_the_secretary",
      "ensure", "toward_the_extent_practicable",
      ["condition_appropriate", "object_qualifier_thatm_grant_recipients_under_this_subchapter_whomarker_use_9b68d641", "scope_g"], [],
      []) := rfl

#print axioms shardTransport221
end c22c16e87

-- Original draft: clause:sha256:1905ae0cd0f034799cc2e1a2f4de90b2efc58c47f13a3fa2097e1081e7b90228
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace c8952fff4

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_the_letter", action := "establish", object := "schedule_under", conditions := ["actor_qualifier_of_intent", "adjunct_receiving_amounts_under_a_grant_issued_under_this_subchapter", "condition_recipient", "cross_reference_this_subsection", "object_qualifier_whichm_the_secretary_will_reimburse_the_recipient", "purpose_government_s_share_of_the_project_s_costs_asm_amounts_become_available", "scope_2"], exceptions := [], temporal := ["after_the_secretary_issues_thatm_letter_carries_out_the_project"] }

theorem shardTransport216 :
    readRule rule = ("O", "schedule_the_letter",
      "establish", "schedule_under",
      ["actor_qualifier_of_intent", "adjunct_receiving_amounts_under_a_grant_issued_under_this_subchapter", "condition_recipient", "cross_reference_this_subsection", "object_qualifier_whichm_the_secretary_will_reimburse_the_recipient", "purpose_government_s_share_of_the_project_s_costs_asm_amounts_become_available", "scope_2"], [],
      ["after_the_secretary_issues_thatm_letter_carries_out_the_project"]) := rfl

#print axioms shardTransport216
end c8952fff4

-- Original draft: clause:sha256:2c5fb3f9f42d4e4c3da5361d52c756f183bbe32b3714acb9c6cf266d0cf17ea5
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace cbf6445fc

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority_1_issuance_the_secretary", action := "issue", object := "non_binding_letters_of_intent", conditions := ["adjunct_future_budget_authority_of_an_amount_non_more_90e35422", "purpose_capital_improvement_project", "recipient_commit_funding", "recipient_recipients_of_a_grant_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "additional_authority_1_issuance_the_secretary",
      "issue", "non_binding_letters_of_intent",
      ["adjunct_future_budget_authority_of_an_amount_non_more_90e35422", "purpose_capital_improvement_project", "recipient_commit_funding", "recipient_recipients_of_a_grant_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport215
end cbf6445fc

-- Original draft: clause:sha256:57c060e983e0c6a794c557d5d8b529ee6ec0f28908cb871205c5545002c1bf33
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace c8a1a3939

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary_a_recipient", action := "notify", object := "secretary_of_the_recipient_s_intent", conditions := ["actor_qualifier_thatm_hasm_beenm_issued_a_letter_of_intent_under_this_section", "recipient_carry_out_a_project", "scope_3"], exceptions := [], temporal := ["before_the_project_begins"] }

theorem shardTransport217 :
    readRule rule = ("O", "notice_toward_secretary_a_recipient",
      "notify", "secretary_of_the_recipient_s_intent",
      ["actor_qualifier_thatm_hasm_beenm_issued_a_letter_of_intent_under_this_section", "recipient_carry_out_a_project", "scope_3"], [],
      ["before_the_project_begins"]) := rfl

#print axioms shardTransport217
end c8a1a3939

-- Original draft: clause:sha256:6027117ea45c6910bffc0398d283098771c16b5da2dd4c39d528ad90eb31d17c
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace cbc6bb34a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_necessary_actions", conditions := ["recipient_recover_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "secretary",
      "take", "all_necessary_actions",
      ["recipient_recover_such_funds"], [],
      []) := rfl

#print axioms shardTransport220
end cbc6bb34a

-- Original draft: clause:sha256:662b40f8fda6eba05abd0d4f4c30d9bbca499c4ae383c86390c482bf2cd7ddca
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace c816883bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_oversight_the_secretary", action := "establish", object := "necessary_procedures", conditions := ["adjunct_secretary_of_transportation", "locative_coordination", "manner_purposes_of_this_subchapter_plus_the_priorities_plus_other_criteria_developed", "manner_secretary", "object_qualifier_including_monitoring_plus_audits", "purpose_grants_awarded", "recipient_amtrak", "recipient_ensure_thatm_grants_made_under_this_subchapter_arem_expended", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "secretarial_oversight_the_secretary",
      "establish", "necessary_procedures",
      ["adjunct_secretary_of_transportation", "locative_coordination", "manner_purposes_of_this_subchapter_plus_the_priorities_plus_other_criteria_developed", "manner_secretary", "object_qualifier_including_monitoring_plus_audits", "purpose_grants_awarded", "recipient_amtrak", "recipient_ensure_thatm_grants_made_under_this_subchapter_arem_expended", "scope_a"], [],
      []) := rfl

#print axioms shardTransport213
end c816883bd

-- Original draft: clause:sha256:9f0ddf0999202a9e532eaf7cda913e2fc1f391d8dbe550628fb11d9d9b910cf7
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace c75abaf26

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_alt_administrative_commitment", action := "be_made", object := "asm_amounts", conditions := ["condition_only", "locative_authorization_plus_appropriations_laws", "object_qualifier_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("P", "obligation_alt_administrative_commitment",
      "be_made", "asm_amounts",
      ["condition_only", "locative_authorization_plus_appropriations_laws", "object_qualifier_arem_provided"], [],
      []) := rfl

#print axioms shardTransport218
end c75abaf26

-- Original draft: clause:sha256:b3e5a3c20cdf1e7149e6798f1fb29458ca31a81eccd64e552446da51bcbc239d
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace c9f61f9ec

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

def rule : CanonicalRule := { modality := "P", actor := "additional_audits_plus_reviews_the_secretary", action := "award", object := "contracts", conditions := ["actor_coordination_plus_the_secretary_of_transportation_for_grants_awarded_toward_amtrak", "recipient_undertake_additional_audits_plus_reviews_of_the_safety_831e5de6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("P", "additional_audits_plus_reviews_the_secretary",
      "award", "contracts",
      ["actor_coordination_plus_the_secretary_of_transportation_for_grants_awarded_toward_amtrak", "recipient_undertake_additional_audits_plus_reviews_of_the_safety_831e5de6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport214
end c9f61f9ec

-- Original draft: clause:sha256:c0b3969e83c266a1b550d0cd82bbffa02efdc081f434db3157510c12b2b73262
-- 6 U.S.C. § 1152 (kernel_status=pass)
namespace c1f649b81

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "require", object := "grant_applicants", conditions := ["actor_qualifier_of_misspent_grant_funds_asm_part_of_the_grant_agreement", "cross_reference_c_the_secretary", "locative_grant_award", "purpose_purpose", "recipient_havem_beenm_spent", "recipient_return_any_misspent_grant_funds_received_under_this_fd01b096", "scope_e"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "return",
      "require", "grant_applicants",
      ["actor_qualifier_of_misspent_grant_funds_asm_part_of_the_grant_agreement", "cross_reference_c_the_secretary", "locative_grant_award", "purpose_purpose", "recipient_havem_beenm_spent", "recipient_return_any_misspent_grant_funds_received_under_this_fd01b096", "scope_e"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport219
end c1f649b81

-- Registration of usc:us:6:1152 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1152
