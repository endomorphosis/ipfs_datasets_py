-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:781ddc083996aba4be922f01c4a543fc8d4cced054a93cfbadbfa72ecf433594
-- 6 U.S.C. § 486 (kernel_status=pass)
namespace c138114b2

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_coordination_whomarker_ism_enrolled_in_a_program_recognized_alt_acknowledged", "actor_qualifier_whomarker_hasm_completed_a_security_awareness_training_course_approved", "adjunct_any_act_alt_omission", "adjunct_department_of_homeland_security_using_funds_made_available", "locative_any_action_brought", "locative_any_prior_appropriations_acts", "locative_federal_alt_state_court_whichm_result", "locative_fiscal_year_2006_plus_thereafter_alt", "manner_alt_operated_under_a_cooperative_agreement", "manner_information_sharing_plus_analysis_center_plus_whomarker_reports_0adfb4d1", "purpose_damages", "recipient_appropriate_authority", "recipient_thatm_program"], exceptions := ["exception_such_person_ism_guilty_of_gross_negligence_alt_willful_misconduct"], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("F", "person",
      "be_liable", "liable",
      ["actor_coordination_whomarker_ism_enrolled_in_a_program_recognized_alt_acknowledged", "actor_qualifier_whomarker_hasm_completed_a_security_awareness_training_course_approved", "adjunct_any_act_alt_omission", "adjunct_department_of_homeland_security_using_funds_made_available", "locative_any_action_brought", "locative_any_prior_appropriations_acts", "locative_federal_alt_state_court_whichm_result", "locative_fiscal_year_2006_plus_thereafter_alt", "manner_alt_operated_under_a_cooperative_agreement", "manner_information_sharing_plus_analysis_center_plus_whomarker_reports_0adfb4d1", "purpose_damages", "recipient_appropriate_authority", "recipient_thatm_program"], ["exception_such_person_ism_guilty_of_gross_negligence_alt_willful_misconduct"],
      []) := rfl

#print axioms shardTransport1455
end c138114b2

-- Registration of usc:us:6:486 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec486
