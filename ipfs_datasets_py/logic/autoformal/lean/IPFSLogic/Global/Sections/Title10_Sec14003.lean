-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1ca0782d925b5d994182d6f5f9102deb8426233db2b483de478034348cf127b
-- 10 U.S.C. § 14003 (kernel_status=pass)
namespace c38dd19c7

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

def rule : CanonicalRule := { modality := "O", actor := "officers_serving", action := "be_carried", object := "in_the_order_of_their_rank", conditions := ["locative_same_grade", "locative_thatm_grade"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "officers_serving",
      "be_carried", "in_the_order_of_their_rank",
      ["locative_same_grade", "locative_thatm_grade"], [],
      []) := rfl

#print axioms shardTransport2229
end c38dd19c7

-- Original draft: clause:sha256:ed2e6a45be5d20edc4afcdd932fe441c65a5c54d965c37c33b44805d0652e11b
-- 10 U.S.C. § 14003 (kernel_status=pass)
namespace c940da543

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_carried", object := "on_the_reserve_active_status_list_of_the_armed_force_of", conditions := ["locative_2f8cb06027ad", "locative_439c85896ee1", "locative_f092a25c9563", "object_qualifier_e09770640021", "scope_179830f3a2ce", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "officers",
      "be_carried", "on_the_reserve_active_status_list_of_the_armed_force_of",
      ["locative_2f8cb06027ad", "locative_439c85896ee1", "locative_f092a25c9563", "object_qualifier_e09770640021", "scope_179830f3a2ce", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2228
end c940da543

-- Registration of usc:us:10:14003 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14003
