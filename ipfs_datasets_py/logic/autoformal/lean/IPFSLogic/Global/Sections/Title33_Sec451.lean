-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91bad68abbae840b6e7e1cc7cac99ee89bd33dbda6d360fdf94ecf8ff7fec5c0
-- 33 U.S.C. § 451 (kernel_status=pass)
namespace ce1859ea3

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "direct", object := "patrol_boats_plus_other_means", conditions := ["actor_quantifier_a9531f640279", "recipient_25e49b785f78", "recipient_8daa92f14ff5"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("O", "such_officer",
      "direct", "patrol_boats_plus_other_means",
      ["actor_quantifier_a9531f640279", "recipient_25e49b785f78", "recipient_8daa92f14ff5"], [],
      []) := rfl

#print axioms shardTransport3660
end ce1859ea3

-- Registration of usc:us:33:451 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec451
