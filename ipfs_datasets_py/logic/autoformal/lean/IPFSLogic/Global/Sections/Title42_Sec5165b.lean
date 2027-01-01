-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5165b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad9a4715d59fd0c9a75e3d22f42b931d0e1db8e850b18d61812451b0946518d2
-- 42 U.S.C. § 5165b (kernel_status=pass)
namespace cf7189bdc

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_president", action := "review", object := "management_cost_rates_established", conditions := ["cross_reference_b", "scope_c"], exceptions := [], temporal := ["after_the_date_of_establishment_of_the_rates_plus_periodically_thereafter", "within_3_years"] }

theorem shardTransport30502 :
    readRule rule = ("O", "review_the_president",
      "review", "management_cost_rates_established",
      ["cross_reference_b", "scope_c"], [],
      ["after_the_date_of_establishment_of_the_rates_plus_periodically_thereafter", "within_3_years"]) := rfl

#print axioms shardTransport30502
end cf7189bdc

-- Original draft: clause:sha256:ee966a0ba41266411a4aa5ed68d11a295e35da3040e154c83246ba6867e76e2c
-- 42 U.S.C. § 5165b (kernel_status=pass)
namespace c524abcc5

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

def rule : CanonicalRule := { modality := "P", actor := "public_assistance_a_grantee", action := "be_reimbursed", object := "non_more_thanm_12_percent", conditions := ["actor_coordination_5172_5173_plus_5192_of_this_title", "actor_qualifier_under_sections_5170b", "manner_grantee_plus_5_percent", "manner_subgrantee", "object_qualifier_of", "object_qualifier_of_the_total_award_amount_under_such_sections", "object_qualifier_whichm_non_more_thanm_7_percent_maym_be_used", "purpose_such_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30501 :
    readRule rule = ("P", "public_assistance_a_grantee",
      "be_reimbursed", "non_more_thanm_12_percent",
      ["actor_coordination_5172_5173_plus_5192_of_this_title", "actor_qualifier_under_sections_5170b", "manner_grantee_plus_5_percent", "manner_subgrantee", "object_qualifier_of", "object_qualifier_of_the_total_award_amount_under_such_sections", "object_qualifier_whichm_non_more_thanm_7_percent_maym_be_used", "purpose_such_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30501
end c524abcc5

-- Registration of usc:us:42:5165b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5165b
