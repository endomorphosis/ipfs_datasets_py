-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18715a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01af2668f3639451c68269e3534ccf1c4b056e10707ac002833f71c349aa41f1
-- 42 U.S.C. § 18715a (kernel_status=pass)
namespace c6a181457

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

def rule : CanonicalRule := { modality := "P", actor := "economic_development_the_secretary", action := "disburse", object := "grant_funds", conditions := ["condition_only", "cross_reference_b_2_a", "locative_area_under_the_jurisdiction_of_the_entity", "manner_siting_authority_of_the_applicable_covered_transmission_project_plus_b", "purpose_economic_development_activities", "recipient_any_other_state_local_alt_tribal_governmental_entity_782ac397", "recipient_siting_authority_upon_approval", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16787 :
    readRule rule = ("P", "economic_development_the_secretary",
      "disburse", "grant_funds",
      ["condition_only", "cross_reference_b_2_a", "locative_area_under_the_jurisdiction_of_the_entity", "manner_siting_authority_of_the_applicable_covered_transmission_project_plus_b", "purpose_economic_development_activities", "recipient_any_other_state_local_alt_tribal_governmental_entity_782ac397", "recipient_siting_authority_upon_approval", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16787
end c6a181457

-- Original draft: clause:sha256:26f9189d8ff8ec3f4788ff851d8b2659b88399be9c85e77bcd9d01292cc4fbe5
-- 42 U.S.C. § 18715a (kernel_status=pass)
namespace ced7fb8f1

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

def rule : CanonicalRule := { modality := "P", actor := "other_measures_plus_actions_thatm", action := "improve", object := "chances_of_plus_shorten_the_time", conditions := ["manner_siting_authority_of_the_application_relating", "object_qualifier_required", "purpose_approval", "recipient_siting_alt_permitting_of_the_covered_transmission_project_dbfcc7ff", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16784 :
    readRule rule = ("P", "other_measures_plus_actions_thatm",
      "improve", "chances_of_plus_shorten_the_time",
      ["manner_siting_authority_of_the_application_relating", "object_qualifier_required", "purpose_approval", "recipient_siting_alt_permitting_of_the_covered_transmission_project_dbfcc7ff", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16784
end ced7fb8f1

-- Original draft: clause:sha256:34dfde2a627e849b558c2f86f48095fd8ce169931521b7afa6f62501205cfc08
-- 42 U.S.C. § 18715a (kernel_status=pass)
namespace cbe6dbbee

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_1_final_decision_on_application", action := "require", object := "siting_authority", conditions := ["actor_qualifier_described_in_subsection_b_1_the_secretary", "adjunct_application_relating", "adjunct_whichm_such_grant_ism_provided", "locative_order", "locative_writing", "purpose_activity", "purpose_good_cause", "recipient_agree", "recipient_reach_a_final_decision", "recipient_receive_a_grant", "recipient_siting_alt_permitting_of_the_applicable_covered_transmission_project", "scope_c"], exceptions := ["exception_secretary_authorizes_an_extension", "exception_secretary_authorizes_an_extension_for_good_cause"], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport16785 :
    readRule rule = ("O", "conditions_1_final_decision_on_application",
      "require", "siting_authority",
      ["actor_qualifier_described_in_subsection_b_1_the_secretary", "adjunct_application_relating", "adjunct_whichm_such_grant_ism_provided", "locative_order", "locative_writing", "purpose_activity", "purpose_good_cause", "recipient_agree", "recipient_reach_a_final_decision", "recipient_receive_a_grant", "recipient_siting_alt_permitting_of_the_applicable_covered_transmission_project", "scope_c"], ["exception_secretary_authorizes_an_extension", "exception_secretary_authorizes_an_extension_for_good_cause"],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport16785
end cbe6dbbee

-- Original draft: clause:sha256:74ecc33845fa82bd3edee29f27ba820b64884fddd3def871e28ebebb4a1bfce4
-- 42 U.S.C. § 18715a (kernel_status=pass)
namespace c41d019d8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "grant", conditions := ["actor_qualifier_of_funds_1_in_general_the_secretary", "adjunct_respect", "cross_reference_this_section", "purpose_for", "recipient_covered_transmission_project_any_of_the_following_activities_8382e851", "recipient_siting_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16783 :
    readRule rule = ("P", "use",
      "make", "grant",
      ["actor_qualifier_of_funds_1_in_general_the_secretary", "adjunct_respect", "cross_reference_this_section", "purpose_for", "recipient_covered_transmission_project_any_of_the_following_activities_8382e851", "recipient_siting_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16783
end c41d019d8

-- Original draft: clause:sha256:c42a6474d41da24f7871ce6abce3cabc2f6b202488da4d2c995eaba4a5a9e146
-- 42 U.S.C. § 18715a (kernel_status=pass)
namespace c4b8d89cb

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

def rule : CanonicalRule := { modality := "O", actor := "returning_funds_cond_a_siting_authority", action := "return", object := "toward_the_secretary_any_such_unused_funds", conditions := ["actor_qualifier_5652508b8075", "condition_6fc90065bca9", "locative_3e130e2cb06a", "purpose_2bfed2808c44", "recipient_6004883f0ee1", "scope_77cabbc309c4", "temporal_05cf5c623857", "temporal_406153f3c6b0"], exceptions := [], temporal := [] }

theorem shardTransport16788 :
    readRule rule = ("O", "returning_funds_cond_a_siting_authority",
      "return", "toward_the_secretary_any_such_unused_funds",
      ["actor_qualifier_5652508b8075", "condition_6fc90065bca9", "locative_3e130e2cb06a", "purpose_2bfed2808c44", "recipient_6004883f0ee1", "scope_77cabbc309c4", "temporal_05cf5c623857", "temporal_406153f3c6b0"], [],
      []) := rfl

#print axioms shardTransport16788
end c4b8d89cb

-- Original draft: clause:sha256:d300443137c8836571ce3d30ce6bc004e696ad0c60d2effa0392cfc82a398e21
-- 42 U.S.C. § 18715a (kernel_status=pass)
namespace c592df73b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_described_in_subparagraph_c_alt_d_of_subsection_b_1", "actor_qualifier_of_the_cost_of_an_activity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16786 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_described_in_subparagraph_c_alt_d_of_subsection_b_1", "actor_qualifier_of_the_cost_of_an_activity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16786
end c592df73b

-- Registration of usc:us:42:18715a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18715a
