-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02882f02eec1cd4749cccbe1d37eb16d079eed8549bec6582cc15986edd93ff0
-- 33 U.S.C. § 680 (kernel_status=pass)
namespace c6b50f0e7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_placed", object := "on_file", conditions := ["actor_qualifier_of_such_examination"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "report",
      "be_placed", "on_file",
      ["actor_qualifier_of_such_examination"], [],
      []) := rfl

#print axioms shardTransport4025
end c6b50f0e7

-- Registration of usc:us:33:680 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec680
