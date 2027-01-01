-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57619bbe422491cc5ec94aae09e09c06e4647c22fa8b3361ca7680d645cf4d9e
-- 38 U.S.C. § 4313 (kernel_status=pass)
namespace cb4e0ac95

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "prior_right", conditions := ["actor_qualifier_whomarker_left_the_position_first", "condition_cond_two_alt_more_persons_arem_entitled", "cross_reference_section_4312", "locative_same_position_of_employment_plus_more_thanm_one_of_them_hasm_reported", "locative_thatm_position", "purpose_such_reemployment", "recipient_reemployment", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "person",
      "havem", "prior_right",
      ["actor_qualifier_whomarker_left_the_position_first", "condition_cond_two_alt_more_persons_arem_entitled", "cross_reference_section_4312", "locative_same_position_of_employment_plus_more_thanm_one_of_them_hasm_reported", "locative_thatm_position", "purpose_such_reemployment", "recipient_reemployment", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3104
end cb4e0ac95

-- Original draft: clause:sha256:a035945100ac4611f2ed9b3a27451c44530867009c28dc81059b253650dd3755
-- 38 U.S.C. § 4313 (kernel_status=pass)
namespace c183e6de3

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

def rule : CanonicalRule := { modality := "O", actor := "person_entitled_toward_reemployment", action := "be_promptly", object := "reemployed", conditions := ["adjunct_date_of_the_commencement_of_the_service", "adjunct_employer_had_non_beenm_interrupted", "condition_continuous_employment_of_such_person", "condition_continuous_employment_of_such_person_with_the_employer_96372505", "condition_employee_of_the_federal_government", "condition_person_ism_non_qualified", "condition_person_whose_period_of_service", "condition_subject_toward_subsection_b_in_the_case_of_7ce0ed48", "cross_reference_section_4312", "locative_paragraphs_3_plus_4", "locative_position_of_employment", "locative_subparagraph_a", "locative_uniformed_services", "locative_uniformed_services_only", "locative_uniformed_services_wasm", "locative_whichm_the_person_wasm_employed", "locative_whichm_the_person_wouldm_havem_beenm_employed", "manner_employer", "manner_following_order_of_priority_1", "manner_such_service_the_duties_of_whichm_the_person_ism_qualified", "purpose_less_thanm_91_days_a", "recipient_perform_alt_b", "recipient_perform_the_duties_of_the_position_referred", "recipient_qualify_the_person", "recipient_toward", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_reasonable_efforts"] }

theorem shardTransport3103 :
    readRule rule = ("O", "person_entitled_toward_reemployment",
      "be_promptly", "reemployed",
      ["adjunct_date_of_the_commencement_of_the_service", "adjunct_employer_had_non_beenm_interrupted", "condition_continuous_employment_of_such_person", "condition_continuous_employment_of_such_person_with_the_employer_96372505", "condition_employee_of_the_federal_government", "condition_person_ism_non_qualified", "condition_person_whose_period_of_service", "condition_subject_toward_subsection_b_in_the_case_of_7ce0ed48", "cross_reference_section_4312", "locative_paragraphs_3_plus_4", "locative_position_of_employment", "locative_subparagraph_a", "locative_uniformed_services", "locative_uniformed_services_only", "locative_uniformed_services_wasm", "locative_whichm_the_person_wasm_employed", "locative_whichm_the_person_wouldm_havem_beenm_employed", "manner_employer", "manner_following_order_of_priority_1", "manner_such_service_the_duties_of_whichm_the_person_ism_qualified", "purpose_less_thanm_91_days_a", "recipient_perform_alt_b", "recipient_perform_the_duties_of_the_position_referred", "recipient_qualify_the_person", "recipient_toward", "scope_a"], ["exception_asm_provided"],
      ["after_reasonable_efforts"]) := rfl

#print axioms shardTransport3103
end c183e6de3

-- Original draft: clause:sha256:a2b8edf9e18ce49608a62f47a0411b006c8151759404a1ec780757c9cbf21eea
-- 38 U.S.C. § 4313 (kernel_status=pass)
namespace c11ab3081

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any person entitled to reemployment under section 4312 who is not reemployed in a position of employment by reason of paragraph (1)", verb := "shall be entitled", complement := "to be reemployed as follows: (A) Except as provided in subparagraph (B), in any other position of employment referred to in subsection (a)(1) or (a)(2), as the case may be (in the order of priority set out in the applicable subsection), that provides a similar status and pay to a position of employment referred to in paragraph (1) of this subsection, consistent with the circumstances of such person’s case, with full seniority", scope := ["(2)"], crossRefs := ["section 4312", "this subsection"] }

theorem shardTransport3105 :
    readConstitutive rule = ("Any person entitled to reemployment under section 4312 who is not reemployed in a position of employment by reason of paragraph (1)", "shall be entitled", "to be reemployed as follows: (A) Except as provided in subparagraph (B), in any other position of employment referred to in subsection (a)(1) or (a)(2), as the case may be (in the order of priority set out in the applicable subsection), that provides a similar status and pay to a position of employment referred to in paragraph (1) of this subsection, consistent with the circumstances of such person’s case, with full seniority", ["(2)"], ["section 4312", "this subsection"]) := rfl

#print axioms shardTransport3105
end c11ab3081

-- Registration of usc:us:38:4313 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4313
