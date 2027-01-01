-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b178c18bae6cc756887bf36911ed16e305eda8312c6159b59f994c6f49d6118a
-- 10 U.S.C. § 7061 (kernel_status=pass)
namespace c378d96f6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations", conditions := ["purpose_government_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport10697 :
    readRule rule = ("P", "president",
      "prescribe", "regulations",
      ["purpose_government_of_the_army"], [],
      []) := rfl

#print axioms shardTransport10697
end c378d96f6

-- Registration of usc:us:10:7061 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7061
