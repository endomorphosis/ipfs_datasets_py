-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c4b4333eb4ee4f7b634477a1fcc79dcbf0b8f5f01a0dc88bc78960b779fdfe9
-- 46 U.S.C. § 30304 (kernel_status=pass)
namespace c4953b81d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "degree", conditions := ["object_qualifier_of_negligence_of_the_decedent_plus_reduce_the_recovery_accordingly"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "court",
      "consider", "degree",
      ["object_qualifier_of_negligence_of_the_decedent_plus_reduce_the_recovery_accordingly"], [],
      []) := rfl

#print axioms shardTransport584
end c4953b81d

-- Registration of usc:us:46:30304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30304
