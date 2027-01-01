-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37fb99521c62320bd0c8587dc932afa6468afcd66de835972edf690cd7096b1e
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace c5371f5ce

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_state", action := "keep", object := "transcript_of_the_meeting_plus_make_such_transcript_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport39029 :
    readRule rule = ("O", "president_alt_the_state",
      "keep", "transcript_of_the_meeting_plus_make_such_transcript_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport39029
end c5371f5ce

-- Original draft: clause:sha256:490e516c1bfa580c0745b8d52e4b6f25fc01687139fa99129e57af63a40b7267
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace cc1016ce6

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

def rule : CanonicalRule := { modality := "O", actor := "such_final_plan", action := "be_accompanied", object := "accompanied", conditions := ["cross_reference_d0e888cfe34e", "locative_8438741bc9b9", "locative_d56f4e68434e", "manner_d78f43082d7c", "purpose_adc6668ed259", "recipient_4acc9e519791"], exceptions := [], temporal := [] }

theorem shardTransport39030 :
    readRule rule = ("O", "such_final_plan",
      "be_accompanied", "accompanied",
      ["cross_reference_d0e888cfe34e", "locative_8438741bc9b9", "locative_d56f4e68434e", "manner_d78f43082d7c", "purpose_adc6668ed259", "recipient_4acc9e519791"], [],
      []) := rfl

#print axioms shardTransport39030
end cc1016ce6

-- Original draft: clause:sha256:4cf3ada30b3674904d5188fe021a3d160e056e038088fcd80ad16bd1d24f8225
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace c3da68887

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

def rule : CanonicalRule := { modality := "O", actor := "alt", action := "be_available", object := "available", conditions := ["actor_qualifier_60c09f5cccda", "purpose_a157b91cc0a8", "unclassified_prefix_665c356a03c2"], exceptions := [], temporal := [] }

theorem shardTransport39032 :
    readRule rule = ("O", "alt",
      "be_available", "available",
      ["actor_qualifier_60c09f5cccda", "purpose_a157b91cc0a8", "unclassified_prefix_665c356a03c2"], [],
      []) := rfl

#print axioms shardTransport39032
end c3da68887

-- Original draft: clause:sha256:7ea39df3faec331da696e946cacdd9625759688f6fa705b05e5993d47dac9bd3
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace ca62a4192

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "publish", object := "explanation", conditions := ["actor_coordination_2_cond_any_enforcement_action_under_ism_taken_alt_3", "actor_qualifier_of_differences_later_adoption_of_a_final_remedial_db73aec0", "adjunct_final_plan_the_president_alt_the_state", "condition_any_enforcement_action_under_ism_taken", "condition_any_remedial_action_ism_taken", "condition_any_settlement_alt_consent_decree_under_alt_ism_entered", "condition_any_settlement_alt_consent_decree_under_alt_ism_entered_into", "condition_such_action", "condition_such_action_settlement_alt_decree_differs", "locative_any_significant_respects", "locative_plus", "object_qualifier_made", "object_qualifier_of_the_significant_differences_plus_the_reasons_such_changes_werem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39031 :
    readRule rule = ("O", "explanation",
      "publish", "explanation",
      ["actor_coordination_2_cond_any_enforcement_action_under_ism_taken_alt_3", "actor_qualifier_of_differences_later_adoption_of_a_final_remedial_db73aec0", "adjunct_final_plan_the_president_alt_the_state", "condition_any_enforcement_action_under_ism_taken", "condition_any_remedial_action_ism_taken", "condition_any_settlement_alt_consent_decree_under_alt_ism_entered", "condition_any_settlement_alt_consent_decree_under_alt_ism_entered_into", "condition_such_action", "condition_such_action_settlement_alt_decree_differs", "locative_any_significant_respects", "locative_plus", "object_qualifier_made", "object_qualifier_of_the_significant_differences_plus_the_reasons_such_changes_werem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39031
end ca62a4192

-- Original draft: clause:sha256:ba702cfab5e05693069e53ca666d4c2cd6b5b32021ad85d0a898b9d36bf9420e
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace c6be4733f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "20_percent_contribution_requirement", conditions := ["condition_grant_recipient_demonstrates_financial_need_plus_such_waiver_200cf0d9"], exceptions := [], temporal := [] }

theorem shardTransport39036 :
    readRule rule = ("P", "president",
      "waive", "20_percent_contribution_requirement",
      ["condition_grant_recipient_demonstrates_financial_need_plus_such_waiver_200cf0d9"], [],
      []) := rfl

#print axioms shardTransport39036
end c6be4733f

-- Original draft: clause:sha256:ef01e0266ab1c35a00d93351aaaf0136bcf138c21363e2d677843dac9df33bb3
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace cdde334cb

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants", action := "be_used", object := "used", conditions := ["adjunct_regard", "locative_interpreting_information", "recipient_alt_removal_action_at_such_facility", "recipient_nature_of_the_hazard_remedial_investigation_plus_feasibility_19c63e83", "recipient_obtain_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport39034 :
    readRule rule = ("P", "such_grants",
      "be_used", "used",
      ["adjunct_regard", "locative_interpreting_information", "recipient_alt_removal_action_at_such_facility", "recipient_nature_of_the_hazard_remedial_investigation_plus_feasibility_19c63e83", "recipient_obtain_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport39034
end cdde334cb

-- Original draft: clause:sha256:fa49fb52abff9884452f197ff4f5c158a9d22e8a719138aee46744653d0d4828
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace c234849a2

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants_available", conditions := ["adjunct_national_priorities_list_under_the_national_contingency_plan", "condition_such_amounts_asm_arem_provided", "locative_appropriations_acts_plus", "manner_president_the_president", "manner_release_alt_threatened_release_at_any_facility_whichm_ism_listed", "manner_rules_promulgated", "purpose_technical_assistance_1_authority", "recipient_any_group_of_individuals_whichm_maym_be_affected", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39033 :
    readRule rule = ("P", "grants",
      "make", "grants_available",
      ["adjunct_national_priorities_list_under_the_national_contingency_plan", "condition_such_amounts_asm_arem_provided", "locative_appropriations_acts_plus", "manner_president_the_president", "manner_release_alt_threatened_release_at_any_facility_whichm_ism_listed", "manner_rules_promulgated", "purpose_technical_assistance_1_authority", "recipient_any_group_of_individuals_whichm_maym_be_affected", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39033
end c234849a2

-- Original draft: clause:sha256:fe1c2fd5277097157b204be9bbccec0e0624b77ab8056b9a6093ee5008683ee9
-- 42 U.S.C. § 9617 (kernel_status=pass)
namespace ca4b9999c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "be_required", object := "asm_a_condition_of_the_grant", conditions := ["actor_quantifier_a9531f640279", "purpose_11a42d43aae7", "recipient_9a809d790abb"], exceptions := [], temporal := [] }

theorem shardTransport39035 :
    readRule rule = ("O", "grant_recipient",
      "be_required", "asm_a_condition_of_the_grant",
      ["actor_quantifier_a9531f640279", "purpose_11a42d43aae7", "recipient_9a809d790abb"], [],
      []) := rfl

#print axioms shardTransport39035
end ca4b9999c

-- Registration of usc:us:42:9617 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9617
