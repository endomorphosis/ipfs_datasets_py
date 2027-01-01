-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154fb5c625b15551a38dceee786b85225850976bd5dfde244ff064a75863f07a
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cae93962f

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

def rule : EnumeratedObligationRule := { preamble := "Supported practice A practice", verb := "shall be considered to be a “supported practice” if", items := ["(I) the practice is superior to an appropriate comparison practice using conventional standards of statistical significance (in terms of demonstrated meaningful improvements in validated measures of important child and parent outcomes, such as mental health, substance abuse, and child safety and well-being), as established by the results or outcomes of at least one study that— (aa) was rated by an independent systematic review for the quality of the study design and execution and determined to be well-designed and well-executed", "(bb) was a rigorous random-controlled trial (or, if not available, a study using a rigorous quasi-experimental research design)", "(cc) was carried out in a usual care or practice setting", "(II) the study described in subclause (I) established that the practice has a sustained effect (when compared to a control group) for at least 6 months beyond the end of the treatment"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport33301 :
    readEnumerated rule = ("Supported practice A practice", "shall be considered to be a “supported practice” if", ["(I) the practice is superior to an appropriate comparison practice using conventional standards of statistical significance (in terms of demonstrated meaningful improvements in validated measures of important child and parent outcomes, such as mental health, substance abuse, and child safety and well-being), as established by the results or outcomes of at least one study that— (aa) was rated by an independent systematic review for the quality of the study design and execution and determined to be well-designed and well-executed", "(bb) was a rigorous random-controlled trial (or, if not available, a study using a rigorous quasi-experimental research design)", "(cc) was carried out in a usual care or practice setting", "(II) the study described in subclause (I) established that the practice has a sustained effect (when compared to a control group) for at least 6 months beyond the end of the treatment"], ["(iv)"], []) := rfl

#print axioms shardTransport33301
end cae93962f

-- Original draft: clause:sha256:1f67e2b18375ef0be37bc4c68d4a0bdd8498ac81173074a948d22e609b0a1b27
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c3330eb2d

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

def rule : ConstitutiveRule := { preamble := "Promising practice A practice", verb := "shall be considered", complement := "to be a “promising practice” if the practice is superior to an appropriate comparison practice using conventional standards of statistical significance (in terms of demonstrated meaningful improvements in validated measures of important child and parent outcomes, such as mental health, substance abuse, and child safety and well-being), as established by the results or outcomes of at least one study that— (I) was rated by an independent systematic review for the quality of the study design and execution and determined to be well-designed and well-executed; and (II) utilized some form of control (such as an untreated group, a placebo group, or a wait list study)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport33300 :
    readConstitutive rule = ("Promising practice A practice", "shall be considered", "to be a “promising practice” if the practice is superior to an appropriate comparison practice using conventional standards of statistical significance (in terms of demonstrated meaningful improvements in validated measures of important child and parent outcomes, such as mental health, substance abuse, and child safety and well-being), as established by the results or outcomes of at least one study that— (I) was rated by an independent systematic review for the quality of the study design and execution and determined to be well-designed and well-executed; and (II) utilized some form of control (such as an untreated group, a placebo group, or a wait list study)", ["(iii)"], []) := rfl

#print axioms shardTransport33300
end c3330eb2d

-- Original draft: clause:sha256:20e156c2c3f11eeef5e842070208ef37790e5eb4e57614ceeb8143c1faf3d7b3
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c278b0ef7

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "provide", object := "training_plus_support", conditions := ["actor_qualifier_of_how_the_state", "locative_assessing_what_children_plus_their_families_need_connecting", "purpose_caseworkers", "recipient_access_plus_deliver_the_needed_trauma_informed_plus_6f9bdc92", "recipient_families_served_knowing_how", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport33309 :
    readRule rule = ("O", "description",
      "provide", "training_plus_support",
      ["actor_qualifier_of_how_the_state", "locative_assessing_what_children_plus_their_families_need_connecting", "purpose_caseworkers", "recipient_access_plus_deliver_the_needed_trauma_informed_plus_6f9bdc92", "recipient_families_served_knowing_how", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport33309
end c278b0ef7

-- Original draft: clause:sha256:2125faa2fa063be2e78dcf540a7f9b0148477cfb93843214ca17035d9b2a83b6
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c51fcbaac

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

def rule : ConstitutiveRule := { preamble := "Payer of last resort In carrying out its responsibilities to ensure access to services or programs under this subsection, the State agency", verb := "shall not be considered", complement := "to be a legally liable third party for purposes of satisfying a financial commitment for the cost of providing such services or programs with respect to any individual for whom such cost would have been paid for from another public or private source but for the enactment of this subsection (except that whenever considered necessary to prevent a delay in the receipt of appropriate early intervention services by a child or family in a timely fashion, funds provided under may be used to pay the provider of services or programs pending reimbursement from the public or private source that has ultimate responsibility for the payment)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport33319 :
    readConstitutive rule = ("Payer of last resort In carrying out its responsibilities to ensure access to services or programs under this subsection, the State agency", "shall not be considered", "to be a legally liable third party for purposes of satisfying a financial commitment for the cost of providing such services or programs with respect to any individual for whom such cost would have been paid for from another public or private source but for the enactment of this subsection (except that whenever considered necessary to prevent a delay in the receipt of appropriate early intervention services by a child or family in a timely fashion, funds provided under may be used to pay the provider of services or programs pending reimbursement from the public or private source that has ultimate responsibility for the payment)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport33319
end c51fcbaac

-- Original draft: clause:sha256:33a5e70688740a06f43b9eda1e35f71785247e194b0e86267f9aaf05edf8cad2
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c478aeb46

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "assess", object := "children_plus_their_parents_alt_kin_caregivers", conditions := ["actor_qualifier_of_how_the_state", "locative_paragraph_1", "purpose_services_alt_programs_specified", "recipient_determine_eligibility", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport33307 :
    readRule rule = ("O", "description",
      "assess", "children_plus_their_parents_alt_kin_caregivers",
      ["actor_qualifier_of_how_the_state", "locative_paragraph_1", "purpose_services_alt_programs_specified", "recipient_determine_eligibility", "scope_v"], [],
      []) := rfl

#print axioms shardTransport33307
end c478aeb46

-- Original draft: clause:sha256:4248d2f0dc6d50611178575d4a67fb6df6baa1e500583bf95bafe29f99fb4e20
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace caa48cf3c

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "issue", object := "updates", conditions := ["manner_dab2ea0ad072", "recipient_39da7c8b0f05", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport33303 :
    readRule rule = ("O", "updates_the_secretary",
      "issue", "updates",
      ["manner_dab2ea0ad072", "recipient_39da7c8b0f05", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport33303
end caa48cf3c

-- Original draft: clause:sha256:53055c891217459770f0cc8bf58f5f4fd9c08d815e85fc501ef1951390df9dcf
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c98aaa084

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "be_less", object := "thanm_the_amount_of_the_expenditures", conditions := ["actor_qualifier_of_effort_for_state_foster_care_prevention_expenditures_a7250278", "condition_state_elects_toward_provide_services_plus_programs_specified_94afff0c", "locative_paragraph_1", "locative_subparagraph_e_fiscal_year_2015_alt_fiscal_year_da6b25f6", "purpose_fiscal_year", "purpose_fiscal_year_2014_alt_at_the_option_of_a_state_described", "purpose_fiscal_year_the_state_foster_care_prevention_expenditures", "recipient_provide_services_plus_programs_specified", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport33315 :
    readRule rule = ("F", "maintenance",
      "be_less", "thanm_the_amount_of_the_expenditures",
      ["actor_qualifier_of_effort_for_state_foster_care_prevention_expenditures_a7250278", "condition_state_elects_toward_provide_services_plus_programs_specified_94afff0c", "locative_paragraph_1", "locative_subparagraph_e_fiscal_year_2015_alt_fiscal_year_da6b25f6", "purpose_fiscal_year", "purpose_fiscal_year_2014_alt_at_the_option_of_a_state_described", "purpose_fiscal_year_the_state_foster_care_prevention_expenditures", "recipient_provide_services_plus_programs_specified", "scope_7"], [],
      []) := rfl

#print axioms shardTransport33315
end c98aaa084

-- Original draft: clause:sha256:6886b74a7d10a0eceb0bab3906e07790a35a28dda0e72dd907c54cb4f87f7192
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cb209bf1c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirement", conditions := ["actor_qualifier_of_limitation_the_secretary", "adjunct_regard", "condition_secretary_deems_the_evidence_of_the_effectiveness_of_the_practice", "locative_subparagraph_b_iii_ii", "purpose_well_designed_plus_rigorous_evaluation_of_any_well_supported_practice", "recipient_be_compelling_plus_the_state_meets_the_continuous_quality_improvement_requirements_included", "recipient_practice", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport33312 :
    readRule rule = ("P", "waiver",
      "waive", "requirement",
      ["actor_qualifier_of_limitation_the_secretary", "adjunct_regard", "condition_secretary_deems_the_evidence_of_the_effectiveness_of_the_practice", "locative_subparagraph_b_iii_ii", "purpose_well_designed_plus_rigorous_evaluation_of_any_well_supported_practice", "recipient_be_compelling_plus_the_state_meets_the_continuous_quality_improvement_requirements_included", "recipient_practice", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport33312
end cb209bf1c

-- Original draft: clause:sha256:6dd021c68bdd117368b4f5cd8ea4dcac354d5418760719b9dcae453d8c06b821
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c3c384b0b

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_determined", object := "managed_plus_overseen", conditions := ["actor_qualifier_of_how_caseload_size_plus_type_for_prevention_caseworkers", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport33310 :
    readRule rule = ("O", "description",
      "be_determined", "managed_plus_overseen",
      ["actor_qualifier_of_how_caseload_size_plus_type_for_prevention_caseworkers", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport33310
end c3c384b0b

-- Original draft: clause:sha256:74860dc4eb0beb127fb55f1cea5b2aeb5c5afb94baa105f0ca98a61d4f402ded
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cf2e2c9be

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_use", action := "use", object := "any_state_foster_care_prevention_expenditures", conditions := ["actor_qualifier_of_state_foster_care_prevention_expenditures_plus_federal_4dd37397", "actor_qualifier_thatm_elects_toward_provide_services_plus_programs_specified_in_paragraph_1", "purpose_fiscal_year", "purpose_state_share_of_expenditures_under", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport33317 :
    readRule rule = ("F", "prohibition_against_use",
      "use", "any_state_foster_care_prevention_expenditures",
      ["actor_qualifier_of_state_foster_care_prevention_expenditures_plus_federal_4dd37397", "actor_qualifier_thatm_elects_toward_provide_services_plus_programs_specified_in_paragraph_1", "purpose_fiscal_year", "purpose_state_share_of_expenditures_under", "scope_8"], [],
      []) := rfl

#print axioms shardTransport33317
end cf2e2c9be

-- Original draft: clause:sha256:7788cf37653c9563e955c31d8b4489de23ed69edc11802539faceecf25f30bad
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c8289c4c3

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

def rule : CanonicalRule := { modality := "P", actor := "assurance", action := "require", object := "with_respect", conditions := ["actor_qualifier_thatm_the_state_will_report_toward_the_secretary_f947163d", "adjunct_paragraph_7", "locative_paragraph_1_including_information_plus_data_necessary", "purpose_state_under_paragraph_6_plus_compliance", "recipient_determine_the_performance_measures", "recipient_provision_of_services_plus_programs_specified", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport33311 :
    readRule rule = ("P", "assurance",
      "require", "with_respect",
      ["actor_qualifier_thatm_the_state_will_report_toward_the_secretary_f947163d", "adjunct_paragraph_7", "locative_paragraph_1_including_information_plus_data_necessary", "purpose_state_under_paragraph_6_plus_compliance", "recipient_determine_the_performance_measures", "recipient_provision_of_services_plus_programs_specified", "scope_x"], [],
      []) := rfl

#print axioms shardTransport33311
end c8289c4c3

-- Original draft: clause:sha256:80be3d79330b978c2f2bce758fa11cd999795304429ce4f1de676fd790b6e631
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c27c7f915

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "any_plan", conditions := ["actor_qualifier_of_plan_by_secretary_the_secretary", "adjunct_provisions_of_subsection_a_of_this_section", "object_qualifier_whichm_complies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33296 :
    readRule rule = ("O", "approval",
      "approve", "any_plan",
      ["actor_qualifier_of_plan_by_secretary_the_secretary", "adjunct_provisions_of_subsection_a_of_this_section", "object_qualifier_whichm_complies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33296
end c27c7f915

-- Original draft: clause:sha256:827845af62ce8d2d738855c3e7798caf09f994b226e7f935474bfffdbdd5b0a1
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cec8f20e9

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_state", action := "monitor", object := "plus_oversee_the_safety_of_children", conditions := ["adjunct_behalf_of_a_child_plus_reexamination_of_the_prevention_plan_maintained", "adjunct_periodic_risk_assessments_throughout_the_period", "condition_state_determines_the_risk_of_the_child_entering_96e680ca", "locative_paragraph_1_including", "locative_whichm_the_services_plus_programs_arem_provided", "object_qualifier_whomarker_receive_services_plus_programs_specified", "purpose_child_under_paragraph_4", "purpose_provision_of_the_services_alt_programs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport33306 :
    readRule rule = ("O", "how_the_state",
      "monitor", "plus_oversee_the_safety_of_children",
      ["adjunct_behalf_of_a_child_plus_reexamination_of_the_prevention_plan_maintained", "adjunct_periodic_risk_assessments_throughout_the_period", "condition_state_determines_the_risk_of_the_child_entering_96e680ca", "locative_paragraph_1_including", "locative_whichm_the_services_plus_programs_arem_provided", "object_qualifier_whomarker_receive_services_plus_programs_specified", "purpose_child_under_paragraph_4", "purpose_provision_of_the_services_alt_programs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport33306
end cec8f20e9

-- Original draft: clause:sha256:86434be9e8c5ff0917b638f2ffe4a6209849c74189d1af8676c547f0a6f5c063
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c118c1ae3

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

def rule : CanonicalRule := { modality := "O", actor := "only_services_plus_programs_provided", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_78b7fd1f06b5", "locative_a40e736ac979", "locative_b90c319e46b7", "locative_f042010d8523", "manner_c916875de5d5", "manner_d36e8c9dbefa", "purpose_235701680069", "purpose_87f790df68ce", "purpose_c18cc9aab228", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport33299 :
    readRule rule = ("O", "only_services_plus_programs_provided",
      "be_eligible", "eligible",
      ["actor_qualifier_78b7fd1f06b5", "locative_a40e736ac979", "locative_b90c319e46b7", "locative_f042010d8523", "manner_c916875de5d5", "manner_d36e8c9dbefa", "purpose_235701680069", "purpose_87f790df68ce", "purpose_c18cc9aab228", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport33299
end c118c1ae3

-- Original draft: clause:sha256:8dd30e058c7ae2c73152ffddaeb9ae9883522f40d0482feb8805c6c21b56a27e
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c9db742b7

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_component_a", action := "submit", object := "asm_part_of_the_state_plan", conditions := ["locative_general_a_state_electing", "locative_paragraph_1", "manner_subsection_a_a_prevention_services_plus_programs_plan_7510ced6", "object_qualifier_required", "recipient_provide_services_alt_programs_specified", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33305 :
    readRule rule = ("O", "state_plan_component_a",
      "submit", "asm_part_of_the_state_plan",
      ["locative_general_a_state_electing", "locative_paragraph_1", "manner_subsection_a_a_prevention_services_plus_programs_plan_7510ced6", "object_qualifier_required", "recipient_provide_services_alt_programs_specified", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33305
end c9db742b7

-- Original draft: clause:sha256:9ca27e9151ae3b4565b714975971adcbd0c89e690f793f2c54843cebaaa933ff
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cdda813b7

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

def rule : CanonicalRule := { modality := "P", actor := "prevention_plus_family_services_plus_programs_1", action := "make", object := "payment", conditions := ["adjunct_any_date_described", "adjunct_entering_foster_care_a_mental_health_plus_substance_47885b33", "adjunct_respect", "condition_need_of_the_child", "condition_need_of_the_child_such_a_parent_alt_such_a_caregiver", "condition_succeeding_provisions_of_this_subsection_the_secretary", "locative_general", "locative_paragraph_2_plus_the_parents_alt_kin_caregivers_of_the_child", "locative_paragraph_3", "manner_qualified_clinician", "purpose_child_described", "purpose_non_more_thanm_a_12_month_period_thatm_begins", "purpose_providing_the_following_services_alt_programs", "purpose_services_alt_programs_arem_directly_related", "recipient_child", "recipient_preventing_the_child", "recipient_safety_permanence_alt_well_being_of_the_child_alt", "recipient_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33297 :
    readRule rule = ("P", "prevention_plus_family_services_plus_programs_1",
      "make", "payment",
      ["adjunct_any_date_described", "adjunct_entering_foster_care_a_mental_health_plus_substance_47885b33", "adjunct_respect", "condition_need_of_the_child", "condition_need_of_the_child_such_a_parent_alt_such_a_caregiver", "condition_succeeding_provisions_of_this_subsection_the_secretary", "locative_general", "locative_paragraph_2_plus_the_parents_alt_kin_caregivers_of_the_child", "locative_paragraph_3", "manner_qualified_clinician", "purpose_child_described", "purpose_non_more_thanm_a_12_month_period_thatm_begins", "purpose_providing_the_following_services_alt_programs", "purpose_services_alt_programs_arem_directly_related", "recipient_child", "recipient_preventing_the_child", "recipient_safety_permanence_alt_well_being_of_the_child_alt", "recipient_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33297
end cdda813b7

-- Original draft: clause:sha256:a2d1fcf8fa928da874c5fdbb9157621a41566904dd2c23124b17b90d5f363836
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cf133227d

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

def rule : ConstitutiveRule := { preamble := "Application (A) In general The provision of services or programs under this subsection to or on behalf of a child described in paragraph (2)", verb := "shall not be considered", complement := "to be receipt of aid or assistance under the State plan under this part for purposes of eligibility for any other program established under this chapter, nor shall the provision of such services or programs be construed to permit the State to reduce medical or other assistance available to a recipient of such services or programs", scope := ["(10)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport33318 :
    readConstitutive rule = ("Application (A) In general The provision of services or programs under this subsection to or on behalf of a child described in paragraph (2)", "shall not be considered", "to be receipt of aid or assistance under the State plan under this part for purposes of eligibility for any other program established under this chapter, nor shall the provision of such services or programs be construed to permit the State to reduce medical or other assistance available to a recipient of such services or programs", ["(10)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport33318
end cf133227d

-- Original draft: clause:sha256:b0f4c5df6fdddf5973d9897bef2ee9dcc2446b30f8d227ef979808408fcd48ce
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c6845043b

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

def rule : EnumeratedObligationRule := { preamble := "Pregnant or parenting foster youth In the case of a child who is a pregnant or parenting foster youth described in paragraph (2)(B), the prevention plan", verb := "shall", items := ["(I) be included in the child’s case plan required under", "(II) list the services or programs to be provided to or on behalf of the youth to ensure that the youth is prepared (in the case of a pregnant foster youth) or able (in the case of a parenting foster youth) to be a parent", "(III) describe the foster care prevention strategy for any child born to the youth", "(IV) comply with such other requirements as the Secretary shall establish"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport33298 :
    readEnumerated rule = ("Pregnant or parenting foster youth In the case of a child who is a pregnant or parenting foster youth described in paragraph (2)(B), the prevention plan", "shall", ["(I) be included in the child’s case plan required under", "(II) list the services or programs to be provided to or on behalf of the youth to ensure that the youth is prepared (in the case of a pregnant foster youth) or able (in the case of a parenting foster youth) to be a parent", "(III) describe the foster care prevention strategy for any child born to the youth", "(IV) comply with such other requirements as the Secretary shall establish"], ["(ii)"], []) := rfl

#print axioms shardTransport33298
end c6845043b

-- Original draft: clause:sha256:ceb1cbdc1397ef9136ca3031b4e65a43e27adeb01879731ec7779839ec19edd5
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cbe86ce71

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

def rule : EnumeratedObligationRule := { preamble := "Well-supported practice A practice", verb := "shall be considered to be a “well-supported practice” if", items := ["(I) the practice is superior to an appropriate comparison practice using conventional standards of statistical significance (in terms of demonstrated meaningful improvements in validated measures of important child and parent outcomes, such as mental health, substance abuse, and child safety and well-being), as established by the results or outcomes of at least two studies that— (aa) were rated by an independent systematic review for the quality of the study design and execution and determined to be well-designed and well-executed", "(bb) were rigorous random-controlled trials (or, if not available, studies using a rigorous quasi-experimental research design)", "(cc) were carried out in a usual care or practice setting", "(II) at least one of the studies described in subclause (I) established that the practice has a sustained effect (when compared to a control group) for at least 1 year beyond the end of treatment"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport33302 :
    readEnumerated rule = ("Well-supported practice A practice", "shall be considered to be a “well-supported practice” if", ["(I) the practice is superior to an appropriate comparison practice using conventional standards of statistical significance (in terms of demonstrated meaningful improvements in validated measures of important child and parent outcomes, such as mental health, substance abuse, and child safety and well-being), as established by the results or outcomes of at least two studies that— (aa) were rated by an independent systematic review for the quality of the study design and execution and determined to be well-designed and well-executed", "(bb) were rigorous random-controlled trials (or, if not available, studies using a rigorous quasi-experimental research design)", "(cc) were carried out in a usual care or practice setting", "(II) at least one of the studies described in subclause (I) established that the practice has a sustained effect (when compared to a control group) for at least 1 year beyond the end of treatment"], ["(v)"], []) := rfl

#print axioms shardTransport33302
end cbe86ce71

-- Original draft: clause:sha256:df3d813c037c229d943ec895ba87f128d613009f59170f7858bf37be8ee20128
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cfd9d825c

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_coordinated", object := "with_other_child_plus_family_services_provided", conditions := ["actor_qualifier_of_how_the_services_alt_programs", "actor_qualifier_specified_in_paragraph_1_thatm_arem_provided_for_099ffb44", "locative_effect_under_subparts_1_plus_2_of_part_b", "recipient_child_plus_the_parents_alt_kin_caregivers_of_b97c9c93", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport33308 :
    readRule rule = ("O", "description",
      "be_coordinated", "with_other_child_plus_family_services_provided",
      ["actor_qualifier_of_how_the_services_alt_programs", "actor_qualifier_specified_in_paragraph_1_thatm_arem_provided_for_099ffb44", "locative_effect_under_subparts_1_plus_2_of_part_b", "recipient_child_plus_the_parents_alt_kin_caregivers_of_b97c9c93", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport33308
end cfd9d825c

-- Original draft: clause:sha256:e26b3ec89b4cb9d6783f310f1d836bcec31d4cb2c815244978990da1df2cf963
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cabdc5b4d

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

def rule : CanonicalRule := { modality := "O", actor := "outcome_assessment_plus_reporting_the_state", action := "collect", object := "plus_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_2613191fc33f", "adjunct_548b64330fd8", "locative_7514a343930a", "locative_b53b61d82eba", "manner_60421ea62869", "purpose_ebf917a7dfcb", "purpose_f7a37f71ec27", "recipient_3352b5fbdf2c", "recipient_38883a4ec98e", "recipient_61cec91d2b42", "scope_cf725bc17907"], exceptions := [], temporal := ["during_a_12_month_period_beginning"] }

theorem shardTransport33304 :
    readRule rule = ("O", "outcome_assessment_plus_reporting_the_state",
      "collect", "plus_report",
      ["adjunct_0b84f473fa9c", "adjunct_2613191fc33f", "adjunct_548b64330fd8", "locative_7514a343930a", "locative_b53b61d82eba", "manner_60421ea62869", "purpose_ebf917a7dfcb", "purpose_f7a37f71ec27", "recipient_3352b5fbdf2c", "recipient_38883a4ec98e", "recipient_61cec91d2b42", "scope_cf725bc17907"], [],
      ["during_a_12_month_period_beginning"]) := rfl

#print axioms shardTransport33304
end cabdc5b4d

-- Original draft: clause:sha256:e574393fa15634c61e6b31ebd085335cf8714e8ef52bc85317c5ba76989256e4
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c6920791f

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

def rule : EnumeratedObligationRule := { preamble := "Data The Secretary", verb := "shall establish and annually update the prevention services measures", items := ["(i) based on the median State values of the information reported under each clause of subparagraph (A) for the 3 then most recent years", "(ii) taking into account State differences in the price levels of consumption goods and services using the most recent regional price parities published by the Bureau of Economic Analysis of the Department of Commerce or such other data as the Secretary determines appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport33314 :
    readEnumerated rule = ("Data The Secretary", "shall establish and annually update the prevention services measures", ["(i) based on the median State values of the information reported under each clause of subparagraph (A) for the 3 then most recent years", "(ii) taking into account State differences in the price levels of consumption goods and services using the most recent regional price parities published by the Bureau of Economic Analysis of the Department of Commerce or such other data as the Secretary determines appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport33314
end c6920791f

-- Original draft: clause:sha256:e72fc911bc5b34b55e5e255219ef28b990d1508169bcba2d1b9c7c07f6336444
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace c89f19ebb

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

def rule : CanonicalRule := { modality := "O", actor := "prevention_services_measures_a_establishment_annual_updates_beginning_with_fiscal_year_2021", action := "establish", object := "following_prevention_services_measures_based", conditions := ["actor_coordination_9c375b03c521", "adjunct_085a68521c2d", "adjunct_19565f839a95", "adjunct_4366db0d7cc4", "adjunct_816b8fe426af", "locative_0608857ba7a3", "locative_40d74beb3491", "manner_3f85dab730fb", "purpose_47a36cb06147", "purpose_8e5fef7b2275", "purpose_ebf917a7dfcb", "recipient_22876c320949", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_12_month_period"] }

theorem shardTransport33313 :
    readRule rule = ("O", "prevention_services_measures_a_establishment_annual_updates_beginning_with_fiscal_year_2021",
      "establish", "following_prevention_services_measures_based",
      ["actor_coordination_9c375b03c521", "adjunct_085a68521c2d", "adjunct_19565f839a95", "adjunct_4366db0d7cc4", "adjunct_816b8fe426af", "locative_0608857ba7a3", "locative_40d74beb3491", "manner_3f85dab730fb", "purpose_47a36cb06147", "purpose_8e5fef7b2275", "purpose_ebf917a7dfcb", "recipient_22876c320949", "scope_8d8feaf7780d"], [],
      ["during_the_12_month_period"]) := rfl

#print axioms shardTransport33313
end c89f19ebb

-- Original draft: clause:sha256:ff73781829fb6b64626f02310669defef1e14bff9dfe338c0677c58425bcb5ef
-- 42 U.S.C. § 671 (kernel_status=pass)
namespace cad8479ff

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "require", object := "state", conditions := ["actor_qualifier_2a41c61f24ec", "adjunct_a458a82440c8", "locative_01ef69f99f0a", "locative_4aedf88cf1a3", "locative_9acfceff0948", "object_qualifier_cb70040f0318", "object_quantifier_bec1687971e3", "purpose_4d62867a1059", "purpose_7a640f3f7741", "recipient_0e04fe1ced30", "recipient_22876c320949", "recipient_edc6a7ab9d1d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport33316 :
    readRule rule = ("O", "determination",
      "require", "state",
      ["actor_qualifier_2a41c61f24ec", "adjunct_a458a82440c8", "locative_01ef69f99f0a", "locative_4aedf88cf1a3", "locative_9acfceff0948", "object_qualifier_cb70040f0318", "object_quantifier_bec1687971e3", "purpose_4d62867a1059", "purpose_7a640f3f7741", "recipient_0e04fe1ced30", "recipient_22876c320949", "recipient_edc6a7ab9d1d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport33316
end cad8479ff

-- Registration of usc:us:42:671 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec671
