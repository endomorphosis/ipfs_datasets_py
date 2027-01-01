-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8dc1165200aff21e79d02630d0132cabea7af37e667a308c1cd4c3eaa1601f8
-- 48 U.S.C. § 1423b (kernel_status=pass)
namespace c1bdfb9b4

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

def rule : CanonicalRule := { modality := "O", actor := "legislature", action := "be_the", object := "judge_of_the_selection_plus_qualification_of_its_own_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "legislature",
      "be_the", "judge_of_the_selection_plus_qualification_of_its_own_members",
      [], [],
      []) := rfl

#print axioms shardTransport118
end c1bdfb9b4

-- Registration of usc:us:48:1423b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423b
