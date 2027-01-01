-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e86557efa18dfbea1536192bfaea692103b4a02145698b386cf22ee246c06ef1
-- 10 U.S.C. § 2716 (kernel_status=pass)
namespace c6aae2e52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_concurrent", conditions := ["adjunct_3876d7bc8d44", "purpose_1ec5557b0f73", "purpose_f9173f894cae", "recipient_1bddf74f2646", "recipient_9325a30b8a01", "recipient_c953967d4499", "recipient_d67e04f20f8b"], exceptions := [], temporal := [] }

theorem shardTransport6572 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_concurrent",
      ["adjunct_3876d7bc8d44", "purpose_1ec5557b0f73", "purpose_f9173f894cae", "recipient_1bddf74f2646", "recipient_9325a30b8a01", "recipient_c953967d4499", "recipient_d67e04f20f8b"], [],
      []) := rfl

#print axioms shardTransport6572
end c6aae2e52

-- Registration of usc:us:10:2716 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2716
