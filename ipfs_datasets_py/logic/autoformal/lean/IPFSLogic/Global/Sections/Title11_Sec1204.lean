-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6b9d82ccc9be7c5b38160f02ad9736f8d081b9a5fb0439ee5e8caae01f3a85
-- 11 U.S.C. § 1204 (kernel_status=pass)
namespace cc1147195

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reinstate", object := "debtor", conditions := ["locative_possession", "scope_b", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "court",
      "reinstate", "debtor",
      ["locative_possession", "scope_b", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport270
end cc1147195

-- Registration of usc:us:11:1204 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1204
