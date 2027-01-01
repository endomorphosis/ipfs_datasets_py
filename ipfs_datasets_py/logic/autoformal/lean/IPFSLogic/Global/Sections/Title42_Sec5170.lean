-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107057eaed7962059dcf51c2543089bde721593bc771dfbbdf22328c2c6ad5c6
-- 42 U.S.C. § 5170 (kernel_status=pass)
namespace cc5a0d39d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_all_requests", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_major_disaster_exists", "manner_governor_of_the_affected_state", "manner_president", "purpose_declaration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30537 :
    readRule rule = ("O", "in_general_all_requests",
      "be_made", "made",
      ["actor_qualifier_thatm_a_major_disaster_exists", "manner_governor_of_the_affected_state", "manner_president", "purpose_declaration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30537
end cc5a0d39d

-- Original draft: clause:sha256:3accf41aac07baf4afd5e820588b215e56aab98968873218e9bf10a58e4fe75d
-- 42 U.S.C. § 5170 (kernel_status=pass)
namespace cbfb47646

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_the_request", action := "declare", object := "under_this_chapter", conditions := ["actor_qualifier_of_a_governor", "cross_reference_this_section", "object_qualifier_thatm_a_major_disaster_alt_emergency_exists"], exceptions := [], temporal := [] }

theorem shardTransport30540 :
    readRule rule = ("P", "based_on_the_request",
      "declare", "under_this_chapter",
      ["actor_qualifier_of_a_governor", "cross_reference_this_section", "object_qualifier_thatm_a_major_disaster_alt_emergency_exists"], [],
      []) := rfl

#print axioms shardTransport30540
end cbfb47646

-- Original draft: clause:sha256:3b6f5a593973d25e9c67bf93b9ca5e70759098d33b1412c3b245d1f42781c458
-- 42 U.S.C. § 5170 (kernel_status=pass)
namespace c48b857f9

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_for", action := "establish", object := "criteria", conditions := ["actor_qualifier_making_determinations_the_president", "purpose_making_determinations_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30543 :
    readRule rule = ("O", "criteria_for",
      "establish", "criteria",
      ["actor_qualifier_making_determinations_the_president", "purpose_making_determinations_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30543
end c48b857f9

-- Original draft: clause:sha256:512cb76b00a0c4608b632636b46749233fbe73d3344ce64f4cfe83960eebfd73
-- 42 U.S.C. § 5170 (kernel_status=pass)
namespace c3825fe6b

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribal_government_requests_1", action := "submit", object := "request", conditions := ["adjunct_requirements_of_subsection_a", "locative_general_the_chief_executive_of_an_affected_indian_tribal_government", "manner_president_thatm_a_major_disaster_exists_consistent", "purpose_declaration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30541 :
    readRule rule = ("P", "indian_tribal_government_requests_1",
      "submit", "request",
      ["adjunct_requirements_of_subsection_a", "locative_general_the_chief_executive_of_an_affected_indian_tribal_government", "manner_president_thatm_a_major_disaster_exists_consistent", "purpose_declaration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30541
end c3825fe6b

-- Original draft: clause:sha256:7b72f452d8ed889fabeafac65451d4ee21a165e800193bdabe048ad6ffb88c5c
-- 42 U.S.C. § 5170 (kernel_status=pass)
namespace cb9958d5f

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

def rule : CanonicalRule := { modality := "P", actor := "cost_share_adjustments", action := "waive", object := "alt_adjust_any_payment_of_a_non_federal_contribution", conditions := ["actor_qualifier_under_this_subchapter_the_president", "adjunct_respect", "condition_a_the_president_hasm_the_authority", "condition_a_the_president_hasm_the_authority_toward_waive_3e391bdc", "locative_general", "locative_providing_assistance", "purpose_indian_tribal_governments_1", "recipient_alt_adjustment_ism_necessary_plus_appropriate", "recipient_assistance", "recipient_indian_tribal_government", "recipient_waive_alt_adjust_the_payment_under_another_provision_811ebff3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30542 :
    readRule rule = ("P", "cost_share_adjustments",
      "waive", "alt_adjust_any_payment_of_a_non_federal_contribution",
      ["actor_qualifier_under_this_subchapter_the_president", "adjunct_respect", "condition_a_the_president_hasm_the_authority", "condition_a_the_president_hasm_the_authority_toward_waive_3e391bdc", "locative_general", "locative_providing_assistance", "purpose_indian_tribal_governments_1", "recipient_alt_adjustment_ism_necessary_plus_appropriate", "recipient_assistance", "recipient_indian_tribal_government", "recipient_waive_alt_adjust_the_payment_under_another_provision_811ebff3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30542
end cb9958d5f

-- Original draft: clause:sha256:ceb91045d560bab4fc73f6bb93bbe0bc5dbb4a6cb756b62f88e7e36705f5b725
-- 42 U.S.C. § 5170 (kernel_status=pass)
namespace c3b147347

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "take", object := "appropriate_response_action_under_state_law_plus_direct_execution", conditions := ["object_qualifier_of_the_state_s_emergency_plan", "unclassified_prefix_asm_part_of_such_request_plus_asm_a_10a0ec31"], exceptions := [], temporal := [] }

theorem shardTransport30539 :
    readRule rule = ("O", "governor",
      "take", "appropriate_response_action_under_state_law_plus_direct_execution",
      ["object_qualifier_of_the_state_s_emergency_plan", "unclassified_prefix_asm_part_of_such_request_plus_asm_a_10a0ec31"], [],
      []) := rfl

#print axioms shardTransport30539
end c3b147347

-- Original draft: clause:sha256:f4f20710bb89eb7cecdb525f0fce8a071894f0bf9a322d0a36c48cb1d9f4f3c6
-- 42 U.S.C. § 5170 (kernel_status=pass)
namespace c695afa25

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_request", action := "be_based", object := "on_a_finding", conditions := ["object_qualifier_plus_thatm_federal_assistance_ism_necessary", "object_qualifier_thatm_the_disaster_ism_of_such_severity_plus_670db571"], exceptions := [], temporal := [] }

theorem shardTransport30538 :
    readRule rule = ("O", "such_a_request",
      "be_based", "on_a_finding",
      ["object_qualifier_plus_thatm_federal_assistance_ism_necessary", "object_qualifier_thatm_the_disaster_ism_of_such_severity_plus_670db571"], [],
      []) := rfl

#print axioms shardTransport30538
end c695afa25

-- Registration of usc:us:42:5170 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5170
