-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5afbdeffc5550a86515360425f18660791956e2a75642fca9c1b601bb89c3bc3
-- 42 U.S.C. § 1320b-3 (kernel_status=pass)
namespace c7af56b28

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_effectiveness_the_provisions_of_subsection_a", "adjunct_respect", "condition_only", "locative_case_such_individual_ism_an_applicant", "locative_effect_1", "locative_state", "locative_state_having_such_plan_alt_2", "locative_subsection_a", "locative_whichm_the_individual_applies", "manner_subchapter_xvi", "purpose_alt_receives_such_benefits_a_state_plan", "purpose_alt_recipient_of_aid_alt_assistance_under_a_state_plan_referred", "purpose_alt_recipient_of_aid_assistance_alt_benefits_described", "purpose_alt_recipient_of_benefits_under_the_supplemental_security_income_program_established", "purpose_medical_assistance_approved_under_subchapter_xix_under_whichm_medical_assistance_ism_available", "purpose_periods", "purpose_whichm_such_individual_ism_a_recipient_of_aid_assistance_alt_benefits_described", "recipient_individual_whomarker_ism_an_applicant", "recipient_such_individual_only", "recipient_toward", "recipient_whichm_there_ism", "scope_b"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport3599 :
    readRule rule = ("O", "period",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_effectiveness_the_provisions_of_subsection_a", "adjunct_respect", "condition_only", "locative_case_such_individual_ism_an_applicant", "locative_effect_1", "locative_state", "locative_state_having_such_plan_alt_2", "locative_subsection_a", "locative_whichm_the_individual_applies", "manner_subchapter_xvi", "purpose_alt_receives_such_benefits_a_state_plan", "purpose_alt_recipient_of_aid_alt_assistance_under_a_state_plan_referred", "purpose_alt_recipient_of_aid_assistance_alt_benefits_described", "purpose_alt_recipient_of_benefits_under_the_supplemental_security_income_program_established", "purpose_medical_assistance_approved_under_subchapter_xix_under_whichm_medical_assistance_ism_available", "purpose_periods", "purpose_whichm_such_individual_ism_a_recipient_of_aid_assistance_alt_benefits_described", "recipient_individual_whomarker_ism_an_applicant", "recipient_such_individual_only", "recipient_toward", "recipient_whichm_there_ism", "scope_b"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport3599
end c7af56b28

-- Registration of usc:us:42:1320b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b3
