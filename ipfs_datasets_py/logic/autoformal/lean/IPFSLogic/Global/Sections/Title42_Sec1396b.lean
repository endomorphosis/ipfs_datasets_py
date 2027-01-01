-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00006e20b981baca838484f039286dbedb39f93bc7b0a7c7a093c3ec014be726
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb3132de6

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

def rule : CanonicalRule := { modality := "F", actor := "amount_of_funds", action := "exceed", object := "higher_of_a_125", conditions := ["actor_qualifier_whichm_the_secretary_ism_otherwisem_obligated_toward_pay_5894a58b", "locative_carrying_out_the_state_s_plan_under_this_subchapter", "manner_federal_state_plus_local_governments", "object_qualifier_000_alt_b_one_quarter_of_1_per_0f1c8bc2", "scope_3"], exceptions := [], temporal := ["during_the_previous_quarter"] }

theorem shardTransport9488 :
    readRule rule = ("F", "amount_of_funds",
      "exceed", "higher_of_a_125",
      ["actor_qualifier_whichm_the_secretary_ism_otherwisem_obligated_toward_pay_5894a58b", "locative_carrying_out_the_state_s_plan_under_this_subchapter", "manner_federal_state_plus_local_governments", "object_qualifier_000_alt_b_one_quarter_of_1_per_0f1c8bc2", "scope_3"], [],
      ["during_the_previous_quarter"]) := rfl

#print axioms shardTransport9488
end cb3132de6

