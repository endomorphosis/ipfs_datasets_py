-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1232091dc39cedc2a0746e1a8819a4ec41721adc7272a1f1938c2647faf91d0
-- 38 U.S.C. § 8233 (kernel_status=pass)
namespace c2fa37330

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "contain", object := "plan", conditions := ["locative_such_detail_asm_the_secretary_deems_necessary_plus_appropriate", "recipient_carry_out_such_projects_plus_programs_plus_such_other_information"], exceptions := [], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("O", "any_such_application",
      "contain", "plan",
      ["locative_such_detail_asm_the_secretary_deems_necessary_plus_appropriate", "recipient_carry_out_such_projects_plus_programs_plus_such_other_information"], [],
      []) := rfl

#print axioms shardTransport5350
end c2fa37330

-- Registration of usc:us:38:8233 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8233
