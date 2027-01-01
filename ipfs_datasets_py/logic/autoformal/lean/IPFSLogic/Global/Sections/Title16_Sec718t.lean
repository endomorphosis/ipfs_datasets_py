-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1646f0f27d2050109ee008b63b195e9a2a85ce516bd260fef5a139a03ea0b73e
-- 16 U.S.C. § 718t (kernel_status=pass)
namespace cd7bff07e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_a_state_toward_issue_electronic_stamps", "actor_qualifier_under_this_subchapter", "condition_secretary_a_finds_thatm_the_state_hasm_violated_19adb642", "condition_secretary_a_finds_thatm_the_state_hasm_violated_c0f2f1a6", "manner_by", "manner_providing_written_notice", "manner_secretary", "manner_secretary_under_plus_b_provides", "manner_state", "recipient_secretary", "recipient_state_written_notice_of_the_termination", "scope_1"], exceptions := [], temporal := ["before_the_date_of_termination_alt_2", "before_the_termination_date", "within_date_thatm_ism_30_days"] }

theorem shardTransport11485 :
    readRule rule = ("P", "authority",
      "be_terminated", "terminated",
      ["actor_qualifier_of_a_state_toward_issue_electronic_stamps", "actor_qualifier_under_this_subchapter", "condition_secretary_a_finds_thatm_the_state_hasm_violated_19adb642", "condition_secretary_a_finds_thatm_the_state_hasm_violated_c0f2f1a6", "manner_by", "manner_providing_written_notice", "manner_secretary", "manner_secretary_under_plus_b_provides", "manner_state", "recipient_secretary", "recipient_state_written_notice_of_the_termination", "scope_1"], [],
      ["before_the_date_of_termination_alt_2", "before_the_termination_date", "within_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport11485
end cd7bff07e

-- Registration of usc:us:16:718t is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718t
