-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7743449ff3d044f2abbd2efef9cd47c59ba2d4d67ff9e29faf52fb4efecc02b4
-- 29 U.S.C. § 794 (kernel_status=pass)
namespace cdb58a3f4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_a4f93ff974c7", "manner_ce87267074c2", "object_qualifier_1f0a33e7f1d1", "recipient_2c05f06782c4", "recipient_bfc71f3019b9"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("O", "head",
      "promulgate", "such_regulations",
      ["actor_qualifier_a4f93ff974c7", "manner_ce87267074c2", "object_qualifier_1f0a33e7f1d1", "recipient_2c05f06782c4", "recipient_bfc71f3019b9"], [],
      []) := rfl

#print axioms shardTransport3995
end cdb58a3f4

-- Registration of usc:us:29:794 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794
