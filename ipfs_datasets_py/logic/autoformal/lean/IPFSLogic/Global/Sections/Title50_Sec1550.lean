-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0445349785e414a8527a8fd40bd8056b948b32dea8043cc01746291a03cdb338
-- 50 U.S.C. § 1550 (kernel_status=pass)
namespace c06eedff6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_congressional_defense_committees_the_committee", conditions := ["adjunct_actions_taken_pursuant", "adjunct_foreign_affairs_of_the_house_of_representatives_a_report", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "condition_imminent_involvement", "condition_such_forces_arem_engaged", "condition_such_forces_arem_engaged_in_hostilities_alt_in_da7a6efb", "locative_hostilities_alt", "locative_hostilities_ism_clearly_indicated", "locative_movement_of_alt_accompany_the_regular_alt_irregular_db82d67f", "locative_situations", "locative_such_law_asm_well_asm_any_actions_taken", "manner_circumstances", "purpose_use_of_military_force_against_those_countries_alt_organizations_described", "recipient_authorization", "recipient_command_coordinate_participate", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_14ad8c3b"], exceptions := [], temporal := ["during_the_preceding_180_day_period"] }

theorem shardTransport124 :
    readRule rule = ("O", "president",
      "submit", "toward_the_congressional_defense_committees_the_committee",
      ["adjunct_actions_taken_pursuant", "adjunct_foreign_affairs_of_the_house_of_representatives_a_report", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "condition_imminent_involvement", "condition_such_forces_arem_engaged", "condition_such_forces_arem_engaged_in_hostilities_alt_in_da7a6efb", "locative_hostilities_alt", "locative_hostilities_ism_clearly_indicated", "locative_movement_of_alt_accompany_the_regular_alt_irregular_db82d67f", "locative_situations", "locative_such_law_asm_well_asm_any_actions_taken", "manner_circumstances", "purpose_use_of_military_force_against_those_countries_alt_organizations_described", "recipient_authorization", "recipient_command_coordinate_participate", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_14ad8c3b"], [],
      ["during_the_preceding_180_day_period"]) := rfl

#print axioms shardTransport124
end c06eedff6

-- Original draft: clause:sha256:9b6cb953099fda1ba57d2fd2a889bd656109d68e8c53b96182cfcd8fc356402c
-- 50 U.S.C. § 1550 (kernel_status=pass)
namespace c5136fe8e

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_information_required", action := "be_submitted", object := "in_unclassified_form", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "form_the_information_required",
      "be_submitted", "in_unclassified_form",
      ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport125
end c5136fe8e

-- Registration of usc:us:50:1550 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1550
