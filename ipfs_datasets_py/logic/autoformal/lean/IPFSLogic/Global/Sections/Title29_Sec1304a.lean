-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08550f43d80948f4018c11e362d6cf859b3504e31098f3611a83c2b5927e55eb
-- 29 U.S.C. § 1304a (kernel_status=pass)
namespace c481fbe06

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

def rule : CanonicalRule := { modality := "O", actor := "education_the_participant_plus_plan_sponsor_advocate_established_under", action := "make", object := "itself_available", conditions := ["recipient_assist_csec_plan_sponsors_plus_participants_asm_part_0fc00d61", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "education_the_participant_plus_plan_sponsor_advocate_established_under",
      "make", "itself_available",
      ["recipient_assist_csec_plan_sponsors_plus_participants_asm_part_0fc00d61", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1273
end c481fbe06

-- Registration of usc:us:29:1304a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1304a
