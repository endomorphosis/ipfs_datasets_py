-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:830305eca26ea9ef65bbaa2b404a702985b90aab0462e2267b6c4e7cbb666f2d
-- 22 U.S.C. § 9808 (kernel_status=pass)
namespace cd8b48950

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_notification_funds", action := "be_obligated", object := "obligated", conditions := ["cross_reference_this_section", "locative_advance_of_such_proposed_obligation", "locative_plus_nature_of_such_proposed_obligation_at_least_15_days", "locative_section_634a_of_the_foreign_assistance_act_of_878ba566", "manner_procedures_applicable", "recipient_notifications_regarding_reprogrammings_pursuant", "recipient_such_section", "scope_4"], exceptions := ["exception_congressional_committees_specified"], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("F", "congressional_notification_funds",
      "be_obligated", "obligated",
      ["cross_reference_this_section", "locative_advance_of_such_proposed_obligation", "locative_plus_nature_of_such_proposed_obligation_at_least_15_days", "locative_section_634a_of_the_foreign_assistance_act_of_878ba566", "manner_procedures_applicable", "recipient_notifications_regarding_reprogrammings_pursuant", "recipient_such_section", "scope_4"], ["exception_congressional_committees_specified"],
      []) := rfl

#print axioms shardTransport7516
end cd8b48950

-- Original draft: clause:sha256:84183a03cda35dfcc807150b28e794877f4b169f49e6c839a83c702c8b77e3f1
-- 22 U.S.C. § 9808 (kernel_status=pass)
namespace c20028dc4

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_used", object := "used", conditions := ["actor_qualifier_726266876bac", "adjunct_13ce3f3f59e5", "adjunct_3fa85da5aa7f", "manner_7580fcf4c0e2", "purpose_56d7795726de", "purpose_a428025891e7", "recipient_382956597d0b", "recipient_671c0cb02f4c", "recipient_d04a9ad11488", "recipient_f467006713e0", "scope_272ab01808c9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7515 :
    readRule rule = ("O", "purposes",
      "be_used", "used",
      ["actor_qualifier_726266876bac", "adjunct_13ce3f3f59e5", "adjunct_3fa85da5aa7f", "manner_7580fcf4c0e2", "purpose_56d7795726de", "purpose_a428025891e7", "recipient_382956597d0b", "recipient_671c0cb02f4c", "recipient_d04a9ad11488", "recipient_f467006713e0", "scope_272ab01808c9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7515
end c20028dc4

-- Original draft: clause:sha256:a2535303eafdcfd5c7e86ac2e5469e8347334e1e63e75dc5069c077c0a466a6f
-- 22 U.S.C. § 9808 (kernel_status=pass)
namespace ca27726c8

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

def rule : CanonicalRule := { modality := "P", actor := "purposes", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_fund_a_in_general_despite_any_other_provision_of_law", "adjunct_global_fragility_strategy_established_pursuant", "locative_fund", "object_qualifier_of_the_foreign_assistance_act_of_1961_et_seq", "recipient_carry_out_the_provisions", "recipient_emerging_alt_unforeseen_foreign_challenges_plus_complex_crises_overseas_including", "recipient_prevent_alt_respond", "recipient_support_programs_plus_activities", "recipient_toward", "scope_3"], exceptions := ["exception_section_620m_of_the_foreign_assistance_act_of_1961_amounts"], temporal := [] }

theorem shardTransport7518 :
    readRule rule = ("P", "purposes",
      "be_used", "used",
      ["actor_qualifier_of_the_fund_a_in_general_despite_any_other_provision_of_law", "adjunct_global_fragility_strategy_established_pursuant", "locative_fund", "object_qualifier_of_the_foreign_assistance_act_of_1961_et_seq", "recipient_carry_out_the_provisions", "recipient_emerging_alt_unforeseen_foreign_challenges_plus_complex_crises_overseas_including", "recipient_prevent_alt_respond", "recipient_support_programs_plus_activities", "recipient_toward", "scope_3"], ["exception_section_620m_of_the_foreign_assistance_act_of_1961_amounts"],
      []) := rfl

#print axioms shardTransport7518
end ca27726c8

-- Original draft: clause:sha256:a7ca81bf77d22968fed537c67e93c9140530984f254f9a90ecdfc0e38ef51276
-- 22 U.S.C. § 9808 (kernel_status=pass)
namespace c19c98c58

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_united_states_agency", action := "notify", object := "appropriate_congressional_committees_non_less_thanm_five_days_prior", conditions := ["locative_fund", "purpose_international_development", "recipient_obligation_of_amounts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7520 :
    readRule rule = ("O", "congressional_notification_the_united_states_agency",
      "notify", "appropriate_congressional_committees_non_less_thanm_five_days_prior",
      ["locative_fund", "purpose_international_development", "recipient_obligation_of_amounts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7520
end c19c98c58

-- Original draft: clause:sha256:bc2c5aee2a40461dba8408eec87b820d23f9afa9809b0d459d2837c68298ca98
-- 22 U.S.C. § 9808 (kernel_status=pass)
namespace c4f607683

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a", action := "be_expended", object := "expended", conditions := ["locative_fund", "locative_general_amounts", "purpose_lethal_assistance_alt", "recipient_natural_disasters", "recipient_respond", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7519 :
    readRule rule = ("F", "limitations_a",
      "be_expended", "expended",
      ["locative_fund", "locative_general_amounts", "purpose_lethal_assistance_alt", "recipient_natural_disasters", "recipient_respond", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7519
end c4f607683

-- Original draft: clause:sha256:bc8c2e1c73286469a4843d29fef9232a52ac63ebfe2df8c64433fd8f2ef48c3d
-- 22 U.S.C. § 9808 (kernel_status=pass)
namespace c093631ea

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_notification_requirement", action := "be_waived", object := "waived", conditions := ["actor_qualifier_under_paragraph_5", "adjunct_explanation_of_the_emergency_circumstances_thatm_necessitated_such_waiver", "adjunct_fund_plus_ii_arem_provided", "condition_a_notification", "condition_a_notification_by_the_deadline_specified_in_such_be7b1e0b", "locative_none_event_later_thanm_three_days", "locative_such_paragraph_wouldm_pose_a_substantial_risk", "manner_deadline_specified", "recipient_human_health_alt_welfare_plus_b_the_appropriate_f2c7d825", "scope_6"], exceptions := [], temporal := ["after_an_obligation_of_amounts"] }

theorem shardTransport7521 :
    readRule rule = ("P", "waiver_the_notification_requirement",
      "be_waived", "waived",
      ["actor_qualifier_under_paragraph_5", "adjunct_explanation_of_the_emergency_circumstances_thatm_necessitated_such_waiver", "adjunct_fund_plus_ii_arem_provided", "condition_a_notification", "condition_a_notification_by_the_deadline_specified_in_such_be7b1e0b", "locative_none_event_later_thanm_three_days", "locative_such_paragraph_wouldm_pose_a_substantial_risk", "manner_deadline_specified", "recipient_human_health_alt_welfare_plus_b_the_appropriate_f2c7d825", "scope_6"], [],
      ["after_an_obligation_of_amounts"]) := rfl

#print axioms shardTransport7521
end c093631ea

-- Original draft: clause:sha256:c57997d1edd95721a967cd1523a46950eb61116345f1a7f92901e8db97cfea85
-- 22 U.S.C. § 9808 (kernel_status=pass)
namespace c284add30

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_80b3f1c2", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7517 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_80b3f1c2", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7517
end c284add30

-- Registration of usc:us:22:9808 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9808
