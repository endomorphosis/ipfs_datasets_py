-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1641c4521c4cabfd794ca178da4500f2a9d961835cdecc8a141b8bd20f7237d
-- 36 U.S.C. § 80510 (kernel_status=pass)
namespace c93b6acfe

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "comply", object := "with_the_law", conditions := ["adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_d023d36af7af", "locative_eded0aa90f31"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "corporation",
      "comply", "with_the_law",
      ["adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_d023d36af7af", "locative_eded0aa90f31"], [],
      []) := rfl

#print axioms shardTransport1473
end c93b6acfe

-- Registration of usc:us:36:80510 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80510
