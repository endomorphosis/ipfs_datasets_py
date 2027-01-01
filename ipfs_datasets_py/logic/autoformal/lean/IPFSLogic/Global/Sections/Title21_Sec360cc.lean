-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d3743e180e713a53d579570a9719f18d958e90e3ae30b8a14199e6202742d8
-- 21 U.S.C. § 360cc (kernel_status=pass)
namespace c15a1a378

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "require", object := "such_sponsor", conditions := ["actor_qualifier_of_clinical_superiority_1_in_general_cond_a_sponsor_of_a_drug", "actor_qualifier_thatm_ism_designated_under_plus_ism_otherwisem_the_same_asm_determined", "condition_sponsor_of_a_drug_thatm_ism_designated_under_66426a36", "locative_subsection_a", "manner_secretary_asm_an_already_approved_alt_licensed_drug_5c15809e", "object_qualifier_asm_a_condition_of_such_exclusive_approval_alt_licensure", "purpose_same_use_alt_indication", "purpose_whichm_the_already_approved_alt_licensed_drug_wasm_c480c045", "recipient_any_already_approved_alt_licensed_drug_thatm_ism_the_same_drug", "recipient_demonstrate_thatm_such_drug_ism_clinically_superior", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "condition",
      "require", "such_sponsor",
      ["actor_qualifier_of_clinical_superiority_1_in_general_cond_a_sponsor_of_a_drug", "actor_qualifier_thatm_ism_designated_under_plus_ism_otherwisem_the_same_asm_determined", "condition_sponsor_of_a_drug_thatm_ism_designated_under_66426a36", "locative_subsection_a", "manner_secretary_asm_an_already_approved_alt_licensed_drug_5c15809e", "object_qualifier_asm_a_condition_of_such_exclusive_approval_alt_licensure", "purpose_same_use_alt_indication", "purpose_whichm_the_already_approved_alt_licensed_drug_wasm_c480c045", "recipient_any_already_approved_alt_licensed_drug_thatm_ism_the_same_drug", "recipient_demonstrate_thatm_such_drug_ism_clinically_superior", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2231
end c15a1a378

-- Original draft: clause:sha256:52e7a654a9688ee3cdfac92293ee8569163475c1e1d357f4b97dafd158666741
-- 21 U.S.C. § 360cc (kernel_status=pass)
namespace c1bff4924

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

def rule : ConstitutiveRule := { preamble := "Section 355(c)(2) of this title", verb := "does not apply", complement := "to the refusal to approve an application under the preceding sentence", scope := [], crossRefs := ["section 355(c)(2)", "this title"] }

theorem shardTransport2229 :
    readConstitutive rule = ("Section 355(c)(2) of this title", "does not apply", "to the refusal to approve an application under the preceding sentence", [], ["section 355(c)(2)", "this title"]) := rfl

#print axioms shardTransport2229
end c1bff4924

-- Original draft: clause:sha256:a1b95c2ee87569d8daf7f63a4565b78ab8f46011c844d0af4f96437262ab4dc6
-- 21 U.S.C. § 360cc (kernel_status=pass)
namespace cf8e11d63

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_throughout_the_7_year_period", action := "approve", object := "application_alt_issue_a_license", conditions := ["actor_qualifier_described_in_subsection_a_for_an_approved_application_e4fc1782", "adjunct_disease_alt_condition", "condition_1_the_secretary_finds", "locative_writing_the_consent_of_such_holder", "manner_secretary_asm_the_already_approved_drug", "purpose_approval_of_other_applications_alt_the_issuance_of_other_licenses", "purpose_drug_thatm_ism_otherwisem_the_same_asm_determined", "purpose_same_approved_use_alt_indication", "purpose_submission_of_views_thatm", "purpose_whichm_such_7_year_period_applies", "purpose_whichm_the_drug_wasm_designated_alt_2_the_holder_provides_the_secretary", "recipient_approved_use_alt_indication_of_persons", "recipient_meet_the_needs_relating", "recipient_such_already_approved_alt_licensed_drug", "scope_b"], exceptions := [], temporal := ["after_providing_the_holder_of_exclusive_approval_alt_licensure_notice_plus_opportunity", "before_the_expiration_of_such_seven_year_period", "during_such_period_the_holder_of_the_exclusive_approval_alt_licensure_cannot_ensure_the_availability_of_sufficient_quantities_of_the_drug"] }

theorem shardTransport2230 :
    readRule rule = ("P", "exceptions_throughout_the_7_year_period",
      "approve", "application_alt_issue_a_license",
      ["actor_qualifier_described_in_subsection_a_for_an_approved_application_e4fc1782", "adjunct_disease_alt_condition", "condition_1_the_secretary_finds", "locative_writing_the_consent_of_such_holder", "manner_secretary_asm_the_already_approved_drug", "purpose_approval_of_other_applications_alt_the_issuance_of_other_licenses", "purpose_drug_thatm_ism_otherwisem_the_same_asm_determined", "purpose_same_approved_use_alt_indication", "purpose_submission_of_views_thatm", "purpose_whichm_such_7_year_period_applies", "purpose_whichm_the_drug_wasm_designated_alt_2_the_holder_provides_the_secretary", "recipient_approved_use_alt_indication_of_persons", "recipient_meet_the_needs_relating", "recipient_such_already_approved_alt_licensed_drug", "scope_b"], [],
      ["after_providing_the_holder_of_exclusive_approval_alt_licensure_notice_plus_opportunity", "before_the_expiration_of_such_seven_year_period", "during_such_period_the_holder_of_the_exclusive_approval_alt_licensure_cannot_ensure_the_availability_of_sufficient_quantities_of_the_drug"]) := rfl

#print axioms shardTransport2230
end cf8e11d63

-- Original draft: clause:sha256:e221693fc2496eda6e7647c4e0b7d236d71e5ac008d8d69376b5f0e5590e1572
-- 21 U.S.C. § 360cc (kernel_status=pass)
namespace cc2971f52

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["purpose_implementation_of_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "regulations",
      ["purpose_implementation_of_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2232
end cc2971f52

-- Original draft: clause:sha256:f6632626cd58b1c93a9a5a3ec06980f1110812ac92dc904d4fa1e340231adffe
-- 21 U.S.C. § 360cc (kernel_status=pass)
namespace c7355c85e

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_approval_certification_alt_license_exceptm_asm_provided", action := "approve", object := "another_application_under_alt_issue_another_license_under", conditions := ["actor_qualifier_filed_pursuant_toward_alt_2_issues_a_license_50b348c6", "adjunct_date_of_the_approval_of_the_approved_application_518a84ff", "condition_secretary_1_approves_an_application", "condition_secretary_1_approves_an_application_filed_pursuant_toward", "locative_subsection_b", "purpose_person_whomarker_ism_non_the_holder_of_such_d22870ae", "purpose_same_approved_use_alt_indication", "purpose_same_drug", "scope_a"], exceptions := [], temporal := ["until_the_expiration_of_seven_years", "within_such_rare_disease_alt_condition"] }

theorem shardTransport2228 :
    readRule rule = ("F", "exclusive_approval_certification_alt_license_exceptm_asm_provided",
      "approve", "another_application_under_alt_issue_another_license_under",
      ["actor_qualifier_filed_pursuant_toward_alt_2_issues_a_license_50b348c6", "adjunct_date_of_the_approval_of_the_approved_application_518a84ff", "condition_secretary_1_approves_an_application", "condition_secretary_1_approves_an_application_filed_pursuant_toward", "locative_subsection_b", "purpose_person_whomarker_ism_non_the_holder_of_such_d22870ae", "purpose_same_approved_use_alt_indication", "purpose_same_drug", "scope_a"], [],
      ["until_the_expiration_of_seven_years", "within_such_rare_disease_alt_condition"]) := rfl

#print axioms shardTransport2228
end c7355c85e

-- Registration of usc:us:21:360cc is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360cc
