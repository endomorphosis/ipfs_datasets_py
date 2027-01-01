-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9169022acb06b6cfcbfa0a70c4fb8e217380357a93bf764453840e760b8e1a
-- 36 U.S.C. § 152409 (kernel_status=pass)
namespace cb102ee42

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_purposes", "condition_corporation_1_engages_alt_threatens", "condition_corporation_1_engages_alt_threatens_toward_engage_in_any_act", "cross_reference_this_chapter", "locative_alt_2_refuses_fails_alt_neglects", "locative_any_act_practice_alt_policy_thatm_ism_inconsistent", "locative_united_states_district_court", "purpose_appropriate_equitable_relief", "purpose_district_of_columbia", "recipient_carry_out_its_obligations", "recipient_do_so", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_purposes", "condition_corporation_1_engages_alt_threatens", "condition_corporation_1_engages_alt_threatens_toward_engage_in_any_act", "cross_reference_this_chapter", "locative_alt_2_refuses_fails_alt_neglects", "locative_any_act_practice_alt_policy_thatm_ism_inconsistent", "locative_united_states_district_court", "purpose_appropriate_equitable_relief", "purpose_district_of_columbia", "recipient_carry_out_its_obligations", "recipient_do_so", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport333
end cb102ee42

-- Registration of usc:us:36:152409 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152409
