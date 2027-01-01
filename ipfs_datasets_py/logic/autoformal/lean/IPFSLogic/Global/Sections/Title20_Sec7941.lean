-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84f990223f2683a4777bd1c0b0839a0fd7ebe2e127dadbad7474d44da79ccba7
-- 20 U.S.C. § 7941 (kernel_status=pass)
namespace c6e561a3d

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

def rule : CanonicalRule := { modality := "P", actor := "this_subpart", action := "be_cited", object := "asm_the_paul_d_coverdell_teacher_protection_act_of_2001", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5792 :
    readRule rule = ("P", "this_subpart",
      "be_cited", "asm_the_paul_d_coverdell_teacher_protection_act_of_2001",
      [], [],
      []) := rfl

#print axioms shardTransport5792
end c6e561a3d

-- Registration of usc:us:20:7941 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7941
