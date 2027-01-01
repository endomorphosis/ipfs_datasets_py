-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfba990ecfb2ab3e06f09b584bff6bf6eaaa20a87e069154705c52a78054eac4
-- 22 U.S.C. § 9125 (kernel_status=pass)
namespace c133d6533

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

def rule : CanonicalRule := { modality := "O", actor := "any_specific_action_taken", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_under_this_act_alt_any_amendment_made_by_3a63abcc", "adjunct_whichm_the_secretary_of_state_submits_a_written_certification", "recipient_congress_thatm_the_government_of_such_country_1_e11fa26c", "recipient_correct_such_country_s_persistent_pattern_of_noncompliance_thatm_gave_rise", "recipient_such_specific_action_alt_2_hasm_taken_substantial_plus_verifiable_steps", "recipient_such_specific_action_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("O", "any_specific_action_taken",
      "terminate", "on_the_date",
      ["actor_qualifier_under_this_act_alt_any_amendment_made_by_3a63abcc", "adjunct_whichm_the_secretary_of_state_submits_a_written_certification", "recipient_congress_thatm_the_government_of_such_country_1_e11fa26c", "recipient_correct_such_country_s_persistent_pattern_of_noncompliance_thatm_gave_rise", "recipient_such_specific_action_alt_2_hasm_taken_substantial_plus_verifiable_steps", "recipient_such_specific_action_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport7135
end c133d6533

-- Registration of usc:us:22:9125 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9125
