-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d1046887a5f5a55b003dddd5d4ddd0448c9343380cfe20838654693c582822
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace cb48b95dc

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "maintain", object := "copies_of_the_documentation", conditions := ["actor_qualifier_described_in_subsection_a", "locative_subsection_d", "object_qualifier_described", "scope_2", "temporal_throughout_employment_a_in_general_in_order_toward_dbee6014"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("O", "entity",
      "maintain", "copies_of_the_documentation",
      ["actor_qualifier_described_in_subsection_a", "locative_subsection_d", "object_qualifier_described", "scope_2", "temporal_throughout_employment_a_in_general_in_order_toward_dbee6014"], [],
      []) := rfl

#print axioms shardTransport4046
end cb48b95dc

-- Original draft: clause:sha256:1a76127e50609497b8873bc2f8e844eba7e91873b09f9b43dac8218a04d5e9fb
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace cae18703f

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

def rule : ConstitutiveRule := { preamble := "Construction (1) Rule Nothing in this section", verb := "shall be construed", complement := "to— (A) change the purpose of this chapter described in , to empower individuals with disabilities to maximize opportunities for competitive integrated employment; or (B) preference employment compensated at a subminimum wage as an acceptable vocational rehabilitation strategy or successful employment outcome, as defined in", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4040 :
    readConstitutive rule = ("Construction (1) Rule Nothing in this section", "shall be construed", "to— (A) change the purpose of this chapter described in , to empower individuals with disabilities to maximize opportunities for competitive integrated employment; or (B) preference employment compensated at a subminimum wage as an acceptable vocational rehabilitation strategy or successful employment outcome, as defined in", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4040
end cae18703f

-- Original draft: clause:sha256:203ecd19e838811f998d8085317df76ea1dc0180ac219066290d87448afb2adc
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace cd6226e17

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_documentation_the_entity", "adjunct_regulations_established", "locative_subsection_d", "locative_such_a_manner_asm_maym_be_necessary", "manner_designated_state_unit_alt_the_secretary_of_labor", "manner_representative_working_directly", "object_qualifier_described", "purpose_designated_state_unit_alt_the_department_of_labor_1e788501", "recipient_fulfill_the_intent_of_this_section_consistent", "recipient_review_of_individual_documentation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("O", "review",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_documentation_the_entity", "adjunct_regulations_established", "locative_subsection_d", "locative_such_a_manner_asm_maym_be_necessary", "manner_designated_state_unit_alt_the_secretary_of_labor", "manner_representative_working_directly", "object_qualifier_described", "purpose_designated_state_unit_alt_the_department_of_labor_1e788501", "recipient_fulfill_the_intent_of_this_section_consistent", "recipient_review_of_individual_documentation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4047
end cd6226e17

-- Original draft: clause:sha256:60252ba27b547092679701ace0165b3110767311312cb2e1f6a5725edc9d550c
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace c7510c7c4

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

def rule : CanonicalRule := { modality := "F", actor := "contracts_a_local_educational_agency_asm_defined", action := "enter", object := "into_a_contract_alt_other_arrangement", conditions := ["adjunct_entity_described", "locative_alt_a_state_educational_agency_asm_defined", "locative_subsection_a", "locative_such_section", "purpose_individual_whomarker_ism_age_24_alt_younger_under_f8fd1c03", "purpose_purpose_of_operating_a_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("F", "contracts_a_local_educational_agency_asm_defined",
      "enter", "into_a_contract_alt_other_arrangement",
      ["adjunct_entity_described", "locative_alt_a_state_educational_agency_asm_defined", "locative_subsection_a", "locative_such_section", "purpose_individual_whomarker_ism_age_24_alt_younger_under_f8fd1c03", "purpose_purpose_of_operating_a_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4041
end c7510c7c4

-- Original draft: clause:sha256:b6c791b9706419e6e5f82decbe579da802d7a267a0b9a36a9b17248015af865b
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace cbf54633d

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

def rule : CanonicalRule := { modality := "P", actor := "whichm_holds_a_special_wage_certificate_asm", action := "compensate", object := "individual", conditions := ["actor_qualifier_described_in_section_14_c_of_the_fair_ce28a36c", "adjunct_disability_whomarker_ism_age_24_alt_younger_at_a_wage_referred", "cross_reference_section_14_c", "locative_this_section_asm_a_subminimum_wage_thatm_ism_7db17e83", "manner_entity_thatm_holds_a_valid_certificate", "recipient_toward", "scope_a", "unclassified_prefix_in_general_none_entity_including_a_contractor_alt_subcontractor_of_the_entity"], exceptions := ["exception_1_of_the_following_conditions_ism_met_1_05590181", "exception_1_of_the_following_conditions_ism_met_1_8542a9ae"], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("P", "whichm_holds_a_special_wage_certificate_asm",
      "compensate", "individual",
      ["actor_qualifier_described_in_section_14_c_of_the_fair_ce28a36c", "adjunct_disability_whomarker_ism_age_24_alt_younger_at_a_wage_referred", "cross_reference_section_14_c", "locative_this_section_asm_a_subminimum_wage_thatm_ism_7db17e83", "manner_entity_thatm_holds_a_valid_certificate", "recipient_toward", "scope_a", "unclassified_prefix_in_general_none_entity_including_a_contractor_alt_subcontractor_of_the_entity"], ["exception_1_of_the_following_conditions_ism_met_1_05590181", "exception_1_of_the_following_conditions_ism_met_1_8542a9ae"],
      []) := rfl

#print axioms shardTransport4039
end cbf54633d

-- Original draft: clause:sha256:c85a3513f127080019ce1de5c47e72272feb9edfcea7c1d18f9f42b024a1a471
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace cd319a276

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Documentation process Such process", verb := "shall require that", items := ["(A) in the case of a student with a disability, for documentation of actions described in subsection (a)(2)(A)— (i) if such a student with a disability receives and completes each category of required activities in , such completion of services shall be documented by the designated State unit in a manner consistent with this section", "(ii) if such a student with a disability receives and completes any transition services available for students with disabilities under the Individuals with Disabilities Education Act [ et seq.], including those provided under section 614(d)(1)(A)(i)(VIII) ( ), such completion of services shall be documented by the appropriate school official responsible for the provision of such transition services, in a manner consistent with this section", "(iii) the designated State unit shall provide the final documentation, in a form and manner consistent with this section, of the completion of pre-employment transition services as described in clause (i), or transition services under the Individuals with Disabilities Education Act as described in clause (ii), to the student with a disability within a reasonable period of time following the completion", "(B) when an individual has completed the actions described in subsection (a)(2)(B), the designated State unit shall provide the individual a document indicating such completion, in a manner consistent with this section, within a reasonable time period following the completion of the actions described in this subparagraph"], scope := ["(2)"], crossRefs := ["section 614(d)(1)(a)(i)(viii)", "this section"] }

theorem shardTransport4044 :
    readEnumerated rule = ("Documentation process Such process", "shall require that", ["(A) in the case of a student with a disability, for documentation of actions described in subsection (a)(2)(A)— (i) if such a student with a disability receives and completes each category of required activities in , such completion of services shall be documented by the designated State unit in a manner consistent with this section", "(ii) if such a student with a disability receives and completes any transition services available for students with disabilities under the Individuals with Disabilities Education Act [ et seq.], including those provided under section 614(d)(1)(A)(i)(VIII) ( ), such completion of services shall be documented by the appropriate school official responsible for the provision of such transition services, in a manner consistent with this section", "(iii) the designated State unit shall provide the final documentation, in a form and manner consistent with this section, of the completion of pre-employment transition services as described in clause (i), or transition services under the Individuals with Disabilities Education Act as described in clause (ii), to the student with a disability within a reasonable period of time following the completion", "(B) when an individual has completed the actions described in subsection (a)(2)(B), the designated State unit shall provide the individual a document indicating such completion, in a manner consistent with this section, within a reasonable time period following the completion of the actions described in this subparagraph"], ["(2)"], ["section 614(d)(1)(a)(i)(viii)", "this section"]) := rfl

#print axioms shardTransport4044
end cd319a276

-- Original draft: clause:sha256:d56886c5d03c5ea15d0dddf130ff7b93d6da5e9aa6bbdd8468195e2962787cff
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace c3ec24d76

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

def rule : CanonicalRule := { modality := "F", actor := "throughout_employment_1", action := "continue", object := "toward_employ_an_individual", conditions := ["actor_qualifier_bfe4b74f3325", "adjunct_0695b563acde", "locative_14c92cff285d", "locative_3fa9b502d178", "locative_73c19c15133d", "locative_761dc6271152", "locative_7d23ff10a923", "locative_c9eba42956e5", "locative_e6820bffd434", "manner_18ec92832da9", "manner_31255d57f715", "manner_760a82dadf1f", "object_qualifier_a35dfb0b820c", "scope_be0b40ece2d0"], exceptions := ["exception_c8a69f697544"], temporal := ["after_the_individual_begins_work_at_thatm_wage_at_the_intervals_described"] }

theorem shardTransport4042 :
    readRule rule = ("F", "throughout_employment_1",
      "continue", "toward_employ_an_individual",
      ["actor_qualifier_bfe4b74f3325", "adjunct_0695b563acde", "locative_14c92cff285d", "locative_3fa9b502d178", "locative_73c19c15133d", "locative_761dc6271152", "locative_7d23ff10a923", "locative_c9eba42956e5", "locative_e6820bffd434", "manner_18ec92832da9", "manner_31255d57f715", "manner_760a82dadf1f", "object_qualifier_a35dfb0b820c", "scope_be0b40ece2d0"], ["exception_c8a69f697544"],
      ["after_the_individual_begins_work_at_thatm_wage_at_the_intervals_described"]) := rfl

#print axioms shardTransport4042
end c3ec24d76

-- Original draft: clause:sha256:f70a80ba58f5a10e2665157a3d2d9df7742ce87cf1eebf0f7339347e35f27387
-- 29 U.S.C. § 794g (kernel_status=pass)
namespace cd2a2c138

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_1", action := "develop", object := "new_process_alt_utilize_an_existing_process_consistent", conditions := ["adjunct_disability", "adjunct_disability_whomarker_ism_an_individual", "adjunct_guidelines_developed", "adjunct_state_educational_agency", "locative_consultation", "locative_general_the_designated_state_unit", "locative_subparagraphs_a_plus_b_of_subsection_a_2", "manner_secretary", "manner_youth", "recipient_document_the_completion_of_the_actions_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "documentation_1",
      "develop", "new_process_alt_utilize_an_existing_process_consistent",
      ["adjunct_disability", "adjunct_disability_whomarker_ism_an_individual", "adjunct_guidelines_developed", "adjunct_state_educational_agency", "locative_consultation", "locative_general_the_designated_state_unit", "locative_subparagraphs_a_plus_b_of_subsection_a_2", "manner_secretary", "manner_youth", "recipient_document_the_completion_of_the_actions_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4043
end cd2a2c138

-- Registration of usc:us:29:794g is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794g
