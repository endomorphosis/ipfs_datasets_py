-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00194f8593291c558b8d3757a735a4b68ac27d329da7c2550ea6fb941bbb1ad7
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c8f45d3e7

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_an_agreement_reached_by_the_parties_to_the_dispute_in_the_mediation_process", action := "be", object := "set_forth_in_a_written_mediation_agreement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("O", "agreement_an_agreement_reached_by_the_parties_to_the_dispute_in_the_mediation_process",
      "be", "set_forth_in_a_written_mediation_agreement",
      [], [],
      []) := rfl

#print axioms shardTransport3688
end c8f45d3e7

-- Original draft: clause:sha256:00fbb3b3fb26f497f652d374c40511e756d33999cd82dd8eb3c71e5843d289b5
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cc8eb5e46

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "to create an entitlement to any vocational rehabilitation service", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3670 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "to create an entitlement to any vocational rehabilitation service", ["(B)"], []) := rfl

#print axioms shardTransport3670
end cc8eb5e46

-- Original draft: clause:sha256:0475704739fcd5797971ff608e863731bea276364decbd72ac7ca4e80517b9f9
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cc7aaadd9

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

def rule : CanonicalRule := { modality := "O", actor := "selection_such_an_impartial_hearing_officer", action := "be_selected", object := "selected", conditions := ["adjunct_651cd085374a", "adjunct_716306220a78", "locative_67d915686216", "manner_800e456c141b", "recipient_9b25eef9e4b7", "recipient_e8348dea3263", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("O", "selection_such_an_impartial_hearing_officer",
      "be_selected", "selected",
      ["adjunct_651cd085374a", "adjunct_716306220a78", "locative_67d915686216", "manner_800e456c141b", "recipient_9b25eef9e4b7", "recipient_e8348dea3263", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3694
end cc7aaadd9

-- Original draft: clause:sha256:0a4d979dd1869fcbabe5119b7d336c6b8f357d955367cc7a51412adcacb7f991
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace ca33ec3fe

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

def rule : CanonicalRule := { modality := "O", actor := "designated_state_unit", action := "provide", object := "individual", conditions := ["adjunct_opportunity", "locative_competitive_integrated_employment", "recipient_become_employed", "recipient_try_different_employment_experiences_including_supported_employment_plus_the_opportunity", "unclassified_prefix_in_providing_the_trial_experiences"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "designated_state_unit",
      "provide", "individual",
      ["adjunct_opportunity", "locative_competitive_integrated_employment", "recipient_become_employed", "recipient_try_different_employment_experiences_including_supported_employment_plus_the_opportunity", "unclassified_prefix_in_providing_the_trial_experiences"], [],
      []) := rfl

#print axioms shardTransport3669
end ca33ec3fe

-- Original draft: clause:sha256:14aa40b6ae2645fda82490a52dd5bd31cd8c3c7ee0136f9450c7e1d8fd8ae378
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c1463f5cb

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Such procedures", verb := "shall ensure that the mediation process", items := ["(i) is voluntary on the part of the parties", "(ii) is not used to deny or delay the right of an individual to a hearing under this subsection, or to deny any other right afforded under this subchapter", "(iii) is conducted by a qualified and impartial mediator who is trained in effective mediation techniques"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3686 :
    readEnumerated rule = ("Requirements Such procedures", "shall ensure that the mediation process", ["(i) is voluntary on the part of the parties", "(ii) is not used to deny or delay the right of an individual to a hearing under this subsection, or to deny any other right afforded under this subchapter", "(iii) is conducted by a qualified and impartial mediator who is trained in effective mediation techniques"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3686
end c1463f5cb

-- Original draft: clause:sha256:1b8bea85b67d9e2368092076f0b206f9bb8b23279a1a59e0aeb6b6684456336b
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c5fdca774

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

def rule : CanonicalRule := { modality := "O", actor := "copy_a_copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_individualized_plan_for_employment_for_an_eligible_individual", "condition_appropriate", "locative_native_language_alt_mode_of_communication_of_the_d2067fc1", "locative_writing_plus", "object_qualifier_asm_appropriate", "recipient_individual_alt", "recipient_individual_s_representative", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("O", "copy_a_copy",
      "be_provided", "provided",
      ["actor_qualifier_of_the_individualized_plan_for_employment_for_an_eligible_individual", "condition_appropriate", "locative_native_language_alt_mode_of_communication_of_the_d2067fc1", "locative_writing_plus", "object_qualifier_asm_appropriate", "recipient_individual_alt", "recipient_individual_s_representative", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3679
end c5fdca774

-- Original draft: clause:sha256:20733b3e21e6e54fff023b912daa1552f33a1cb8a063b3b6997531069a88b2fe
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c70bf4045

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_procedures_a_written_document_an_individualized_plan", action := "be_a", object := "written_document_prepared", conditions := ["adjunct_forms_provided", "manner_designated_state_unit", "purpose_employment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("O", "mandatory_procedures_a_written_document_an_individualized_plan",
      "be_a", "written_document_prepared",
      ["adjunct_forms_provided", "manner_designated_state_unit", "purpose_employment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3676
end c70bf4045

-- Original draft: clause:sha256:3a8e9cdcb4651d92e2fb3c2a4d33266acca306d257a615a62fcd6cd3dec5039d
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c2c799121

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_benefit_a_applicants_for_purposes_of_this_section_an_individual", "adjunct_vocational_rehabilitation_services_under", "locative_terms_of_an_employment_outcome", "object_qualifier_thatm_canm_benefit", "recipient_be_an_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "presumption",
      "be_presumed", "presumed",
      ["actor_qualifier_of_benefit_a_applicants_for_purposes_of_this_section_an_individual", "adjunct_vocational_rehabilitation_services_under", "locative_terms_of_an_employment_outcome", "object_qualifier_thatm_canm_benefit", "recipient_be_an_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3666
end c2c799121

-- Original draft: clause:sha256:3b2b38654c006640272a3e659cf09ba9b71d14c47001d7c523d1284fc5c6569e
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cd0268d61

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

def rule : CanonicalRule := { modality := "O", actor := "information_collection_plus_report_a", action := "collect", object := "information", conditions := ["locative_general_the_director_of_the_designated_state_unit", "locative_subparagraph_b_plus_prepare_plus_submit", "object_qualifier_described", "recipient_commissioner_a_report_containing_such_information", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "information_collection_plus_report_a",
      "collect", "information",
      ["locative_general_the_director_of_the_designated_state_unit", "locative_subparagraph_b_plus_prepare_plus_submit", "object_qualifier_described", "recipient_commissioner_a_report_containing_such_information", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3702
end cd0268d61

-- Original draft: clause:sha256:3c1ff57f29089fb3347a25fabe38d45ab3172c9871b9aeab4de63d8838930f2c
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cd5527c90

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

def rule : EnumeratedObligationRule := { preamble := "Signatories An individualized plan for employment", verb := "shall be", items := ["(i) agreed to, and signed by, such eligible individual or, as appropriate, the individual’s representative", "(ii) approved and signed by a qualified vocational rehabilitation counselor employed by the designated State unit"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3678 :
    readEnumerated rule = ("Signatories An individualized plan for employment", "shall be", ["(i) agreed to, and signed by, such eligible individual or, as appropriate, the individual’s representative", "(ii) approved and signed by a qualified vocational rehabilitation counselor employed by the designated State unit"], ["(C)"], []) := rfl

#print axioms shardTransport3678
end cd5527c90

-- Original draft: clause:sha256:412f83eb040ac7da6d20a83a328e92f0db918006d0341518ac8e9e33c1c7a50b
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c957ae074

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_the_confidentiality", action := "preclude", object := "access_of_the_commissioner", conditions := ["actor_qualifier_of_records_of_applicants_plus_eligible_individuals_maintained_664768fe", "locative_subparagraph_a", "purpose_purposes_described", "recipient_those_records", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("F", "confidentiality_the_confidentiality",
      "preclude", "access_of_the_commissioner",
      ["actor_qualifier_of_records_of_applicants_plus_eligible_individuals_maintained_664768fe", "locative_subparagraph_a", "purpose_purposes_described", "recipient_those_records", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3705
end c957ae074

-- Original draft: clause:sha256:43584302a975ad26dbb3440f46a2963e2c9e3c09ac743a1266c689097db006c4
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c96b59e83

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_any_state_court_of_competent_jurisdiction_alt", conditions := ["adjunct_regard", "locative_controversy", "locative_district_court_of_the_united_states_of_competent_jurisdiction", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("P", "action",
      "be_brought", "in_any_state_court_of_competent_jurisdiction_alt",
      ["adjunct_regard", "locative_controversy", "locative_district_court_of_the_united_states_of_competent_jurisdiction", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport3700
end c96b59e83

-- Original draft: clause:sha256:4445d23edd2e469d8ec4f100697520fec0e37bcf8425973c4a180af5457669e6
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c7c997094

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

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "establish", object := "procedures", conditions := ["adjunct_ab662cf6b1f5", "condition_890a7a916020", "condition_bc460ca61f3e", "locative_be76dea65a4b", "manner_d1fc7ec9699d", "purpose_4e90c23ff130", "recipient_0410cdf02fef", "recipient_4edb4844fecc", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("P", "procedures",
      "establish", "procedures",
      ["adjunct_ab662cf6b1f5", "condition_890a7a916020", "condition_bc460ca61f3e", "locative_be76dea65a4b", "manner_d1fc7ec9699d", "purpose_4e90c23ff130", "recipient_0410cdf02fef", "recipient_4edb4844fecc", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3695
end c7c997094

-- Original draft: clause:sha256:5a8ed2090933e79b78325d004abec6e6efc68a1bc0e8217d7784c2e417b67ba6
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cb63d5ff2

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_officials", action := "be_used", object := "used", conditions := ["actor_qualifier_made_by_officials_of_other_agencies_particularly_education_officials_described", "actor_qualifier_of_other_agencies_determinations", "adjunct_disability_under_alt_an_individual", "adjunct_requirements_of_this_part", "adjunct_significant_disability_under", "locative_assisting_the_designated_state_unit", "locative_making_such_determinations", "locative_regarding_whether_an_individual_satisfies_one_alt_more_factors_relating", "recipient_extent_appropriate_plus_consistent", "recipient_whether_an_individual_ism_an_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "determinations_by_officials",
      "be_used", "used",
      ["actor_qualifier_made_by_officials_of_other_agencies_particularly_education_officials_described", "actor_qualifier_of_other_agencies_determinations", "adjunct_disability_under_alt_an_individual", "adjunct_requirements_of_this_part", "adjunct_significant_disability_under", "locative_assisting_the_designated_state_unit", "locative_making_such_determinations", "locative_regarding_whether_an_individual_satisfies_one_alt_more_factors_relating", "recipient_extent_appropriate_plus_consistent", "recipient_whether_an_individual_ism_an_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3672
end cb63d5ff2

-- Original draft: clause:sha256:5c4a2066e21dd962829313a617efff0c40db190791a9f150f00b89bac74b0761
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c5da9f8c7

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

def rule : CanonicalRule := { modality := "O", actor := "cost_the_state", action := "bear", object := "cost_of_the_mediation_process", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("O", "cost_the_state",
      "bear", "cost_of_the_mediation_process",
      [], [],
      []) := rfl

#print axioms shardTransport3687
end c5da9f8c7

-- Original draft: clause:sha256:62cb290ab8bafb1aa31a216a4480b671311a032219fbe27fec1d8239f06b17ce
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c52339d38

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

def rule : EnumeratedObligationRule := { preamble := "Reviewing official The reviewing official described in subparagraph (D)", verb := "shall", items := ["(i) in conducting the review, provide an opportunity for the submission of additional evidence and information relevant to a final decision concerning the matter under review", "(ii) not overturn or modify the decision of the hearing officer, or part of the decision, that supports the position of the applicant or eligible individual unless the reviewing official concludes, based on clear and convincing evidence, that the decision of the impartial hearing officer is clearly erroneous on the basis of being contrary to the approved State plan, this chapter (including regulations implementing this chapter) or any State regulation or policy that is consistent with the Federal requirements specified in this subchapter", "(iii) make a final decision with respect to the matter in a timely manner and provide such decision in writing to the applicant or eligible individual, or, as appropriate, the applicant’s representative or individual’s representative, and to the designated State unit, including a full report of the findings and the grounds for such decision", "(iv) not delegate the responsibility for making the final decision to any officer or employee of the designated State unit"], scope := ["(F)"], crossRefs := ["this chapter"] }

theorem shardTransport3697 :
    readEnumerated rule = ("Reviewing official The reviewing official described in subparagraph (D)", "shall", ["(i) in conducting the review, provide an opportunity for the submission of additional evidence and information relevant to a final decision concerning the matter under review", "(ii) not overturn or modify the decision of the hearing officer, or part of the decision, that supports the position of the applicant or eligible individual unless the reviewing official concludes, based on clear and convincing evidence, that the decision of the impartial hearing officer is clearly erroneous on the basis of being contrary to the approved State plan, this chapter (including regulations implementing this chapter) or any State regulation or policy that is consistent with the Federal requirements specified in this subchapter", "(iii) make a final decision with respect to the matter in a timely manner and provide such decision in writing to the applicant or eligible individual, or, as appropriate, the applicant’s representative or individual’s representative, and to the designated State unit, including a full report of the findings and the grounds for such decision", "(iv) not delegate the responsibility for making the final decision to any officer or employee of the designated State unit"], ["(F)"], ["this chapter"]) := rfl

#print axioms shardTransport3697
end c52339d38

-- Original draft: clause:sha256:64c06e8b61d1d4e471df6542651a8adb19b98394d1069a4aec07ba6e50c8e123
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cee352bd3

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "collect", object := "copies", conditions := ["cross_reference_this_subsection", "discourse_also", "object_qualifier_of_the_final_decisions_of_impartial_hearing_officers_conducting_hearings"], exceptions := [], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("O", "commissioner",
      "collect", "copies",
      ["cross_reference_this_subsection", "discourse_also", "object_qualifier_of_the_final_decisions_of_impartial_hearing_officers_conducting_hearings"], [],
      []) := rfl

#print axioms shardTransport3704
end cee352bd3

-- Original draft: clause:sha256:6901bc0966b3da239230ed551c24abe3dbf2348e35db42d99a158ca87b4837b0
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cd60dc6f9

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

def rule : CanonicalRule := { modality := "P", actor := "parties_toward_the_mediation_process", action := "be_required", object := "required", conditions := ["recipient_commencement_of_such_process", "recipient_sign_a_confidentiality_pledge_prior"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("P", "parties_toward_the_mediation_process",
      "be_required", "required",
      ["recipient_commencement_of_such_process", "recipient_sign_a_confidentiality_pledge_prior"], [],
      []) := rfl

#print axioms shardTransport3689
end cd60dc6f9

-- Original draft: clause:sha256:6afdb0efab06e59a93b846f12aa67f1617f0546e28ab499f969017a692c94cf1
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace ccf0ecfd3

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "prepare", object := "summary", conditions := ["locative_annual_report_submitted_under", "object_qualifier_of_the_information_furnished_under_this_paragraph_plus_include_the_summary"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "commissioner",
      "prepare", "summary",
      ["locative_annual_report_submitted_under", "object_qualifier_of_the_information_furnished_under_this_paragraph_plus_include_the_summary"], [],
      []) := rfl

#print axioms shardTransport3703
end ccf0ecfd3

-- Original draft: clause:sha256:6d8f1441b1ca67ad3b54ce9e78736ec71f8b3ca5fee5d7c4808a91a8e0481042
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c2955e12f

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_desiring_toward_enter_the_workforce", action := "provide", object := "toward_the_individual_general_information", conditions := ["adjunct_additional_supports_plus_assistance", "adjunct_benefits_planning", "adjunct_disabilities_desiring", "basis_disability_alt_blindness_the_designated_state_unit", "purpose_individual_entitled", "purpose_individuals", "recipient_benefits_under_title_ii_alt_xvi_of_the_a6c94b39", "recipient_enter_the_workforce_including_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "individuals_desiring_toward_enter_the_workforce",
      "provide", "toward_the_individual_general_information",
      ["adjunct_additional_supports_plus_assistance", "adjunct_benefits_planning", "adjunct_disabilities_desiring", "basis_disability_alt_blindness_the_designated_state_unit", "purpose_individual_entitled", "purpose_individuals", "recipient_benefits_under_title_ii_alt_xvi_of_the_a6c94b39", "recipient_enter_the_workforce_including_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3675
end c2955e12f

-- Original draft: clause:sha256:849954b53ef576e3224de4cc6d5ec7a4238a5c45d9ae89a01b09fdbb31dbce8c
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c0c930727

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "allow", object := "applicant_alt_an_eligible_individual_the_opportunity", conditions := ["recipient_request_mediation_an_impartial_due_process_hearing_alt_both_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("O", "procedures",
      "allow", "applicant_alt_an_eligible_individual_the_opportunity",
      ["recipient_request_mediation_an_impartial_due_process_hearing_alt_both_procedures"], [],
      []) := rfl

#print axioms shardTransport3683
end c0c930727

-- Original draft: clause:sha256:8db278c13647d8de3dc9a3887669db7f339139ff7973a8ac6b86220c62e56921
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cd3609408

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

def rule : ConstitutiveRule := { preamble := "Finality of review A decision made under subparagraph (F)", verb := "shall be final", complement := "unless such a party brings a civil action under subparagraph (J)", scope := ["(H)"], crossRefs := [] }

theorem shardTransport3698 :
    readConstitutive rule = ("Finality of review A decision made under subparagraph (F)", "shall be final", "unless such a party brings a civil action under subparagraph (J)", ["(H)"], []) := rfl

#print axioms shardTransport3698
end cd3609408

-- Original draft: clause:sha256:964a4d16065426bc684895dc4196dd3903191eb7ebbf4431c322bec2841a76b2
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cb3331a41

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_presumed", object := "presumed", conditions := ["object_qualifier_havem_a_goal_of_an_employment_outcome", "recipient_toward", "scope_for_purposes_of_an_assessment_for_determining_eligibility_7b5b1aa8"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "individual",
      "be_presumed", "presumed",
      ["object_qualifier_havem_a_goal_of_an_employment_outcome", "recipient_toward", "scope_for_purposes_of_an_assessment_for_determining_eligibility_7b5b1aa8"], [],
      []) := rfl

#print axioms shardTransport3665
end cb3331a41

-- Original draft: clause:sha256:978b17f853e3e074660b77e2aef6852b33118896e9d3459574c12e40c864f1a8
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c533119d2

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

def rule : EnumeratedObligationRule := { preamble := "Basis The determination of eligibility for vocational rehabilitation services", verb := "shall be based on", items := ["(i) the review of existing data described in", "(ii) to the extent that such data is unavailable or insufficient for determining eligibility, the provision of assessment activities described in"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3673 :
    readEnumerated rule = ("Basis The determination of eligibility for vocational rehabilitation services", "shall be based on", ["(i) the review of existing data described in", "(ii) to the extent that such data is unavailable or insufficient for determining eligibility, the provision of assessment activities described in"], ["(C)"], []) := rfl

#print axioms shardTransport3673
end c533119d2

-- Original draft: clause:sha256:9d1ece905136b17592a810a505dc8bc3852cff47a7da1381f4c755122a8a1f15
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cfd06e63b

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

def rule : CanonicalRule := { modality := "O", actor := "impartial_hearing_officers", action := "be_identified", object := "jointly", conditions := ["locative_582967534d0f", "manner_6799ad5556c8", "scope_105a921dace1"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "impartial_hearing_officers",
      "be_identified", "jointly",
      ["locative_582967534d0f", "manner_6799ad5556c8", "scope_105a921dace1"], [],
      []) := rfl

#print axioms shardTransport3693
end cfd06e63b

-- Original draft: clause:sha256:9e84029a6dca5a99c684ee888ab11dec39aff18361a6fb5b249f028ff1df8e39
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cb8d39d19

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "information", conditions := ["actor_qualifier_of_existing_information_a_in_general", "actor_qualifier_under_this_subchapter_plus_developing_the_individualized_plan_da5208e7", "adjunct_other_programs_plus_providers_particularly_information_used", "adjunct_requirements_of_this_part", "manner_education_officials_plus_the_social_security_administration_information_provided", "manner_individual_plus_the_family_of_the_individual_plus_0162f5d4", "object_qualifier_thatm_ism_existing_plus_current_asm_of_the_d23b85aa", "purpose_determining_eligibility_plus_vocational_rehabilitation_needs", "purpose_employment_including_information_available", "purpose_purposes_of_determining_the_eligibility_of_an_individual", "purpose_vocational_rehabilitation_services", "recipient_maximum_extent_appropriate_plus_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("O", "use",
      "use", "information",
      ["actor_qualifier_of_existing_information_a_in_general", "actor_qualifier_under_this_subchapter_plus_developing_the_individualized_plan_da5208e7", "adjunct_other_programs_plus_providers_particularly_information_used", "adjunct_requirements_of_this_part", "manner_education_officials_plus_the_social_security_administration_information_provided", "manner_individual_plus_the_family_of_the_individual_plus_0162f5d4", "object_qualifier_thatm_ism_existing_plus_current_asm_of_the_d23b85aa", "purpose_determining_eligibility_plus_vocational_rehabilitation_needs", "purpose_employment_including_information_available", "purpose_purposes_of_determining_the_eligibility_of_an_individual", "purpose_vocational_rehabilitation_services", "recipient_maximum_extent_appropriate_plus_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3671
end cb8d39d19

-- Original draft: clause:sha256:a98360e00df6b8f62dee6cec5c923702504cd1f2c6bd956b950bf870e30e93b9
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cc1917da1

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1", action := "establish", object := "procedures", conditions := ["adjunct_b9647e8db150", "locative_4ff9163c9e20", "manner_9d26ed522795", "purpose_74e4fed085d8", "purpose_79123160d677", "recipient_eb3544c81a87", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "procedures_1",
      "establish", "procedures",
      ["adjunct_b9647e8db150", "locative_4ff9163c9e20", "manner_9d26ed522795", "purpose_74e4fed085d8", "purpose_79123160d677", "recipient_eb3544c81a87", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3682
end cc1917da1

-- Original draft: clause:sha256:b1229145100b9cbb9d0db7d9f797e721bc979f287aff5de6088e7b3a2064ce7f
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c8bffe67b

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

def rule : EnumeratedObligationRule := { preamble := "Review and amendment The individualized plan for employment", verb := "shall be", items := ["(i) reviewed at least annually by— (I) a qualified vocational rehabilitation counselor", "(II) the eligible individual or, as appropriate, the individual’s representative", "(ii) amended, as necessary, by the individual or, as appropriate, the individual’s representative, in collaboration with a representative of the designated State agency or a qualified vocational rehabilitation counselor (to the extent determined to be appropriate by the individual), if there are substantive changes in the employment outcome, the vocational rehabilitation services to be provided, or the service providers of the services (which amendments shall not take effect until agreed to and signed by the eligible individual or, as appropriate, the individual’s representative, and by a qualified vocational rehabilitation counselor employed by the designated State unit)", "(iii) amended, as necessary, to include the postemployment services and service providers that are necessary for the individual to maintain or regain employment, consistent with the individual’s strengths, resources, priorities, concerns, abilities, capabilities, interests, and informed choice"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport3680 :
    readEnumerated rule = ("Review and amendment The individualized plan for employment", "shall be", ["(i) reviewed at least annually by— (I) a qualified vocational rehabilitation counselor", "(II) the eligible individual or, as appropriate, the individual’s representative", "(ii) amended, as necessary, by the individual or, as appropriate, the individual’s representative, in collaboration with a representative of the designated State agency or a qualified vocational rehabilitation counselor (to the extent determined to be appropriate by the individual), if there are substantive changes in the employment outcome, the vocational rehabilitation services to be provided, or the service providers of the services (which amendments shall not take effect until agreed to and signed by the eligible individual or, as appropriate, the individual’s representative, and by a qualified vocational rehabilitation counselor employed by the designated State unit)", "(iii) amended, as necessary, to include the postemployment services and service providers that are necessary for the individual to maintain or regain employment, consistent with the individual’s strengths, resources, priorities, concerns, abilities, capabilities, interests, and informed choice"], ["(E)"], []) := rfl

#print axioms shardTransport3680
end c8bffe67b

-- Original draft: clause:sha256:b366ac402f0c3fa865f02117d7c97cdd06e16c4766355fa208fd0bb206011d62
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cf6d4c22c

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

def rule : CanonicalRule := { modality := "O", actor := "informed_choice_an_individualized_plan", action := "be_developed", object := "plus_implemented", conditions := ["adjunct_subsection_d", "locative_manner_thatm_affords_eligible_individuals_the_opportunity", "locative_selecting_an_employment_outcome_the_specific_vocational_rehabilitation_services", "purpose_employment", "recipient_be_provided_under_the_plan_the_entity_thatm_8d026508", "recipient_exercise_informed_choice", "recipient_procure_the_services_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "informed_choice_an_individualized_plan",
      "be_developed", "plus_implemented",
      ["adjunct_subsection_d", "locative_manner_thatm_affords_eligible_individuals_the_opportunity", "locative_selecting_an_employment_outcome_the_specific_vocational_rehabilitation_services", "purpose_employment", "recipient_be_provided_under_the_plan_the_entity_thatm_8d026508", "recipient_exercise_informed_choice", "recipient_procure_the_services_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3677
end cf6d4c22c

-- Original draft: clause:sha256:becac95787c554b286c1705d8b86cb6720dab9a4a35e1b6f11a194fade7c444e
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cc67c448a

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

def rule : CanonicalRule := { modality := "O", actor := "impartial_hearing_officer", action := "havem", object := "authority", conditions := ["recipient_render_a_decision_plus_require_actions_regarding_the_4092f8cd"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "impartial_hearing_officer",
      "havem", "authority",
      ["recipient_render_a_decision_plus_require_actions_regarding_the_4092f8cd"], [],
      []) := rfl

#print axioms shardTransport3692
end cc67c448a

-- Original draft: clause:sha256:c21d8274fc6a601cec12cbb42579ff43b411f094d5e7d80ba70774c43d612ffd
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cfb351e52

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_cond_a_party_brings_a_civil_action_under_subparagraph_j_toward_challenge_a_final_decision", action := "be_implemented", object := "pending_review", conditions := ["actor_qualifier_1ea48ea3530b", "condition_4789e18a5b3e", "manner_a83eb22c2dc3", "recipient_59faee2a74eb", "recipient_98f6605a4731", "recipient_c1a83ba27b30", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("O", "implementation_cond_a_party_brings_a_civil_action_under_subparagraph_j_toward_challenge_a_final_decision",
      "be_implemented", "pending_review",
      ["actor_qualifier_1ea48ea3530b", "condition_4789e18a5b3e", "manner_a83eb22c2dc3", "recipient_59faee2a74eb", "recipient_98f6605a4731", "recipient_c1a83ba27b30", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3699
end cfb351e52

-- Original draft: clause:sha256:c4975ac3a145ba805ca63f1557227fd0f694cc39c2fe17ee4618bc46013de0fa
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cd2fa4872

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

def rule : EnumeratedObligationRule := { preamble := "Evidence and representation The procedures required under this subsection", verb := "shall, at a minimum", items := ["(A) provide an opportunity for an applicant or an eligible individual, or, as appropriate, the applicant’s representative or individual’s representative, to submit at the mediation session or hearing evidence and information to support the position of the applicant or eligible individual", "(B) include provisions to allow an applicant or an eligible individual to be represented in the mediation session or hearing by a person selected by the applicant or eligible individual"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3685 :
    readEnumerated rule = ("Evidence and representation The procedures required under this subsection", "shall, at a minimum", ["(A) provide an opportunity for an applicant or an eligible individual, or, as appropriate, the applicant’s representative or individual’s representative, to submit at the mediation session or hearing evidence and information to support the position of the applicant or eligible individual", "(B) include provisions to allow an applicant or an eligible individual to be represented in the mediation session or hearing by a person selected by the applicant or eligible individual"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3685
end cd2fa4872

-- Original draft: clause:sha256:c49f5e3aedec8dc03e9b0133be7587677f66cc4ee17472c18ed1e3c7b802d57e
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cc61a0304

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

def rule : CanonicalRule := { modality := "F", actor := "impact_on_provision", action := "institute", object := "suspension_reduction_alt_termination_of_services_being_provided", conditions := ["actor_qualifier_of_services_exceptmarker_the_individual", "adjunct_disability_so_requests_alt", "adjunct_misrepresentation_fraud_collusion_alt_criminal_conduct", "adjunct_part_of_the_individual_alt_the_individual_s_representative", "cross_reference_this_subsection", "locative_appropriate_case_the_individual_s_representative_so_requests_pending_a_decision", "manner_mediator_hearing_officer_alt_reviewing_officer", "purpose_individual_including_evaluation_plus_assessment_services_plus_plan_development", "scope_7"], exceptions := ["exception_individual_with_a_disability_so_requests", "exception_such_services_havem_beenm_obtained", "exception_such_services_havem_beenm_obtained_through_misrepresentation"], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("F", "impact_on_provision",
      "institute", "suspension_reduction_alt_termination_of_services_being_provided",
      ["actor_qualifier_of_services_exceptmarker_the_individual", "adjunct_disability_so_requests_alt", "adjunct_misrepresentation_fraud_collusion_alt_criminal_conduct", "adjunct_part_of_the_individual_alt_the_individual_s_representative", "cross_reference_this_subsection", "locative_appropriate_case_the_individual_s_representative_so_requests_pending_a_decision", "manner_mediator_hearing_officer_alt_reviewing_officer", "purpose_individual_including_evaluation_plus_assessment_services_plus_plan_development", "scope_7"], ["exception_individual_with_a_disability_so_requests", "exception_such_services_havem_beenm_obtained", "exception_such_services_havem_beenm_obtained_through_misrepresentation"],
      []) := rfl

#print axioms shardTransport3701
end cc61a0304

-- Original draft: clause:sha256:c6a54a705788a48e98c79303648e7b5c9e01a60ff1712edf2780b249048a5425
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c6ef90f16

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to preclude the parties to such a dispute from informally resolving the dispute prior to proceedings under this paragraph or paragraph (5), if the informal process used is not used to deny or delay the right of the applicant or eligible individual to a hearing under this subsection or to deny any other right afforded under this subchapter", scope := ["(H)"], crossRefs := ["this subsection"] }

theorem shardTransport3690 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to preclude the parties to such a dispute from informally resolving the dispute prior to proceedings under this paragraph or paragraph (5), if the informal process used is not used to deny or delay the right of the applicant or eligible individual to a hearing under this subsection or to deny any other right afforded under this subchapter", ["(H)"], ["this subsection"]) := rfl

#print axioms shardTransport3690
end c6ef90f16

-- Original draft: clause:sha256:cad7f88706296edb10e8774afab7d7c285f0350ea3f970a0ac985ed86736b844
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace ca0a07741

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

def rule : CanonicalRule := { modality := "P", actor := "review_request_cond_the_state_establishes_impartial_review_procedures_under_subparagraph_d_either_party", action := "request", object := "review_of_the_decision_of_the_hearing_officer", conditions := ["condition_state_establishes_impartial_review_procedures_under_subparagraph_d", "scope_e", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := ["after_the_decision", "within_20_days"] }

theorem shardTransport3696 :
    readRule rule = ("P", "review_request_cond_the_state_establishes_impartial_review_procedures_under_subparagraph_d_either_party",
      "request", "review_of_the_decision_of_the_hearing_officer",
      ["condition_state_establishes_impartial_review_procedures_under_subparagraph_d", "scope_e", "temporal_lexeme_inside_20_days"], [],
      ["after_the_decision", "within_20_days"]) := rfl

#print axioms shardTransport3696
end ca0a07741

-- Original draft: clause:sha256:cc1669fc84783464035f36f8d165dd14d7b524effbdee3a180f988a2705b01e2
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cac73b443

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe_for", action := "determine", object := "whether_an_individual", conditions := ["actor_qualifier_6e08bc84e5d7", "locative_28bbf961daa1", "object_qualifier_78a8fe46a4a1", "purpose_04f4da1e9905", "purpose_ecd03fdeebc2", "recipient_21a74359b2c3", "recipient_99e0f57f5417", "recipient_a3d555520a40", "recipient_efdd44fcce11", "scope_8d8feaf7780d", "temporal_2ac54a4af137", "temporal_4f6e160eff46", "temporal_da312a6c7069", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_18cfcb44364c", "exception_447df72dfcc7"], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("O", "timeframe_for",
      "determine", "whether_an_individual",
      ["actor_qualifier_6e08bc84e5d7", "locative_28bbf961daa1", "object_qualifier_78a8fe46a4a1", "purpose_04f4da1e9905", "purpose_ecd03fdeebc2", "recipient_21a74359b2c3", "recipient_99e0f57f5417", "recipient_a3d555520a40", "recipient_efdd44fcce11", "scope_8d8feaf7780d", "temporal_2ac54a4af137", "temporal_4f6e160eff46", "temporal_da312a6c7069", "temporal_lexeme_5d3f24495843"], ["exception_18cfcb44364c", "exception_447df72dfcc7"],
      []) := rfl

#print axioms shardTransport3674
end cac73b443

-- Original draft: clause:sha256:d0ee9bbae8478ff7b5f7e685fd1200a253fcf670313c5a5922c758aad7585491
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cff4a0ff6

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "provide", object := "written_decision", conditions := ["recipient_applicant_alt_eligible_individual_alt_asm_appropriate_the_605ce473", "recipient_designated_state_unit"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "officer",
      "provide", "written_decision",
      ["recipient_applicant_alt_eligible_individual_alt_asm_appropriate_the_605ce473", "recipient_designated_state_unit"], [],
      []) := rfl

#print axioms shardTransport3691
end cff4a0ff6

-- Original draft: clause:sha256:d2246afa797b30ec7b1f98f8a662ee3565b070544630a14e59a94a515940483c
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c0af8b7ae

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

def rule : EnumeratedObligationRule := { preamble := "Timing Such notification", verb := "shall be provided in writing", items := ["(i) at the time an individual applies for vocational rehabilitation services provided under this subchapter", "(ii) at the time the individualized plan for employment for the individual is developed", "(iii) upon reduction, suspension, or cessation of vocational rehabilitation services for the individual"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3684 :
    readEnumerated rule = ("Timing Such notification", "shall be provided in writing", ["(i) at the time an individual applies for vocational rehabilitation services provided under this subchapter", "(ii) at the time the individualized plan for employment for the individual is developed", "(iii) upon reduction, suspension, or cessation of vocational rehabilitation services for the individual"], ["(B)"], []) := rfl

#print axioms shardTransport3684
end c0af8b7ae

-- Original draft: clause:sha256:f8a30838ec219f5543c743d78af22f3035f20eb178161a4513ec505c710e4d2d
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace cf6929e6d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_prior_toward_determining", action := "explore", object := "individual_s_abilities_capabilities_plus_capacity", conditions := ["adjunct_appropriate_supports_provided", "adjunct_designated_state_unit", "adjunct_use_of_trial_work_experiences_asm_described", "cross_reference_this_subsection", "locative_in", "locative_subparagraph_a_ism_unable", "locative_work_situations", "purpose_vocational_rehabilitation_services_the_designated_state_unit", "recipient_benefit_due", "recipient_perform", "recipient_severity_of_the_individual_s_disability_alt_thatm_the_individual_ism_ineligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("O", "responsibilities_prior_toward_determining",
      "explore", "individual_s_abilities_capabilities_plus_capacity",
      ["adjunct_appropriate_supports_provided", "adjunct_designated_state_unit", "adjunct_use_of_trial_work_experiences_asm_described", "cross_reference_this_subsection", "locative_in", "locative_subparagraph_a_ism_unable", "locative_work_situations", "purpose_vocational_rehabilitation_services_the_designated_state_unit", "recipient_benefit_due", "recipient_perform", "recipient_severity_of_the_individual_s_disability_alt_thatm_the_individual_ism_ineligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3667
end cf6929e6d

-- Original draft: clause:sha256:faa6c372d41c0f0374beb55ed128ff2d3eb98ecb2e2064c7684a25d35ffc4c8e
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c983b4691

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory components of an individualized plan for employment Regardless of the approach selected by an eligible individual to develop an individualized plan for employment, an individualized plan for employment", verb := "shall, at a minimum, contain mandatory components consisting of", items := ["(A) a description of the specific employment outcome that is chosen by the eligible individual, consistent with the unique strengths, resources, priorities, concerns, abilities, capabilities, interests, and informed choice of the eligible individual, consistent with the general goal of competitive integrated employment (except that in the case of an eligible individual who is a student, the description may be a description of the student’s projected postschool employment outcome)", "(B) (i) a description of the specific vocational rehabilitation services that are— (I) needed to achieve the employment outcome, including, as appropriate— (aa) the provision of assistive technology devices and assistive technology services (including referrals described in to the device reutilization programs and demonstrations described in subparagraphs (B) and (D) of through agreements developed under", "(bb) personal assistance services (including training in the management of such services)", "(II) in the case of a plan for an eligible individual that is a student, the specific transition services and supports needed to achieve the student’s employment outcome or projected postschool employment outcome", "(III) provided in the most integrated setting that is appropriate for the service involved and is consistent with the informed choice of the eligible individual", "(ii) timelines for the achievement of the employment outcome and for the initiation of the services", "(C) a description of the entity chosen by the eligible individual or, as appropriate, the individual’s representative, that will provide the vocational rehabilitation services, and the methods used to procure such services", "(D) a description of criteria to evaluate progress toward achievement of the employment outcome", "(E) the terms and conditions of the individualized plan for employment, including, as appropriate, information describing— (i) the responsibilities of the designated State unit", "(ii) the responsibilities of the eligible individual, including— (I) the responsibilities the eligible individual will assume in relation to the employment outcome of the individual", "(II) if applicable, the participation of the eligible individual in paying for the costs of the plan", "(III) the responsibility of the eligible individual with regard to applying for and securing comparable benefits as described in", "(iii) the responsibilities of other entities as the result of arrangements made pursuant to comparable services or benefits requirements as described in", "(F) for an eligible individual with the most significant disabilities for whom an employment outcome in a supported employment setting has been determined to be appropriate, information identifying— (i) the extended services needed by the eligible individual", "(ii) the source of extended services or, to the extent that the source of the extended services cannot be identified at the time of the development of the individualized plan for employment, a description of the basis for concluding that there is a reasonable expectation that such source will become available", "(G) as determined to be necessary, a statement of projected need for post-employment services", "(H) for an individual who also is receiving assistance from an employment network under the Ticket to Work and Self-Sufficiency Program established under section 1148 of the Social Security Act ( ), a description of how responsibility for service delivery will be divided between the employment network and the designated State unit"], scope := ["(4)"], crossRefs := ["section 1148"] }

theorem shardTransport3681 :
    readEnumerated rule = ("Mandatory components of an individualized plan for employment Regardless of the approach selected by an eligible individual to develop an individualized plan for employment, an individualized plan for employment", "shall, at a minimum, contain mandatory components consisting of", ["(A) a description of the specific employment outcome that is chosen by the eligible individual, consistent with the unique strengths, resources, priorities, concerns, abilities, capabilities, interests, and informed choice of the eligible individual, consistent with the general goal of competitive integrated employment (except that in the case of an eligible individual who is a student, the description may be a description of the student’s projected postschool employment outcome)", "(B) (i) a description of the specific vocational rehabilitation services that are— (I) needed to achieve the employment outcome, including, as appropriate— (aa) the provision of assistive technology devices and assistive technology services (including referrals described in to the device reutilization programs and demonstrations described in subparagraphs (B) and (D) of through agreements developed under", "(bb) personal assistance services (including training in the management of such services)", "(II) in the case of a plan for an eligible individual that is a student, the specific transition services and supports needed to achieve the student’s employment outcome or projected postschool employment outcome", "(III) provided in the most integrated setting that is appropriate for the service involved and is consistent with the informed choice of the eligible individual", "(ii) timelines for the achievement of the employment outcome and for the initiation of the services", "(C) a description of the entity chosen by the eligible individual or, as appropriate, the individual’s representative, that will provide the vocational rehabilitation services, and the methods used to procure such services", "(D) a description of criteria to evaluate progress toward achievement of the employment outcome", "(E) the terms and conditions of the individualized plan for employment, including, as appropriate, information describing— (i) the responsibilities of the designated State unit", "(ii) the responsibilities of the eligible individual, including— (I) the responsibilities the eligible individual will assume in relation to the employment outcome of the individual", "(II) if applicable, the participation of the eligible individual in paying for the costs of the plan", "(III) the responsibility of the eligible individual with regard to applying for and securing comparable benefits as described in", "(iii) the responsibilities of other entities as the result of arrangements made pursuant to comparable services or benefits requirements as described in", "(F) for an eligible individual with the most significant disabilities for whom an employment outcome in a supported employment setting has been determined to be appropriate, information identifying— (i) the extended services needed by the eligible individual", "(ii) the source of extended services or, to the extent that the source of the extended services cannot be identified at the time of the development of the individualized plan for employment, a description of the basis for concluding that there is a reasonable expectation that such source will become available", "(G) as determined to be necessary, a statement of projected need for post-employment services", "(H) for an individual who also is receiving assistance from an employment network under the Ticket to Work and Self-Sufficiency Program established under section 1148 of the Social Security Act ( ), a description of how responsibility for service delivery will be divided between the employment network and the designated State unit"], ["(4)"], ["section 1148"]) := rfl

#print axioms shardTransport3681
end c983b4691

-- Original draft: clause:sha256:fc0e4c53b14ce82eb14def80090c4f5b35bea8fd458fc68f12d3676cc9e2e33d
-- 29 U.S.C. § 722 (kernel_status=pass)
namespace c82c3f8ba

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

def rule : CanonicalRule := { modality := "O", actor := "such_experiences", action := "be_of", object := "sufficient_variety_plus_over_a_sufficient_period_of_time", conditions := ["recipient_determine_the_eligibility_of_the_individual"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("O", "such_experiences",
      "be_of", "sufficient_variety_plus_over_a_sufficient_period_of_time",
      ["recipient_determine_the_eligibility_of_the_individual"], [],
      []) := rfl

#print axioms shardTransport3668
end c82c3f8ba

-- Registration of usc:us:29:722 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec722