-- Original draft: clause:sha256:01a517ae57c066400e509c528f806c8287734b4c5754c9f6ab803ec4c4351c46
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cfb3ecaf2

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_states_the_secretary_ism_authorized", action := "be_necessary", object := "necessary", conditions := ["adjunct_any_medicaid_managed_care_organization_whichm_meets_the_79342c74", "adjunct_cost", "purpose_purpose_of_providing_medical_care_plus_services", "recipient_assist_such_state", "recipient_contract", "recipient_individuals_whomarker_arem_entitled", "recipient_medical_assistance_under_this_subchapter", "recipient_provide_at_the_request_of_any_state_plus", "recipient_such_state_such_technical_plus_actuarial_assistance_asm", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9509 :
    readRule rule = ("P", "technical_assistance_toward_states_the_secretary_ism_authorized",
      "be_necessary", "necessary",
      ["adjunct_any_medicaid_managed_care_organization_whichm_meets_the_79342c74", "adjunct_cost", "purpose_purpose_of_providing_medical_care_plus_services", "recipient_assist_such_state", "recipient_contract", "recipient_individuals_whomarker_arem_entitled", "recipient_medical_assistance_under_this_subchapter", "recipient_provide_at_the_request_of_any_state_plus", "recipient_such_state_such_technical_plus_actuarial_assistance_asm", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9509
end cfb3ecaf2

-- Original draft: clause:sha256:0581cc77e66c023995042eb33305a74f817a65b71dce9634d92c89ffc03cc58d
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c8ee9d6ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "application_of_any_reduction", conditions := ["adjunct_alt", "adjunct_respect", "condition_secretary_determines_thatm_the_state_s_showing_made_30bc2adf", "condition_secretary_determines_thatm_the_state_s_showing_made_under_paragraph_1", "locative_federal_medical_assistance_percentage_of_a_state_otherwisem_required", "manner_state_made_under_such_paragraph", "recipient_any_calendar_quarter_ending", "recipient_be_either_unsatisfactory_under_such_paragraph_alt_invalid_under_paragraph_2", "recipient_be_imposed_under_paragraph_1_because_a_showing", "recipient_calendar_quarter_ending", "scope_b"], exceptions := [], temporal := ["after_january_1_1977_plus", "before_december_31_1978_ism_satisfactory_under_such_paragraph_plus_ism_valid_under_paragraph_2", "before_january_1_1978_ism_determined"] }

theorem shardTransport9502 :
    readRule rule = ("O", "secretary",
      "waive", "application_of_any_reduction",
      ["adjunct_alt", "adjunct_respect", "condition_secretary_determines_thatm_the_state_s_showing_made_30bc2adf", "condition_secretary_determines_thatm_the_state_s_showing_made_under_paragraph_1", "locative_federal_medical_assistance_percentage_of_a_state_otherwisem_required", "manner_state_made_under_such_paragraph", "recipient_any_calendar_quarter_ending", "recipient_be_either_unsatisfactory_under_such_paragraph_alt_invalid_under_paragraph_2", "recipient_be_imposed_under_paragraph_1_because_a_showing", "recipient_calendar_quarter_ending", "scope_b"], [],
      ["after_january_1_1977_plus", "before_december_31_1978_ism_satisfactory_under_such_paragraph_plus_ism_valid_under_paragraph_2", "before_january_1_1978_ism_determined"]) := rfl

#print axioms shardTransport9502
end c8ee9d6ad

-- Original draft: clause:sha256:0887bf0385a391cd97c7ce88d74b97ff6351f2fc42dbe08d4b36a35f9617ea35
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c933007cd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_federal_participation", action := "be_made", object := "with_respect", conditions := ["locative_any_state", "locative_calendar_quarter", "locative_medical_assistance_1_a", "locative_paragraph_4_payment_under_the_preceding_provisions_of_this_section", "purpose_any_member_of_a_family_the_annual_income_da9a8064", "recipient_any_amount_expended_asm_medical_assistance", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9499 :
    readRule rule = ("F", "limitation_on_federal_participation",
      "be_made", "with_respect",
      ["locative_any_state", "locative_calendar_quarter", "locative_medical_assistance_1_a", "locative_paragraph_4_payment_under_the_preceding_provisions_of_this_section", "purpose_any_member_of_a_family_the_annual_income_da9a8064", "recipient_any_amount_expended_asm_medical_assistance", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9499
end c933007cd

-- Original draft: clause:sha256:08c88291a60019bee261ada35ab97a8a2ee4e494b0ff79b4c156a41d8ed8c837
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c60e29bcc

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

def rule : CanonicalRule := { modality := "P", actor := "such_state_agency", action := "share", object := "information", conditions := ["adjunct_0c42391e06e1", "adjunct_fd99f54936b7", "cross_reference_97c230215658", "locative_e9a25dd09d52", "recipient_49e8d20e5b46", "recipient_4a39311dca1d", "recipient_83d230732768", "recipient_d3fae8191d55", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9533 :
    readRule rule = ("P", "such_state_agency",
      "share", "information",
      ["adjunct_0c42391e06e1", "adjunct_fd99f54936b7", "cross_reference_97c230215658", "locative_e9a25dd09d52", "recipient_49e8d20e5b46", "recipient_4a39311dca1d", "recipient_83d230732768", "recipient_d3fae8191d55", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9533
end c60e29bcc

-- Original draft: clause:sha256:08d870c41824a5cfd2672bc5ac67f20cac60f962eb976fe683423d257f408540
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cbc3b7a6e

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

def rule : ConstitutiveRule := { preamble := "Subject to the limits described in clause (iii) and subparagraph (E), subparagraph (A)(i)", verb := "shall not apply", complement := "to donations received before the effective date specified in subparagraph (F) if such donations are received under programs in effect or as described in State plan amendments or related documents submitted to the Secretary by September 30, 1991 , and applicable to State fiscal year 1992, as demonstrated by State plan amendments, written agreements, State budget documentation, or other documentary evidence in existence on that date", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9574 :
    readConstitutive rule = ("Subject to the limits described in clause (iii) and subparagraph (E), subparagraph (A)(i)", "shall not apply", "to donations received before the effective date specified in subparagraph (F) if such donations are received under programs in effect or as described in State plan amendments or related documents submitted to the Secretary by September 30, 1991 , and applicable to State fiscal year 1992, as demonstrated by State plan amendments, written agreements, State budget documentation, or other documentary evidence in existence on that date", ["(ii)"], []) := rfl

#print axioms shardTransport9574
end cbc3b7a6e

-- Original draft: clause:sha256:096bde2ae3e89e2f0a9748df11e9d34a11b4fad18c68e4b413fbe63a01ef0132
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca4fd3748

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_a_state", action := "be_made", object := "in_the_same_manner", conditions := ["cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_other_payments"], exceptions := [], temporal := [] }

theorem shardTransport9600 :
    readRule rule = ("O", "payment_toward_a_state",
      "be_made", "in_the_same_manner",
      ["cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_other_payments"], [],
      []) := rfl

#print axioms shardTransport9600
end ca4fd3748

-- Original draft: clause:sha256:09beccf30f269196c43b9954cc363658118f05faffedc4c919a05916094a1787
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c29289fe2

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

def rule : DefinitionRule := { terms := ["emergency medical condition"], verb := "means", body := "a medical condition (including emergency labor and delivery) manifesting itself by acute symptoms of sufficient severity (including severe pain) such that the absence of immediate medical attention could reasonably be expected to result in— (A) placing the patient’s health in serious jeopardy, (B) serious impairment to bodily functions, or (C) serious dysfunction of any bodily organ or part", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9569 :
    readDefinition rule = (["emergency medical condition"], "means", "a medical condition (including emergency labor and delivery) manifesting itself by acute symptoms of sufficient severity (including severe pain) such that the absence of immediate medical attention could reasonably be expected to result in— (A) placing the patient’s health in serious jeopardy, (B) serious impairment to bodily functions, or (C) serious dysfunction of any bodily organ or part", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport9569
end c29289fe2

-- Original draft: clause:sha256:0cd2767037a744d5eed87c47210a7d650df6fa2abc40812500571074cbfb32ee
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c35dac89c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_inpatient_bed_days_attributable", conditions := ["cross_reference_m_alt", "locative_medicaid_managed_care_plan", "purpose_individuals_enrolled", "recipient_inpatient_bed_days_thatm_arem_paid", "unclassified_prefix_in_computing_inpatient_bed_days_under_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9551 :
    readRule rule = ("O", "secretary",
      "take", "into_account_inpatient_bed_days_attributable",
      ["cross_reference_m_alt", "locative_medicaid_managed_care_plan", "purpose_individuals_enrolled", "recipient_inpatient_bed_days_thatm_arem_paid", "unclassified_prefix_in_computing_inpatient_bed_days_under_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport9551
end c35dac89c

-- Original draft: clause:sha256:0eb42d3a47156a61817020f076b74026a32a5eefce9b3cb287b4c968b5ee1653
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cce60fd97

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (A)(ii) and (A)(iii)", verb := "shall not apply", complement := "to impermissible taxes (as defined in clause (iii)) received before the effective date specified in subparagraph (F) to the extent the taxes (including the tax rate or base) were in effect, or the legislation or regulations imposing such taxes were enacted or adopted, as of November 22, 1991", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9576 :
    readConstitutive rule = ("Subparagraphs (A)(ii) and (A)(iii)", "shall not apply", "to impermissible taxes (as defined in clause (iii)) received before the effective date specified in subparagraph (F) to the extent the taxes (including the tax rate or base) were in effect, or the legislation or regulations imposing such taxes were enacted or adopted, as of November 22, 1991", ["(ii)"], []) := rfl

#print axioms shardTransport9576
end cce60fd97

-- Original draft: clause:sha256:106b462653b4803889aa21b9a9eca741795653480ee47c1f21042cb6aaf37df1
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c995cbb5b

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

def rule : CanonicalRule := { modality := "P", actor := "such_state_agency", action := "facilitate", object := "reasonable_access", conditions := ["adjunct_fd99f54936b7", "cross_reference_97c230215658", "manner_60421ea62869", "object_qualifier_1af1974ec849", "purpose_fbc066bbb32c", "recipient_261da847e7b3", "recipient_48a7855e4c11", "recipient_49e8d20e5b46", "recipient_4a39311dca1d", "recipient_a43bb3bf9561", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9532 :
    readRule rule = ("P", "such_state_agency",
      "facilitate", "reasonable_access",
      ["adjunct_fd99f54936b7", "cross_reference_97c230215658", "manner_60421ea62869", "object_qualifier_1af1974ec849", "purpose_fbc066bbb32c", "recipient_261da847e7b3", "recipient_48a7855e4c11", "recipient_49e8d20e5b46", "recipient_4a39311dca1d", "recipient_a43bb3bf9561", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9532
end c995cbb5b

-- Original draft: clause:sha256:12de73c542bb75d10bfd3f2042968d9b25200f27286215f380eed4af74882ddf
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cc72f0eb9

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a State described in subparagraph (B), the reduction under paragraph (1)", verb := "shall not apply", items := ["(i) in the case of personal care services, for calendar quarters in 2020", "(ii) in the case of home health care services, for calendar quarters in 2023"], scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport9512 :
    readEnumerated rule = ("In the case of a State described in subparagraph (B), the reduction under paragraph (1)", "shall not apply", ["(i) in the case of personal care services, for calendar quarters in 2020", "(ii) in the case of home health care services, for calendar quarters in 2023"], ["(4)", "(A)"], []) := rfl

#print axioms shardTransport9512
end cc72f0eb9

-- Original draft: clause:sha256:13175be980d462cefd4c26c8c27347788663bee04a6ecd8fefac89d8f24737c5
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca55ae6f4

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include information on", items := ["(i) the specific uses of such payment", "(ii) an assessment of quality improvements and clinical outcomes under such programs", "(iii) estimates of cost savings resulting from such programs"], scope := [], crossRefs := [] }

theorem shardTransport9603 :
    readEnumerated rule = ("Such report", "shall include information on", ["(i) the specific uses of such payment", "(ii) an assessment of quality improvements and clinical outcomes under such programs", "(iii) estimates of cost savings resulting from such programs"], [], []) := rfl

#print axioms shardTransport9603
end ca55ae6f4

-- Original draft: clause:sha256:1367e95a15870c734ca202c0d3689ed60c2d2b911b525087b064922008650fdb
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c5756c2ca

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "be_made", object := "in_the_federal_payment", conditions := ["adjunct_3e78a16a6c3a", "adjunct_43c135a62e04", "adjunct_d8d22b21b673", "condition_3079340fad60", "condition_a6f50bf21d58", "recipient_1cfed4b5aec5", "recipient_62cdafcce8ae", "recipient_b0394f31e4c4", "recipient_ef167aed5c19", "scope_18e46062c2ae", "temporal_18889b351595", "temporal_42e58bcb099c", "temporal_8def35ce8ac9", "temporal_f8c0339ec455", "unclassified_prefix_8bcc25055f37"], exceptions := [], temporal := [] }

theorem shardTransport9495 :
    readRule rule = ("F", "adjustment",
      "be_made", "in_the_federal_payment",
      ["adjunct_3e78a16a6c3a", "adjunct_43c135a62e04", "adjunct_d8d22b21b673", "condition_3079340fad60", "condition_a6f50bf21d58", "recipient_1cfed4b5aec5", "recipient_62cdafcce8ae", "recipient_b0394f31e4c4", "recipient_ef167aed5c19", "scope_18e46062c2ae", "temporal_18889b351595", "temporal_42e58bcb099c", "temporal_8def35ce8ac9", "temporal_f8c0339ec455", "unclassified_prefix_8bcc25055f37"], [],
      []) := rfl

#print axioms shardTransport9495
end c5756c2ca

-- Original draft: clause:sha256:1d213547024192789c96d7a3c7c384efcf12ca4f0e34d4419f9fcf1c960f330e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cddc74f5c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "verify", object := "individual_continues", conditions := ["adjunct_initial_enrollment", "locative_united_states_using_the_documentation_presented", "manner_individual", "manner_state_under_subparagraph_a", "purpose_individual_provided_medical_assistance_asm_a_result_of_an_election", "recipient_lawfully_reside", "recipient_state", "scope_c", "unclassified_prefix_asm_part_of_the_state_s_ongoing_eligibility_redetermination_requirements_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport9570 :
    readRule rule = ("O", "state",
      "verify", "individual_continues",
      ["adjunct_initial_enrollment", "locative_united_states_using_the_documentation_presented", "manner_individual", "manner_state_under_subparagraph_a", "purpose_individual_provided_medical_assistance_asm_a_result_of_an_election", "recipient_lawfully_reside", "recipient_state", "scope_c", "unclassified_prefix_asm_part_of_the_state_s_ongoing_eligibility_redetermination_requirements_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport9570
end cddc74f5c

-- Original draft: clause:sha256:1d3ee524122913349665564e2fdee8fcc0c08a420f6b8ae11498dc1bf43986b6
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cd903ff45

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

def rule : EnumeratedObligationRule := { preamble := "Selection In selecting States for purposes of this paragraph, the Secretary", verb := "shall", items := ["(i) select States that have a State plan (or waiver of the State plan) approved under this subchapter", "(ii) select States in a manner that ensures geographic diversity", "(iii) give preference to States with a prevalence of substance use disorders (in particular opioid use disorders) that is comparable to or higher than the national average prevalence, as measured by aggregate per capita drug overdoses, or any other measure that the Secretary deems appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9607 :
    readEnumerated rule = ("Selection In selecting States for purposes of this paragraph, the Secretary", "shall", ["(i) select States that have a State plan (or waiver of the State plan) approved under this subchapter", "(ii) select States in a manner that ensures geographic diversity", "(iii) give preference to States with a prevalence of substance use disorders (in particular opioid use disorders) that is comparable to or higher than the national average prevalence, as measured by aggregate per capita drug overdoses, or any other measure that the Secretary deems appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport9607
end cd903ff45

-- Original draft: clause:sha256:206150fd6c3f3c2b836d4e2632a076c40c33933b5b249322ab1527a918bded8c
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c25412520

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_b71051996804", "actor_qualifier_8a4b2165713c", "adjunct_0b84f473fa9c", "adjunct_2b29d39dd30c", "adjunct_68f9cd605e7d", "adjunct_8d3b237602c5", "adjunct_ae30c1cbc32b", "adjunct_c38e5660d3cb", "adjunct_d35f89404306", "condition_2771c002b2ce", "cross_reference_6f72b8f667dc", "locative_26fe15e5a03e", "locative_4fb51d17e6b9", "locative_5ad839960193", "locative_8349783ac15a", "locative_8539625c144e", "locative_8cf68161f61e", "locative_b8a88a1f83f1", "locative_c3266ad12131", "locative_dbd90c5e9150", "locative_f32a8d6473e9", "manner_16fafc6bead5", "manner_4605a5dfb6e1", "manner_8166d78133aa", "purpose_300e19d55cb0", "purpose_c165d2b1d6af", "recipient_0a34bd1d4438", "recipient_584ff1264061", "recipient_79b909333cc1", "recipient_82f785217e53", "recipient_b400cce7ef8f", "recipient_ca3affea8c29", "recipient_f667e0a140a4", "scope_018d98b39c1a", "temporal_7a9a7f542917", "temporal_979626e53daf", "temporal_bf0d9a9abcf5", "temporal_f3da8fa2ac18"], exceptions := ["exception_461dcdc85853", "exception_47d57f2b7266", "exception_c2bcd470d0a4"], temporal := [] }

theorem shardTransport9571 :
    readRule rule = ("O", "prohibition_on_use",
      "be_reduced", "reduced",
      ["actor_coordination_b71051996804", "actor_qualifier_8a4b2165713c", "adjunct_0b84f473fa9c", "adjunct_2b29d39dd30c", "adjunct_68f9cd605e7d", "adjunct_8d3b237602c5", "adjunct_ae30c1cbc32b", "adjunct_c38e5660d3cb", "adjunct_d35f89404306", "condition_2771c002b2ce", "cross_reference_6f72b8f667dc", "locative_26fe15e5a03e", "locative_4fb51d17e6b9", "locative_5ad839960193", "locative_8349783ac15a", "locative_8539625c144e", "locative_8cf68161f61e", "locative_b8a88a1f83f1", "locative_c3266ad12131", "locative_dbd90c5e9150", "locative_f32a8d6473e9", "manner_16fafc6bead5", "manner_4605a5dfb6e1", "manner_8166d78133aa", "purpose_300e19d55cb0", "purpose_c165d2b1d6af", "recipient_0a34bd1d4438", "recipient_584ff1264061", "recipient_79b909333cc1", "recipient_82f785217e53", "recipient_b400cce7ef8f", "recipient_ca3affea8c29", "recipient_f667e0a140a4", "scope_018d98b39c1a", "temporal_7a9a7f542917", "temporal_979626e53daf", "temporal_bf0d9a9abcf5", "temporal_f3da8fa2ac18"], ["exception_461dcdc85853", "exception_47d57f2b7266", "exception_c2bcd470d0a4"],
      []) := rfl

#print axioms shardTransport9571
end c25412520

-- Original draft: clause:sha256:2212dbced9e10e6d0fe545d9d9ac7d7045e21c25bf91c9b3c7d64f3f5f69869e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c5b3bfaa5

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

def rule : CanonicalRule := { modality := "O", actor := "such_method", action := "provide", object := "preference", conditions := ["purpose_states_thatm_design_programs_thatm_target_health_providers_bab8b159"], exceptions := [], temporal := [] }

theorem shardTransport9605 :
    readRule rule = ("O", "such_method",
      "provide", "preference",
      ["purpose_states_thatm_design_programs_thatm_target_health_providers_bab8b159"], [],
      []) := rfl

#print axioms shardTransport9605
end c5b3bfaa5

-- Original draft: clause:sha256:225f1208f550d9c78d9e84d644d9359964d3d528065ee7c6bba27406d401954d
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cbc3684b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9616 :
    readRule rule = ("O", "such_amount",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9616
end cbc3684b6

-- Original draft: clause:sha256:247942a2bbea928c5743d5659db4357f450ff6bdf899a33ff861cdf724dd0bec
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca2443c2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "coordination_of_payment", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_assure_none_duplication_of_funding", "recipient_such_providers_under_sections_1395w_4_o_plus_b1c3ce28", "scope_7", "scope_with_respect_toward_medicaid_providers_described_in_paragraph_2_a"], exceptions := [], temporal := [] }

theorem shardTransport9557 :
    readRule rule = ("O", "secretary",
      "ensure", "coordination_of_payment",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_assure_none_duplication_of_funding", "recipient_such_providers_under_sections_1395w_4_o_plus_b1c3ce28", "scope_7", "scope_with_respect_toward_medicaid_providers_described_in_paragraph_2_a"], [],
      []) := rfl

#print axioms shardTransport9557
end ca2443c2b

-- Original draft: clause:sha256:26af5bd7812886dda6d9127f80f4ab70ceb8eb403f73f5ef7bdf3368d736df46
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace caa2d8606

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_specify_types_of_provider_related_donations", conditions := ["locative_previous_sentence_thatm_will_be_considered", "object_qualifier_described", "recipient_be_bona_fide_provider_related_donations"], exceptions := [], temporal := [] }

theorem shardTransport9578 :
    readRule rule = ("P", "secretary",
      "by", "regulation_specify_types_of_provider_related_donations",
      ["locative_previous_sentence_thatm_will_be_considered", "object_qualifier_described", "recipient_be_bona_fide_provider_related_donations"], [],
      []) := rfl

#print axioms shardTransport9578
end caa2d8606

-- Original draft: clause:sha256:2b21b40df3e1964ce0b74bc63d23db6d2791a7a58a83ea651a59af566eed7d6a
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cd3e692b2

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

def rule : DefinitionRule := { terms := ["managed care entity"], verb := "means", body := "a medicaid managed care organization described in", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport9535 :
    readDefinition rule = (["managed care entity"], "means", "a medicaid managed care organization described in", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport9535
end cd3e692b2

-- Original draft: clause:sha256:2d11087b0401487eceb6da7d54cacfcc871c07f53774d75e9ec32008023839cf
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c405828aa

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

def rule : CanonicalRule := { modality := "F", actor := "quarterly_expenditures_beginning_later_december_31_1969_1_despite_the_preceding_provisions", action := "take", object := "into_account_any_amounts_expended", conditions := ["actor_qualifier_determined_under_subsection_a_1_for_any_state_0d8b1dba", "actor_qualifier_of_this_section_the_amount", "adjunct_respect", "condition_individuals_involved_had_beenm_enrolled", "condition_individuals_involved_had_beenm_enrolled_in_the_insurance_05bb8ba9", "locative_insurance_program_established", "manner_by", "manner_part_b_of_subchapter_xviii", "object_qualifier_asm_medical_assistance", "recipient_hospital_insurance_benefits_under_subchapter_xviii_whichm_wouldm_b660cbb5", "recipient_individuals_aged_65_alt_over_plus_disabled_individuals_entitled", "scope_b"], exceptions := ["exception_amounts_expended_under_provisions_of_the_plan_of_such_state_required"], temporal := [] }

theorem shardTransport9487 :
    readRule rule = ("F", "quarterly_expenditures_beginning_later_december_31_1969_1_despite_the_preceding_provisions",
      "take", "into_account_any_amounts_expended",
      ["actor_qualifier_determined_under_subsection_a_1_for_any_state_0d8b1dba", "actor_qualifier_of_this_section_the_amount", "adjunct_respect", "condition_individuals_involved_had_beenm_enrolled", "condition_individuals_involved_had_beenm_enrolled_in_the_insurance_05bb8ba9", "locative_insurance_program_established", "manner_by", "manner_part_b_of_subchapter_xviii", "object_qualifier_asm_medical_assistance", "recipient_hospital_insurance_benefits_under_subchapter_xviii_whichm_wouldm_b660cbb5", "recipient_individuals_aged_65_alt_over_plus_disabled_individuals_entitled", "scope_b"], ["exception_amounts_expended_under_provisions_of_the_plan_of_such_state_required"],
      []) := rfl

#print axioms shardTransport9487
end c405828aa

-- Original draft: clause:sha256:2e4deca0fba617e7ec814975d273a7cc3d2d8aeab2215bac027b7268eb5bec68
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb9552d92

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency_administering_the_state_plan", action := "havem", object := "reasonable_access", conditions := ["actor_qualifier_under_this_subchapter", "manner_state", "object_qualifier_asm_determined", "recipient_1_alt_more_prescription_drug_monitoring_program_databases_administered_alt_accessed", "recipient_access_such_databases_under_state_law", "recipient_extent_the_state_agency_ism_permitted", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9531 :
    readRule rule = ("P", "state_agency_administering_the_state_plan",
      "havem", "reasonable_access",
      ["actor_qualifier_under_this_subchapter", "manner_state", "object_qualifier_asm_determined", "recipient_1_alt_more_prescription_drug_monitoring_program_databases_administered_alt_accessed", "recipient_access_such_databases_under_state_law", "recipient_extent_the_state_agency_ism_permitted", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9531
end cb9552d92

-- Original draft: clause:sha256:2f07567b642973daa3052920496b2f96ac3623a7814fa398df720ff1bcb98cf3
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca97ff86f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assume", object := "thatm", conditions := ["locative_subsequent_payment_years_discharges_increase_at_the_average_fa264376", "purpose_whichm_discharge_data_arem_available_per_year", "scope_for_purposes_of_this_subparagraph_in_computing_the_28c88efe"], exceptions := [], temporal := [] }

theorem shardTransport9550 :
    readRule rule = ("O", "secretary",
      "assume", "thatm",
      ["locative_subsequent_payment_years_discharges_increase_at_the_average_fa264376", "purpose_whichm_discharge_data_arem_available_per_year", "scope_for_purposes_of_this_subparagraph_in_computing_the_28c88efe"], [],
      []) := rfl

#print axioms shardTransport9550
end ca97ff86f

-- Original draft: clause:sha256:2f701b96ee2c94557165f86254ce76566876fc732d6dc5cd645c385bc0c4a5e7
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c9edf6b99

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_decreased", object := "in_a_quarter", conditions := ["actor_qualifier_determined_under_subsection_a_1_for_any_state", "adjunct_hospital_described", "locative_subsection_w_3_a_thatm_arem_imposed", "locative_subsection_w_3_f", "locative_thatm_quarter", "manner_amount_of_any_health_care_related_taxes_described", "scope_5"], exceptions := ["exception_despite_the_preceding_provisions_of_this_section"], temporal := [] }

theorem shardTransport9489 :
    readRule rule = ("O", "amount",
      "be_decreased", "in_a_quarter",
      ["actor_qualifier_determined_under_subsection_a_1_for_any_state", "adjunct_hospital_described", "locative_subsection_w_3_a_thatm_arem_imposed", "locative_subsection_w_3_f", "locative_thatm_quarter", "manner_amount_of_any_health_care_related_taxes_described", "scope_5"], ["exception_despite_the_preceding_provisions_of_this_section"],
      []) := rfl

#print axioms shardTransport9489
end c9edf6b99

-- Original draft: clause:sha256:3257f962b9d8b0f5d2368efd7e2c629f067b15fac0729fe8948083c186e430a0
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c3bac1331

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "on_the_basis_of_the_site_of_service_asm_defined", conditions := ["actor_qualifier_of_whether_an_eligible_professional_ism_a_hospital_based_eligible_professional", "adjunct_regard", "manner_secretary_plus", "recipient_any_employment_alt_billing_arrangement_between_the_eligible_7e721ee1"], exceptions := [], temporal := [] }

theorem shardTransport9545 :
    readRule rule = ("O", "determination",
      "be_made", "on_the_basis_of_the_site_of_service_asm_defined",
      ["actor_qualifier_of_whether_an_eligible_professional_ism_a_hospital_based_eligible_professional", "adjunct_regard", "manner_secretary_plus", "recipient_any_employment_alt_billing_arrangement_between_the_eligible_7e721ee1"], [],
      []) := rfl

#print axioms shardTransport9545
end c3bac1331

-- Original draft: clause:sha256:3346c77f64e6c02c8fec8441cbab2c3e683375e7f4b70ffa06af61c23b8a3595
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb6c0c5ec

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

def rule : DefinitionRule := { terms := ["Medicaid taxable unit"], verb := "means", body := "a unit that is being taxed within a health care related tax that is applicable to the program under this subchapter", scope := ["(H)"], crossRefs := [] }

theorem shardTransport9593 :
    readDefinition rule = (["Medicaid taxable unit"], "means", "a unit that is being taxed within a health care related tax that is applicable to the program under this subchapter", ["(H)"], []) := rfl

#print axioms shardTransport9593
end cb6c0c5ec

-- Original draft: clause:sha256:33c28b951470d1dbcf6480c552a1885cc9d27651e60ca6c62b582a62aeb89835
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cc7dcc671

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "specify", object := "by_regulation", conditions := ["actor_coordination_preferred_provider_organizations_plus_such_other_similar_organizations_asm_the_secretary", "actor_qualifier_of_managed_care_organizations_including_health_maintenance_organizations", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport9588 :
    readRule rule = ("P", "services",
      "specify", "by_regulation",
      ["actor_coordination_preferred_provider_organizations_plus_such_other_similar_organizations_asm_the_secretary", "actor_qualifier_of_managed_care_organizations_including_health_maintenance_organizations", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport9588
end cc7dcc671

-- Original draft: clause:sha256:3a88cb298d31ee8ac7bfca22a72ef27c4b7e98ab605737103cb4b29c51817ce6
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ceec37bab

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "in_accordance_with", conditions := ["actor_qualifier_determined_under_subsection_a_1_for_any_state_for_any_quarter", "actor_qualifier_of_amount_despite_the_preceding_provisions_of_this_section_the_amount", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9508 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "in_accordance_with",
      ["actor_qualifier_determined_under_subsection_a_1_for_any_state_for_any_quarter", "actor_qualifier_of_amount_despite_the_preceding_provisions_of_this_section_the_amount", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9508
end ceec37bab

-- Original draft: clause:sha256:3b08a15ed53c024f08ebd3c5fde4bfa7189fc9c978c791ec0a1d0dfd7f340578
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c58a6de01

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

def rule : DefinitionRule := { terms := ["broad-based health care related tax"], verb := "means", body := "a health care related tax which is imposed with respect to a class of health care items or services (as described in paragraph (7)(A)) or with respect to providers of such items or services and which, except as provided in subparagraphs (D), (E), and (F)— (i) is imposed at least with respect to all items or services in the class furnished by all non-Federal, nonpublic providers in the State (or, in the case of a tax imposed by a unit of local government, the area over which the unit has jurisdiction) or is imposed with respect to all non-Federal, nonpublic providers in the class; and (ii) is imposed uniformly (in accordance with subparagraph (C))", scope := ["(B)", "In this subsection"], crossRefs := [] }

theorem shardTransport9579 :
    readDefinition rule = (["broad-based health care related tax"], "means", "a health care related tax which is imposed with respect to a class of health care items or services (as described in paragraph (7)(A)) or with respect to providers of such items or services and which, except as provided in subparagraphs (D), (E), and (F)— (i) is imposed at least with respect to all items or services in the class furnished by all non-Federal, nonpublic providers in the State (or, in the case of a tax imposed by a unit of local government, the area over which the unit has jurisdiction) or is imposed with respect to all non-Federal, nonpublic providers in the class; and (ii) is imposed uniformly (in accordance with subparagraph (C))", ["(B)", "In this subsection"], []) := rfl

#print axioms shardTransport9579
end c58a6de01

-- Original draft: clause:sha256:4158edc150cfc62ad04087ba95fac2ee3ee37131d5f08a186471e0781303244e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf37de744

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A) or (B) of , the preceding paragraphs of this subsection, or the Deficit Reduction Act of 2005, including section 6036 of such Act,", verb := "shall be construed", complement := "as changing the requirement of that a child born in the United States to an alien mother for whom medical assistance for the delivery of such child is available as treatment of an emergency medical condition pursuant to subsection (v) shall be deemed eligible for medical assistance during the first year of such child’s life", scope := ["(5)"], crossRefs := ["section 6036", "this subsection"] }

theorem shardTransport9598 :
    readConstitutive rule = ("Nothing in subparagraph (A) or (B) of , the preceding paragraphs of this subsection, or the Deficit Reduction Act of 2005, including section 6036 of such Act,", "shall be construed", "as changing the requirement of that a child born in the United States to an alien mother for whom medical assistance for the delivery of such child is available as treatment of an emergency medical condition pursuant to subsection (v) shall be deemed eligible for medical assistance during the first year of such child’s life", ["(5)"], ["section 6036", "this subsection"]) := rfl

#print axioms shardTransport9598
end cf37de744

-- Original draft: clause:sha256:422203c69ae92a2e3b5a7df57fa9582d85341187c1ac28cc16b9130b74092d04
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c4eaac0cc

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_visit_verification_system", action := "be_reduced", object := "reduced", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_0df813b7d76a", "condition_423c3ec7540f", "condition_7ff9c9a92af1", "condition_93c947aa634c", "locative_0f338350828d", "locative_1422172d6e26", "locative_1c78ebeb008f", "locative_1e3f01727b5c", "locative_271371ad2182", "locative_467f88c79942", "locative_5dc0870c281b", "locative_5e1a7548ec3b", "locative_8db32bff4f51", "locative_c56a82f639f9", "locative_d2fe22528181", "manner_21ab7fa0c2c9", "manner_2504060e2003", "manner_4e85de0982f0", "manner_935e4a8f8f6f", "manner_f1eefd97e00d", "manner_fdcb271e5e7c", "purpose_6251d2591843", "purpose_68ced98b1a65", "purpose_99ec33cc292e", "purpose_c0c18ed6933a", "recipient_c1996c217bc9", "scope_2e5b320c4307", "scope_711a71c85f51"], exceptions := ["exception_c8696834eb72"], temporal := ["after_january_1_2020_alt", "after_january_1_2023"] }

theorem shardTransport9510 :
    readRule rule = ("O", "electronic_visit_verification_system",
      "be_reduced", "reduced",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_0df813b7d76a", "condition_423c3ec7540f", "condition_7ff9c9a92af1", "condition_93c947aa634c", "locative_0f338350828d", "locative_1422172d6e26", "locative_1c78ebeb008f", "locative_1e3f01727b5c", "locative_271371ad2182", "locative_467f88c79942", "locative_5dc0870c281b", "locative_5e1a7548ec3b", "locative_8db32bff4f51", "locative_c56a82f639f9", "locative_d2fe22528181", "manner_21ab7fa0c2c9", "manner_2504060e2003", "manner_4e85de0982f0", "manner_935e4a8f8f6f", "manner_f1eefd97e00d", "manner_fdcb271e5e7c", "purpose_6251d2591843", "purpose_68ced98b1a65", "purpose_99ec33cc292e", "purpose_c0c18ed6933a", "recipient_c1996c217bc9", "scope_2e5b320c4307", "scope_711a71c85f51"], ["exception_c8696834eb72"],
      ["after_january_1_2020_alt", "after_january_1_2023"]) := rfl

#print axioms shardTransport9510
end c4eaac0cc

-- Original draft: clause:sha256:42e13fdf5949839e63cbd3fa3d906cd15bc7684b62b415a207b3b37633f19e2a
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cdfff3ad2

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "coordinate", object := "goals_of_the_demonstration_project", conditions := ["actor_qualifier_of_how_the_state", "adjunct_any_waiver_granted_alt_submitted", "manner_state_plus_pending_pursuant", "purpose_delivery_of_substance_use_services_under_the_state_plan_asm_applicable", "recipient_toward", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport9612 :
    readRule rule = ("O", "description",
      "coordinate", "goals_of_the_demonstration_project",
      ["actor_qualifier_of_how_the_state", "adjunct_any_waiver_granted_alt_submitted", "manner_state_plus_pending_pursuant", "purpose_delivery_of_substance_use_services_under_the_state_plan_asm_applicable", "recipient_toward", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport9612
end cdfff3ad2

-- Original draft: clause:sha256:457a9e00ba3b2688280fabc82fc92aded9848208dd7068bcc11616721d8d954f
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cbb64c697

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "specify", object := "method", conditions := ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_subsection", "purpose_allocating_the_funds_made_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9604 :
    readRule rule = ("O", "allocation",
      "specify", "method",
      ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_subsection", "purpose_allocating_the_funds_made_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9604
end cbb64c697

-- Original draft: clause:sha256:465c544a8804e34538b41117b5f799ba271546fc017fdcb747369b88505ddd47
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c60a49ea5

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

def rule : CanonicalRule := { modality := "O", actor := "undertaking", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subparagraph_a", "cross_reference_this_subsection", "locative_same_manner_asm_a_contract", "manner_secretary", "recipient_approval_plus_annual_re_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9528 :
    readRule rule = ("O", "undertaking",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subparagraph_a", "cross_reference_this_subsection", "locative_same_manner_asm_a_contract", "manner_secretary", "recipient_approval_plus_annual_re_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9528
end c60a49ea5

-- Original draft: clause:sha256:49e15b332ba1d22ab8b52cec563d08f82c12ac8385decf59fb4f5aa2f918304a
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb8e2272f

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

def rule : CanonicalRule := { modality := "O", actor := "medicaid_provider", action := "be_determined", object := "determined", conditions := ["actor_qualifier_described_in_paragraph_2_a_ism_responsible_for_82284a99", "locative_excess_of_85_percent_of_the_net_average_allowable_cost", "object_qualifier_havem_met_such_responsibility", "recipient_extent_thatm_the_payment", "recipient_medicaid_provider_ism_non", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9553 :
    readRule rule = ("O", "medicaid_provider",
      "be_determined", "determined",
      ["actor_qualifier_described_in_paragraph_2_a_ism_responsible_for_82284a99", "locative_excess_of_85_percent_of_the_net_average_allowable_cost", "object_qualifier_havem_met_such_responsibility", "recipient_extent_thatm_the_payment", "recipient_medicaid_provider_ism_non", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9553
end cb8e2272f

-- Original draft: clause:sha256:4cce2dc857cae38357ef6b57fcd1765e1fe70e8d69f0287a636ed4e099d23b0b
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c9632c1f6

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

def rule : CanonicalRule := { modality := "O", actor := "medicaid_transformation_payments_1", action := "provide", object := "payments", conditions := ["condition_paragraph_4_the_secretary", "cross_reference_a", "locative_addition", "locative_general", "locative_providing_medical_assistance_under_this_subchapter", "purpose_adoption_of_innovative_methods", "recipient_improve_the_effectiveness_plus_efficiency", "recipient_payments_provided", "recipient_states", "scope_z", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9601 :
    readRule rule = ("O", "medicaid_transformation_payments_1",
      "provide", "payments",
      ["condition_paragraph_4_the_secretary", "cross_reference_a", "locative_addition", "locative_general", "locative_providing_medical_assistance_under_this_subchapter", "purpose_adoption_of_innovative_methods", "recipient_improve_the_effectiveness_plus_efficiency", "recipient_payments_provided", "recipient_states", "scope_z", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9601
end c9632c1f6

-- Original draft: clause:sha256:4e1f9e4d7e138c6d33d0fde89538f2222d9aab95abbd1a1f29fc4c71af32dd3a
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cc6ad16e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "substitute", object := "federal_medical_assistance_percentage", conditions := ["adjunct_regard", "cross_reference_d_3", "locative_determining_the_pro_rata_share", "locative_subparagraph_b_thatm_arem_incurred", "manner_state", "object_qualifier_thatm_applies", "purpose_any_fiscal_year", "purpose_percentage_thatm_applies", "purpose_such_fiscal_year", "recipient_any_adjustments", "recipient_state_under", "recipient_such_expenditures_under", "recipient_such_percentage_applicable_under_such_section_alt_any_other_provision_of_law", "recipient_whichm_the_united_states_ism_equitably_entitled", "scope_9", "scope_a", "scope_with_respect_toward_expenditures_described"], exceptions := [], temporal := ["after_fiscal_year_2020"] }

theorem shardTransport9534 :
    readRule rule = ("O", "secretary",
      "substitute", "federal_medical_assistance_percentage",
      ["adjunct_regard", "cross_reference_d_3", "locative_determining_the_pro_rata_share", "locative_subparagraph_b_thatm_arem_incurred", "manner_state", "object_qualifier_thatm_applies", "purpose_any_fiscal_year", "purpose_percentage_thatm_applies", "purpose_such_fiscal_year", "recipient_any_adjustments", "recipient_state_under", "recipient_such_expenditures_under", "recipient_such_percentage_applicable_under_such_section_alt_any_other_provision_of_law", "recipient_whichm_the_united_states_ism_equitably_entitled", "scope_9", "scope_a", "scope_with_respect_toward_expenditures_described"], [],
      ["after_fiscal_year_2020"]) := rfl

#print axioms shardTransport9534
end cc6ad16e6

-- Original draft: clause:sha256:52c08b04b39a8b58510f8437dd1fce5be956485270bc15331ffe285421dda1c8
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c6ba3aeee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "project", object := "amount", conditions := ["condition_489b45b52722", "condition_5c68b8090ea5", "condition_938c1f51fa46", "locative_22fad6296334", "locative_76cf78a603b5", "recipient_6b2eac29dcb1", "scope_18e46062c2ae", "scope_748c96fdf569"], exceptions := [], temporal := ["during_such_fiscal_year", "during_such_fiscal_year_asm", "during_the_entire_state_fiscal_year"] }

theorem shardTransport9584 :
    readRule rule = ("O", "secretary",
      "project", "amount",
      ["condition_489b45b52722", "condition_5c68b8090ea5", "condition_938c1f51fa46", "locative_22fad6296334", "locative_76cf78a603b5", "recipient_6b2eac29dcb1", "scope_18e46062c2ae", "scope_748c96fdf569"], [],
      ["during_such_fiscal_year", "during_such_fiscal_year_asm", "during_the_entire_state_fiscal_year"]) := rfl

#print axioms shardTransport9584
end c6ba3aeee

-- Original draft: clause:sha256:53d6565ed2544ccdbfc0edd3c4dc105eda734f80bfd4dbdedb9e167cd2c5c24f
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c4a0d707c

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_9d84f613ed4b", "adjunct_e2eb4512bf36", "locative_2e57a4838656", "manner_e1876edcaf8a", "purpose_32aca9fe61c2", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9585 :
    readRule rule = ("O", "total_amount",
      "be_determined", "determined",
      ["actor_qualifier_9d84f613ed4b", "adjunct_e2eb4512bf36", "locative_2e57a4838656", "manner_e1876edcaf8a", "purpose_32aca9fe61c2", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9585
end c4a0d707c

-- Original draft: clause:sha256:564f17291bea918785bd6914c9df27ad279d7a630a033b53d06dd6f6b9e598ed
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cbae06246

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

def rule : DefinitionRule := { terms := ["erroneous excess payments for medical assistance"], verb := "means", body := "the total of— (I) payments under the State plan with respect to ineligible individuals and families, and (II) overpayments on behalf of eligible individuals and families by reason of error in determining the amount of expenditures for medical care required of an individual or family as a condition of eligibility", scope := ["(D)", "(i)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9566 :
    readDefinition rule = (["erroneous excess payments for medical assistance"], "means", "the total of— (I) payments under the State plan with respect to ineligible individuals and families, and (II) overpayments on behalf of eligible individuals and families by reason of error in determining the amount of expenditures for medical care required of an individual or family as a condition of eligibility", ["(D)", "(i)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport9566
end cbae06246

-- Original draft: clause:sha256:56cff6cab515ed67fa637cf29f516431d9c78fb7cba131dbc37d34414f269e40
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cdee440b4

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_b0e5c9aa452d", "adjunct_e491e1a01880", "locative_0d7cdb6414da", "locative_890d7df3c0a6", "locative_e5716ae4c470", "manner_43313818013c", "manner_f366c1ebfe6f", "purpose_204924ca007e", "purpose_5ed474d52972", "purpose_9fa67cbb3570", "purpose_ed07e69b917e", "recipient_cd88656d9c4a", "recipient_d51bd93aa87e", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_tail_5ebb1a08be13"], exceptions := ["exception_45c430ebeaec", "exception_4c85201f0f61", "exception_ec6e4a8e9fa7"], temporal := [] }

theorem shardTransport9519 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_b0e5c9aa452d", "adjunct_e491e1a01880", "locative_0d7cdb6414da", "locative_890d7df3c0a6", "locative_e5716ae4c470", "manner_43313818013c", "manner_f366c1ebfe6f", "purpose_204924ca007e", "purpose_5ed474d52972", "purpose_9fa67cbb3570", "purpose_ed07e69b917e", "recipient_cd88656d9c4a", "recipient_d51bd93aa87e", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_tail_5ebb1a08be13"], ["exception_45c430ebeaec", "exception_4c85201f0f61", "exception_ec6e4a8e9fa7"],
      []) := rfl

#print axioms shardTransport9519
end cdee440b4

-- Original draft: clause:sha256:59cd2f87b42ab3dcda74edb7b0810cdb6f45af4a0dd71fdde0190ad21f58650e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ce3c29bd8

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

def rule : EnumeratedObligationRule := { preamble := "Selection In selecting States for purposes of this paragraph, the Secretary", verb := "shall", items := ["(i) select States that received a planning grant under paragraph (3)", "(ii) select States that submit to the Secretary an application in accordance with the requirements in subparagraph (C), taking into consideration the quality of each such application", "(iii) select States in a manner that ensures geographic diversity", "(iv) give preference to States with a prevalence of substance use disorders (in particular opioid use disorders) that is comparable to or higher than the national average prevalence, as measured by aggregate per capita drug overdoses, or any other measure that the Secretary deems appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9608 :
    readEnumerated rule = ("Selection In selecting States for purposes of this paragraph, the Secretary", "shall", ["(i) select States that received a planning grant under paragraph (3)", "(ii) select States that submit to the Secretary an application in accordance with the requirements in subparagraph (C), taking into consideration the quality of each such application", "(iii) select States in a manner that ensures geographic diversity", "(iv) give preference to States with a prevalence of substance use disorders (in particular opioid use disorders) that is comparable to or higher than the national average prevalence, as measured by aggregate per capita drug overdoses, or any other measure that the Secretary deems appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport9608
end ce3c29bd8

-- Original draft: clause:sha256:5bba0afa304684a3815bb6e55146ccdddc3f39b14decca1057d6ab2d5a2ed8e9
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c00e7aa73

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "create", object := "barriers", conditions := ["actor_qualifier_of_reimbursement_methodologies_plus_other_policies_related_toward_b9bca5cc", "recipient_increasing_the_number_of_providers_delivering_such_services", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9609 :
    readRule rule = ("P", "review",
      "create", "barriers",
      ["actor_qualifier_of_reimbursement_methodologies_plus_other_policies_related_toward_b9bca5cc", "recipient_increasing_the_number_of_providers_delivering_such_services", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9609
end c00e7aa73

-- Original draft: clause:sha256:5d7f11b796edafb0fafce766482486aecea4afd2830577881d9688b453bd6f9f
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c3405c7a4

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

def rule : CanonicalRule := { modality := "F", actor := "non_duplication", action := "be_made", object := "made", conditions := ["actor_qualifier_of_payment_in_the_case", "actor_qualifier_thatm_payment_ism_made_under_subparagraph_a", "adjunct_respect", "cross_reference_a", "discourse_also", "manner_providers_participating_under_the_state_plan_alt_a_fbc0c613", "purpose_same_services_so_furnished", "purpose_substance_use_disorder_treatment_alt_recovery_services_furnished", "recipient_expenditures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9615 :
    readRule rule = ("F", "non_duplication",
      "be_made", "made",
      ["actor_qualifier_of_payment_in_the_case", "actor_qualifier_thatm_payment_ism_made_under_subparagraph_a", "adjunct_respect", "cross_reference_a", "discourse_also", "manner_providers_participating_under_the_state_plan_alt_a_fbc0c613", "purpose_same_services_so_furnished", "purpose_substance_use_disorder_treatment_alt_recovery_services_furnished", "recipient_expenditures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9615
end c3405c7a4

-- Original draft: clause:sha256:5e53070f15d17ab0519941de6384b816719ce58c92bb1d5be643bc473fec84da
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c46df967e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "reporting_periods", conditions := ["cross_reference_this_subsection", "discourse_also", "locative_order", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9560 :
    readRule rule = ("P", "secretary",
      "specify", "reporting_periods",
      ["cross_reference_this_subsection", "discourse_also", "locative_order", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9560
end c46df967e

-- Original draft: clause:sha256:65967ea5162c3ebb3f6dd210d97d0e5e77b08986c0f886fc70efb8ddb20ce310
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb71dd8ae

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amounts_recovered_alt_paid", conditions := ["locative_96e87a1ab4b3", "manner_60421ea62869", "purpose_910fa322fc8f", "recipient_1e78325cdedb", "scope_18e46062c2ae"], exceptions := ["exception_b4ec71597a54"], temporal := [] }

theorem shardTransport9497 :
    readRule rule = ("P", "state",
      "use", "amounts_recovered_alt_paid",
      ["locative_96e87a1ab4b3", "manner_60421ea62869", "purpose_910fa322fc8f", "recipient_1e78325cdedb", "scope_18e46062c2ae"], ["exception_b4ec71597a54"],
      []) := rfl

#print axioms shardTransport9497
end cb71dd8ae

-- Original draft: clause:sha256:6a52594f2b8fb0107c7292e48702cff62aaef15d6a4fe02a3bd9d0582dbf8e97
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c61e805f1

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

def rule : DefinitionRule := { terms := ["bona fide provider-related donation"], verb := "means", body := "a provider-related donation that has no direct or indirect relationship (as determined by the Secretary) to payments made under this subchapter to that provider, to providers furnishing the same class of items and services as that provider, or to any related entity, as established by the State to the satisfaction of the Secretary", scope := ["(B)", "For purposes of paragraph (1)(A)(i)(I)"], crossRefs := [] }

theorem shardTransport9577 :
    readDefinition rule = (["bona fide provider-related donation"], "means", "a provider-related donation that has no direct or indirect relationship (as determined by the Secretary) to payments made under this subchapter to that provider, to providers furnishing the same class of items and services as that provider, or to any related entity, as established by the State to the satisfaction of the Secretary", ["(B)", "For purposes of paragraph (1)(A)(i)(I)"], []) := rfl

#print axioms shardTransport9577
end c61e805f1

-- Original draft: clause:sha256:6cd259b9df9c0e508e70c9f5a4a3ce640ff793eeeb0e2f410e2056490b6b47b0
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c52416fba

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in clause (ii), subparagraphs (A)(ii) and (A)(iii)", verb := "shall apply", complement := "to taxes received on or after January 1, 1992", scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport9575 :
    readConstitutive rule = ("Except as otherwise provided in clause (ii), subparagraphs (A)(ii) and (A)(iii)", "shall apply", "to taxes received on or after January 1, 1992", ["(D)", "(i)"], []) := rfl

#print axioms shardTransport9575
end c52416fba

-- Original draft: clause:sha256:6fb224470ff2668fdd80912d5caf7309f097645e2ed7f5d5bfc0c7f88e506f06
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c1f032934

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

def rule : DefinitionRule := { terms := ["tax rate group"], verb := "means", body := "a group of entities contained within a permissible class of a health care related tax that are taxed at the same rate", scope := ["(J)"], crossRefs := [] }

theorem shardTransport9595 :
    readDefinition rule = (["tax rate group"], "means", "a group of entities contained within a permissible class of a health care related tax that are taxed at the same rate", ["(J)"], []) := rfl

#print axioms shardTransport9595
end c1f032934

-- Original draft: clause:sha256:700b26913eba91d2d13485d5362b6b646f014d18e5302c5a3ce9d89691b71204
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c8e6c3cc6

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

def rule : DefinitionRule := { terms := ["non-Medicaid taxable unit"], verb := "means", body := "a unit that is being taxed within a health care related tax that is not applicable to the program under this subchapter", scope := ["(I)"], crossRefs := [] }

theorem shardTransport9594 :
    readDefinition rule = (["non-Medicaid taxable unit"], "means", "a unit that is being taxed within a health care related tax that is not applicable to the program under this subchapter", ["(I)"], []) := rfl

#print axioms shardTransport9594
end c8e6c3cc6

-- Original draft: clause:sha256:713f080fcfa790d6c5fda4846bf3426c02432689edd0f6957a765328db9611b8
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c06f5a7f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_consultation", conditions := ["adjunct_43bd4f821826", "purpose_97be6d97c177", "purpose_e10fdc1845f1"], exceptions := [], temporal := [] }

theorem shardTransport9549 :
    readRule rule = ("O", "secretary",
      "establish", "in_consultation",
      ["adjunct_43bd4f821826", "purpose_97be6d97c177", "purpose_e10fdc1845f1"], [],
      []) := rfl

#print axioms shardTransport9549
end c06f5a7f6

-- Original draft: clause:sha256:71c8fb3a047762de75ec28fda4637918bc26740d992da78d9c917646dadc6015
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c735097e1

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection and , in the case of the State of New Jersey, the term “contract”", verb := "shall be deemed", complement := "to include an undertaking by the State agency, in the State plan under this subchapter, to operate a program meeting all requirements of this subsection", scope := ["(6)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport9527 :
    readConstitutive rule = ("For purposes of this subsection and , in the case of the State of New Jersey, the term “contract”", "shall be deemed", "to include an undertaking by the State agency, in the State plan under this subchapter, to operate a program meeting all requirements of this subsection", ["(6)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport9527
end c735097e1

-- Original draft: clause:sha256:73d51aaeea7c4d01eaa0ca64dfb9ed940591779d1ef80dea223b57c411841a24
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca9a91551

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

def rule : CanonicalRule := { modality := "F", actor := "undertaking", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subparagraph_a", "purpose_waiver_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9529 :
    readRule rule = ("F", "undertaking",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subparagraph_a", "purpose_waiver_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9529
end ca9a91551

-- Original draft: clause:sha256:7416a2ab8d89795da0ffe4df721148c3213a5877c03a7c4c3567b784258512ab
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cdd086932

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "only the 50 States and the District of Columbia but does not include any State whose entire program under this subchapter is operated under a waiver granted under", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9591 :
    readDefinition rule = (["State"], "means", "only the 50 States and the District of Columbia but does not include any State whose entire program under this subchapter is operated under a waiver granted under", ["(D)"], []) := rfl

#print axioms shardTransport9591
end cdd086932

-- Original draft: clause:sha256:745568bfd6415b97d1dc105814b7b510fab9b63880fe983ab672bfd20f585184
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c7c3dc9c9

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_collected", action := "be_credited", object := "exclusively", conditions := ["condition_activity_thatm_wasm_the_basis", "manner_this_paragraph", "purpose_collection", "purpose_expenditure_under_the_federal_health_care_program_including_49cfd534", "recipient_plus_available"], exceptions := [], temporal := [] }

theorem shardTransport9538 :
    readRule rule = ("O", "all_funds_collected",
      "be_credited", "exclusively",
      ["condition_activity_thatm_wasm_the_basis", "manner_this_paragraph", "purpose_collection", "purpose_expenditure_under_the_federal_health_care_program_including_49cfd534", "recipient_plus_available"], [],
      []) := rfl

#print axioms shardTransport9538
end c7c3dc9c9

-- Original draft: clause:sha256:76e2361a33e2a1eaf5b35f63823c083382925fb4fcb1f588a9b5105596aef538
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c8c9cbc18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_certain_limited_cases_all_alt_part_of_the_reduction", conditions := ["adjunct_respect", "condition_such_state_ism_unable", "condition_such_state_ism_unable_toward_reach_the_allowable_5da05a74", "manner_such_state", "object_qualifier_required_under_subparagraph_a", "purpose_period_alt_fiscal_year_despite_a_good_faith_effort", "recipient_any_state", "recipient_reach_the_allowable_error_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9565 :
    readRule rule = ("P", "secretary",
      "waive", "in_certain_limited_cases_all_alt_part_of_the_reduction",
      ["adjunct_respect", "condition_such_state_ism_unable", "condition_such_state_ism_unable_toward_reach_the_allowable_5da05a74", "manner_such_state", "object_qualifier_required_under_subparagraph_a", "purpose_period_alt_fiscal_year_despite_a_good_faith_effort", "recipient_any_state", "recipient_reach_the_allowable_error_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9565
end c8c9cbc18

-- Original draft: clause:sha256:7801ab1bc5162b79453a322a10d99ed60c86c40056885ee810837a7fbc19f047
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf0cda94f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "find", object := "showing_of_a_state", conditions := ["adjunct_respect", "condition_showing_ism_submitted", "condition_showing_ism_submitted_toward_the_secretary_later_thanm_17d8ac3e", "purpose_non_meeting_such_deadline", "recipient_be_satisfactory", "recipient_calendar_quarter_under_paragraph_1", "recipient_satisfaction_of_the_secretary_good_cause", "recipient_secretary_later_thanm_the_30th_day", "scope_4", "scope_a"], exceptions := ["exception_state_demonstrates", "exception_state_demonstrates_toward_the_satisfaction_of_the_secretary_20b978ad"], temporal := ["after_the_last_day_of_the_calendar_quarter"] }

theorem shardTransport9503 :
    readRule rule = ("F", "secretary",
      "find", "showing_of_a_state",
      ["adjunct_respect", "condition_showing_ism_submitted", "condition_showing_ism_submitted_toward_the_secretary_later_thanm_17d8ac3e", "purpose_non_meeting_such_deadline", "recipient_be_satisfactory", "recipient_calendar_quarter_under_paragraph_1", "recipient_satisfaction_of_the_secretary_good_cause", "recipient_secretary_later_thanm_the_30th_day", "scope_4", "scope_a"], ["exception_state_demonstrates", "exception_state_demonstrates_toward_the_satisfaction_of_the_secretary_20b978ad"],
      ["after_the_last_day_of_the_calendar_quarter"]) := rfl

#print axioms shardTransport9503
end cf0cda94f

-- Original draft: clause:sha256:7a8687222d4b9fe16c508aeb3b2d824ce0eabef1777bf46f1a4b4104df8201a7
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c530854b4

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

def rule : CanonicalRule := { modality := "O", actor := "systems", action := "meet", object := "all_performance_standards_plus_other_requirements", conditions := ["manner_secretary", "purpose_initial_approval_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9540 :
    readRule rule = ("O", "systems",
      "meet", "all_performance_standards_plus_other_requirements",
      ["manner_secretary", "purpose_initial_approval_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9540
end c530854b4

-- Original draft: clause:sha256:820064c579fbbb70acde3b8838b4f8edfa4f372d1a24ea1cc73fc8b2c0db18b2
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca0e2c35c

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

def rule : CanonicalRule := { modality := "O", actor := "highest_amount", action := "be_the", object := "amount_determined", conditions := ["actor_qualifier_whichm_wouldm_ordinarily_be_paid_toward_such_family_ea6ff7de", "adjunct_any_income_alt_resources_consisting_of_one_person", "basis_reasonable_relationship", "condition_such_plan_provided", "condition_such_plan_provided_for_aid_toward_such_a_family", "manner_state_agency", "purpose_aid", "recipient_amounts_payable_under_such_plan", "recipient_be_the_amount_of_the_aid_whichm_wouldm_d729a94c", "recipient_families_consisting_of_two_alt_more_persons", "recipient_family", "recipient_such_a_family", "scope_3", "scope_for_purposes_of_paragraph_1_b_in_the_7b318f61"], exceptions := [], temporal := [] }

theorem shardTransport9501 :
    readRule rule = ("O", "highest_amount",
      "be_the", "amount_determined",
      ["actor_qualifier_whichm_wouldm_ordinarily_be_paid_toward_such_family_ea6ff7de", "adjunct_any_income_alt_resources_consisting_of_one_person", "basis_reasonable_relationship", "condition_such_plan_provided", "condition_such_plan_provided_for_aid_toward_such_a_family", "manner_state_agency", "purpose_aid", "recipient_amounts_payable_under_such_plan", "recipient_be_the_amount_of_the_aid_whichm_wouldm_d729a94c", "recipient_families_consisting_of_two_alt_more_persons", "recipient_family", "recipient_such_a_family", "scope_3", "scope_for_purposes_of_paragraph_1_b_in_the_7b318f61"], [],
      []) := rfl

#print axioms shardTransport9501
end ca0e2c35c

-- Original draft: clause:sha256:84cb5ebb19f0916f829f688d7205a3574a609fe53e02d24d821553bf29e6992e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb93eb276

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_state_expenditures_for", "actor_qualifier_whichm_medical_assistance_ism_available_under_subsection_a_1", "manner_amounts_paid", "recipient_state_pursuant", "recipient_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport9500 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_state_expenditures_for", "actor_qualifier_whichm_medical_assistance_ism_available_under_subsection_a_1", "manner_amounts_paid", "recipient_state_pursuant", "recipient_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport9500
end cb93eb276

-- Original draft: clause:sha256:84d9f9ebab7f64d184ca7b8ddd6dbf1c9b6248a970140d32dfef66f59941918a
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c3bb2a4ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "such_an_application", conditions := ["adjunct_0b84f473fa9c", "condition_914a49aedfbb", "condition_a9855b57cc1d", "condition_fd6fc970be44", "locative_21c90448c06e", "locative_effbdf0df525", "manner_2c9c1faf0393", "purpose_2adff1b61b9c", "recipient_73df2d7f2671", "recipient_ae528347f18a", "recipient_c73f5aa5748a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9580 :
    readRule rule = ("O", "secretary",
      "approve", "such_an_application",
      ["adjunct_0b84f473fa9c", "condition_914a49aedfbb", "condition_a9855b57cc1d", "condition_fd6fc970be44", "locative_21c90448c06e", "locative_effbdf0df525", "manner_2c9c1faf0393", "purpose_2adff1b61b9c", "recipient_73df2d7f2671", "recipient_ae528347f18a", "recipient_c73f5aa5748a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9580
end c3bb2a4ca

-- Original draft: clause:sha256:880ab4362509489ab594d11a1df115dca623f868c5cfe1abc52f2ee0a7f2fb58
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ccd2d7356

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "make", object := "information_reported_pursuant", conditions := ["actor_quantifier_a9531f640279", "recipient_1da9490899c7", "recipient_6d31b44bd54d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9524 :
    readRule rule = ("O", "organization",
      "make", "information_reported_pursuant",
      ["actor_quantifier_a9531f640279", "recipient_1da9490899c7", "recipient_6d31b44bd54d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9524
end ccd2d7356

-- Original draft: clause:sha256:88ffb6ff792efd5ab9f741929bab45f7086b0a1b5bba3688af43db2c0116e2ff
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c14d1d2a5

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

def rule : EnumeratedObligationRule := { preamble := "Subject to paragraphs (3) and (4), in implementing the requirement for the use of an electronic visit verification system under paragraph (1), a State", verb := "shall", items := ["(A) consult with agencies and entities that provide personal care services, home health care services, or both under the State plan (or under a waiver of the plan) to ensure that such system— (i) is minimally burdensome", "(ii) takes into account existing best practices and electronic visit verification systems in use in the State", "(iii) is conducted in accordance with the requirements of HIPAA privacy and security law (as defined in )", "(B) take into account a stakeholder process that includes input from beneficiaries, family caregivers, individuals who furnish personal care services or home health care services, and other stakeholders, as determined by the State in accordance with guidance from the Secretary", "(C) ensure that individuals who furnish personal care services, home health care services, or both under the State plan (or under a waiver of the plan) are provided the opportunity for training on the use of such system"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9511 :
    readEnumerated rule = ("Subject to paragraphs (3) and (4), in implementing the requirement for the use of an electronic visit verification system under paragraph (1), a State", "shall", ["(A) consult with agencies and entities that provide personal care services, home health care services, or both under the State plan (or under a waiver of the plan) to ensure that such system— (i) is minimally burdensome", "(ii) takes into account existing best practices and electronic visit verification systems in use in the State", "(iii) is conducted in accordance with the requirements of HIPAA privacy and security law (as defined in )", "(B) take into account a stakeholder process that includes input from beneficiaries, family caregivers, individuals who furnish personal care services or home health care services, and other stakeholders, as determined by the State in accordance with guidance from the Secretary", "(C) ensure that individuals who furnish personal care services, home health care services, or both under the State plan (or under a waiver of the plan) are provided the opportunity for training on the use of such system"], ["(2)"], []) := rfl

#print axioms shardTransport9511
end c14d1d2a5

-- Original draft: clause:sha256:89895e4ce75f550c9611f198a7b73d118a47db7619e1f2f4bde8f4c2e28cdef2
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca07d4961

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "provide", object := "payments", conditions := ["condition_paragraph_2_the_secretary", "cross_reference_a", "locative_addition", "locative_section_1396_o_1_e_5_b_of_ea7a006b", "purpose_establishment_of_alternate_non_emergency_service_providers_asm_defined", "purpose_establishment_of_alternate_non_emergency_services_providers_1_payments", "recipient_payments_otherwisem_provided", "recipient_states_under_such_subsection", "scope_y", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9599 :
    readRule rule = ("O", "payments",
      "provide", "payments",
      ["condition_paragraph_2_the_secretary", "cross_reference_a", "locative_addition", "locative_section_1396_o_1_e_5_b_of_ea7a006b", "purpose_establishment_of_alternate_non_emergency_service_providers_asm_defined", "purpose_establishment_of_alternate_non_emergency_services_providers_1_payments", "recipient_payments_otherwisem_provided", "recipient_states_under_such_subsection", "scope_y", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9599
end ca07d4961

-- Original draft: clause:sha256:89acc6b2dadf69461919c4ddcc12ff63e75660a3a8ebd0235d51e645ac893b6e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c799cf25a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_allocated", object := "among_the_jurisdictions", conditions := ["actor_qualifier_determined_under_paragraph_1", "actor_qualifier_of_the_incentive_payment", "condition_where_more_thanm_one_jurisdiction_ism_involved_in_such_enforcement_alt_collection", "locative_manner", "manner_secretary", "recipient_be_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9537 :
    readRule rule = ("O", "amount",
      "be_allocated", "among_the_jurisdictions",
      ["actor_qualifier_determined_under_paragraph_1", "actor_qualifier_of_the_incentive_payment", "condition_where_more_thanm_one_jurisdiction_ism_involved_in_such_enforcement_alt_collection", "locative_manner", "manner_secretary", "recipient_be_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9537
end c799cf25a

-- Original draft: clause:sha256:8d65713e3cf75dd481c7a1b63baa330c948b0cb962c98c35e359c027f3f6fb65
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c8778a972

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_paid", object := "paid", conditions := ["actor_qualifier_ed0ead21079f", "condition_93bd15834018", "condition_c8c6cfe9a9ac", "condition_ea7362cc2ee5", "discourse_bb8c8605c55d", "locative_7a9505136958", "manner_60421ea62869", "object_qualifier_1ef13466346d", "purpose_10c22bcf4c76", "purpose_34195aa35cd3", "purpose_3bb429e22745", "purpose_92eff13836ce", "purpose_9a585b38f451", "recipient_b17775ef55e8", "recipient_dd01855c9044", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9552 :
    readRule rule = ("P", "amounts",
      "be_paid", "paid",
      ["actor_qualifier_ed0ead21079f", "condition_93bd15834018", "condition_c8c6cfe9a9ac", "condition_ea7362cc2ee5", "discourse_bb8c8605c55d", "locative_7a9505136958", "manner_60421ea62869", "object_qualifier_1ef13466346d", "purpose_10c22bcf4c76", "purpose_34195aa35cd3", "purpose_3bb429e22745", "purpose_92eff13836ce", "purpose_9a585b38f451", "recipient_b17775ef55e8", "recipient_dd01855c9044", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9552
end c8778a972

-- Original draft: clause:sha256:925fdb891bbb50a9a6602f2b612f0f04c95451e3256efd4f5faf13afb4a2c38d
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c31b7695a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_state", conditions := ["adjunct_df9711a89faa", "manner_fa92431d4496", "purpose_5cf45db32acd", "purpose_a8454fc56924", "recipient_26a1fe055120", "recipient_8276b94e242b", "recipient_b37b65ec2da2", "scope_2e5b320c4307", "scope_8d8feaf7780d", "unclassified_prefix_2af26fd26829"], exceptions := [], temporal := ["during_such_quarter_asm_arem_attributable"] }

theorem shardTransport9515 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_state",
      ["adjunct_df9711a89faa", "manner_fa92431d4496", "purpose_5cf45db32acd", "purpose_a8454fc56924", "recipient_26a1fe055120", "recipient_8276b94e242b", "recipient_b37b65ec2da2", "scope_2e5b320c4307", "scope_8d8feaf7780d", "unclassified_prefix_2af26fd26829"], [],
      ["during_such_quarter_asm_arem_attributable"]) := rfl

#print axioms shardTransport9515
end c31b7695a

-- Original draft: clause:sha256:9426f9ab87368255587b2639d3c4540546accda3cdcad524fe6b0abe05e8cdd2
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c9f14fe6a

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_7a1923a54fa0", "actor_qualifier_a5719971e717", "adjunct_b1a310a4eb4e", "adjunct_b7cd183d1762", "condition_0b16e522ef31", "purpose_02efa95605a5", "purpose_de39aa9ff156", "recipient_68c1434741ec", "recipient_6a199e2f764d", "recipient_6bec01b236bb", "recipient_8db720202263", "recipient_a10cf4cdc64b", "scope_4f0487d07cd0"], exceptions := [], temporal := ["within_alt_outside_of_such_state_there"] }

theorem shardTransport9536 :
    readRule rule = ("O", "assignment",
      "be_paid", "paid",
      ["actor_qualifier_7a1923a54fa0", "actor_qualifier_a5719971e717", "adjunct_b1a310a4eb4e", "adjunct_b7cd183d1762", "condition_0b16e522ef31", "purpose_02efa95605a5", "purpose_de39aa9ff156", "recipient_68c1434741ec", "recipient_6a199e2f764d", "recipient_6bec01b236bb", "recipient_8db720202263", "recipient_a10cf4cdc64b", "scope_4f0487d07cd0"], [],
      ["within_alt_outside_of_such_state_there"]) := rfl

#print axioms shardTransport9536
end c9f14fe6a

-- Original draft: clause:sha256:94ab6ce0d570bbf89d2db5b30b31eac5975aa6e200822b75214e236584849aa9
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c933dad8a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_state_chose_toward_retain_payment", action := "offset", object := "from_any_subsequent_payments", conditions := ["actor_qualifier_of_the_amount_in_controversy_the_secretary", "adjunct_average_of_the_bond_equivalent_of_the_weekly_7e19d4de", "adjunct_date_of_such_final_determination_at_a_rate_determined", "adjunct_date_such_amount_wasm_disallowed_plus_ending", "adjunct_such_amount_disallowed", "condition_cond_such_final_determination_ism_toward_the_effect_76bb9ec9", "manner_secretary_based", "object_qualifier_made", "purpose_period_beginning", "recipient_proper_amount_of_the_disallowance_plus_interest", "recipient_such_state_under_this_subchapter_an_amount_equal"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport9498 :
    readRule rule = ("O", "plus_the_state_chose_toward_retain_payment",
      "offset", "from_any_subsequent_payments",
      ["actor_qualifier_of_the_amount_in_controversy_the_secretary", "adjunct_average_of_the_bond_equivalent_of_the_weekly_7e19d4de", "adjunct_date_of_such_final_determination_at_a_rate_determined", "adjunct_date_such_amount_wasm_disallowed_plus_ending", "adjunct_such_amount_disallowed", "condition_cond_such_final_determination_ism_toward_the_effect_76bb9ec9", "manner_secretary_based", "object_qualifier_made", "purpose_period_beginning", "recipient_proper_amount_of_the_disallowance_plus_interest", "recipient_such_state_under_this_subchapter_an_amount_equal"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport9498
end c933dad8a

-- Original draft: clause:sha256:95299e155fc87ac0e6fc7bea915c19f3dbd4168c639303a1cae87592b9794be1
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf367694f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "average_costs", conditions := ["locative_afb4742803c0", "locative_c1d6605b63c0", "locative_d5a2eedc4aa8", "recipient_1604629edd51", "recipient_e2bd36ebd8f8", "scope_65d224476dcf", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9547 :
    readRule rule = ("O", "secretary",
      "study", "average_costs",
      ["locative_afb4742803c0", "locative_c1d6605b63c0", "locative_d5a2eedc4aa8", "recipient_1604629edd51", "recipient_e2bd36ebd8f8", "scope_65d224476dcf", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9547
end cf367694f

-- Original draft: clause:sha256:9726345bb47540e581c722a6c41e4128152e80ab2b32dd57d25fbb993a8fb3fa
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c351de8dd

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "in_operation_an_eligibility_determination_system", conditions := ["adjunct_cd1f097c0456", "adjunct_f87fdcae19a0", "manner_1af6729784ce", "manner_3a4b02bd6cdc", "manner_3e81cc73d16e", "object_qualifier_015c202ae086", "purpose_aafc2be7b861", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_c91f940a7531"], exceptions := [], temporal := [] }

theorem shardTransport9541 :
    readRule rule = ("O", "state",
      "havem", "in_operation_an_eligibility_determination_system",
      ["adjunct_cd1f097c0456", "adjunct_f87fdcae19a0", "manner_1af6729784ce", "manner_3a4b02bd6cdc", "manner_3e81cc73d16e", "object_qualifier_015c202ae086", "purpose_aafc2be7b861", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_c91f940a7531"], [],
      []) := rfl

#print axioms shardTransport9541
end c351de8dd

-- Original draft: clause:sha256:988a436fc599253dbd2c29e7dcbc42291bfcba759b813ae037f20bfa6b320a85
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c4cb153f8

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_manner", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_of_payment_payment_toward_a_state", "cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_other_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9606 :
    readRule rule = ("O", "form_plus_manner",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_of_payment_payment_toward_a_state", "cross_reference_a", "cross_reference_this_subsection", "object_qualifier_asm_other_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9606
end c4cb153f8

-- Original draft: clause:sha256:98a81af8f88cc4bde5027fc2af4e218291530507533add5928019bd83608a22b
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb61b7c1d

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under clause (i) in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9526 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under clause (i) in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9526
end cb61b7c1d

-- Original draft: clause:sha256:99467da46b25b4e1e366fe8ead6fc27fa9ecf8dd28b19588445b393248c3d989
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cc9ca7d19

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

def rule : DefinitionRule := { terms := ["personal care services"], verb := "means", body := "personal care services provided under a State plan under this subchapter (or under a waiver of the plan), including services provided under section 1396d(a)(24), 1396n(c), 1396n(i), 1396n(j), or 1396n(k) of this title or under a wavier under", scope := ["(C)"], crossRefs := ["section 1396d(a)(24)", "this title"] }

theorem shardTransport9514 :
    readDefinition rule = (["personal care services"], "means", "personal care services provided under a State plan under this subchapter (or under a waiver of the plan), including services provided under section 1396d(a)(24), 1396n(c), 1396n(i), 1396n(j), or 1396n(k) of this title or under a wavier under", ["(C)"], ["section 1396d(a)(24)", "this title"]) := rfl

#print axioms shardTransport9514
end cc9ca7d19

-- Original draft: clause:sha256:995a532be54fdb28307c33c30545db1d9244773680577456e7ea20dc7e5bc565
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cd4586e38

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["locative_section_438_6_e_of_title_42_code_fa65eff2", "purpose_capitation_payments_described", "purpose_expenditures", "recipient_state", "scope_7", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport9530 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["locative_section_438_6_e_of_title_42_code_fa65eff2", "purpose_capitation_payments_described", "purpose_expenditures", "recipient_state", "scope_7", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport9530
end cd4586e38

-- Original draft: clause:sha256:9a346f5c05d94e17fa0f93e9c9acd9977dc5e85922941cc91939bd1158a17d23
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c35b42c3e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_relevant_stakeholders", conditions := ["locative_24ed6618a089", "locative_e66d8bc4faa8", "object_qualifier_49e205fc1523", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9613 :
    readRule rule = ("O", "consultation",
      "consult", "with_relevant_stakeholders",
      ["locative_24ed6618a089", "locative_e66d8bc4faa8", "object_qualifier_49e205fc1523", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9613
end c35b42c3e

-- Original draft: clause:sha256:9c34a765484289033678789797734f81ee960620b498a93bf022b8b1031cef57
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ccf7171e1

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

def rule : CanonicalRule := { modality := "P", actor := "in_a_month_ism_eligible", action := "enroll", object := "individual", conditions := ["actor_qualifier_c47472fdb0c2", "adjunct_12f3984651ae", "adjunct_444a786dd3e0", "adjunct_45130f5d965e", "adjunct_74744d3f82fd", "adjunct_a3b5da292338", "adjunct_aff51defea26", "adjunct_bec96f99135e", "adjunct_fd99f54936b7", "condition_58334c9b9879", "condition_78d5bb1e3ac8", "condition_9196650261b8", "condition_931f6585ca27", "condition_9a0ff209a85a", "locative_31ecc78de9f1", "locative_582967534d0f", "locative_96e87a1ab4b3", "locative_bd8ecdbb57d6", "locative_c2db3db5da60", "locative_e042608bdd2e", "locative_eaeb54eecf4d", "purpose_019935426d06", "purpose_4ddd9a9670a3", "purpose_77696d4b8f5a", "purpose_ae78018d105f", "recipient_1cab8bf60fb5", "recipient_c720871be8cc", "scope_272ab01808c9", "scope_a764008bc13f", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport9520 :
    readRule rule = ("P", "in_a_month_ism_eligible",
      "enroll", "individual",
      ["actor_qualifier_c47472fdb0c2", "adjunct_12f3984651ae", "adjunct_444a786dd3e0", "adjunct_45130f5d965e", "adjunct_74744d3f82fd", "adjunct_a3b5da292338", "adjunct_aff51defea26", "adjunct_bec96f99135e", "adjunct_fd99f54936b7", "condition_58334c9b9879", "condition_78d5bb1e3ac8", "condition_9196650261b8", "condition_931f6585ca27", "condition_9a0ff209a85a", "locative_31ecc78de9f1", "locative_582967534d0f", "locative_96e87a1ab4b3", "locative_bd8ecdbb57d6", "locative_c2db3db5da60", "locative_e042608bdd2e", "locative_eaeb54eecf4d", "purpose_019935426d06", "purpose_4ddd9a9670a3", "purpose_77696d4b8f5a", "purpose_ae78018d105f", "recipient_1cab8bf60fb5", "recipient_c720871be8cc", "scope_272ab01808c9", "scope_a764008bc13f", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport9520
end ccf7171e1

-- Original draft: clause:sha256:9e0ce08845fc1c5d4b38e6bc9830ea232eb89dc03803d1a1081ecbd7b5b7f2a9
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf8b796c5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "make", object := "none_payment", conditions := ["actor_qualifier_of_federal_financial_participation", "actor_qualifier_under_this_subchapter_exceeds_0_03", "adjunct_respect", "condition_ratio_of_a_state_s_erroneous_excess_payments", "locative_erroneous_medical_assistance_expenditures_1_a", "locative_subparagraph_d", "purpose_any_full_fiscal_year_thereafter_then_the_secretary", "purpose_medical_assistance_asm_defined", "purpose_medical_assistance_under_the_state_plan_approved", "purpose_medical_assistance_under_the_state_plan_approved_under_a66273f3", "purpose_period_consisting_of_the_third_plus_fourth_quarters_2f98606c", "purpose_such_period_alt_fiscal_year", "recipient_its_total_expenditures", "recipient_so_much_of_such_erroneous_excess_payments_asm_4bb04712", "scope_u"], exceptions := ["exception_subsection_a_1"], temporal := [] }

theorem shardTransport9564 :
    readRule rule = ("O", "limitation",
      "make", "none_payment",
      ["actor_qualifier_of_federal_financial_participation", "actor_qualifier_under_this_subchapter_exceeds_0_03", "adjunct_respect", "condition_ratio_of_a_state_s_erroneous_excess_payments", "locative_erroneous_medical_assistance_expenditures_1_a", "locative_subparagraph_d", "purpose_any_full_fiscal_year_thereafter_then_the_secretary", "purpose_medical_assistance_asm_defined", "purpose_medical_assistance_under_the_state_plan_approved", "purpose_medical_assistance_under_the_state_plan_approved_under_a66273f3", "purpose_period_consisting_of_the_third_plus_fourth_quarters_2f98606c", "purpose_such_period_alt_fiscal_year", "recipient_its_total_expenditures", "recipient_so_much_of_such_erroneous_excess_payments_asm_4bb04712", "scope_u"], ["exception_subsection_a_1"],
      []) := rfl

#print axioms shardTransport9564
end cf8b796c5

-- Original draft: clause:sha256:a578712758b035fd334655c6ae56e6228eb7b17106ebc1d29ee268b4b34cf9e7
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cdcee6ee6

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_uses", action := "be_used", object := "a_methods", conditions := ["actor_qualifier_of_funds_the_following_arem_examples_of_innovative_methods_for", "actor_qualifier_whichm_funds_provided_under_this_subsection", "adjunct_implementation_plus_use_of_electronic_health_records_electronic_0bc92ee4", "purpose_reducing_patient_error_rates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9602 :
    readRule rule = ("P", "permissible_uses",
      "be_used", "a_methods",
      ["actor_qualifier_of_funds_the_following_arem_examples_of_innovative_methods_for", "actor_qualifier_whichm_funds_provided_under_this_subsection", "adjunct_implementation_plus_use_of_electronic_health_records_electronic_0bc92ee4", "purpose_reducing_patient_error_rates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9602
end cdcee6ee6

-- Original draft: clause:sha256:a6e3080d67b1ace7a4aee3a83b46473c6ad58977e7a154a4e24942c85c781c76
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace caae5fa0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "do", object := "following_a", conditions := ["manner_70e0cc3e6d7a", "recipient_498bcf62eb27", "recipient_6d6f83ff6462", "recipient_d88bf8de1afe", "recipient_e8ee6629ae8f", "scope_99a3fdc7682f", "scope_cbe3b52ccdb4", "temporal_0653522bab4b"], exceptions := [], temporal := [] }

theorem shardTransport9542 :
    readRule rule = ("O", "secretary",
      "do", "following_a",
      ["manner_70e0cc3e6d7a", "recipient_498bcf62eb27", "recipient_6d6f83ff6462", "recipient_d88bf8de1afe", "recipient_e8ee6629ae8f", "scope_99a3fdc7682f", "scope_cbe3b52ccdb4", "temporal_0653522bab4b"], [],
      []) := rfl

#print axioms shardTransport9542
end caae5fa0c

-- Original draft: clause:sha256:ac3ee9f4d936507a2b17346d54384d12079509e5c320ababce1fa82712548937
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c4cb14a21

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_expended_throughout_the_fiscal_year", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_3eba6a3caf69", "adjunct_50c183620b3f", "adjunct_ca8b7696be18", "cross_reference_48951874993a", "locative_2e6cc5a937d6", "locative_a482c398a62e", "locative_f0b1b43a3a21", "locative_f32a8d6473e9", "manner_16fafc6bead5", "manner_4605a5dfb6e1", "manner_8166d78133aa", "purpose_300e19d55cb0", "purpose_8c4b592af8ed", "purpose_9c6459543559", "purpose_9c90f4e7fdb4", "recipient_17ff0c8f72a9", "recipient_b400cce7ef8f", "recipient_d51bd93aa87e", "scope_79398e2d8cad"], exceptions := ["exception_47d57f2b7266"], temporal := ["during_such_quarters", "during_the_fiscal_year"] }

theorem shardTransport9572 :
    readRule rule = ("O", "total_amount_expended_throughout_the_fiscal_year",
      "be_reduced", "reduced",
      ["actor_qualifier_3eba6a3caf69", "adjunct_50c183620b3f", "adjunct_ca8b7696be18", "cross_reference_48951874993a", "locative_2e6cc5a937d6", "locative_a482c398a62e", "locative_f0b1b43a3a21", "locative_f32a8d6473e9", "manner_16fafc6bead5", "manner_4605a5dfb6e1", "manner_8166d78133aa", "purpose_300e19d55cb0", "purpose_8c4b592af8ed", "purpose_9c6459543559", "purpose_9c90f4e7fdb4", "recipient_17ff0c8f72a9", "recipient_b400cce7ef8f", "recipient_d51bd93aa87e", "scope_79398e2d8cad"], ["exception_47d57f2b7266"],
      ["during_such_quarters", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport9572
end c4cb14a21

-- Original draft: clause:sha256:af41f4c9f179c6da6d4220fd274041c423fc1e7a2b3b1aacc578adbdcb9ff656
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c05e9e064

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

def rule : EnumeratedObligationRule := { preamble := "Such recertifications in the case of services in an intermediate care facility for the mentally retarded", verb := "shall be conducted at least", items := ["(i) 60 days after the date of the initial certification", "(ii) 180 days after the date of the initial certification", "(iii) 12 months after the date of the initial certification", "(iv) 18 months after the date of the initial certification", "(v) 24 months after the date of the initial certification", "(vi) every 12 months thereafter"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9505 :
    readEnumerated rule = ("Such recertifications in the case of services in an intermediate care facility for the mentally retarded", "shall be conducted at least", ["(i) 60 days after the date of the initial certification", "(ii) 180 days after the date of the initial certification", "(iii) 12 months after the date of the initial certification", "(iv) 18 months after the date of the initial certification", "(v) 24 months after the date of the initial certification", "(vi) every 12 months thereafter"], ["(B)"], []) := rfl

#print axioms shardTransport9505
end c05e9e064

-- Original draft: clause:sha256:b06f236836ac87d84fd56345b5d0d71deb6e8d04dc3d13d1bfbfec2730991d06
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c807aa7a6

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_functions", action := "be_integrated", object := "with_the_administration", conditions := ["actor_qualifier_3caf8233c39b", "actor_qualifier_540ef1b8eea2", "object_qualifier_d8240c918ea0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9516 :
    readRule rule = ("O", "duties_plus_functions",
      "be_integrated", "with_the_administration",
      ["actor_qualifier_3caf8233c39b", "actor_qualifier_540ef1b8eea2", "object_qualifier_d8240c918ea0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9516
end c807aa7a6

-- Original draft: clause:sha256:b88940088d60f151e5dd8b6f0f2c78dc75c602a903d685ed0d0c59106c259453
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca84a0639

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

def rule : CanonicalRule := { modality := "P", actor := "medicaid_provider", action := "accept", object := "payments", conditions := ["actor_qualifier_described_in_paragraph_2_a", "adjunct_state_alt_local_government", "locative_such_subparagraph", "purpose_costs_described", "scope_for_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport9555 :
    readRule rule = ("P", "medicaid_provider",
      "accept", "payments",
      ["actor_qualifier_described_in_paragraph_2_a", "adjunct_state_alt_local_government", "locative_such_subparagraph", "purpose_costs_described", "scope_for_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport9555
end ca84a0639

-- Original draft: clause:sha256:b8f8b9691c2c2dc248df313e6ca8fd9796729c83ad0001c163cd8da60d616bff
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cbada2ca1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "find", object := "showing_of_a_state", conditions := ["adjunct_0b84f473fa9c", "adjunct_387d6257cef7", "condition_18db05f9ac6d", "condition_a3cae98fca46", "condition_ffc5f90a5cbd", "locative_2bce5dca9d70", "locative_369d04735494", "locative_784aac2c4848", "locative_8df5cea21cd4", "locative_ca18a4cb2576", "purpose_5ab4726d1b25", "purpose_72aebbbe4714", "recipient_058454fc9bd8", "recipient_3de16d826e34", "recipient_4d911f56deb1", "recipient_aba839388484", "recipient_c1424cf511c1", "recipient_f5e78d1308d3", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_12_month_period_ending", "within_such_period_the_state_hasm_exercised_good_faith_plus_due_diligence"] }

theorem shardTransport9504 :
    readRule rule = ("O", "secretary",
      "find", "showing_of_a_state",
      ["adjunct_0b84f473fa9c", "adjunct_387d6257cef7", "condition_18db05f9ac6d", "condition_a3cae98fca46", "condition_ffc5f90a5cbd", "locative_2bce5dca9d70", "locative_369d04735494", "locative_784aac2c4848", "locative_8df5cea21cd4", "locative_ca18a4cb2576", "purpose_5ab4726d1b25", "purpose_72aebbbe4714", "recipient_058454fc9bd8", "recipient_3de16d826e34", "recipient_4d911f56deb1", "recipient_aba839388484", "recipient_c1424cf511c1", "recipient_f5e78d1308d3", "scope_79398e2d8cad"], [],
      ["during_the_12_month_period_ending", "within_such_period_the_state_hasm_exercised_good_faith_plus_due_diligence"]) := rfl

#print axioms shardTransport9504
end cbada2ca1

-- Original draft: clause:sha256:bbaa34fc5d228f482a6f1479fc4893ab5509b955fbec3bd046d7ddf4026ebeb1
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf72010e6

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

def rule : ConstitutiveRule := { preamble := "Expenditures for which payments were made to the State under subsection (a)", verb := "shall be treated", complement := "as an overpayment to the extent that the State or local agency administering such plan has been reimbursed for such expenditures by a third party pursuant to the provisions of its plan in compliance with", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9491 :
    readConstitutive rule = ("Expenditures for which payments were made to the State under subsection (a)", "shall be treated", "as an overpayment to the extent that the State or local agency administering such plan has been reimbursed for such expenditures by a third party pursuant to the provisions of its plan in compliance with", ["(B)"], []) := rfl

#print axioms shardTransport9491
end cf72010e6

-- Original draft: clause:sha256:bd2677048d41f8e34c2577e0017d29d1322c76659e8b265ff3ce7476ad1a848e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c699ad411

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "period_of_1_year", conditions := ["adjunct_account_of_such_overpayment", "condition_overpayment_ism_discovered", "locative_federal_payment", "locative_whichm", "recipient_recover_alt_attempt", "recipient_recover_such_overpayment", "recipient_such_state", "scope_c", "scope_for_purposes_of_this_subsection_when_an_overpayment_2b2e1e21"], exceptions := [], temporal := ["before_adjustment_ism_made"] }

theorem shardTransport9492 :
    readRule rule = ("O", "state",
      "havem", "period_of_1_year",
      ["adjunct_account_of_such_overpayment", "condition_overpayment_ism_discovered", "locative_federal_payment", "locative_whichm", "recipient_recover_alt_attempt", "recipient_recover_such_overpayment", "recipient_such_state", "scope_c", "scope_for_purposes_of_this_subsection_when_an_overpayment_2b2e1e21"], [],
      ["before_adjustment_ism_made"]) := rfl

#print axioms shardTransport9492
end c699ad411

-- Original draft: clause:sha256:bfad6045aa309de36aaaeb967f0d82f3267e0a40b930be144134d7c6eb6f7280
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c81cdc519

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

def rule : DefinitionRule := { terms := ["control"], verb := "means", body := "the possession, whether direct or indirect, of the power to direct or cause the direction of the management and policies of the organization through membership, board representation, or an ownership interest equal to or greater than 50.1 percent", scope := ["For purposes of subclause (IV)"], crossRefs := [] }

theorem shardTransport9518 :
    readDefinition rule = (["control"], "means", "the possession, whether direct or indirect, of the power to direct or cause the direction of the management and policies of the organization through membership, board representation, or an ownership interest equal to or greater than 50.1 percent", ["For purposes of subclause (IV)"], []) := rfl

#print axioms shardTransport9518
end c81cdc519

-- Original draft: clause:sha256:c06c21a33f033a6dbf3adcaefd15b52eed9bdba1bb70cecf5a12039b9b42d80e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c4b325336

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

def rule : CanonicalRule := { modality := "O", actor := "strategies_thatm", action := "incentivize", object := "providers", conditions := ["locative_state", "locative_subparagraphs_c_plus_d_of_paragraph_2", "object_qualifier_described", "recipient_deliver_substance_use_disorder_treatment_alt_recovery_services", "recipient_obtain_the_necessary_training_education_plus_support", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport9610 :
    readRule rule = ("O", "strategies_thatm",
      "incentivize", "providers",
      ["locative_state", "locative_subparagraphs_c_plus_d_of_paragraph_2", "object_qualifier_described", "recipient_deliver_substance_use_disorder_treatment_alt_recovery_services", "recipient_obtain_the_necessary_training_education_plus_support", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport9610
end c4b325336

-- Original draft: clause:sha256:c2ddd030fe294b71598c51592845aa07180b83915bb90eb3215e7f2fdaa94fbd
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c7f8ace71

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "describe", object := "extent", conditions := ["adjunct_provisions_of_this_subsection_plus_any_improvements", "adjunct_such_adoption", "discourse_also", "locative_health_outcomes_clinical_quality_alt_efficiency_resulting", "object_qualifier_of_adoption_of_certified_ehr_technology_among_medicaid_providers_resulting"], exceptions := [], temporal := [] }

theorem shardTransport9563 :
    readRule rule = ("O", "such_reports",
      "describe", "extent",
      ["adjunct_provisions_of_this_subsection_plus_any_improvements", "adjunct_such_adoption", "discourse_also", "locative_health_outcomes_clinical_quality_alt_efficiency_resulting", "object_qualifier_of_adoption_of_certified_ehr_technology_among_medicaid_providers_resulting"], [],
      []) := rfl

#print axioms shardTransport9563
end c7f8ace71

-- Original draft: clause:sha256:c50ae74881b687dbd648d99dcebd7aa91d45f8e0c870f45bc18644ab999d1469
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cc50240ac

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

def rule : DefinitionRule := { terms := ["satisfactory documentary evidence of citizenship or nationality"], verb := "means", body := "(i) any document described in subparagraph (B); or (ii) a document described in subparagraph (C) and a document described in subparagraph (D)", scope := ["(3)", "(A)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9596 :
    readDefinition rule = (["satisfactory documentary evidence of citizenship or nationality"], "means", "(i) any document described in subparagraph (B); or (ii) a document described in subparagraph (C) and a document described in subparagraph (D)", ["(3)", "(A)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport9596
end cc50240ac

-- Original draft: clause:sha256:cb4092616cf8b07533e06fa53af4616e89f49cab93f10bb2b34e232ced6e8bf9
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf127ca1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "submit_reports", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_finance_of_the_senate", "adjunct_status_progress_plus_oversight_of_payments_described", "locative_paragraph_1_including_steps_taken", "recipient_carry_out_paragraph_7", "recipient_committee", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport9562 :
    readRule rule = ("O", "secretary",
      "periodically", "submit_reports",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_finance_of_the_senate", "adjunct_status_progress_plus_oversight_of_payments_described", "locative_paragraph_1_including_steps_taken", "recipient_carry_out_paragraph_7", "recipient_committee", "scope_10"], [],
      []) := rfl

#print axioms shardTransport9562
end cf127ca1a

-- Original draft: clause:sha256:cf56347058bc189032bdf6ebb47e16b2b29c4ba9d15ccead862a9614805b1f58
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cee444801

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "be_made", object := "in_the_federal_payment", conditions := ["adjunct_2ae5a1a94a4d", "adjunct_43c135a62e04", "locative_b49cce9b1aa9", "recipient_59b577d15c7d", "recipient_b0394f31e4c4", "recipient_ef167aed5c19", "scope_272ab01808c9", "scope_bf97bdceb17f", "unclassified_prefix_8bcc25055f37"], exceptions := [], temporal := [] }

theorem shardTransport9494 :
    readRule rule = ("F", "adjustment",
      "be_made", "in_the_federal_payment",
      ["adjunct_2ae5a1a94a4d", "adjunct_43c135a62e04", "locative_b49cce9b1aa9", "recipient_59b577d15c7d", "recipient_b0394f31e4c4", "recipient_ef167aed5c19", "scope_272ab01808c9", "scope_bf97bdceb17f", "unclassified_prefix_8bcc25055f37"], [],
      []) := rfl

#print axioms shardTransport9494
end cee444801

-- Original draft: clause:sha256:d364dcb3c5bb7bb92c05254bc4558a02eedbb2ba416b7ca891bdcacbb29275e8
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf25f29a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_specify_types_of_credits_exclusions_plus_deductions", conditions := ["object_qualifier_thatm_will_be_considered", "recipient_meet_the_requirements_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport9582 :
    readRule rule = ("O", "secretary",
      "by", "regulation_specify_types_of_credits_exclusions_plus_deductions",
      ["object_qualifier_thatm_will_be_considered", "recipient_meet_the_requirements_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport9582
end cf25f29a8

-- Original draft: clause:sha256:d44bd9e0996bdb5edb40d831380396a0b012a7729ae938d04bbb4e82147af658
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c739b160a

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "at_the_end_of_the_1_year_period", conditions := ["locative_federal_payment", "object_qualifier_wasm_made", "object_qualifier_whether_alt_non_recovery"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subparagraph_d"], temporal := [] }

theorem shardTransport9493 :
    readRule rule = ("O", "adjustment",
      "be_made", "at_the_end_of_the_1_year_period",
      ["locative_federal_payment", "object_qualifier_wasm_made", "object_qualifier_whether_alt_non_recovery"], ["exception_exceptm_asm_otherwisem_provided_in_subparagraph_d"],
      []) := rfl

#print axioms shardTransport9493
end c739b160a

-- Original draft: clause:sha256:d48581def6e8105df9d289a10b7c7f11f313ff0691f6f6c61a0bf35869b02482
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ca2787984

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_document_asm_the_secretary", action := "specify", object := "by_regulation", conditions := ["object_qualifier_thatm_provides_proof_of_united_states_citizenship_alt_296fd6ee", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport9597 :
    readRule rule = ("P", "such_other_document_asm_the_secretary",
      "specify", "by_regulation",
      ["object_qualifier_thatm_provides_proof_of_united_states_citizenship_alt_296fd6ee", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport9597
end ca2787984

-- Original draft: clause:sha256:dd8b578201ba396764df39218996cb0bfc7b02971d5245ed9b9a6490b68ccba1
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c1a8b2c18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_addition", conditions := ["adjunct_contract", "adjunct_individuals_enrolled", "adjunct_organization_whose_medical_condition_alt_history_indicates_a_need", "adjunct_requirements_of", "condition_cond_the_secretary_determines_thatm_an_entity", "condition_failure_hasm_adversely_affected_alt_hasm_substantial_likelihood_10d0a2a6", "cross_reference_this_subsection", "locative_any_practice_thatm_wouldm_reasonably_be_expected", "locative_excess_of_the_premiums_permitted_under_this_subchapter_iii_acts", "locative_subparagraph_b", "locative_violation_of_the_provision_of_paragraph_2_a_67284d80", "manner_eligible_individuals", "manner_this_subsection", "purpose_any_of_the_remedies_described", "purpose_substantial_future_medical_services_iv_misrepresents_alt_falsifies_22e045a8", "recipient_any_other_entity", "recipient_any_other_remedies_available_under_law", "recipient_be_provided", "recipient_comply", "recipient_discriminate_among_individuals", "recipient_havem_the_effect_of_denying_alt_discouraging_enrollment", "recipient_individual_alt", "recipient_individual_covered_under_the_contract", "recipient_provide_medically_necessary_items_plus_services_thatm_arem_cb970180", "recipient_re_enroll_an_individual_alt_engaging", "recipient_secretary_alt_the_state", "scope_5", "scope_a"], exceptions := ["exception_asm_permitted"], temporal := [] }

theorem shardTransport9525 :
    readRule rule = ("P", "secretary",
      "provide", "in_addition",
      ["adjunct_contract", "adjunct_individuals_enrolled", "adjunct_organization_whose_medical_condition_alt_history_indicates_a_need", "adjunct_requirements_of", "condition_cond_the_secretary_determines_thatm_an_entity", "condition_failure_hasm_adversely_affected_alt_hasm_substantial_likelihood_10d0a2a6", "cross_reference_this_subsection", "locative_any_practice_thatm_wouldm_reasonably_be_expected", "locative_excess_of_the_premiums_permitted_under_this_subchapter_iii_acts", "locative_subparagraph_b", "locative_violation_of_the_provision_of_paragraph_2_a_67284d80", "manner_eligible_individuals", "manner_this_subsection", "purpose_any_of_the_remedies_described", "purpose_substantial_future_medical_services_iv_misrepresents_alt_falsifies_22e045a8", "recipient_any_other_entity", "recipient_any_other_remedies_available_under_law", "recipient_be_provided", "recipient_comply", "recipient_discriminate_among_individuals", "recipient_havem_the_effect_of_denying_alt_discouraging_enrollment", "recipient_individual_alt", "recipient_individual_covered_under_the_contract", "recipient_provide_medically_necessary_items_plus_services_thatm_arem_cb970180", "recipient_re_enroll_an_individual_alt_engaging", "recipient_secretary_alt_the_state", "scope_5", "scope_a"], ["exception_asm_permitted"],
      []) := rfl

#print axioms shardTransport9525
end c1a8b2c18

-- Original draft: clause:sha256:de04e358d19d68d74d6000dac67d9f599aee2220ad02aa257e693c5d6fa83320
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c3f7124a4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_3fe2e916348d", "adjunct_091bd28ee4ba", "adjunct_15a7eca41cb7", "adjunct_40359698b5a1", "locative_0ada94b2bd2e", "locative_76cf78a603b5", "manner_2cae102fb137", "manner_e1876edcaf8a", "recipient_313c1344c8b2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9586 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_3fe2e916348d", "adjunct_091bd28ee4ba", "adjunct_15a7eca41cb7", "adjunct_40359698b5a1", "locative_0ada94b2bd2e", "locative_76cf78a603b5", "manner_2cae102fb137", "manner_e1876edcaf8a", "recipient_313c1344c8b2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9586
end c3f7124a4

-- Original draft: clause:sha256:de5359cbd487f745366bd7fee184f9ecea23ba8721b9594b11d5a1e250746326
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c0e301120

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in clause (ii), subparagraph (A)(i)", verb := "shall apply", complement := "to donations received on or after January 1, 1992", scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport9573 :
    readConstitutive rule = ("Except as otherwise provided in clause (ii), subparagraph (A)(i)", "shall apply", "to donations received on or after January 1, 1992", ["(C)", "(i)"], []) := rfl

#print axioms shardTransport9573
end c0e301120

-- Original draft: clause:sha256:def9d6066dd027c522d3c4b8afe3610aa9b1ab11129d8532a3bb7119c302f5d7
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c5faba3ca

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "demonstrate", object := "toward_the_satisfaction_of_the_secretary", conditions := ["condition_applicable_laws_plus_regulations_governing_such_exchange", "cross_reference_this_subsection", "manner_medicaid_providers_b_ism_conducting_adequate_oversight_of_the_program", "object_qualifier_thatm_the_state_a_ism_using_the_funds_provided", "purpose_purposes_of_administering_payments", "recipient_encourage_the_adoption_of_certified_ehr_technology", "recipient_promote_health_care_quality_plus_the_exchange_of_a9d45b1f", "scope_9", "unclassified_prefix_in_order_toward_be_provided_federal_financial_participation_be7a3b91"], exceptions := [], temporal := [] }

theorem shardTransport9561 :
    readRule rule = ("O", "state",
      "demonstrate", "toward_the_satisfaction_of_the_secretary",
      ["condition_applicable_laws_plus_regulations_governing_such_exchange", "cross_reference_this_subsection", "manner_medicaid_providers_b_ism_conducting_adequate_oversight_of_the_program", "object_qualifier_thatm_the_state_a_ism_using_the_funds_provided", "purpose_purposes_of_administering_payments", "recipient_encourage_the_adoption_of_certified_ehr_technology", "recipient_promote_health_care_quality_plus_the_exchange_of_a9d45b1f", "scope_9", "unclassified_prefix_in_order_toward_be_provided_federal_financial_participation_be7a3b91"], [],
      []) := rfl

#print axioms shardTransport9561
end c5faba3ca

-- Original draft: clause:sha256:e0284a9951370138483976df3b74cbe117b7f6dcae3aff4cbd0f152c14a6893e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb72d6451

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

def rule : CanonicalRule := { modality := "F", actor := "assurance", action := "exceed", object := "upper_payment_limits", conditions := ["actor_qualifier_including_the_supplemental_payment", "actor_qualifier_thatm_the_total_medicaid_payments_made_toward_an_inpatient_hospital_provider", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9617 :
    readRule rule = ("F", "assurance",
      "exceed", "upper_payment_limits",
      ["actor_qualifier_including_the_supplemental_payment", "actor_qualifier_thatm_the_total_medicaid_payments_made_toward_an_inpatient_hospital_provider", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9617
end cb72d6451

-- Original draft: clause:sha256:e1c07cfe296eedac7f19feba5576d749096ccdf247392a927670523d94abac64
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cae596dba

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "information", conditions := ["adjunct_alt_developed", "adjunct_probable_fraud_alt_abuse_whichm_ism_obtained", "condition_any_certified", "condition_any_certified_under_subsection_q_of_this_section", "cross_reference_this_section", "manner_the_systems_ism_made_available", "recipient_state_s_medicaid_fraud_control_unit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9539 :
    readRule rule = ("O", "state",
      "provide", "information",
      ["adjunct_alt_developed", "adjunct_probable_fraud_alt_abuse_whichm_ism_obtained", "condition_any_certified", "condition_any_certified_under_subsection_q_of_this_section", "cross_reference_this_section", "manner_the_systems_ism_made_available", "recipient_state_s_medicaid_fraud_control_unit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9539
end cae596dba

-- Original draft: clause:sha256:e204ace6de4226e492a0cb8f74099632f6ddb28d09a450864f0d0800a48eee35
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cd66c288b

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prevent", object := "use_of_the_tax", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_relying", "adjunct_such_reimbursement", "locative_class", "locative_legislative_process", "purpose_expenditures_under_this_subchapter_nor_preclude_states", "recipient_justify_alt_explain_the_tax", "recipient_reimburse_health_care_providers"], exceptions := [], temporal := [] }

theorem shardTransport9583 :
    readRule rule = ("F", "provisions",
      "prevent", "use_of_the_tax",
      ["actor_qualifier_of_this_paragraph", "adjunct_relying", "adjunct_such_reimbursement", "locative_class", "locative_legislative_process", "purpose_expenditures_under_this_subchapter_nor_preclude_states", "recipient_justify_alt_explain_the_tax", "recipient_reimburse_health_care_providers"], [],
      []) := rfl

#print axioms shardTransport9583
end cd66c288b

-- Original draft: clause:sha256:e2eb971ca53f9ef82bef5abd2b6f4c2868aa740bc5b11b4a45cd995b3f9fe642
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cc9be9d8d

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining compliance with the schedule established by this paragraph, a recertification", verb := "shall be considered", complement := "to have been done on a timely basis if it was performed not later than 10 days after the date the recertification was otherwise required and the State establishes good cause why the physician or other person making such recertification did not meet such schedule", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9506 :
    readConstitutive rule = ("For purposes of determining compliance with the schedule established by this paragraph, a recertification", "shall be considered", "to have been done on a timely basis if it was performed not later than 10 days after the date the recertification was otherwise required and the State establishes good cause why the physician or other person making such recertification did not meet such schedule", ["(C)"], []) := rfl

#print axioms shardTransport9506
end cc9be9d8d

-- Original draft: clause:sha256:e3add39f10b6b9f981cdf07096cc476a5fffe5f572cd6344f71769277606927f
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c419ea5e7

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

def rule : CanonicalRule := { modality := "P", actor := "characteristics_thatm", action := "indicate", object := "such_type_of_exclusion_include_the_use_of_terminology", conditions := ["adjunct_a813caf6e0c6", "adjunct_faba5e53077b", "locative_1f36b594a291", "locative_ef4fd90491ef", "recipient_2e765fc098e6", "recipient_60290e86d60c", "recipient_6780da423c6e"], exceptions := [], temporal := [] }

theorem shardTransport9581 :
    readRule rule = ("P", "characteristics_thatm",
      "indicate", "such_type_of_exclusion_include_the_use_of_terminology",
      ["adjunct_a813caf6e0c6", "adjunct_faba5e53077b", "locative_1f36b594a291", "locative_ef4fd90491ef", "recipient_2e765fc098e6", "recipient_60290e86d60c", "recipient_6780da423c6e"], [],
      []) := rfl

#print axioms shardTransport9581
end c419ea5e7

-- Original draft: clause:sha256:e40f833db25864a7cbbb482f709c766793479809c9b69bac9f2c00f14b1f07b5
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cbf13f7c3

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to an organization if— (I) the organization is not responsible for the provision (directly or through arrangements with providers of services) of inpatient hospital services and physicians’ services; (II) the organization is a public entity; (III) the solvency of the organization is guaranteed by the State; or (IV) the organization is (or is controlled by) one or more Federally-qualified health centers and meets solvency standards established by the State for such an organization", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9517 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to an organization if— (I) the organization is not responsible for the provision (directly or through arrangements with providers of services) of inpatient hospital services and physicians’ services; (II) the organization is a public entity; (III) the solvency of the organization is guaranteed by the State; or (IV) the organization is (or is controlled by) one or more Federally-qualified health centers and meets solvency standards established by the State for such an organization", ["(ii)"], []) := rfl

#print axioms shardTransport9517
end cbf13f7c3

-- Original draft: clause:sha256:e4974d0ceda07c0dce26f59f2ffc911e5598b165f700871fd5fc3610f4ead7ff
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cd8286d91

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "all_reports_plus_related_data", conditions := ["adjunct_timely_basis", "adjunct_website_of_the_centers", "object_qualifier_submitted_under_this_paragraph_publicly_available", "purpose_medicare_medicaid_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9618 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "all_reports_plus_related_data",
      ["adjunct_timely_basis", "adjunct_website_of_the_centers", "object_qualifier_submitted_under_this_paragraph_publicly_available", "purpose_medicare_medicaid_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9618
end cd8286d91

-- Original draft: clause:sha256:e81557556a420ba43575daa9c10193527a32269e81ee219b6ef363590a292bcc
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cf7bed254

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

def rule : CanonicalRule := { modality := "O", actor := "medicaid_managed_care_organization", action := "report", object := "toward_the_state_plus_upon_request", conditions := ["actor_qualifier_e1f4aeedda20", "actor_quantifier_a9531f640279", "locative_b3473bab699b", "locative_dced61715916", "recipient_a29562e13bc9", "recipient_c5152554c9b0", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9522 :
    readRule rule = ("O", "medicaid_managed_care_organization",
      "report", "toward_the_state_plus_upon_request",
      ["actor_qualifier_e1f4aeedda20", "actor_quantifier_a9531f640279", "locative_b3473bab699b", "locative_dced61715916", "recipient_a29562e13bc9", "recipient_c5152554c9b0", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9522
end cf7bed254

-- Original draft: clause:sha256:ea3c201b75b7e74d2acec75c03f1c60f909191d953904a9ce86c00477a97e8af
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c950c7ac1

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_expenditures", action := "be_determined", object := "determined", conditions := ["actor_qualifier_03feda17e061", "adjunct_eac353551212", "manner_e1876edcaf8a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9587 :
    readRule rule = ("O", "amount_of_expenditures",
      "be_determined", "determined",
      ["actor_qualifier_03feda17e061", "adjunct_eac353551212", "manner_e1876edcaf8a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9587
end c950c7ac1

-- Original draft: clause:sha256:ea73fec5717528fd8b4865f6d960a40650c13626360eaa1d7b8ca6f97483ae39
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c06435a4d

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_secretary", action := "seek", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_federal_plus_state_governments", "recipient_avoid_duplicative_requirements", "recipient_demonstrate_meaningful_use_of_certified_ehr_technology_under_5405b64f", "scope_8", "unclassified_prefix_in_carrying_out_paragraph_6_c"], exceptions := [], temporal := [] }

theorem shardTransport9558 :
    readRule rule = ("O", "state_plus_secretary",
      "seek", "toward_the_maximum_extent_practicable",
      ["adjunct_federal_plus_state_governments", "recipient_avoid_duplicative_requirements", "recipient_demonstrate_meaningful_use_of_certified_ehr_technology_under_5405b64f", "scope_8", "unclassified_prefix_in_carrying_out_paragraph_6_c"], [],
      []) := rfl

#print axioms shardTransport9558
end c06435a4d

-- Original draft: clause:sha256:ed8d00ac7f0ae58b16864715c2dde03fcd962518c3363c341a8133c83c460c86
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace caa08cb63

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

def rule : DefinitionRule := { terms := ["in establishing the"], verb := "means", body := "described in such subparagraph, which may include clinical quality reporting to the State, the State shall ensure that populations with unique needs, such as children, are appropriately addressed", scope := ["For purposes of subparagraph (C)"], crossRefs := [] }

theorem shardTransport9556 :
    readDefinition rule = (["in establishing the"], "means", "described in such subparagraph, which may include clinical quality reporting to the State, the State shall ensure that populations with unique needs, such as children, are appropriately addressed", ["For purposes of subparagraph (C)"], []) := rfl

#print axioms shardTransport9556
end caa08cb63

-- Original draft: clause:sha256:edafb40a789056ea72703df31a384548ce2eb6ae9135c9e79905d14c4e4225f1
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c541255dd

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

def rule : DefinitionRule := { terms := ["health care provider"], verb := "means", body := "an individual or person that receives payments for the provision of health care items or services", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9590 :
    readDefinition rule = (["health care provider"], "means", "an individual or person that receives payments for the provision of health care items or services", ["(B)"], []) := rfl

#print axioms shardTransport9590
end c541255dd

-- Original draft: clause:sha256:edc2f7976726d3c36e597c76b70c78adf4eaac2e36d36a13c2ca29a9050b620a
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cafca9441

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_classification", action := "establish", object := "by_regulation", conditions := ["actor_qualifier_of_health_care_items_plus_services_consistent_with_3f15b14f", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport9589 :
    readRule rule = ("P", "such_other_classification",
      "establish", "by_regulation",
      ["actor_qualifier_of_health_care_items_plus_services_consistent_with_3f15b14f", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport9589
end cafca9441

-- Original draft: clause:sha256:ef7c8f7aa401efdeb2f95ed26a513faeff64fa63c1f181b80e990f2b1481e805
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cdfb254eb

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

def rule : CanonicalRule := { modality := "P", actor := "plus_thatm", action := "be_based", object := "upon_the_methodologies_applied", conditions := ["adjunct_333f10b88094", "condition_fe4369772246", "cross_reference_b78b4f89a042", "cross_reference_c88d87cc407c", "cross_reference_f1c905f5a74a", "locative_af50e1ff7ae2", "manner_62c23ca83baf", "purpose_9d94267936d6", "purpose_b449d9d7cea4", "recipient_341ab5b9ef4b", "recipient_54f8869c4be0", "recipient_8ea097abfecb", "recipient_a09b62601a06", "recipient_fe1e8786baf6", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_2b99441ae7dd"], temporal := [] }

theorem shardTransport9554 :
    readRule rule = ("P", "plus_thatm",
      "be_based", "upon_the_methodologies_applied",
      ["adjunct_333f10b88094", "condition_fe4369772246", "cross_reference_b78b4f89a042", "cross_reference_c88d87cc407c", "cross_reference_f1c905f5a74a", "locative_af50e1ff7ae2", "manner_62c23ca83baf", "purpose_9d94267936d6", "purpose_b449d9d7cea4", "recipient_341ab5b9ef4b", "recipient_54f8869c4be0", "recipient_8ea097abfecb", "recipient_a09b62601a06", "recipient_fe1e8786baf6", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_2b99441ae7dd"],
      []) := rfl

#print axioms shardTransport9554
end cdfb254eb

-- Original draft: clause:sha256:f17f9cee855fb741e841d8e4972fe046f1f3ee5bc0f93390d1ab9c6d58023b77
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c8b240e9d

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_january_1_2018_complies", "adjunct_july_1_2018_hasm_a_contract", "adjunct_requirement_specified", "adjunct_respect", "adjunct_such_entity_thatm_complies", "locative_in", "locative_plus_b_beginning", "manner_managed_care_entity_asm_defined_under_under_the_03106d4d", "manner_state", "purpose_payment", "purpose_services_provided", "recipient_expenditures_incurred", "recipient_state", "scope_3", "unclassified_tail_under_this_subchapter"], exceptions := ["exception_state_a_beginning", "exception_state_a_beginning_on_july_1"], temporal := [] }

theorem shardTransport9521 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_january_1_2018_complies", "adjunct_july_1_2018_hasm_a_contract", "adjunct_requirement_specified", "adjunct_respect", "adjunct_such_entity_thatm_complies", "locative_in", "locative_plus_b_beginning", "manner_managed_care_entity_asm_defined_under_under_the_03106d4d", "manner_state", "purpose_payment", "purpose_services_provided", "recipient_expenditures_incurred", "recipient_state", "scope_3", "unclassified_tail_under_this_subchapter"], ["exception_state_a_beginning", "exception_state_a_beginning_on_july_1"],
      []) := rfl

#print axioms shardTransport9521
end c8b240e9d

-- Original draft: clause:sha256:f36cca0d39c79041dccf4b561140d47ccd5c8ced690c4a1287f38b3243b74b12
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c400e43c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "adjustment_of_such_uncompensated_care_data_so", conditions := ["adjunct_2f6f92d75293", "object_qualifier_486cea7f951f", "purpose_c6ac63fca211", "recipient_a4bbb002f1ad", "scope_0a26301566d8"], exceptions := [], temporal := [] }

theorem shardTransport9544 :
    readRule rule = ("P", "secretary",
      "require", "adjustment_of_such_uncompensated_care_data_so",
      ["adjunct_2f6f92d75293", "object_qualifier_486cea7f951f", "purpose_c6ac63fca211", "recipient_a4bbb002f1ad", "scope_0a26301566d8"], [],
      []) := rfl

#print axioms shardTransport9544
end c400e43c6

-- Original draft: clause:sha256:f37011859ca2810d35f0975afd6969292ee639fd6c371c6a826c5e6907d7e4a4
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c3c2c9d45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "studies_of_such_amounts", conditions := ["manner_states", "object_qualifier_submitted", "unclassified_prefix_in_determining_such_costs_for_such_providers"], exceptions := [], temporal := [] }

theorem shardTransport9548 :
    readRule rule = ("P", "secretary",
      "utilize", "studies_of_such_amounts",
      ["manner_states", "object_qualifier_submitted", "unclassified_prefix_in_determining_such_costs_for_such_providers"], [],
      []) := rfl

#print axioms shardTransport9548
end c3c2c9d45

-- Original draft: clause:sha256:f3bee128107f66b0d5ad6ad18e04f3d7b6a6a60f5e79a65f647f1af8463cb219
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c1e1bbd7d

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) and paragraph (2)(B)", verb := "shall not apply", complement := "to any amount recovered or paid to a State as part of the comprehensive settlement of November 1998 between manufacturers of tobacco products, as defined in section 5702(d) of the Internal Revenue Code of 1986, and State Attorneys General, or as part of any individual State settlement or judgment reached in litigation initiated or pursued by a State against one or more such manufacturers", scope := ["(B)", "(i)"], crossRefs := ["section 5702(d)"] }

theorem shardTransport9496 :
    readConstitutive rule = ("Subparagraph (A) and paragraph (2)(B)", "shall not apply", "to any amount recovered or paid to a State as part of the comprehensive settlement of November 1998 between manufacturers of tobacco products, as defined in section 5702(d) of the Internal Revenue Code of 1986, and State Attorneys General, or as part of any individual State settlement or judgment reached in litigation initiated or pursued by a State against one or more such manufacturers", ["(B)", "(i)"], ["section 5702(d)"]) := rfl

#print axioms shardTransport9496
end c1e1bbd7d

-- Original draft: clause:sha256:f42c2200317823321e3827b78454fd85f045fa4a2c282525c9f9a948460ca538
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c98a39c4b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_9a3b9c005a77", "locative_2b30d0ddd5a3", "manner_7768b7f01b48", "manner_ed53ddd6bfaa", "purpose_267262f0e71b", "purpose_8d16a3d86789", "recipient_7010a5ad34ed", "recipient_fff23bdf9861", "scope_79398e2d8cad", "unclassified_prefix_4b5d70cf5c29"], exceptions := [], temporal := [] }

theorem shardTransport9567 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_9a3b9c005a77", "locative_2b30d0ddd5a3", "manner_7768b7f01b48", "manner_ed53ddd6bfaa", "purpose_267262f0e71b", "purpose_8d16a3d86789", "recipient_7010a5ad34ed", "recipient_fff23bdf9861", "scope_79398e2d8cad", "unclassified_prefix_4b5d70cf5c29"], [],
      []) := rfl

#print axioms shardTransport9567
end c98a39c4b

-- Original draft: clause:sha256:f44cf5674a4fc6203c21d3661d9a6413360337b49007060f587d964e66188a32
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace ced940fed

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

def rule : DefinitionRule := { terms := ["tax"], verb := "includes", body := "any licensing fee, assessment, or other mandatory payment, but does not include payment of a criminal or civil fine or penalty (other than a fine or penalty imposed in lieu of or instead of a fee, assessment, or other mandatory payment)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport9592 :
    readDefinition rule = (["tax"], "includes", "any licensing fee, assessment, or other mandatory payment, but does not include payment of a criminal or civil fine or penalty (other than a fine or penalty imposed in lieu of or instead of a fee, assessment, or other mandatory payment)", ["(F)"], []) := rfl

#print axioms shardTransport9592
end ced940fed

-- Original draft: clause:sha256:f4881175cf12d6f91a89d607b1eb8a492b2815b22c4118544c613ed10446a126
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c296eb007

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be construed", complement := "as permitting a State to provide services under its plan under this subchapter that are not reasonable in amount, duration, and scope to achieve their purpose", scope := [], crossRefs := [] }

theorem shardTransport9507 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be construed", "as permitting a State to provide services under its plan under this subchapter that are not reasonable in amount, duration, and scope to achieve their purpose", [], []) := rfl

#print axioms shardTransport9507
end c296eb007

-- Original draft: clause:sha256:f4cdaa784c01ffe3529f12c7c1e3e5aca2eb975cdedad6ab398b75bbf4e834cb
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c3eee0800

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["condition_a_such_care_plus_services_arem_necessary", "condition_a_such_care_plus_services_arem_necessary_for_b71f32fa", "cross_reference_this_section", "locative_paragraph_1_only", "purpose_care_plus_services_thatm_arem_furnished", "purpose_medical_assistance_under_the_state_plan_approved_under_this_subchapter", "purpose_treatment_of_an_emergency_medical_condition_of_the_75d2d15b", "recipient_alien_described", "recipient_organ_transplant_procedure", "scope_2"], exceptions := ["exception_alt_a_state_supplementary_payment_plus_c_such_41263152", "exception_requirement_of_the_receipt_of_aid_alt_assistance_6c688216"], temporal := [] }

theorem shardTransport9568 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["condition_a_such_care_plus_services_arem_necessary", "condition_a_such_care_plus_services_arem_necessary_for_b71f32fa", "cross_reference_this_section", "locative_paragraph_1_only", "purpose_care_plus_services_thatm_arem_furnished", "purpose_medical_assistance_under_the_state_plan_approved_under_this_subchapter", "purpose_treatment_of_an_emergency_medical_condition_of_the_75d2d15b", "recipient_alien_described", "recipient_organ_transplant_procedure", "scope_2"], ["exception_alt_a_state_supplementary_payment_plus_c_such_41263152", "exception_requirement_of_the_receipt_of_aid_alt_assistance_6c688216"],
      []) := rfl

#print axioms shardTransport9568
end c3eee0800

-- Original draft: clause:sha256:f4e0648f1aeccf3e5ed46c4c4028322ce1d49e46b16b9dac7891c3f018546ab1
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c62fe2b1f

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

def rule : ConstitutiveRule := { preamble := "Treatment of educationally-related services Nothing in this subchapter", verb := "shall be construed", complement := "as prohibiting or restricting, or authorizing the Secretary to prohibit or restrict, payment under subsection (a) for medical assistance for covered services furnished to a child with a disability because such services are included in the child’s individualized education program established pursuant to part B of the Individuals with Disabilities Education Act [ et seq.] or furnished to an infant or toddler with a disability because such services are included in the child’s individualized family service plan adopted pursuant to part C of such Act [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport9490 :
    readConstitutive rule = ("Treatment of educationally-related services Nothing in this subchapter", "shall be construed", "as prohibiting or restricting, or authorizing the Secretary to prohibit or restrict, payment under subsection (a) for medical assistance for covered services furnished to a child with a disability because such services are included in the child’s individualized education program established pursuant to part B of the Individuals with Disabilities Education Act [ et seq.] or furnished to an infant or toddler with a disability because such services are included in the child’s individualized family service plan adopted pursuant to part C of such Act [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport9490
end c62fe2b1f

-- Original draft: clause:sha256:f5257a8945f3c29111074a027ecf89a7861ad681a6c46e03bd39e5132d19f20e
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c43767a43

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_professional", action := "qualify", object := "asm_a_medicaid_provider", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_manner_specified", "manner_secretary", "recipient_eligible_professional_hasm_beenm_waived"], exceptions := ["exception_any_right_toward_payment_under_sections_1395w_4_69a29201"], temporal := [] }

theorem shardTransport9543 :
    readRule rule = ("F", "eligible_professional",
      "qualify", "asm_a_medicaid_provider",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_manner_specified", "manner_secretary", "recipient_eligible_professional_hasm_beenm_waived"], ["exception_any_right_toward_payment_under_sections_1395w_4_69a29201"],
      []) := rfl

#print axioms shardTransport9543
end c43767a43

-- Original draft: clause:sha256:f5ebd063a85c0069af8e2c340f25daafd72a4fdee7d1061a8a5785ef0961b9be
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c75b750de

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a", action := "pay", object := "under_this_subsection", conditions := ["actor_qualifier_5613892d3a4d", "condition_5a9977856460", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "purpose_5ec1071f3aa3", "recipient_143d1ea31734", "recipient_7047e5af0a43", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_such_quarter", "during_the_period"] }

theorem shardTransport9614 :
    readRule rule = ("O", "payment_a",
      "pay", "under_this_subsection",
      ["actor_qualifier_5613892d3a4d", "condition_5a9977856460", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "purpose_5ec1071f3aa3", "recipient_143d1ea31734", "recipient_7047e5af0a43", "scope_97ce6126f9ba"], [],
      ["during_such_quarter", "during_the_period"]) := rfl

#print axioms shardTransport9614
end c75b750de

-- Original draft: clause:sha256:f61ea2516718a66a2c7e56d5dbc080a8de71556034014297ff3f4b3b4b1aa194
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cbb2a7c8e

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

def rule : EnumeratedObligationRule := { preamble := "With respect to a Medicaid provider described in paragraph (2)(A), subject to subparagraph (B), in no case", verb := "shall", items := ["(i) the net average allowable costs under this subsection for the first year of payment (which may not be later than 2016), which is intended to cover the costs described in paragraph (3)(C)(i), exceed $25,000 (or such lesser amount as the Secretary determines based on studies conducted under subparagraph (C))", "(ii) the net average allowable costs under this subsection for a subsequent year of payment, which is intended to cover costs described in paragraph (3)(C)(ii), exceed $10,000", "(iii) payments be made for costs described in clause (ii) after 2021 or over a period of longer than 5 years"], scope := ["(4)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport9546 :
    readEnumerated rule = ("With respect to a Medicaid provider described in paragraph (2)(A), subject to subparagraph (B), in no case", "shall", ["(i) the net average allowable costs under this subsection for the first year of payment (which may not be later than 2016), which is intended to cover the costs described in paragraph (3)(C)(i), exceed $25,000 (or such lesser amount as the Secretary determines based on studies conducted under subparagraph (C))", "(ii) the net average allowable costs under this subsection for a subsequent year of payment, which is intended to cover costs described in paragraph (3)(C)(ii), exceed $10,000", "(iii) payments be made for costs described in clause (ii) after 2021 or over a period of longer than 5 years"], ["(4)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport9546
end cbb2a7c8e

-- Original draft: clause:sha256:f8276c66bd72c16d250ca5551e5c0269874ca28a4e6664126b34e4299d81c715
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c29b3c5c8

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

def rule : DefinitionRule := { terms := ["home health care services"], verb := "means", body := "services described in provided under a State plan under this subchapter (or under a waiver of the plan)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9513 :
    readDefinition rule = (["home health care services"], "means", "services described in provided under a State plan under this subchapter (or under a waiver of the plan)", ["(B)"], []) := rfl

#print axioms shardTransport9513
end c29b3c5c8

-- Original draft: clause:sha256:f87828a3a8d47bb3e97c3abb58febf08e5f4dea6f4c92bd3b6afa5a71084cdd7
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace cb32a2b29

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_secretary", action := "require", object := "information_reported_respecting_an_organization", conditions := ["adjunct_another_entity_be", "locative_form_of_a_consolidated_financial_statement", "manner_alt_ism_under_common_control", "object_qualifier_whichm_controls_alt_ism_controlled", "purpose_organization_plus_such_entity"], exceptions := [], temporal := [] }

theorem shardTransport9523 :
    readRule rule = ("P", "state_alt_secretary",
      "require", "information_reported_respecting_an_organization",
      ["adjunct_another_entity_be", "locative_form_of_a_consolidated_financial_statement", "manner_alt_ism_under_common_control", "object_qualifier_whichm_controls_alt_ism_controlled", "purpose_organization_plus_such_entity"], [],
      []) := rfl

#print axioms shardTransport9523
end cb32a2b29

-- Original draft: clause:sha256:fa9f6606239856de1ce32ec0533d85ea1161be3d23944e0606d367d79621adcf
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace c52f0cfe6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "satisfaction_of_requirements", conditions := ["cross_reference_this_subsection", "purpose_payment_year_under_subchapter_xviii", "purpose_such_meaningful_use", "recipient_be_sufficient", "recipient_qualify_asm_meaningful_use", "unclassified_prefix_in_doing_so"], exceptions := [], temporal := [] }

theorem shardTransport9559 :
    readRule rule = ("P", "secretary",
      "deem", "satisfaction_of_requirements",
      ["cross_reference_this_subsection", "purpose_payment_year_under_subchapter_xviii", "purpose_such_meaningful_use", "recipient_be_sufficient", "recipient_qualify_asm_meaningful_use", "unclassified_prefix_in_doing_so"], [],
      []) := rfl

#print axioms shardTransport9559
end c52f0cfe6

-- Original draft: clause:sha256:fffd0b35c5e21ee0ce74c935b895567a4ccba06515e35347ba09ccfaff48c265
-- 42 U.S.C. § 1396b (kernel_status=pass)
namespace caacb1aee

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_plan", action := "sustain", object := "any_increase", conditions := ["adjunct_demonstration_project", "cross_reference_this_subsection", "locative_capacity_of_providers", "purpose_how_the_state", "recipient_deliver_substance_use_disorder_treatment_alt_recovery_services_resulting", "scope_vii"], exceptions := [], temporal := ["after_the_termination_of_such_demonstration_project"] }

theorem shardTransport9611 :
    readRule rule = ("O", "preliminary_plan",
      "sustain", "any_increase",
      ["adjunct_demonstration_project", "cross_reference_this_subsection", "locative_capacity_of_providers", "purpose_how_the_state", "recipient_deliver_substance_use_disorder_treatment_alt_recovery_services_resulting", "scope_vii"], [],
      ["after_the_termination_of_such_demonstration_project"]) := rfl

#print axioms shardTransport9611
end caacb1aee

-- Registration of usc:us:42:1396b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396b
