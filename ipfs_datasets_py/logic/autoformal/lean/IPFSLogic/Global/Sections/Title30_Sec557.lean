-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6c8ff3b06f2048beadaf7e5742f22b9d744c30af627dd86c48717bbc0e1a2c0
-- 30 U.S.C. § 557 (kernel_status=pass)
namespace c654d7dc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "recipient_effectuate_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("P", "secretary",
      "issue", "rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "recipient_effectuate_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1415
end c654d7dc6

-- Registration of usc:us:30:557 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec557
