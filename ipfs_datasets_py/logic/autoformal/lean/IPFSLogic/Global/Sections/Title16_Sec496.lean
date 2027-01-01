-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff932b74b5833e3d9b8a04053d9ddcd89ce6503979f1c0a7b0d312a1704db64d
-- 16 U.S.C. § 496 (kernel_status=pass)
namespace c985b4789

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_arising", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["adjunct_privileges_granted_under", "manner_law", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport9091 :
    readRule rule = ("O", "all_funds_arising",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["adjunct_privileges_granted_under", "manner_law", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport9091
end c985b4789

-- Registration of usc:us:16:496 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec496
