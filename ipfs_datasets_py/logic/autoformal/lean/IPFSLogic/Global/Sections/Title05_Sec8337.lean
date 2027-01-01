-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048820c5df65c691fcccec24906cc62a4666ac436adab9a1059291aebee6b50a
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c2893a2ff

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_retired", object := "retired", conditions := ["adjunct_08e961a817ba", "adjunct_4dd4bb853faa", "condition_1b1728429484", "cross_reference_03870c04d399", "locative_0de9c914d444", "locative_74fbc6672d1b", "locative_8458a02057cb", "locative_fc1d613426d8", "manner_1420c50c2333", "recipient_78a2a787904f", "recipient_81a84ef5e6ab", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_81ebdfbc80e2"], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "individual",
      "be_retired", "retired",
      ["adjunct_08e961a817ba", "adjunct_4dd4bb853faa", "condition_1b1728429484", "cross_reference_03870c04d399", "locative_0de9c914d444", "locative_74fbc6672d1b", "locative_8458a02057cb", "locative_fc1d613426d8", "manner_1420c50c2333", "recipient_78a2a787904f", "recipient_81a84ef5e6ab", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_81ebdfbc80e2"],
      []) := rfl

#print axioms shardTransport3251
end c2893a2ff

-- Original draft: clause:sha256:18ede81ddad7e04edc7c85e6f839e29b155e859ac9218d58d74493b8f46991b4
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c4d5892d4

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

def rule : ConstitutiveRule := { preamble := "Any employee", verb := "shall be considered", complement := "to be disabled only if the employee is found by the Office of Personnel Management to be unable, because of disease or injury, to render useful and efficient service in the employee’s position and is not qualified for reassignment, under procedures prescribed by the Office, to a vacant position which is in the agency at the same grade or level and in which the employee would be able to render useful and efficient service", scope := [], crossRefs := [] }

theorem shardTransport3238 :
    readConstitutive rule = ("Any employee", "shall be considered", "to be disabled only if the employee is found by the Office of Personnel Management to be unable, because of disease or injury, to render useful and efficient service in the employee’s position and is not qualified for reassignment, under procedures prescribed by the Office, to a vacant position which is in the agency at the same grade or level and in which the employee would be able to render useful and efficient service", [], []) := rfl

#print axioms shardTransport3238
end c4d5892d4

-- Original draft: clause:sha256:343fac313afec6a9779f6fffb690996f0e14249999b47bd3f3c9510ecfbdc8bb
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c3160a5fa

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["adjunct_c5bb1ac57f59", "adjunct_c6fc47cb83a5", "condition_2a21d9035312", "condition_6f4901dc9342", "cross_reference_1233d363e5db", "scope_8cca9bdc8360", "temporal_0e19e6d568f8", "temporal_926640df877f"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["adjunct_c5bb1ac57f59", "adjunct_c6fc47cb83a5", "condition_2a21d9035312", "condition_6f4901dc9342", "cross_reference_1233d363e5db", "scope_8cca9bdc8360", "temporal_0e19e6d568f8", "temporal_926640df877f"], [],
      []) := rfl

#print axioms shardTransport3241
end c3160a5fa

-- Original draft: clause:sha256:3cbe91ee6632c228777beb73f4c3c61a1345046bd8a6161714e42a10cf2a9ae9
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace ceb343121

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_the_annuity", action := "be_suspended", object := "till_continuance_of_the_disability", conditions := ["condition_cond_the_annuitant_fails_toward_submit_toward_examination_e7a15e90", "object_qualifier_ism_satisfactorily_established"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "payment_of_the_annuity",
      "be_suspended", "till_continuance_of_the_disability",
      ["condition_cond_the_annuitant_fails_toward_submit_toward_examination_e7a15e90", "object_qualifier_ism_satisfactorily_established"], [],
      []) := rfl

#print axioms shardTransport3244
end ceb343121

