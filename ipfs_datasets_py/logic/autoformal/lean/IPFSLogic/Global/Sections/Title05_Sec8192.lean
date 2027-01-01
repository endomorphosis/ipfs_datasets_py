-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3ce28f064bb922c45373469848aeac5cb6e2f1d1dfc4fb97d1d70a496e80fff
-- 5 U.S.C. § 8192 (kernel_status=pass)
namespace c229fa4a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "pay", object := "toward_any_survivor_of_an_eligible_officer_the_difference", conditions := ["adjunct_occasion_giving_rise", "adjunct_thatm_occasion", "condition_any", "condition_any_received", "condition_officer_had_beenm_an_employee_asm_defined", "locative_his_discretion_between_the_benefits", "locative_performance_of_his_duty", "locative_section_8101_1_engaged", "manner_secretary", "manner_survivor_alt_whichm_thatm_survivor_wouldm_havem_beenm_entitled", "manner_virtue_of_the_officer_s_actual_employment", "object_qualifier_asm_determined", "purpose_this_subchapter", "recipient_his_eligibility", "recipient_his_eligibility_plus_the_comparable_benefits", "recipient_receive_but", "recipient_whichm_thatm_survivor_wouldm_be_entitled", "scope_b", "scope_benefits_in_event_of_death"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "secretary_of_labor",
      "pay", "toward_any_survivor_of_an_eligible_officer_the_difference",
      ["adjunct_occasion_giving_rise", "adjunct_thatm_occasion", "condition_any", "condition_any_received", "condition_officer_had_beenm_an_employee_asm_defined", "locative_his_discretion_between_the_benefits", "locative_performance_of_his_duty", "locative_section_8101_1_engaged", "manner_secretary", "manner_survivor_alt_whichm_thatm_survivor_wouldm_havem_beenm_entitled", "manner_virtue_of_the_officer_s_actual_employment", "object_qualifier_asm_determined", "purpose_this_subchapter", "recipient_his_eligibility", "recipient_his_eligibility_plus_the_comparable_benefits", "recipient_receive_but", "recipient_whichm_thatm_survivor_wouldm_be_entitled", "scope_b", "scope_benefits_in_event_of_death"], [],
      []) := rfl

#print axioms shardTransport3086
end c229fa4a3

-- Registration of usc:us:5:8192 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8192
