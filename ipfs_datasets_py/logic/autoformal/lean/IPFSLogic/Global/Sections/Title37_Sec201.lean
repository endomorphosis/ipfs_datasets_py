-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d420bbadfb3f4ee56ddcf176b54ae166e75ca2bb997104bacd3f4db360fcd15b
-- 37 U.S.C. § 201 (kernel_status=pass)
namespace cc00d069c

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

def rule : CanonicalRule := { modality := "F", actor := "however_exceptm_asm_provided_by_an_enlisted_member", action := "be_placed", object := "in_pay_grade_e_8_alt_e_9", conditions := ["temporal_6a3e9e74500a"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("F", "however_exceptm_asm_provided_by_an_enlisted_member",
      "be_placed", "in_pay_grade_e_8_alt_e_9",
      ["temporal_6a3e9e74500a"], [],
      []) := rfl

#print axioms shardTransport78
end cc00d069c

-- Registration of usc:us:37:201 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec201
