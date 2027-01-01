-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1228b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71489f7e4582ab30a4b9977067e1da1ec6c3acbb59d6abcaff238e4207d6b1b7
-- 20 U.S.C. § 1228b (kernel_status=pass)
namespace c4c470e0f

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

def rule : CanonicalRule := { modality := "O", actor := "national_assessment_governing_board", action := "coordinate", object := "plus_interact", conditions := ["actor_coordination_73f96db00b44", "adjunct_6fa3f32ca22f", "locative_176660f13aea", "locative_63be856a06e4", "recipient_1b117a490254", "recipient_79fbbecc3f45", "recipient_ce2687c614ed"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "national_assessment_governing_board",
      "coordinate", "plus_interact",
      ["actor_coordination_73f96db00b44", "adjunct_6fa3f32ca22f", "locative_176660f13aea", "locative_63be856a06e4", "recipient_1b117a490254", "recipient_79fbbecc3f45", "recipient_ce2687c614ed"], [],
      []) := rfl

#print axioms shardTransport2843
end c4c470e0f

-- Registration of usc:us:20:1228b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1228b
