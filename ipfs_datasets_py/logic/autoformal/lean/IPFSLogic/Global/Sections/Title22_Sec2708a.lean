-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2708a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0800f62c1389d6704bc8c54a34934a873d93a6122f3e611b5dad4fb7679964dc
-- 22 U.S.C. § 2708a (kernel_status=pass)
namespace c74748abd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_award_the_president_upon_the_recommendation", action := "award", object := "thomas_jefferson_star", conditions := ["actor_qualifier_of_the_secretary", "adjunct_official_business_incurred_a_wound_alt_other_injury_70cfc4bb", "adjunct_premises_of_a_united_states_mission_abroad_alt_3", "locative_death_1_asm_the_person_wasm_performing_official_61b22ad6", "manner_reason_of_the_person_s_status_asm_a_united_states_government_employee", "purpose_foreign_service", "recipient_alt_assigned_permanently_alt_temporarily", "recipient_an_official_mission_overseas_alt_while_traveling_abroad", "recipient_any_member_of_the_foreign_service_alt_any_dcf03fb0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("P", "authority_toward_award_the_president_upon_the_recommendation",
      "award", "thomas_jefferson_star",
      ["actor_qualifier_of_the_secretary", "adjunct_official_business_incurred_a_wound_alt_other_injury_70cfc4bb", "adjunct_premises_of_a_united_states_mission_abroad_alt_3", "locative_death_1_asm_the_person_wasm_performing_official_61b22ad6", "manner_reason_of_the_person_s_status_asm_a_united_states_government_employee", "purpose_foreign_service", "recipient_alt_assigned_permanently_alt_temporarily", "recipient_an_official_mission_overseas_alt_while_traveling_abroad", "recipient_any_member_of_the_foreign_service_alt_any_dcf03fb0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2505
end c74748abd

-- Original draft: clause:sha256:2c38fde0bdc41f67f82fcf9a5ef019d86e96083d0928ab0cd1b3b7abe80441fd
-- 22 U.S.C. § 2708a (kernel_status=pass)
namespace c63ebd952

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "prescribe", object := "procedures", conditions := ["purpose_award", "purpose_award_of_a_thomas_jefferson_star", "purpose_foreign_service_plus", "purpose_identifying_plus_considering_persons_eligible", "purpose_selecting_the_persons", "recipient_be_recommended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "prescribe", "procedures",
      ["purpose_award", "purpose_award_of_a_thomas_jefferson_star", "purpose_foreign_service_plus", "purpose_identifying_plus_considering_persons_eligible", "purpose_selecting_the_persons", "recipient_be_recommended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2506
end c63ebd952

-- Original draft: clause:sha256:338766edbeb793ebcd1075dd0a60c8086d458d3c91324d6610f781ed26eb425d
-- 22 U.S.C. § 2708a (kernel_status=pass)
namespace ccf029d2a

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "prescribe", object := "design_of_the_thomas_jefferson_star", conditions := ["actor_qualifier_of_award_the_secretary", "purpose_foreign_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "form",
      "prescribe", "design_of_the_thomas_jefferson_star",
      ["actor_qualifier_of_award_the_secretary", "purpose_foreign_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2508
end ccf029d2a

-- Original draft: clause:sha256:61cdfbc8c99fc42fbeb7a665df76622c5af8839de4e8933125dac0a2167a32ab
-- 22 U.S.C. § 2708a (kernel_status=pass)
namespace cccea9618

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_made", object := "plus_the_star_presented", conditions := ["condition_person_selected", "condition_person_selected_for_award_of_a_thomas_jefferson_b7bfb55a", "locative_event_of_death", "manner_president", "purpose_award_of_a_thomas_jefferson_star", "purpose_foreign_service_dies", "recipient_person_s_family_alt", "recipient_person_s_representative_asm_designated", "scope_c"], exceptions := [], temporal := ["before_being_presented_the_award_the_award"] }

theorem shardTransport2507 :
    readRule rule = ("P", "award",
      "be_made", "plus_the_star_presented",
      ["condition_person_selected", "condition_person_selected_for_award_of_a_thomas_jefferson_b7bfb55a", "locative_event_of_death", "manner_president", "purpose_award_of_a_thomas_jefferson_star", "purpose_foreign_service_dies", "recipient_person_s_family_alt", "recipient_person_s_representative_asm_designated", "scope_c"], [],
      ["before_being_presented_the_award_the_award"]) := rfl

#print axioms shardTransport2507
end cccea9618

-- Registration of usc:us:22:2708a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2708a
