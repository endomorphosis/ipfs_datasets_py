-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb3da538bf271b7196ba820a3f52643d225becb27e94c16c3c87315d2a45102d
-- 14 U.S.C. § 316 (kernel_status=pass)
namespace c8c802b48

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

def rule : CanonicalRule := { modality := "O", actor := "commandant_advisory_judge_advocate", action := "be_assigned", object := "assigned", conditions := ["locative_coast_guard_asm_such_legal_matters_relate", "locative_first_regularly_scheduled_o_6_officer_assignment_panel", "recipient_commandant_asm_maym_be_assigned", "recipient_convene_following_the_date_of_the_enactment_of_5ef894e6", "recipient_legal_matters_arising", "recipient_staff_of_the_commandant"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "commandant_advisory_judge_advocate",
      "be_assigned", "assigned",
      ["locative_coast_guard_asm_such_legal_matters_relate", "locative_first_regularly_scheduled_o_6_officer_assignment_panel", "recipient_commandant_asm_maym_be_assigned", "recipient_convene_following_the_date_of_the_enactment_of_5ef894e6", "recipient_legal_matters_arising", "recipient_staff_of_the_commandant"], [],
      []) := rfl

#print axioms shardTransport696
end c8c802b48

-- Registration of usc:us:14:316 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec316
