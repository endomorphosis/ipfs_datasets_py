-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b664ac7cbe0d2816f7b2227f89952b3cbf39835b56d3dbd16d28d01bb61836
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c6a06144b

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

def rule : CanonicalRule := { modality := "O", actor := "claim_by_a_parent", action := "be_considered", object := "considered", conditions := ["discourse_also", "purpose_accrued_benefits", "purpose_compensation_alt_dependency_plus_indemnity_compensation", "recipient_be_a_claim", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("O", "claim_by_a_parent",
      "be_considered", "considered",
      ["discourse_also", "purpose_accrued_benefits", "purpose_compensation_alt_dependency_plus_indemnity_compensation", "recipient_be_a_claim", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3219
end c6a06144b

-- Original draft: clause:sha256:0c68eb065d4970101258b314b2f18b9eb2e2a1beeb94787ee6cdcc786f4aeffe
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c6dbeff98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "application", conditions := ["adjunct_social_security_number_alt_tin_required", "object_qualifier_of_alt_terminate_the_payment_of_compensation_alt_pension", "recipient_be_furnished_pursuant", "recipient_furnish_the_secretary", "recipient_paragraph_1_of_this_subsection", "recipient_person_whomarker_fails", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "secretary",
      "deny", "application",
      ["adjunct_social_security_number_alt_tin_required", "object_qualifier_of_alt_terminate_the_payment_of_compensation_alt_pension", "recipient_be_furnished_pursuant", "recipient_furnish_the_secretary", "recipient_paragraph_1_of_this_subsection", "recipient_person_whomarker_fails", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3220
end c6dbeff98

-- Original draft: clause:sha256:18329332a5d9197cd471c70d3abf58669b56f77a200de99d405140cf455560c5
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c7532e9ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_a_central_location", conditions := ["adjunct_alt_process_thatm_replaces_any_such_disability_benefit_questionnaire_form_including", "adjunct_internet_website_of_the_department_a_the_disability_712cee2c", "adjunct_non_department_medical_providers_regarding_a_disability_of_6c6dce87", "adjunct_respect", "locative_paragraph_4_a_all_disability_benefit_questionnaire_forms_available", "locative_subparagraph_a", "manner_department", "manner_secretary_plus_b_details_about_the_process_used", "purpose_benefits_under_laws_administered", "purpose_completion_of_examinations", "purpose_submittal_of_evidence", "purpose_submittal_of_evidence_described", "recipient_medical_disability_of_applicants", "recipient_personnel_of_the_veterans_health_administration_plus_covered_non_department_providers", "scope_1", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "secretary",
      "publish", "in_a_central_location",
      ["adjunct_alt_process_thatm_replaces_any_such_disability_benefit_questionnaire_form_including", "adjunct_internet_website_of_the_department_a_the_disability_712cee2c", "adjunct_non_department_medical_providers_regarding_a_disability_of_6c6dce87", "adjunct_respect", "locative_paragraph_4_a_all_disability_benefit_questionnaire_forms_available", "locative_subparagraph_a", "manner_department", "manner_secretary_plus_b_details_about_the_process_used", "purpose_benefits_under_laws_administered", "purpose_completion_of_examinations", "purpose_submittal_of_evidence", "purpose_submittal_of_evidence_described", "recipient_medical_disability_of_applicants", "recipient_personnel_of_the_veterans_health_administration_plus_covered_non_department_providers", "scope_1", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3222
end c7532e9ae

-- Original draft: clause:sha256:2a9c9a699bb42b16ab876adbb6338d949cb649d3de08736bbaf0fd16a87df8ce
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c40ee0de7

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph and , the earlier of the following dates", verb := "shall be treated", complement := "as the date of the receipt of the survivor’s application for benefits described in clause (i): (I) The date on which the survivor of a veteran (or the representative of such a survivor) notifies the Secretary of the death of the veteran through a death certificate or other relevant evidence that establishes entitlement to survivors’ benefits identified in clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3215 :
    readConstitutive rule = ("For purposes of this subparagraph and , the earlier of the following dates", "shall be treated", "as the date of the receipt of the survivor’s application for benefits described in clause (i): (I) The date on which the survivor of a veteran (or the representative of such a survivor) notifies the Secretary of the death of the veteran through a death certificate or other relevant evidence that establishes entitlement to survivors’ benefits identified in clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport3215
end c40ee0de7

-- Original draft: clause:sha256:357ccd53027e9bda041dc45181a0d56cfb394665bf5b8179faeaacd486cbdc56
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace caa665579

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_interagency_approval_process", conditions := ["condition_such_requirement_only_applies", "condition_such_requirement_only_applies_by_reason_of_the_forms_being_made_public", "manner_reason_of_the_forms_being_made_public", "object_qualifier_required", "recipient_approve_a_modification", "recipient_disability_benefit_questionnaire_form", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("P", "secretary",
      "waive", "any_interagency_approval_process",
      ["condition_such_requirement_only_applies", "condition_such_requirement_only_applies_by_reason_of_the_forms_being_made_public", "manner_reason_of_the_forms_being_made_public", "object_qualifier_required", "recipient_approve_a_modification", "recipient_disability_benefit_questionnaire_form", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3224
end caa665579

-- Original draft: clause:sha256:3934cba58ebcacf5e42aaae4e4893b905915adef4e21f32fa279944fa958a460
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c1f3559f7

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

def rule : CanonicalRule := { modality := "O", actor := "asm_prescribed_by", action := "be_filed", object := "in_order", conditions := ["manner_secretary", "purpose_benefits", "recipient_any_individual_under_the_laws_administered", "recipient_be_paid_alt_furnished", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_a_specific_06207022"], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "asm_prescribed_by",
      "be_filed", "in_order",
      ["manner_secretary", "purpose_benefits", "recipient_any_individual_under_the_laws_administered", "recipient_be_paid_alt_furnished", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_a_specific_06207022"],
      []) := rfl

#print axioms shardTransport3213
end c1f3559f7

-- Original draft: clause:sha256:6f8e229ff6120971c3c1923c52658507f668a7169c962b126f19a9cc8c1c7846
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace cfe3afe90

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_administering_this_subsection", "adjunct_amounts_available", "purpose_for", "purpose_payment_of_compensation_plus_pension", "recipient_department_of_veterans_affairs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_qualifier_of_administering_this_subsection", "adjunct_amounts_available", "purpose_for", "purpose_payment_of_compensation_plus_pension", "recipient_department_of_veterans_affairs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3221
end cfe3afe90

-- Original draft: clause:sha256:72c3dcca8992c4d8fc5d6d4142a4c638f3d21618b830d7c20ace59d8306bc10b
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c61ea6d4b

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

def rule : CanonicalRule := { modality := "P", actor := "manager_alt_principal_officer", action := "sign", object := "form", conditions := ["actor_qualifier_of_the_institution", "condition_cond_the_individual_ism_in_the_care_of_an_institution"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("P", "manager_alt_principal_officer",
      "sign", "form",
      ["actor_qualifier_of_the_institution", "condition_cond_the_individual_ism_in_the_care_of_an_institution"], [],
      []) := rfl

#print axioms shardTransport3218
end c61ea6d4b

-- Original draft: clause:sha256:87314140cc06f2cb34c1926f22892ba1c38e0b4cad3f540801d09cee539bb9fb
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c7fd6a812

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "benefits_under_chapters_13_plus_15_plus_sections_2303", conditions := ["condition_1cb137e55ab9", "object_qualifier_f55f8aa99370", "recipient_9fe2f09c3bb4", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("P", "secretary",
      "pay", "benefits_under_chapters_13_plus_15_plus_sections_2303",
      ["condition_1cb137e55ab9", "object_qualifier_f55f8aa99370", "recipient_9fe2f09c3bb4", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3214
end c7fd6a812

-- Original draft: clause:sha256:8abbd1e7395927638ddb1d64166c9223df6e6d8549f3986980976cee0ab00aca
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c761bcb73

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_signed", object := "signed", conditions := ["actor_qualifier_filed_under_paragraph_1_for_the_individual", "adjunct_behalf_of_the_individual_under_a_durable_power_of_attorney", "condition_cond_an_individual_hasm_non_attained_the_age_cdcdcbbf", "condition_individual_hasm_non_attained_the_age_of_18_years", "locative_fact_alt_agent_authorized", "manner_court_appointed_representative_a_person", "object_qualifier_whomarker_ism_responsible", "purpose_care_of_the_individual_including_a_spouse_alt_b18057aa", "recipient_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("P", "form",
      "be_signed", "signed",
      ["actor_qualifier_filed_under_paragraph_1_for_the_individual", "adjunct_behalf_of_the_individual_under_a_durable_power_of_attorney", "condition_cond_an_individual_hasm_non_attained_the_age_cdcdcbbf", "condition_individual_hasm_non_attained_the_age_of_18_years", "locative_fact_alt_agent_authorized", "manner_court_appointed_representative_a_person", "object_qualifier_whomarker_ism_responsible", "purpose_care_of_the_individual_including_a_spouse_alt_b18057aa", "recipient_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3217
end c761bcb73

-- Original draft: clause:sha256:9ea3fcc087806043cefa44826c383015fe1705e9de9fcf75c9a94f3d82af7351
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace cc41a59cb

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

def rule : CanonicalRule := { modality := "P", actor := "survivor_alt_the_representative", action := "submit", object := "toward_the_secretary_additional_documents_relating", conditions := ["actor_qualifier_of_such_a_survivor", "adjunct_being_required", "recipient_file_a_formal_claim", "recipient_such_death", "scope_iii", "unclassified_prefix_in_notifying_the_secretary_of_the_death_of_07686899"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("P", "survivor_alt_the_representative",
      "submit", "toward_the_secretary_additional_documents_relating",
      ["actor_qualifier_of_such_a_survivor", "adjunct_being_required", "recipient_file_a_formal_claim", "recipient_such_death", "scope_iii", "unclassified_prefix_in_notifying_the_secretary_of_the_death_of_07686899"], [],
      []) := rfl

#print axioms shardTransport3216
end cc41a59cb

-- Original draft: clause:sha256:b8cf5fb5073d3b5247c9e8c46d3482206be3162079891eef2a8de9d1c71ab899
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace cd5e97b41

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered non-Department provider"], verb := "means", body := "a medical provider who is not an employee of the Department and who provides examinations with respect to medical disability of applicants for benefits under laws administered by the Secretary pursuant to a contract with the Department", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3225 :
    readDefinition rule = (["covered non-Department provider"], "means", "a medical provider who is not an employee of the Department and who provides examinations with respect to medical disability of applicants for benefits under laws administered by the Secretary pursuant to a contract with the Department", ["(3)"], []) := rfl

#print axioms shardTransport3225
end cd5e97b41

-- Original draft: clause:sha256:edd77c5ed0f62e5a3c7fa06f3cbef7ca3157da5c589a1ffc55c028b94e72bf79
-- 38 U.S.C. § 5101 (kernel_status=pass)
namespace c6852a535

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

def rule : EnumeratedObligationRule := { preamble := "Subject to , if the Secretary updates a form described in paragraph (1)(A), the Secretary", verb := "shall", items := ["(A) accept the previous version of the form filed by a claimant if— (i) the claimant provided to the non-Department medical provider the previous version of the form before the date on which the updated version of the form was made available", "(ii) the claimant files the previous version of the form during the one-year period following the date the form was completed by the non-Department medical provider", "(B) request from the claimant (or from a non-Department medical provider if the claimant has authorized the provider to share health information with the Secretary) any other information that the updated version of the form requires", "(C) apply the laws and regulations required to adjudicate the claim as if the claimant filed the updated version of the form"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3223 :
    readEnumerated rule = ("Subject to , if the Secretary updates a form described in paragraph (1)(A), the Secretary", "shall", ["(A) accept the previous version of the form filed by a claimant if— (i) the claimant provided to the non-Department medical provider the previous version of the form before the date on which the updated version of the form was made available", "(ii) the claimant files the previous version of the form during the one-year period following the date the form was completed by the non-Department medical provider", "(B) request from the claimant (or from a non-Department medical provider if the claimant has authorized the provider to share health information with the Secretary) any other information that the updated version of the form requires", "(C) apply the laws and regulations required to adjudicate the claim as if the claimant filed the updated version of the form"], ["(2)"], []) := rfl

#print axioms shardTransport3223
end c6852a535

-- Registration of usc:us:38:5101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5101
