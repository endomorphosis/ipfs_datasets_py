-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78b2d0828f9a19ca30814bb5aa9d0e9ddfdbcfb786911b17c3b7636371d70c5d
-- 28 U.S.C. § 126 (kernel_status=pass)
namespace c4a005b4c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_bennington_brattleboro_burlington_montpelier_rutland_saint_johnsbury_plus_windsor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "court",
      "be_held", "at_bennington_brattleboro_burlington_montpelier_rutland_saint_johnsbury_plus_windsor",
      [], [],
      []) := rfl

#print axioms shardTransport117
end c4a005b4c

-- Registration of usc:us:28:126 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec126
