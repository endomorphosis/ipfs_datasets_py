-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fcd3c78a4e56826cf0de3f8a034b3fdde05cc603e5cebf6c64bec5efa8fd388
-- 10 U.S.C. § 2739 (kernel_status=pass)
namespace c862037ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_qualifying_military_department_third_party_collection", action := "be_credited", object := "credited", conditions := ["recipient_appropriate_current_appropriation", "scope_a", "scope_crediting_of_collections"], exceptions := [], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("O", "any_qualifying_military_department_third_party_collection",
      "be_credited", "credited",
      ["recipient_appropriate_current_appropriation", "scope_a", "scope_crediting_of_collections"], [],
      []) := rfl

#print axioms shardTransport6635
end c862037ff

-- Original draft: clause:sha256:e357c77042cdcc1877e68744cd45fedcf6238922cceae6da25bc35c1e59f8d97
-- 10 U.S.C. § 2739 (kernel_status=pass)
namespace c5c597694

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["adjunct_whichm_merged", "object_qualifier_asm_the_funds", "purpose_same_period_plus_purposes"], exceptions := [], temporal := [] }

theorem shardTransport6637 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["adjunct_whichm_merged", "object_qualifier_asm_the_funds", "purpose_same_period_plus_purposes"], [],
      []) := rfl

#print axioms shardTransport6637
end c5c597694

-- Registration of usc:us:10:2739 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2739
