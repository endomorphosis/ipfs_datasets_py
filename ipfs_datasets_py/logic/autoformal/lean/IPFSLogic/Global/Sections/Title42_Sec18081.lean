-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152ba653548b686d82d50c2894cad394022d73ceb415f8c9e7c2b3d475e9b823
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cbf67b7a1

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

def rule : EnumeratedObligationRule := { preamble := "Notice and opportunity to correct In the case the inconsistency or inability to verify is not resolved under subparagraph (A), the Exchange", verb := "shall", items := ["(I) notify the applicant of such fact", "(II) provide the applicant an opportunity to either present satisfactory documentary evidence or resolve the inconsistency with the person verifying the information under subsection (c) or (d) during the 90-day period beginning the date on which the notice required under subclause (I) is sent to the applicant"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15953 :
    readEnumerated rule = ("Notice and opportunity to correct In the case the inconsistency or inability to verify is not resolved under subparagraph (A), the Exchange", "shall", ["(I) notify the applicant of such fact", "(II) provide the applicant an opportunity to either present satisfactory documentary evidence or resolve the inconsistency with the person verifying the information under subsection (c) or (d) during the 90-day period beginning the date on which the notice required under subclause (I) is sent to the applicant"], ["(ii)"], []) := rfl

#print axioms shardTransport15953
end cbf67b7a1

-- Original draft: clause:sha256:17a3505fc7eb495660ca3740b8f1e170a85461c5472500e41394dc42f66a97e4
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cce4bbfdc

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_alt_amount", action := "notify", object := "applicant_of_the_amount", conditions := ["actor_qualifier_of_credit_alt_reduction_cond_an_inconsistency_involving_5de2c507", "basis_records_maintained", "condition_any_of_the_credit_alt_reduction_thatm_ism_39238297", "condition_any_of_the_credit_alt_reduction_thatm_ism_determined", "condition_inconsistency_involving_the_eligibility_for", "cross_reference_c", "cross_reference_this_subsection", "manner_persons", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15955 :
    readRule rule = ("O", "eligibility_alt_amount",
      "notify", "applicant_of_the_amount",
      ["actor_qualifier_of_credit_alt_reduction_cond_an_inconsistency_involving_5de2c507", "basis_records_maintained", "condition_any_of_the_credit_alt_reduction_thatm_ism_39238297", "condition_any_of_the_credit_alt_reduction_thatm_ism_determined", "condition_inconsistency_involving_the_eligibility_for", "cross_reference_c", "cross_reference_this_subsection", "manner_persons", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15955
end cce4bbfdc

-- Original draft: clause:sha256:3338de0673e91f6a054bcbb3cf03ed2114cb4c39ca73a2b97e324e51157e0624
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c92113ba9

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

def rule : CanonicalRule := { modality := "O", actor := "inconsistencies_involving_attestation", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_citizenship_alt_lawful_presence_cond_the_information_provided_by_any_applicant", "adjunct_information", "adjunct_january_1_2010", "condition_information_provided_by_any_applicant", "cross_reference_b_2_ism_inconsistent", "locative_effect", "locative_records_maintained", "manner_commissioner_of_social_security_alt_secretary_of_homeland_79b62885", "manner_commissioner_of_social_security_alt_secretary_of_homeland_security", "object_qualifier_asm_an_individual_s_eligibility_under_the_medicaid_461032c7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15952 :
    readRule rule = ("O", "inconsistencies_involving_attestation",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_citizenship_alt_lawful_presence_cond_the_information_provided_by_any_applicant", "adjunct_information", "adjunct_january_1_2010", "condition_information_provided_by_any_applicant", "cross_reference_b_2_ism_inconsistent", "locative_effect", "locative_records_maintained", "manner_commissioner_of_social_security_alt_secretary_of_homeland_79b62885", "manner_commissioner_of_social_security_alt_secretary_of_homeland_security", "object_qualifier_asm_an_individual_s_eligibility_under_the_medicaid_461032c7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15952
end c92113ba9

-- Original draft: clause:sha256:3559eccf61102843afc36f1b7bbb329cfae0e86d0fc623b44f38598f0f6fc4b1
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cb258fc34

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_process_the_exchange", action := "notify", object := "person_receiving_notice_under_this_paragraph", conditions := ["cross_reference_f465de45129d", "discourse_bb8c8605c55d", "object_qualifier_123e66e6d048", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15957 :
    readRule rule = ("O", "appeals_process_the_exchange",
      "notify", "person_receiving_notice_under_this_paragraph",
      ["cross_reference_f465de45129d", "discourse_bb8c8605c55d", "object_qualifier_123e66e6d048", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15957
end cb258fc34

-- Original draft: clause:sha256:3574dd6b84718c4866a8b817330c683c9744d93c1545f8ade19f208944079ea5
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cc4ec705d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_such_modification", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_confidentiality_disclosure_maintenance_alt_use_of_information_will_be_met"], exceptions := ["exception_secretary_determines_thatm_any_applicable_requirements", "exception_secretary_determines_thatm_any_applicable_requirements_under_this_9eb84b53"], temporal := [] }

theorem shardTransport15948 :
    readRule rule = ("F", "secretary",
      "make", "any_such_modification",
      ["adjunct_respect", "cross_reference_this_section", "recipient_confidentiality_disclosure_maintenance_alt_use_of_information_will_be_met"], ["exception_secretary_determines_thatm_any_applicable_requirements", "exception_secretary_determines_thatm_any_applicable_requirements_under_this_9eb84b53"],
      []) := rfl

#print axioms shardTransport15948
end cc4ec705d

-- Original draft: clause:sha256:4103949f96ac9cb76595444c5a8834abf41ee3d7b1ed1558b7917351d2b15513
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace ca71bb460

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

def rule : EnumeratedObligationRule := { preamble := "Information required to be provided by applicants (1) In general An applicant for enrollment in a qualified health plan offered through an Exchange in the individual market", verb := "shall provide", items := ["(A) the name, address, and date of birth of each individual who is to be covered by the plan (in this subsection referred to as an “enrollee”)", "(B) the information required by any of the following paragraphs that is applicable to an enrollee"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport15939 :
    readEnumerated rule = ("Information required to be provided by applicants (1) In general An applicant for enrollment in a qualified health plan offered through an Exchange in the individual market", "shall provide", ["(A) the name, address, and date of birth of each individual who is to be covered by the plan (in this subsection referred to as an “enrollee”)", "(B) the information required by any of the following paragraphs that is applicable to an enrollee"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport15939
end ca71bb460

-- Original draft: clause:sha256:41f5c0d6511af4d57ceae69a0dc266ba215dac3ea4b10ab9d9458db899ae1994
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cad2faf13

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

def rule : CanonicalRule := { modality := "O", actor := "terms_negligence_plus_disregard", action := "havem", object := "same_meanings", conditions := ["condition_used_in", "object_qualifier_asm", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport15964 :
    readRule rule = ("O", "terms_negligence_plus_disregard",
      "havem", "same_meanings",
      ["condition_used_in", "object_qualifier_asm", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport15964
end cad2faf13

-- Original draft: clause:sha256:46c9a7962054fef17c148981b9b0e3e3be75c5594efd8ecf3214d05f91be594c
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c1fd0b5aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "90_day_period_under_subclause_ii", conditions := ["purpose_enrollments_occurring"], exceptions := [], temporal := ["during_2014"] }

theorem shardTransport15954 :
    readRule rule = ("P", "secretary",
      "extend", "90_day_period_under_subclause_ii",
      ["purpose_enrollments_occurring"], [],
      ["during_2014"]) := rfl

#print axioms shardTransport15954
end c1fd0b5aa

-- Original draft: clause:sha256:4ba46ab2cfdd150761d5f66cf219f4a331be3f812983107213695412cae471b3
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c81980453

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "report", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "cross_reference_fd4afb91f3d5", "locative_b6cab2d50ad7", "recipient_196cf932de1b"], exceptions := [], temporal := [] }

theorem shardTransport15950 :
    readRule rule = ("O", "person",
      "report", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "cross_reference_fd4afb91f3d5", "locative_b6cab2d50ad7", "recipient_196cf932de1b"], [],
      []) := rfl

#print axioms shardTransport15950
end c81980453

-- Original draft: clause:sha256:4dbcc4e8e1fcbaf9ad450838577e2a74f21e40a6ced895697a23f769b997f963
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c7845ef35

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_required", object := "required", conditions := ["actor_qualifier_of_applicant_information_1_in_general_an_applicant_5072bf91", "recipient_authenticate_identity_determine_eligibility_plus_determine_the_amount_c2a1456e", "recipient_provide_only_the_information_strictly_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15962 :
    readRule rule = ("O", "confidentiality",
      "be_required", "required",
      ["actor_qualifier_of_applicant_information_1_in_general_an_applicant_5072bf91", "recipient_authenticate_identity_determine_eligibility_plus_determine_the_amount_c2a1456e", "recipient_provide_only_the_information_strictly_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15962
end c7845ef35

-- Original draft: clause:sha256:602da619cb9f65f7293df840b3e6807716edc876e00393eeb15b44f77f61eb97
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c869dc5cc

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

def rule : CanonicalRule := { modality := "O", actor := "knowing_plus_willful_violations_any_person", action := "be_subject", object := "in_addition", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_provides_false_alt_fraudulent_information_under_subsection_b", "manner_law", "recipient_any_other_penalties_thatm_maym_be_prescribed", "recipient_civil_penalty_of_non_more_thanm_250_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15965 :
    readRule rule = ("O", "knowing_plus_willful_violations_any_person",
      "be_subject", "in_addition",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_provides_false_alt_fraudulent_information_under_subsection_b", "manner_law", "recipient_any_other_penalties_thatm_maym_be_prescribed", "recipient_civil_penalty_of_non_more_thanm_250_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15965
end c869dc5cc

-- Original draft: clause:sha256:6dfd7acd4d834d0f2829e0d146c4debe7b7258dd769faf9e36718e4966cb3d8c
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c9d5e1fc2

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

def rule : ConstitutiveRule := { preamble := "and (ii) this subparagraph", verb := "shall not apply", complement := "to an employee who provides a waiver (at such time and in such manner as the Secretary may prescribe) authorizing an employer to have access to the employee’s taxpayer return information", scope := ["(B)"], crossRefs := [] }

theorem shardTransport15961 :
    readConstitutive rule = ("and (ii) this subparagraph", "shall not apply", "to an employee who provides a waiver (at such time and in such manner as the Secretary may prescribe) authorizing an employer to have access to the employee’s taxpayer return information", ["(B)"], []) := rfl

#print axioms shardTransport15961
end c9d5e1fc2

-- Original draft: clause:sha256:752b1085b7d2b9a9551c29c6bd2add5e0fad9e6c99b4d6cda4cf650b0957e85a
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cb4ecb91e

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

def rule : CanonicalRule := { modality := "O", actor := "enrollee", action := "notify", object := "exchange", conditions := ["adjunct_respect", "condition_cond_an_enrollee_changes_employment_alt_obtains_additional_548457ac", "locative_this_paragraph", "object_qualifier_described", "object_qualifier_of_such_change_alt_additional_employment_plus_provide_the_information", "recipient_new_employer"], exceptions := [], temporal := [] }

theorem shardTransport15941 :
    readRule rule = ("O", "enrollee",
      "notify", "exchange",
      ["adjunct_respect", "condition_cond_an_enrollee_changes_employment_alt_obtains_additional_548457ac", "locative_this_paragraph", "object_qualifier_described", "object_qualifier_of_such_change_alt_additional_employment_plus_provide_the_information", "recipient_new_employer"], [],
      []) := rfl

#print axioms shardTransport15941
end cb4ecb91e

-- Original draft: clause:sha256:7f669938502830655b19f0bce3236288700533de5f2c4cfe4f85c7f3bc343abd
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace ccf8bede5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_secretary_of_homeland_security_the_information", conditions := ["actor_qualifier_5d4707a5fe47", "actor_qualifier_f1252c7cb2c9", "adjunct_0a356452829a", "adjunct_0b84f473fa9c", "adjunct_ac7bec5b78c7", "cross_reference_8c757f0a280b", "locative_24fce88ac783", "locative_712a3a6b84a3", "locative_e91f212106c8", "locative_f194a8eea35f", "manner_68a38f895b7a", "object_qualifier_4249a1a0ce3a", "purpose_799b985773a4", "recipient_2fee5eb09ffe", "recipient_68ac749fabfd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15945 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_secretary_of_homeland_security_the_information",
      ["actor_qualifier_5d4707a5fe47", "actor_qualifier_f1252c7cb2c9", "adjunct_0a356452829a", "adjunct_0b84f473fa9c", "adjunct_ac7bec5b78c7", "cross_reference_8c757f0a280b", "locative_24fce88ac783", "locative_712a3a6b84a3", "locative_e91f212106c8", "locative_f194a8eea35f", "manner_68a38f895b7a", "object_qualifier_4249a1a0ce3a", "purpose_799b985773a4", "recipient_2fee5eb09ffe", "recipient_68ac749fabfd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15945
end ccf8bede5

-- Original draft: clause:sha256:92990a08e082faf437adc33f4c4b63d0570a6d826400005747371a30d0517f14
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c2bc37545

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_plus_redeterminations_1", action := "establish", object := "procedures", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_the_treasury_a04ca8e5", "adjunct_periodic_basis", "adjunct_respect", "cross_reference_e_plus_b_redetermines_eligibility", "locative_appropriate_circumstances", "locative_general_the_secretary", "manner_whichm_the_secretary_alt_one_of_such_other_f3528c05", "recipient_appeals_of_any_determination", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport15958 :
    readRule rule = ("O", "appeals_plus_redeterminations_1",
      "establish", "procedures",
      ["actor_coordination_in_consultation_with_the_secretary_of_the_treasury_a04ca8e5", "adjunct_periodic_basis", "adjunct_respect", "cross_reference_e_plus_b_redetermines_eligibility", "locative_appropriate_circumstances", "locative_general_the_secretary", "manner_whichm_the_secretary_alt_one_of_such_other_f3528c05", "recipient_appeals_of_any_determination", "scope_f"], [],
      []) := rfl

#print axioms shardTransport15958
end c2bc37545

-- Original draft: clause:sha256:a6bec025f49965056139afa9456df4ccbe3a5bc63d4849f90844972a48a6429a
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cb5913f8b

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "provide", object := "employer_the_opportunity", conditions := ["manner_656664adda5e", "manner_7cfff89cf5da", "purpose_30f4716ce52b", "recipient_1c81059abf7c", "recipient_6edb39534650", "recipient_8024de2f55f8", "recipient_8112d8694c16", "recipient_dbc0ab491c12", "recipient_dc637c7c16cd"], exceptions := [], temporal := [] }

theorem shardTransport15959 :
    readRule rule = ("O", "such_process",
      "provide", "employer_the_opportunity",
      ["manner_656664adda5e", "manner_7cfff89cf5da", "purpose_30f4716ce52b", "recipient_1c81059abf7c", "recipient_6edb39534650", "recipient_8024de2f55f8", "recipient_8112d8694c16", "recipient_dbc0ab491c12", "recipient_dc637c7c16cd"], [],
      []) := rfl

#print axioms shardTransport15959
end cb5913f8b

-- Original draft: clause:sha256:ac0a26ec47b7bfd42daec30f7d78c3ec8844d5f18bfa18e19f077a573bf688b4
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c1dbb7347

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

def rule : CanonicalRule := { modality := "O", actor := "citizenship_alt_immigration_status_the_following_information", action := "be_provided", object := "with_respect", conditions := ["adjunct_e5e0a40364b9", "condition_10cabff61bdf", "recipient_6a7dda8ee670", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15940 :
    readRule rule = ("O", "citizenship_alt_immigration_status_the_following_information",
      "be_provided", "with_respect",
      ["adjunct_e5e0a40364b9", "condition_10cabff61bdf", "recipient_6a7dda8ee670", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15940
end c1dbb7347

-- Original draft: clause:sha256:b5e657c481d2b92777a760996b0ab5703c7cdc38381c6abaf45174f1b584a1cf
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c5a1e2ced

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

def rule : EnumeratedObligationRule := { preamble := "Receipt of information Any person who receives information provided by an applicant under subsection (b) (whether directly or by another person at the request of the applicant), or receives information from a Federal agency under subsection (c), (d), or (e),", verb := "shall", items := ["(A) use the information only for the purposes of, and to the extent necessary in, ensuring the efficient operation of the Exchange, including verifying the eligibility of an individual to enroll through an Exchange or to claim a premium tax credit or cost-sharing reduction or the amount of the credit or reduction", "(B) not disclose the information to any other person except as provided in this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15963 :
    readEnumerated rule = ("Receipt of information Any person who receives information provided by an applicant under subsection (b) (whether directly or by another person at the request of the applicant), or receives information from a Federal agency under subsection (c), (d), or (e),", "shall", ["(A) use the information only for the purposes of, and to the extent necessary in, ensuring the efficient operation of the Exchange, including verifying the eligibility of an individual to enroll through an Exchange or to claim a premium tax credit or cost-sharing reduction or the amount of the credit or reduction", "(B) not disclose the information to any other person except as provided in this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15963
end c5a1e2ced

-- Original draft: clause:sha256:b6971d31968612e172f5bea18592123b96240d8f88c79373ab23b95be5026581
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c1bc9f5cc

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of program The Secretary", verb := "shall establish a program meeting the requirements of this section for determining", items := ["(1) whether an individual who is to be covered in the individual market by a qualified health plan offered through an Exchange, or who is claiming a premium tax credit or reduced cost-sharing, meets the requirements of sections 18032(f)(3), 18071(e), and 18082(d) of this title and that the individual be a citizen or national of the United States or an alien lawfully present in the United States", "(2) in the case of an individual claiming a premium tax credit or reduced cost-sharing under or — (A) whether the individual meets the income and coverage requirements of such sections", "(B) the amount of the tax credit or reduced cost-sharing", "(3) whether an individual’s coverage under an employer-sponsored health benefits plan is treated as unaffordable under sections 36B(c)(2)(C) and 5000A(e)(2) of title 26", "(4) whether to grant a certification under attesting that, for purposes of the individual responsibility requirement under , an individual is entitled to an exemption from either the individual responsibility requirement or the penalty imposed by such section"], scope := ["(a)"], crossRefs := ["this section", "this title", "title 26"] }

theorem shardTransport15938 :
    readEnumerated rule = ("Establishment of program The Secretary", "shall establish a program meeting the requirements of this section for determining", ["(1) whether an individual who is to be covered in the individual market by a qualified health plan offered through an Exchange, or who is claiming a premium tax credit or reduced cost-sharing, meets the requirements of sections 18032(f)(3), 18071(e), and 18082(d) of this title and that the individual be a citizen or national of the United States or an alien lawfully present in the United States", "(2) in the case of an individual claiming a premium tax credit or reduced cost-sharing under or — (A) whether the individual meets the income and coverage requirements of such sections", "(B) the amount of the tax credit or reduced cost-sharing", "(3) whether an individual’s coverage under an employer-sponsored health benefits plan is treated as unaffordable under sections 36B(c)(2)(C) and 5000A(e)(2) of title 26", "(4) whether to grant a certification under attesting that, for purposes of the individual responsibility requirement under , an individual is entitled to an exemption from either the individual responsibility requirement or the penalty imposed by such section"], ["(a)"], ["this section", "this title", "title 26"]) := rfl

#print axioms shardTransport15938
end c1bc9f5cc

-- Original draft: clause:sha256:bf3f1d4cc4215ae8b12c994e87d2c17b0fea6328702e6d789032006995e43409
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cc88331f5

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "issue", object := "certification_of_exemption", conditions := ["adjunct_individual_responsibility", "condition_information_provided", "condition_information_provided_by_an_applicant_under_subsection_b_a700b52a", "cross_reference_b_5_ism_verified_under_subsections_c_plus_d_the_secretary", "locative_in", "manner_applicant", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15951 :
    readRule rule = ("O", "exemption",
      "issue", "certification_of_exemption",
      ["adjunct_individual_responsibility", "condition_information_provided", "condition_information_provided_by_an_applicant_under_subsection_b_a700b52a", "cross_reference_b_5_ism_verified_under_subsections_c_plus_d_the_secretary", "locative_in", "manner_applicant", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15951
end cc88331f5

-- Original draft: clause:sha256:c625a44ae2346f2b8f6013109ba3b1205554ad4a0f4f308bf07eaf0524d24cd9
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cc3ec9292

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "notify", object := "applicant", conditions := ["adjunct_any_requirement_alt_payment", "condition_inconsistency_involving_alt_inability", "cross_reference_b_5_ism_non_resolved_asm_of_the_5d068020", "cross_reference_section_5000a", "locative_any_case", "object_qualifier_thatm_none_certification_of_exemption", "recipient_verify_information_provided", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport15956 :
    readRule rule = ("O", "exemption",
      "notify", "applicant",
      ["adjunct_any_requirement_alt_payment", "condition_inconsistency_involving_alt_inability", "cross_reference_b_5_ism_non_resolved_asm_of_the_5d068020", "cross_reference_section_5000a", "locative_any_case", "object_qualifier_thatm_none_certification_of_exemption", "recipient_verify_information_provided", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport15956
end cc3ec9292

-- Original draft: clause:sha256:cf8ec88efbae6fcf75ce464275e53408833be1c64c9294852739361682f998de
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c5556d4a4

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

def rule : CanonicalRule := { modality := "O", actor := "improper_use_alt_disclosure", action := "be_subject", object := "in_addition", conditions := ["actor_qualifier_of_information_any_person", "actor_qualifier_whomarker_knowingly_plus_willfully_uses_alt_discloses_information_8fdbb4d9", "manner_law", "recipient_any_other_penalties_thatm_maym_be_prescribed", "recipient_civil_penalty_of_non_more_thanm_25_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15966 :
    readRule rule = ("O", "improper_use_alt_disclosure",
      "be_subject", "in_addition",
      ["actor_qualifier_of_information_any_person", "actor_qualifier_whomarker_knowingly_plus_willfully_uses_alt_discloses_information_8fdbb4d9", "manner_law", "recipient_any_other_penalties_thatm_maym_be_prescribed", "recipient_civil_penalty_of_non_more_thanm_25_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15966
end c5556d4a4

-- Original draft: clause:sha256:d1ec44361ad8a12327514c8a7628d2c43f9b4adb03d63a88bb6c7c70dac7a84d
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c5f0890ad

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

def rule : CanonicalRule := { modality := "P", actor := "flexibility_the_secretary", action := "modify", object := "methods_used_under_the_program_established", conditions := ["adjunct_applicant_including_allowing_an_applicant", "condition_secretary_determines_such_modifications_wouldm_reduce_the_administrative_0de04137", "condition_secretary_determines_such_modifications_wouldm_reduce_the_administrative_costs_plus_burdens", "locative_paragraph_3_directly", "manner_this_section", "purpose_exchange_plus_verification_of_information", "recipient_exchange_alt", "recipient_provide_the_information_described", "recipient_request_the_secretary_of_the_treasury", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15947 :
    readRule rule = ("P", "flexibility_the_secretary",
      "modify", "methods_used_under_the_program_established",
      ["adjunct_applicant_including_allowing_an_applicant", "condition_secretary_determines_such_modifications_wouldm_reduce_the_administrative_0de04137", "condition_secretary_determines_such_modifications_wouldm_reduce_the_administrative_costs_plus_burdens", "locative_paragraph_3_directly", "manner_this_section", "purpose_exchange_plus_verification_of_information", "recipient_exchange_alt", "recipient_provide_the_information_described", "recipient_request_the_secretary_of_the_treasury", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15947
end c5f0890ad

-- Original draft: clause:sha256:d94b13c21033f5106e753bdd11ca4d2a797b8cbf56ca7c316fe42bfbb8046cce
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c342b8061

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

def rule : CanonicalRule := { modality := "O", actor := "citizenship_alt_immigration_status_a_commissioner", action := "submit", object := "toward_the_commissioner_of_social_security_the_following_information", conditions := ["actor_qualifier_782924ea2014", "adjunct_0a356452829a", "cross_reference_a6ec3115d6fd", "locative_52c2cf99dcfb", "purpose_799b985773a4", "purpose_9b2203dc0abf", "recipient_2fee5eb09ffe", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15944 :
    readRule rule = ("O", "citizenship_alt_immigration_status_a_commissioner",
      "submit", "toward_the_commissioner_of_social_security_the_following_information",
      ["actor_qualifier_782924ea2014", "adjunct_0a356452829a", "cross_reference_a6ec3115d6fd", "locative_52c2cf99dcfb", "purpose_799b985773a4", "purpose_9b2203dc0abf", "recipient_2fee5eb09ffe", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15944
end c342b8061

-- Original draft: clause:sha256:db0ba002274eccbfa9471db09933766a1b2b3584733fbe80b2a041002faab116
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cbf862ade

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "submit", object := "information_provided", conditions := ["actor_qualifier_of_information_contained_in_records_of_specific_federal_cb26f479", "cross_reference_b", "manner_applicant", "manner_requirements_of_this_subsection_plus_subsection_d", "purpose_verification", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15943 :
    readRule rule = ("O", "verification",
      "submit", "information_provided",
      ["actor_qualifier_of_information_contained_in_records_of_specific_federal_cb26f479", "cross_reference_b", "manner_applicant", "manner_requirements_of_this_subsection_plus_subsection_d", "purpose_verification", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15943
end cbf862ade

-- Original draft: clause:sha256:e2c327df26c1a919046e7fd930ef8bcf4fbd35181891ddff213aa34f619caa34
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c2cce8d14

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport15942 :
    readRule rule = ("O", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport15942
end c2cce8d14

-- Original draft: clause:sha256:ef4cd9410565b6be056efca1b19cf0df650ee5bff48ebbd72cd9517cd0fccf46
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace cb7fe2125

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "submit", object := "information", conditions := ["locative_subsection_b_3_a_provided_under_paragraph_3_16db3785", "object_qualifier_described", "purpose_purposes_of_eligibility", "purpose_tax_credit_plus_cost_sharing_reduction_the_secretary", "purpose_verification_of_household_income_plus_family_size", "recipient_secretary_of_the_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15946 :
    readRule rule = ("O", "eligibility",
      "submit", "information",
      ["locative_subsection_b_3_a_provided_under_paragraph_3_16db3785", "object_qualifier_described", "purpose_purposes_of_eligibility", "purpose_tax_credit_plus_cost_sharing_reduction_the_secretary", "purpose_verification_of_household_income_plus_family_size", "recipient_secretary_of_the_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15946
end cb7fe2125

-- Original draft: clause:sha256:ef82d05d7500b8b280e92321652476ad6a7e59c40b65389e97c7bea2bd6101e0
-- 42 U.S.C. § 18081 (kernel_status=pass)
namespace c2bd56a89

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

def rule : CanonicalRule := { modality := "O", actor := "verification_by_secretary", action := "verify", object := "accuracy_of_such_information", conditions := ["condition_information_provided", "cross_reference_b_thatm_ism_non_required", "cross_reference_c", "locative_such_manner_asm_the_secretary_determines_appropriate_including_delegating_responsibility", "purpose_verification", "purpose_verification_the_secretary", "recipient_another_person", "recipient_be_submitted", "recipient_exchange", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15949 :
    readRule rule = ("O", "verification_by_secretary",
      "verify", "accuracy_of_such_information",
      ["condition_information_provided", "cross_reference_b_thatm_ism_non_required", "cross_reference_c", "locative_such_manner_asm_the_secretary_determines_appropriate_including_delegating_responsibility", "purpose_verification", "purpose_verification_the_secretary", "recipient_another_person", "recipient_be_submitted", "recipient_exchange", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15949
end c2bd56a89

-- Registration of usc:us:42:18081 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18081
