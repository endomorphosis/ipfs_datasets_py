-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1322a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0230330b117c34a60d687f05b4ba4afd7f3d20326fb0daa744f204fc6757c478
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace ce3799cea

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_of_covered_plans", action := "guarantee", object := "in_accordance_with_this_section", conditions := ["adjunct_account_of_the_termination_of_a_plan_under_a_multiemployer_plan_1", "condition_guarantee_the_corporation", "cross_reference_section_1426_b", "object_qualifier_payment_of_all_nonforfeitable_benefits", "recipient_whichm_this_subchapter_applies_plus_2_whichm_ism_insolvent", "scope_a"], exceptions := ["exception_benefits_becoming_nonforfeitable_solely"], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "benefits_of_covered_plans",
      "guarantee", "in_accordance_with_this_section",
      ["adjunct_account_of_the_termination_of_a_plan_under_a_multiemployer_plan_1", "condition_guarantee_the_corporation", "cross_reference_section_1426_b", "object_qualifier_payment_of_all_nonforfeitable_benefits", "recipient_whichm_this_subchapter_applies_plus_2_whichm_ism_insolvent", "scope_a"], ["exception_benefits_becoming_nonforfeitable_solely"],
      []) := rfl

#print axioms shardTransport1358
end ce3799cea

-- Original draft: clause:sha256:0daaae74ad59c0dc60159084a28625042984b7c4b0b574a2f7c04023f259c422
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c95b8d489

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee", action := "guarantee", object := "payment_of_such_other_classes", conditions := ["actor_qualifier_164ffb299b80", "object_qualifier_44c76cfb89c8", "object_qualifier_89af2aad356e", "object_qualifier_d6c12acfb391", "purpose_829e431f4948", "recipient_a451886c956a", "recipient_c3a675130c3f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "guarantee",
      "guarantee", "payment_of_such_other_classes",
      ["actor_qualifier_164ffb299b80", "object_qualifier_44c76cfb89c8", "object_qualifier_89af2aad356e", "object_qualifier_d6c12acfb391", "purpose_829e431f4948", "recipient_a451886c956a", "recipient_c3a675130c3f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1369
end c95b8d489

-- Original draft: clause:sha256:15d6be4e11dca3a885bf23bb4f3f9d668becb22819ccc36877ffa03faab006a8
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c9dc5f77f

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

def rule : CanonicalRule := { modality := "F", actor := "any_month", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_any_plan_year_throughout", "actor_qualifier_whichm_the_plan_wasm_insolvent_alt_terminated_inside_the_meaning_of", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("F", "any_month",
      "be_taken", "into_account",
      ["actor_qualifier_of_any_plan_year_throughout", "actor_qualifier_whichm_the_plan_wasm_insolvent_alt_terminated_inside_the_meaning_of", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1359
end c9dc5f77f

-- Original draft: clause:sha256:18f46db333a56bde0fb51fc791d79915fddf4a54a1ac43bc7fd6775f13e736ae
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace ca7754c47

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_the", object := "procedure", conditions := ["adjunct_7_of_this_title", "locative_section_1306_b_4", "object_qualifier_described", "purpose_disposition_of_a_joint_resolution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "procedure",
      "be_the", "procedure",
      ["adjunct_7_of_this_title", "locative_section_1306_b_4", "object_qualifier_described", "purpose_disposition_of_a_joint_resolution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1368
end ca7754c47

-- Original draft: clause:sha256:2517697b7a64d18a5aa41a6aff88f304ecdc7d5bc8c6b08b4c8e735b69b4088f
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c89553dbf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "make", object := "coverage_under_the_supplemental_program_available_none_later_thanm_january_1", conditions := ["object_qualifier_1983"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "regulations",
      "make", "coverage_under_the_supplemental_program_available_none_later_thanm_january_1",
      ["object_qualifier_1983"], [],
      []) := rfl

#print axioms shardTransport1372
end c89553dbf

-- Original draft: clause:sha256:25190c7b9594b582326582afe75576fdb17db81be51f2c0e3cf26c2db88cf383
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace ce8b99c05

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "guarantee", object := "lesser_of_1_the_reduced_benefit", conditions := ["actor_qualifier_of_guarantee_of_reduced_benefit_in_the_case_of_a_benefit", "actor_qualifier_whichm_hasm_beenm_reduced_under_the_corporation", "cross_reference_c", "object_qualifier_alt_2_the_amount_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "amount",
      "guarantee", "lesser_of_1_the_reduced_benefit",
      ["actor_qualifier_of_guarantee_of_reduced_benefit_in_the_case_of_a_benefit", "actor_qualifier_whichm_hasm_beenm_reduced_under_the_corporation", "cross_reference_c", "object_qualifier_alt_2_the_amount_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1360
end ce8b99c05

-- Original draft: clause:sha256:316a36069046be4e13e8a6f1c7b8e6e235a129e670a95b96cd83d66f785edfdd
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c88615b19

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

def rule : CanonicalRule := { modality := "O", actor := "revised_guarantee_schedule", action := "go", object := "into_effect", conditions := ["actor_qualifier_b6b5a904f13c", "adjunct_04913e2ebfa2", "condition_de7780dedc10", "locative_182d2696e8d4", "recipient_46da08387a6f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "revised_guarantee_schedule",
      "go", "into_effect",
      ["actor_qualifier_b6b5a904f13c", "adjunct_04913e2ebfa2", "condition_de7780dedc10", "locative_182d2696e8d4", "recipient_46da08387a6f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1365
end c88615b19

-- Original draft: clause:sha256:5f43264b3a4107c46304661f7cbfb42779d7defc03c02eec6ee865932ef61055
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c22507e0c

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

def rule : EnumeratedObligationRule := { preamble := "The regulations prescribed under this paragraph", verb := "shall provide", items := ["(i) that a plan must elect coverage under the supplemental program within the time permitted by the regulations", "(ii) unless the corporation determines otherwise, that a plan may not elect supplemental coverage unless the value of the assets of the plan as of the end of the plan year preceding the plan year in which the election must be made is an amount equal to 15 times the total amount of the benefit payments made under the plan for that year", "(iii) such other reasonable terms and conditions for supplemental coverage, including funding standards and any other reasonable limitations with respect to plans or benefits covered or to means of program financing, as the corporation determines are necessary and appropriate for a feasible supplemental program consistent with the purposes of this subchapter"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1374 :
    readEnumerated rule = ("The regulations prescribed under this paragraph", "shall provide", ["(i) that a plan must elect coverage under the supplemental program within the time permitted by the regulations", "(ii) unless the corporation determines otherwise, that a plan may not elect supplemental coverage unless the value of the assets of the plan as of the end of the plan year preceding the plan year in which the election must be made is an amount equal to 15 times the total amount of the benefit payments made under the plan for that year", "(iii) such other reasonable terms and conditions for supplemental coverage, including funding standards and any other reasonable limitations with respect to plans or benefits covered or to means of program financing, as the corporation determines are necessary and appropriate for a feasible supplemental program consistent with the purposes of this subchapter"], ["(B)"], []) := rfl

#print axioms shardTransport1374
end c22507e0c

-- Original draft: clause:sha256:65e52f0f0dcba41a23ceb774a400bc19086cec26e601990f57a1be8347fedf67
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c9a858221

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "guarantee", object := "benefits_under_a_multiemployer_plan", conditions := ["actor_qualifier_of_benefits_for_guarantee_the_corporation", "object_qualifier_whichm_under_wouldm_non_be_guaranteed_under_a_single_employer_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("F", "ineligibility",
      "guarantee", "benefits_under_a_multiemployer_plan",
      ["actor_qualifier_of_benefits_for_guarantee_the_corporation", "object_qualifier_whichm_under_wouldm_non_be_guaranteed_under_a_single_employer_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1361
end c9a858221

-- Original draft: clause:sha256:67716d2accc105793c039b567ff8d6c68e5c3725d9aa03dcebee536d66cc0030
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c2ddac355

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_such_schedule_of_premiums", "adjunct_ways_plus_means_plus_the_committee", "condition_cond_the_last_report_described_in_paragraph_1_228968c0", "condition_last_report_described_in_paragraph_1_indicates_thatm_b7434b3f", "cross_reference_this_subsection", "locative_absence_of_an_increase", "locative_clause_ii_together", "locative_premiums_approved", "locative_whichm_congressional_action", "manner_ii_a_revised_schedule_of_basic_benefit_premiums", "manner_march_31_of_any_calendar_year", "purpose_multiemployer_plans", "purpose_multiemployer_plans_whichm_ism_necessary", "purpose_multiemployer_plans_whichm_wouldm_be_necessary", "purpose_such_plans_but_lower_thanm_the_revised_schedule_of_premiums", "purpose_such_plans_plus_iii_a_revised_schedule_of_basic_benefit_guarantees", "purpose_such_plans_specified", "purpose_whichm_the_schedule_of_premiums_necessary_ism_higher_c4c929ac", "recipient_committee", "recipient_support_the_existing_basic_benefit_guarantee_levels", "recipient_support_the_existing_basic_benefit_guarantees", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "corporation",
      "transmit", "toward_the_committee",
      ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_such_schedule_of_premiums", "adjunct_ways_plus_means_plus_the_committee", "condition_cond_the_last_report_described_in_paragraph_1_228968c0", "condition_last_report_described_in_paragraph_1_indicates_thatm_b7434b3f", "cross_reference_this_subsection", "locative_absence_of_an_increase", "locative_clause_ii_together", "locative_premiums_approved", "locative_whichm_congressional_action", "manner_ii_a_revised_schedule_of_basic_benefit_premiums", "manner_march_31_of_any_calendar_year", "purpose_multiemployer_plans", "purpose_multiemployer_plans_whichm_ism_necessary", "purpose_multiemployer_plans_whichm_wouldm_be_necessary", "purpose_such_plans_but_lower_thanm_the_revised_schedule_of_premiums", "purpose_such_plans_plus_iii_a_revised_schedule_of_basic_benefit_guarantees", "purpose_such_plans_specified", "purpose_whichm_the_schedule_of_premiums_necessary_ism_higher_c4c929ac", "recipient_committee", "recipient_support_the_existing_basic_benefit_guarantee_levels", "recipient_support_the_existing_basic_benefit_guarantees", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1363
end c2ddac355

-- Original draft: clause:sha256:7946bc026653cc4786d7ac948432e0a3d7402a7b9bf15392d6c112059c9f1f30
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c98c5f5f5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "toward_the_committee", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_increasing_the_basic_benefit_premiums", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_ways_plus_means_plus_the_committee", "condition_cond_the_last_report_described_in_paragraph_1_8888ab76", "locative_basic_benefit_guarantees_whichm_canm_be_supported", "locative_whichm_congressional_action_under_this_paragraph_ism_requested_2e2433b8", "manner_existing_schedule_of_basic_benefit_premiums", "manner_march_31_of_the_calendar_year", "purpose_multiemployer_plans_canm_be_increased", "purpose_multiemployer_plans_plus_ii_a_revised_schedule_of_basic_benefit_premiums_sufficient", "purpose_multiemployer_plans_under_this_subchapter", "recipient_committee", "recipient_support_the_existing_basic_benefit_guarantees", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "corporation",
      "submit", "toward_the_committee",
      ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_increasing_the_basic_benefit_premiums", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_ways_plus_means_plus_the_committee", "condition_cond_the_last_report_described_in_paragraph_1_8888ab76", "locative_basic_benefit_guarantees_whichm_canm_be_supported", "locative_whichm_congressional_action_under_this_paragraph_ism_requested_2e2433b8", "manner_existing_schedule_of_basic_benefit_premiums", "manner_march_31_of_the_calendar_year", "purpose_multiemployer_plans_canm_be_increased", "purpose_multiemployer_plans_plus_ii_a_revised_schedule_of_basic_benefit_premiums_sufficient", "purpose_multiemployer_plans_under_this_subchapter", "recipient_committee", "recipient_support_the_existing_basic_benefit_guarantees", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1366
end c98c5f5f5

-- Original draft: clause:sha256:7d3068c776107da711e747a8a3723834b57ed46af627fb50e64b2a03720c8073
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace cb281b124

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_the", object := "procedure", conditions := ["actor_qualifier_described_in_subparagraph_b", "adjunct_7_of", "locative_paragraphs_4", "object_qualifier_described", "purpose_disposition_of_a_joint_resolution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "procedure",
      "be_the", "procedure",
      ["actor_qualifier_described_in_subparagraph_b", "adjunct_7_of", "locative_paragraphs_4", "object_qualifier_described", "purpose_disposition_of_a_joint_resolution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1377
end cb281b124

-- Original draft: clause:sha256:85a6a8228d48a1b90c8afb735f1a7ab9787c7e82750a6a12d0e73c753352f97a
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c1afe2f8e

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

def rule : CanonicalRule := { modality := "O", actor := "revised_schedule", action := "go", object := "into_effect", conditions := ["actor_qualifier_of_increased_premiums_referred_toward_in_subparagraph_a_ii_alt_a_iii", "manner_enactment_of_a_joint_resolution", "object_qualifier_asm_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "revised_schedule",
      "go", "into_effect",
      ["actor_qualifier_of_increased_premiums_referred_toward_in_subparagraph_a_ii_alt_a_iii", "manner_enactment_of_a_joint_resolution", "object_qualifier_asm_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1364
end c1afe2f8e

-- Original draft: clause:sha256:8e83b3d817c651186e49dbb3d88eaccf44e29b71fc8a68150cdac412be881151
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c6a24759e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_irrevocable", object := "exceptm", conditions := ["manner_corporation", "manner_regulations_prescribed", "recipient_extent_otherwisem_provided"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "any_such_election",
      "be_irrevocable", "exceptm",
      ["manner_corporation", "manner_regulations_prescribed", "recipient_extent_otherwisem_provided"], [],
      []) := rfl

#print axioms shardTransport1373
end c6a24759e

-- Original draft: clause:sha256:94618e6f90be46f8dfc7f769622f32e567852370b9cb5e0e87731e257f3f22c2
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace ccd5a713f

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

def rule : DefinitionRule := { terms := ["legislative day"], verb := "means", body := "any calendar day other than a day on which either House is not in session because of a sine die adjournment or an adjournment of more than 3 days to a day certain", scope := ["(C)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport1376 :
    readDefinition rule = (["legislative day"], "means", "any calendar day other than a day on which either House is not in session because of a sine die adjournment or an adjournment of more than 3 days to a day certain", ["(C)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport1376
end ccd5a713f

-- Original draft: clause:sha256:96cb64a4313c769458149875c8b2e5e7e689abf104fc141e9c1f6df36fadb67f
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c6efe8f5f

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

def rule : CanonicalRule := { modality := "F", actor := "revised_schedule_of_premiums", action := "go", object := "into_effect", conditions := ["cross_reference_f3f8b6b0bd61", "locative_715c1c7d5cdb", "recipient_13277d4e9e25", "recipient_46da08387a6f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_28d19341223b", "exception_b02a8c317c95"], temporal := ["after_such_schedule_ism_submitted", "after_the_initial_schedule", "before_the_close_of_the_60th_legislative_day"] }

theorem shardTransport1375 :
    readRule rule = ("F", "revised_schedule_of_premiums",
      "go", "into_effect",
      ["cross_reference_f3f8b6b0bd61", "locative_715c1c7d5cdb", "recipient_13277d4e9e25", "recipient_46da08387a6f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_28d19341223b", "exception_b02a8c317c95"],
      ["after_such_schedule_ism_submitted", "after_the_initial_schedule", "before_the_close_of_the_60th_legislative_day"]) := rfl

#print axioms shardTransport1375
end c6efe8f5f

-- Original draft: clause:sha256:b5d57aa54d3639470a17a701920e47b1acd9ce85616401ff93d08d60db1ba77e
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace ca5220119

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_guaranteed", object := "guaranteed", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_regard", "locative_same_manner_plus", "manner_corporation", "manner_corporation_under", "recipient_same_extent_asm_benefits_arem_guaranteed", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "benefits",
      "be_guaranteed", "guaranteed",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_regard", "locative_same_manner_plus", "manner_corporation", "manner_corporation_under", "recipient_same_extent_asm_benefits_arem_guaranteed", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1378
end ca5220119

-- Original draft: clause:sha256:c95f7adc79949ccc1ee9e15d1696f95bcdbe1c1a3c76b42a32e68d124925117b
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c71a5aa8c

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

def rule : CanonicalRule := { modality := "O", actor := "revised_schedules_referred_toward", action := "go", object := "into_effect", conditions := ["locative_20d91b8e7f99", "manner_d983e687f5d9", "object_qualifier_183a723eabc9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "revised_schedules_referred_toward",
      "go", "into_effect",
      ["locative_20d91b8e7f99", "manner_d983e687f5d9", "object_qualifier_183a723eabc9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1367
end c71a5aa8c

-- Original draft: clause:sha256:f158b3ad6705fa577bdcad155cabfb984f2d0bccaa4ddb705a50f3b13d909e0a
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace cc721b82e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_proposed", object := "proposed", conditions := ["manner_corporation_none_later_thanm_the_end", "object_qualifier_of_the_18th_calendar_month_following_september_26_1980"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "such_regulations",
      "be_proposed", "proposed",
      ["manner_corporation_none_later_thanm_the_end", "object_qualifier_of_the_18th_calendar_month_following_september_26_1980"], [],
      []) := rfl

#print axioms shardTransport1371
end cc721b82e

-- Original draft: clause:sha256:f3d24f0055b691b47d377f303adebb306c594fe050ad9d593cf76813c48d4582
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace cd866c5ae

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

def rule : EnumeratedObligationRule := { preamble := "Study, report, etc., respecting premium increase in existing basic-benefit guarantee levels; Congressional procedures applicable for revision of schedules (1) No later than 5 years after September 26, 1980 , and at least every fifth year thereafter, the corporation", verb := "shall", items := ["(A) conduct a study to determine— (i) the premiums needed to maintain the basic-benefit guarantee levels for multiemployer plans described in subsection (c), and (ii) whether the basic-benefit guarantee levels for multiemployer plans may be increased without increasing the basic-benefit premiums for multiemployer plans under this subchapter", "(B) report such determinations to the Committee on Ways and Means and the Committee on Education and Labor of the House of Representatives and to the Committee on Finance and the Committee on Labor and Human Resources of the Senate"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1362 :
    readEnumerated rule = ("Study, report, etc., respecting premium increase in existing basic-benefit guarantee levels; Congressional procedures applicable for revision of schedules (1) No later than 5 years after September 26, 1980 , and at least every fifth year thereafter, the corporation", "shall", ["(A) conduct a study to determine— (i) the premiums needed to maintain the basic-benefit guarantee levels for multiemployer plans described in subsection (c), and (ii) whether the basic-benefit guarantee levels for multiemployer plans may be increased without increasing the basic-benefit premiums for multiemployer plans under this subchapter", "(B) report such determinations to the Committee on Ways and Means and the Committee on Education and Labor of the House of Representatives and to the Committee on Finance and the Committee on Labor and Human Resources of the Senate"], ["(f)"], []) := rfl

#print axioms shardTransport1362
end cd866c5ae

-- Original draft: clause:sha256:fca022310dee9b91b9642f3a5a4e43d15a1af663a72617ddb24c3c1c1d1b8db6
-- 29 U.S.C. § 1322a (kernel_status=pass)
namespace c12d0b54e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "locative_subsection_c", "purpose_limitations", "recipient_establish_a_supplemental_program", "recipient_guarantee_benefits_under_multiemployer_plans_whichm_wouldm_be_guaranteed", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "corporation",
      "prescribe", "regulations",
      ["cross_reference_this_section", "locative_subsection_c", "purpose_limitations", "recipient_establish_a_supplemental_program", "recipient_guarantee_benefits_under_multiemployer_plans_whichm_wouldm_be_guaranteed", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1370
end c12d0b54e

-- Registration of usc:us:29:1322a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1322a
