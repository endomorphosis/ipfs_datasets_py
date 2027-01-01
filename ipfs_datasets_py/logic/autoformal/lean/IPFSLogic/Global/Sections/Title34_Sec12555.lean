-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f551d806fce08de5ddb6a75538746e394fa474b1b9f4b12aad6d07e3e23a06
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace cee4fa4a3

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

def rule : CanonicalRule := { modality := "F", actor := "such_dependent_child", action := "incur", object := "any_repayment_obligation", conditions := ["locative_exchange", "locative_this_section", "purpose_scholarship_assistance_provided"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("F", "such_dependent_child",
      "incur", "any_repayment_obligation",
      ["locative_exchange", "locative_this_section", "purpose_scholarship_assistance_provided"], [],
      []) := rfl

#print axioms shardTransport1327
end cee4fa4a3

-- Original draft: clause:sha256:3d20741129deab674ea4bbf2179dcdffc2134c7218a744bb1fc618b17ba7a388
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace cd4089cc5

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

def rule : CanonicalRule := { modality := "P", actor := "scholarships_authorized_1_the_director", action := "award", object := "scholarships", conditions := ["locative_pursuant", "locative_state_alt_local_police_force", "manner_agreements_entered", "recipient_participants_whomarker_agree", "recipient_subsection_d", "recipient_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("P", "scholarships_authorized_1_the_director",
      "award", "scholarships",
      ["locative_pursuant", "locative_state_alt_local_police_force", "manner_agreements_entered", "recipient_participants_whomarker_agree", "recipient_subsection_d", "recipient_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1318
end cd4089cc5

-- Original draft: clause:sha256:4f35eccab92bc3c97174b0cef0dfe2b71841e47f76cf8e895b86dd01f4c41ff8
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace ccf4583ee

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_ism_a_member", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_2_whomarker_ism_non_a_participant_in_the_272b3aaa", "actor_qualifier_of_a_state_alt_local_police_force_alt_373fdb57", "locative_any_accredited_institution_of_higher_education", "locative_course_of_performing_police_duties", "locative_state", "locative_this_section", "purpose_any_course_of_study", "purpose_whichm_the_director_hasm_approved_a_police_corps_73b62183", "recipient_scholarship_assistance_authorized", "scope_1", "scope_dependent_child_a_dependent_child_of_a_law_enforcement_officer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "whomarker_ism_a_member",
      "be_entitled", "entitled",
      ["actor_coordination_2_whomarker_ism_non_a_participant_in_the_272b3aaa", "actor_qualifier_of_a_state_alt_local_police_force_alt_373fdb57", "locative_any_accredited_institution_of_higher_education", "locative_course_of_performing_police_duties", "locative_state", "locative_this_section", "purpose_any_course_of_study", "purpose_whichm_the_director_hasm_approved_a_police_corps_73b62183", "recipient_scholarship_assistance_authorized", "scope_1", "scope_dependent_child_a_dependent_child_of_a_law_enforcement_officer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1326
end ccf4583ee

-- Original draft: clause:sha256:58f8721585d20a20cf55136f334ec381f51f0270ea08436944877cac6128d6ed
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace c0f76a7f2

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "remit", object := "toward_such_student_any_funds", conditions := ["actor_qualifier_e4158d155c14", "actor_quantifier_a9531f640279", "locative_0fce28664300", "recipient_adc8a0a0c0a4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "institution",
      "remit", "toward_such_student_any_funds",
      ["actor_qualifier_e4158d155c14", "actor_quantifier_a9531f640279", "locative_0fce28664300", "recipient_adc8a0a0c0a4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1320
end c0f76a7f2

-- Original draft: clause:sha256:84d077a627fe242d4c1d710b1fcbffc37d364c3142b0769d4e096c98e623357d
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace c30082e50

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "scholarship_payments", conditions := ["cross_reference_this_section", "recipient_institution_of_higher_education_thatm_the_student_ism_attending", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "director",
      "make", "scholarship_payments",
      ["cross_reference_this_section", "recipient_institution_of_higher_education_thatm_the_student_ism_attending", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1319
end c30082e50

-- Original draft: clause:sha256:a5346a54f55482584b21d8c1c68ca5ea67b7f72f3b7be74aa6027fa479a48e5d
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace c0f6fee6c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "substitute", object := "community_service", conditions := ["adjunct_repayment_provision_set_forth", "condition_cond_a_scholarship_recipient_ism_unable", "locative_form_prescribed", "locative_paragraph_1_b_ii_because_of_a_physical_alt_emotional_disability_alt", "manner_director", "purpose_good_cause_asm_determined", "purpose_required_repayment", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("P", "director",
      "substitute", "community_service",
      ["adjunct_repayment_provision_set_forth", "condition_cond_a_scholarship_recipient_ism_unable", "locative_form_prescribed", "locative_paragraph_1_b_ii_because_of_a_physical_alt_emotional_disability_alt", "manner_director", "purpose_good_cause_asm_determined", "purpose_required_repayment", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1324
end c0f6fee6c

-- Original draft: clause:sha256:a5b104fb5a3a3918e2b2416aadc1043dcf9573e85b17e814d65592ee1ff837f5
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace c196ace92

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

def rule : EnumeratedObligationRule := { preamble := "Use of scholarship Scholarships awarded under this subsection", verb := "shall only be used to attend a 4-year institution of higher education, except that", items := ["(1) scholarships may be used for graduate and professional study", "(2) if a participant has enrolled in the program upon or after transfer to a 4-year institution of higher education, the Director may reimburse the participant for the participant’s prior educational expenses"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport1322 :
    readEnumerated rule = ("Use of scholarship Scholarships awarded under this subsection", "shall only be used to attend a 4-year institution of higher education, except that", ["(1) scholarships may be used for graduate and professional study", "(2) if a participant has enrolled in the program upon or after transfer to a 4-year institution of higher education, the Director may reimburse the participant for the participant’s prior educational expenses"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport1322
end c196ace92

-- Original draft: clause:sha256:b7f95817ff0abd5b1d50cc086e5b0ba80dd38d74d16fa332244eadd437e6c806
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace c1133de04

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "expeditiously", object := "seek_repayment", conditions := ["adjunct_participant_whomarker_violates_an_agreement_described", "locative_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "director",
      "expeditiously", "seek_repayment",
      ["adjunct_participant_whomarker_violates_an_agreement_described", "locative_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1325
end c1133de04

-- Original draft: clause:sha256:cdc5383a00f63419c9d4e485105e6690f1fe3c5a10ad41da32fff152c488f733
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace cf14c83db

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

def rule : ConstitutiveRule := { preamble := "A recipient of a scholarship or payment under this section", verb := "shall not be considered", complement := "to be in violation of the agreement entered into pursuant to paragraph (1) if the recipient— (i) dies; or (ii) becomes permanently and totally disabled as established by the sworn affidavit of a qualified physician", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1323 :
    readConstitutive rule = ("A recipient of a scholarship or payment under this section", "shall not be considered", "to be in violation of the agreement entered into pursuant to paragraph (1) if the recipient— (i) dies; or (ii) becomes permanently and totally disabled as established by the sworn affidavit of a qualified physician", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1323
end cf14c83db

-- Original draft: clause:sha256:dd0c047402e69005d129635096c9fcff7ef08a10d22d5ccee259007e55856151
-- 34 U.S.C. § 12555 (kernel_status=pass)
namespace c323c5cbb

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_authorized_1_the_director", action := "make", object := "payments", conditions := ["condition_student_agrees", "condition_student_agrees_toward_work_in_a_state_alt_963d4cd2", "locative_pursuant", "locative_state_alt_local_police_force", "manner_agreement_entered", "purpose_costs_of_educational_expenses", "recipient_participant", "recipient_reimburse_such_participant", "recipient_subsection_d", "recipient_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("P", "reimbursement_authorized_1_the_director",
      "make", "payments",
      ["condition_student_agrees", "condition_student_agrees_toward_work_in_a_state_alt_963d4cd2", "locative_pursuant", "locative_state_alt_local_police_force", "manner_agreement_entered", "purpose_costs_of_educational_expenses", "recipient_participant", "recipient_reimburse_such_participant", "recipient_subsection_d", "recipient_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1321
end c323c5cbb

-- Registration of usc:us:34:12555 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12555
