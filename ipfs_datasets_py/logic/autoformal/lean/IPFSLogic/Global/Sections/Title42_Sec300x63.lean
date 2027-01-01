-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8018502c1e14f0cba246bc93d9c79f10db03f0e3d741145c57a8511cae1a6f
-- 42 U.S.C. § 300x-63 (kernel_status=pass)
namespace c4b0a068b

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure", action := "be_expended", object := "through_contracts_entered", conditions := ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_amounts_the_amount", "adjunct_public_plus_private_nonprofit_organizations", "condition_only", "locative_into", "manner_state_of_hawaii", "purpose_benefit_of_native_hawaiians", "recipient_enable_such_organizations", "recipient_plan_conduct_plus_administer_comprehensive_substance_use_disorder_plus_treatment_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27406 :
    readRule rule = ("P", "expenditure",
      "be_expended", "through_contracts_entered",
      ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_amounts_the_amount", "adjunct_public_plus_private_nonprofit_organizations", "condition_only", "locative_into", "manner_state_of_hawaii", "purpose_benefit_of_native_hawaiians", "recipient_enable_such_organizations", "recipient_plan_conduct_plus_administer_comprehensive_substance_use_disorder_plus_treatment_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27406
end c4b0a068b

-- Original draft: clause:sha256:65bc1801e9322bae1e1f602607607391db0771ab3da3238262c004dba5cf8a0e
-- 42 U.S.C. § 300x-63 (kernel_status=pass)
namespace ce41d8058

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_proportion", action := "be_available", object := "respectively", conditions := ["actor_qualifier_of_native_hawaiians_residing_in_the_state_toward_c6fa4747", "purpose_carrying_out_the_program_involved", "purpose_native_hawaiians", "scope_a", "unclassified_prefix_in_general_of_the_amount_allotted_toward_the_79091eb7"], exceptions := [], temporal := [] }

theorem shardTransport27405 :
    readRule rule = ("O", "amount_equal_toward_the_proportion",
      "be_available", "respectively",
      ["actor_qualifier_of_native_hawaiians_residing_in_the_state_toward_c6fa4747", "purpose_carrying_out_the_program_involved", "purpose_native_hawaiians", "scope_a", "unclassified_prefix_in_general_of_the_amount_allotted_toward_the_79091eb7"], [],
      []) := rfl

#print axioms shardTransport27405
end ce41d8058

-- Original draft: clause:sha256:ba9b808d4817bf85ce8d1bb86464417601d526710fc57e22e3e116956a66c00f
-- 42 U.S.C. § 300x-63 (kernel_status=pass)
namespace c9280a005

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

def rule : CanonicalRule := { modality := "O", actor := "state_of_hawaii", action := "give", object := "preference", conditions := ["recipient_native_hawaiian_organizations_plus_native_hawaiian_health_centers", "unclassified_prefix_in_entering_into_contracts_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport27407 :
    readRule rule = ("O", "state_of_hawaii",
      "give", "preference",
      ["recipient_native_hawaiian_organizations_plus_native_hawaiian_health_centers", "unclassified_prefix_in_entering_into_contracts_under_this_section"], [],
      []) := rfl

#print axioms shardTransport27407
end c9280a005

-- Registration of usc:us:42:300x-63 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x63
