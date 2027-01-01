-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfeb92177656324067de9f29866dd291540eee54a9d31cf29572588cc21fb059
-- 41 U.S.C. § 8106 (kernel_status=pass)
namespace c234b59fd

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

def rule : CanonicalRule := { modality := "O", actor := "government_wide_regulations_governing_actions", action := "be_issued", object := "pursuant", conditions := ["cross_reference_4fdfe3ad1158", "recipient_d362a6a50569"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "government_wide_regulations_governing_actions",
      "be_issued", "pursuant",
      ["cross_reference_4fdfe3ad1158", "recipient_d362a6a50569"], [],
      []) := rfl

#print axioms shardTransport806
end c234b59fd

-- Registration of usc:us:41:8106 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8106
