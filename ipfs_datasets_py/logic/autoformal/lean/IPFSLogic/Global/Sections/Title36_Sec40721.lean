-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a153e8eaf99434efcab5f887a1453188ecc76c1ffcfb29df330f31cd55046143
-- 36 U.S.C. § 40721 (kernel_status=pass)
namespace c6c27e48d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "supervise", object := "plus_control_the_civilian_marksmanship_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "corporation",
      "supervise", "plus_control_the_civilian_marksmanship_program",
      [], [],
      []) := rfl

#print axioms shardTransport1257
end c6c27e48d

-- Registration of usc:us:36:40721 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40721