-- Original draft: clause:sha256:4230297f2daf8740bad1d93a2883b204f0aeac2b03b3933002912fff3fc371ce
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace cf3c68680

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_retired", object := "on_the_employee_s_own_application_alt", conditions := ["actor_qualifier_whomarker_completes_5_years_of_civilian_service_plus_hasm_become_disabled", "adjunct_application", "manner_employee_s_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "employee",
      "be_retired", "on_the_employee_s_own_application_alt",
      ["actor_qualifier_whomarker_completes_5_years_of_civilian_service_plus_hasm_become_disabled", "adjunct_application", "manner_employee_s_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3237
end cf3c68680

-- Original draft: clause:sha256:537a155bd89d3bf6bad52c5ac83fd03fd240445444f5cf0028e32fd9256871d7
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c5be85e16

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

def rule : CanonicalRule := { modality := "O", actor := "annuitant_receiving_disability_retirement_annuity", action := "be_examined", object := "under_the_direction", conditions := ["adjunct_5e1bc6aaca3d", "adjunct_efc0ba223052", "locative_892228d91194", "object_qualifier_ce7f317cbe0d", "scope_be0b40ece2d0", "temporal_83c378f89d17"], exceptions := ["exception_f749be586e87"], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("O", "annuitant_receiving_disability_retirement_annuity",
      "be_examined", "under_the_direction",
      ["adjunct_5e1bc6aaca3d", "adjunct_efc0ba223052", "locative_892228d91194", "object_qualifier_ce7f317cbe0d", "scope_be0b40ece2d0", "temporal_83c378f89d17"], ["exception_f749be586e87"],
      []) := rfl

#print axioms shardTransport3243
end c5be85e16

-- Original draft: clause:sha256:59fe11fc3e237053cf07f134500f007de931245e7c4269fb800e54fd461ec4a9
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c4a973429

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

def rule : CanonicalRule := { modality := "P", actor := "deductions", action := "be_made", object := "from_accrued_alt_accruing_payments", conditions := ["adjunct_annuity"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("P", "deductions",
      "be_made", "from_accrued_alt_accruing_payments",
      ["adjunct_annuity"], [],
      []) := rfl

#print axioms shardTransport3248
end c4a973429

-- Original draft: clause:sha256:6bf2b8219295906baa932431b51ac8970a389050534f582d1c40f5037c83f6bf
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace cbbf19ba9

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

def rule : ConstitutiveRule := { preamble := "If an annuitant whose annuity is heretofore or hereafter terminated because of a medical finding that he has recovered from disability is not reemployed in a position in which he", verb := "is subject to", complement := "this subchapter, his annuity shall be restored at the same rate effective from the date of medical examination showing a recurrence of the disability", scope := [], crossRefs := [] }

theorem shardTransport3247 :
    readConstitutive rule = ("If an annuitant whose annuity is heretofore or hereafter terminated because of a medical finding that he has recovered from disability is not reemployed in a position in which he", "is subject to", "this subchapter, his annuity shall be restored at the same rate effective from the date of medical examination showing a recurrence of the disability", [], []) := rfl

#print axioms shardTransport3247
end cbbf19ba9

-- Original draft: clause:sha256:8673da0e538ef96546a2dec5595648945d0c15f74fec2300e810d36e1a64759d
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c2eb7d7c2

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

def rule : DefinitionRule := { terms := ["technician"], verb := "means", body := "an individual employed under or who, as a condition of the employment, is required under or , respectively, to be a member of the Selected Reserve", scope := ["(h)", "(1)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport3250 :
    readDefinition rule = (["technician"], "means", "an individual employed under or who, as a condition of the employment, is required under or , respectively, to be a member of the Selected Reserve", ["(h)", "(1)", "As used in this subsection"], []) := rfl

#print axioms shardTransport3250
end c2eb7d7c2

-- Original draft: clause:sha256:adfbf4f079d5291e7c72ae44cd7dfb7fa5a93c39312d847692bb3b4df14f0a2b
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace cb5e251d8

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

def rule : CanonicalRule := { modality := "P", actor := "deductions", action := "be_prorated", object := "against_plus_paid", conditions := ["adjunct_accruing_payments", "adjunct_annuity", "condition_department_of_labor_finds_thatm_the_financial_circumstances_ef9ec113", "condition_when_the_department_of_labor_finds_thatm_the_d439a4f0", "locative_such_manner_asm_the_department_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("P", "deductions",
      "be_prorated", "against_plus_paid",
      ["adjunct_accruing_payments", "adjunct_annuity", "condition_department_of_labor_finds_thatm_the_financial_circumstances_ef9ec113", "condition_when_the_department_of_labor_finds_thatm_the_d439a4f0", "locative_such_manner_asm_the_department_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport3249
end cb5e251d8

-- Original draft: clause:sha256:d38c25a7318d1a8d0852c48ee228c25226f7b4a1fc954488d9e9be3ea5d058fa
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace ce557350d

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_retired", object := "on_the_judge_s_own_application_alt_upon_such_removal", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_armed_forces", "actor_qualifier_whomarker_completes_5_years_of_civilian_service_plus_whomarker_ism_found", "manner_office", "purpose_mental_alt_physical_disability_under", "purpose_useful_plus_efficient_service_asm_a_judge_of_3748387b", "recipient_be_disabled"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "judge",
      "be_retired", "on_the_judge_s_own_application_alt_upon_such_removal",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_armed_forces", "actor_qualifier_whomarker_completes_5_years_of_civilian_service_plus_whomarker_ism_found", "manner_office", "purpose_mental_alt_physical_disability_under", "purpose_useful_plus_efficient_service_asm_a_judge_of_3748387b", "recipient_be_disabled"], [],
      []) := rfl

#print axioms shardTransport3239
end ce557350d

-- Original draft: clause:sha256:de4d1eda1ae6e364504ebb1d6fe2b5f8b1d7cba9c47677e8c313a7b0d028dd1a
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace cc8c8446b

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

def rule : ConstitutiveRule := { preamble := "If an annuitant whose annuity is heretofore or hereafter terminated because of an earning capacity provision of this subchapter or an earlier statute— (1) is not reemployed in a position in which he", verb := "is subject to", complement := "this subchapter; and (2) has not recovered from the disability for which he was retired; his annuity shall be restored at the same rate effective the first of the year following any calendar year in which his income from wages or self-employment or both is less than 80 percent of the current rate of pay of the position occupied immediately before retirement", scope := [], crossRefs := [] }

theorem shardTransport3246 :
    readConstitutive rule = ("If an annuitant whose annuity is heretofore or hereafter terminated because of an earning capacity provision of this subchapter or an earlier statute— (1) is not reemployed in a position in which he", "is subject to", "this subchapter; and (2) has not recovered from the disability for which he was retired; his annuity shall be restored at the same rate effective the first of the year following any calendar year in which his income from wages or self-employment or both is less than 80 percent of the current rate of pay of the position occupied immediately before retirement", [], []) := rfl

#print axioms shardTransport3246
end cc8c8446b

-- Original draft: clause:sha256:de61360acc39fb37209e1540e2527354fd05d23d199d866210e7d11ecf16b52f
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace ca443adbf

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

def rule : CanonicalRule := { modality := "P", actor := "this_time_limitation", action := "be_waived", object := "waived", conditions := ["adjunct_date_of_restoration_of_the_employee_alt_member", "adjunct_office", "adjunct_service_alt", "condition_application_ism_filed", "condition_application_ism_filed_with_the_office", "manner_office", "purpose_employee_alt_member_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier"], exceptions := [], temporal := ["within_1_year", "within_1_year_thereafter_ism_mentally_incompetent"] }

theorem shardTransport3242 :
    readRule rule = ("P", "this_time_limitation",
      "be_waived", "waived",
      ["adjunct_date_of_restoration_of_the_employee_alt_member", "adjunct_office", "adjunct_service_alt", "condition_application_ism_filed", "condition_application_ism_filed_with_the_office", "manner_office", "purpose_employee_alt_member_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier"], [],
      ["within_1_year", "within_1_year_thereafter_ism_mentally_incompetent"]) := rfl

#print axioms shardTransport3242
end ca443adbf

-- Original draft: clause:sha256:eecf97fb8fd9eb9051b2ac20be8ee6e36f39e5e4633f01d2657112459596901d
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c53d58c78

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

def rule : ConstitutiveRule := { preamble := "If an annuitant whose annuity is terminated under subsection (d) of this section is not reemployed in a position in which he", verb := "is subject to", complement := "this subchapter, he is deemed, except for service credit, to have been involuntarily separated from the service for the purpose of this subchapter as of the date of termination of the disability annuity, and after that termination is entitled to annuity under the applicable provisions of this subchapter", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3245 :
    readConstitutive rule = ("If an annuitant whose annuity is terminated under subsection (d) of this section is not reemployed in a position in which he", "is subject to", "this subchapter, he is deemed, except for service credit, to have been involuntarily separated from the service for the purpose of this subchapter as of the date of termination of the disability annuity, and after that termination is entitled to annuity under the applicable provisions of this subchapter", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3245
end c53d58c78

-- Original draft: clause:sha256:f75c5de30af7696327d7a4bdcb8029b6d4666f39a17b8e13ce83edacfaf68c9c
-- 5 U.S.C. § 8337 (kernel_status=pass)
namespace c885efd31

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_retired", object := "on_the_member_s_own_application", conditions := ["actor_qualifier_whomarker_completes_5_years_of_member_service_plus_ism_found", "manner_office", "purpose_useful_plus_efficient_service_asm_a_member_because_of_disease_alt_injury", "recipient_be_disabled"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "member",
      "be_retired", "on_the_member_s_own_application",
      ["actor_qualifier_whomarker_completes_5_years_of_member_service_plus_ism_found", "manner_office", "purpose_useful_plus_efficient_service_asm_a_member_because_of_disease_alt_injury", "recipient_be_disabled"], [],
      []) := rfl

#print axioms shardTransport3240
end c885efd31

-- Registration of usc:us:5:8337 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8337
