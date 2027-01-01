-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1022e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f35dc433ad9272bab436beed3ee9c1be1a674b8150c3e41d42217d0e808c682
-- 15 U.S.C. § 1022e (kernel_status=pass)
namespace c01c0f85e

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

def rule : CanonicalRule := { modality := "O", actor := "methods_plus_requirements", action := "be_pursued", object := "pursued", conditions := ["actor_qualifier_thatm_the_objective_of_achieving_reasonable_price_stability_33dd286f", "condition_requirements_of", "manner_methods_plus", "purpose_achieving_price_stability_the_congress_determines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "methods_plus_requirements",
      "be_pursued", "pursued",
      ["actor_qualifier_thatm_the_objective_of_achieving_reasonable_price_stability_33dd286f", "condition_requirements_of", "manner_methods_plus", "purpose_achieving_price_stability_the_congress_determines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16
end c01c0f85e

-- Original draft: clause:sha256:ecafddb23724d94858cf7f2c2d39d729fe8ca428c3b63cb22640ca4f02c58366
-- 15 U.S.C. § 1022e (kernel_status=pass)
namespace c20c7bf5d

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

def rule : CanonicalRule := { modality := "O", actor := "policy_initiation_plus_recommendations_elements", action := "initiate", object := "specific_policies", conditions := ["actor_qualifier_of_structural_policies_the_president", "condition_necessary_plus_include_recommendations", "recipient_congress", "recipient_extent_practicable", "recipient_reduce_the_rate_of_inflation_including_recommendations", "scope_c"], exceptions := [], temporal := ["within_the_economic_report_plus_the_president_s_budget"] }

theorem shardTransport17 :
    readRule rule = ("O", "policy_initiation_plus_recommendations_elements",
      "initiate", "specific_policies",
      ["actor_qualifier_of_structural_policies_the_president", "condition_necessary_plus_include_recommendations", "recipient_congress", "recipient_extent_practicable", "recipient_reduce_the_rate_of_inflation_including_recommendations", "scope_c"], [],
      ["within_the_economic_report_plus_the_president_s_budget"]) := rfl

#print axioms shardTransport17
end c20c7bf5d

-- Registration of usc:us:15:1022e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1022e
