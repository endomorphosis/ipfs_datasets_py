-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9c468f617c522ca1536fdec939935828b872dd26bb4587be456c3831b44267
-- 42 U.S.C. § 1395w-103 (kernel_status=pass)
namespace cf9cc2179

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

def rule : CanonicalRule := { modality := "O", actor := "part_d_eligible_individual", action := "be_given", object := "opportunity", conditions := ["locative_fallback_prescription_drug_plan", "recipient_enroll", "unclassified_prefix_in_any_such_case_in_whichm_such_plans_arem_non_available"], exceptions := [], temporal := [] }

theorem shardTransport7191 :
    readRule rule = ("O", "part_d_eligible_individual",
      "be_given", "opportunity",
      ["locative_fallback_prescription_drug_plan", "recipient_enroll", "unclassified_prefix_in_any_such_case_in_whichm_such_plans_arem_non_available"], [],
      []) := rfl

#print axioms shardTransport7191
end cf9cc2179

-- Original draft: clause:sha256:7555ea2b911496c34ae6c045d1addded615390f22c2d2a38a6eaff85bef41463
-- 42 U.S.C. § 1395w-103 (kernel_status=pass)
namespace c5c073f59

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

def rule : CanonicalRule := { modality := "O", actor := "assuring_access_toward_a_choice", action := "ensure", object := "part_d_eligible_individual", conditions := ["actor_qualifier_fa035a5b1d7a", "adjunct_dad95549e133", "locative_8565e8ab27ce", "locative_9b63bd2220cd", "locative_e57d1a94a7b7", "locative_ef979920f697", "object_qualifier_82e5ef97d3ed", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7190 :
    readRule rule = ("O", "assuring_access_toward_a_choice",
      "ensure", "part_d_eligible_individual",
      ["actor_qualifier_fa035a5b1d7a", "adjunct_dad95549e133", "locative_8565e8ab27ce", "locative_9b63bd2220cd", "locative_e57d1a94a7b7", "locative_ef979920f697", "object_qualifier_82e5ef97d3ed", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7190
end c5c073f59

-- Registration of usc:us:42:1395w-103 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w103
