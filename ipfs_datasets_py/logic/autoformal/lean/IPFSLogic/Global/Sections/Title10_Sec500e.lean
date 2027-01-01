-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4039a5453d13ea7c642bce4aa0133243d19f7a6dd893b0afbaf6c07547bbf408
-- 10 U.S.C. § 500e (kernel_status=pass)
namespace c51bba7af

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

def rule : CanonicalRule := { modality := "O", actor := "operational_lead", action := "report", object := "toward_the_commander_of_the_united_states_strategic_command", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9488 :
    readRule rule = ("O", "operational_lead",
      "report", "toward_the_commander_of_the_united_states_strategic_command",
      [], [],
      []) := rfl

#print axioms shardTransport9488
end c51bba7af

-- Original draft: clause:sha256:d432e7f5fd87eebb271f81d5c923867ab5ca0211047fe01ba4fc85467b8c05ef
-- 10 U.S.C. § 500e (kernel_status=pass)
namespace cc4c276b2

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

def rule : CanonicalRule := { modality := "O", actor := "operational_lead", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "purpose_1_synchronizing_assessing_plus_making_recommendations", "purpose_dynamic_spectrum_sharing_technologies", "purpose_joint_electromagnetic_operations", "recipient_chairman_of_the_joint_chiefs_of_staff", "recipient_conduct_joint_electromagnetic_spectrum_operations_plus_2_the_dc6c8483", "recipient_readiness_of_the_combatant_commands", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport9489 :
    readRule rule = ("O", "operational_lead",
      "be_responsible", "responsible",
      ["adjunct_respect", "purpose_1_synchronizing_assessing_plus_making_recommendations", "purpose_dynamic_spectrum_sharing_technologies", "purpose_joint_electromagnetic_operations", "recipient_chairman_of_the_joint_chiefs_of_staff", "recipient_conduct_joint_electromagnetic_spectrum_operations_plus_2_the_dc6c8483", "recipient_readiness_of_the_combatant_commands", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport9489
end cc4c276b2

-- Original draft: clause:sha256:dcdfa9fb93574e8386732f721cc4a50a4d5f82b929c0980dab500b9e687d7cc0
-- 10 U.S.C. § 500e (kernel_status=pass)
namespace c08fd3f5b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "establish", object := "electromagnetic_spectrum_enterprise_operational_lead", conditions := ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_86fbcee3", "locative_this_section_referred", "purpose_joint_electromagnetic_spectrum_operations", "recipient_asm_the_operational_lead_at_the_united_states_strategic_command", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9487 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "establish", "electromagnetic_spectrum_enterprise_operational_lead",
      ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_86fbcee3", "locative_this_section_referred", "purpose_joint_electromagnetic_spectrum_operations", "recipient_asm_the_operational_lead_at_the_united_states_strategic_command", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9487
end c08fd3f5b

-- Original draft: clause:sha256:eb219d9772409737a370f70b4e24edd5202e1e6d64e788dc851255137526a58d
-- 10 U.S.C. § 500e (kernel_status=pass)
namespace c520947a3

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_submission", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_qualifier_of_the_budget_of_the_president_toward_congress_ac800326", "adjunct_following_1_progress_made", "locative_achieving_full_operational_capability", "recipient_achieving_such_capability", "recipient_conduct_joint_electromagnetic_spectrum_operations_plus_any_impediments", "scope_briefings_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9490 :
    readRule rule = ("O", "concurrent_with_the_submission",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_qualifier_of_the_budget_of_the_president_toward_congress_ac800326", "adjunct_following_1_progress_made", "locative_achieving_full_operational_capability", "recipient_achieving_such_capability", "recipient_conduct_joint_electromagnetic_spectrum_operations_plus_any_impediments", "scope_briefings_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9490
end c520947a3

-- Registration of usc:us:10:500e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500e
