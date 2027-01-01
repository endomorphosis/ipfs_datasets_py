-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb9c366bcf9b56e1d60c0d9f7106f4cf2c40b594d60bb276e3fd1c7cc514913f
-- 14 U.S.C. § 307 (kernel_status=pass)
namespace cd42c1b3e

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

def rule : CanonicalRule := { modality := "F", actor := "continuity", action := "be_interrupted", object := "interrupted", conditions := ["actor_coordination_date_of_rank_grade_pay_plus_allowances_asm_85c142ab", "actor_qualifier_of_an_officer_s_precedence_on_the_active_duty_promotion_list", "manner_termination_of_an_appointment", "purpose_purpose_of_reappointment", "recipient_another_position_asm_a_vice_admiral_alt_admiral"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("F", "continuity",
      "be_interrupted", "interrupted",
      ["actor_coordination_date_of_rank_grade_pay_plus_allowances_asm_85c142ab", "actor_qualifier_of_an_officer_s_precedence_on_the_active_duty_promotion_list", "manner_termination_of_an_appointment", "purpose_purpose_of_reappointment", "recipient_another_position_asm_a_vice_admiral_alt_admiral"], [],
      []) := rfl

#print axioms shardTransport670
end cd42c1b3e

-- Registration of usc:us:14:307 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec307
