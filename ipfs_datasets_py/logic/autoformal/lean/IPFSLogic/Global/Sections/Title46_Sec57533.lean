-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca8ee95d7ffae559a17a6a08c24da546bd76b49c19d3d4c81e3198820f5baf7c
-- 46 U.S.C. § 57533 (kernel_status=pass)
namespace c28a57aaa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "enter", object := "into_contracts_alt_other_agreements", conditions := ["adjunct_behalf_of_the_united_states", "recipient_alt_otherwisem_acquire_the_use_of_any_vessels_3fc33751", "recipient_purchase_charter_operate"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("P", "secretary_of_transportation",
      "enter", "into_contracts_alt_other_agreements",
      ["adjunct_behalf_of_the_united_states", "recipient_alt_otherwisem_acquire_the_use_of_any_vessels_3fc33751", "recipient_purchase_charter_operate"], [],
      []) := rfl

#print axioms shardTransport2464
end c28a57aaa

-- Registration of usc:us:46:57533 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57533
