-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec3551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051077e09079fcbe274b11a15a747b375b8791557c86867ef0a99c396091df5d
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c8e74d879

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

def rule : CanonicalRule := { modality := "O", actor := "non_delegation_determinations_by_the_secretary", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_individuals_at_alt_above_the_level_of_individuals_empowered", "purpose_drug", "purpose_drug_evaluation_plus_research", "recipient_approve_a_drug_such_asm_division_directors", "scope_4"], exceptions := [], temporal := ["within_the_center"] }

theorem shardTransport1554 :
    readRule rule = ("O", "non_delegation_determinations_by_the_secretary",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_individuals_at_alt_above_the_level_of_individuals_empowered", "purpose_drug", "purpose_drug_evaluation_plus_research", "recipient_approve_a_drug_such_asm_division_directors", "scope_4"], [],
      ["within_the_center"]) := rfl

#print axioms shardTransport1554
end c8e74d879

-- Original draft: clause:sha256:152dc21b74b05d9a107882814757d53f2be0a120603baf741563beceae582f4a
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cdfc57be0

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

def rule : CanonicalRule := { modality := "P", actor := "communication_plan_the_risk_evaluation_plus_mitigation_strategy", action := "require", object := "responsible_person_conduct_a_communication_plan", conditions := ["adjunct_respect", "condition_cond", "purpose_drug", "recipient_health_care_providers", "recipient_such_drug_the_secretary_determines_thatm_such_plan_52a4dc92", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("P", "communication_plan_the_risk_evaluation_plus_mitigation_strategy",
      "require", "responsible_person_conduct_a_communication_plan",
      ["adjunct_respect", "condition_cond", "purpose_drug", "recipient_health_care_providers", "recipient_such_drug_the_secretary_determines_thatm_such_plan_52a4dc92", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1559
end cdfc57be0

-- Original draft: clause:sha256:16c08b4de96b2bbb7dee422e8c7753f558b30f9f380303a1800e7ea3f58a4e12
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c850df5bd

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

def rule : EnumeratedObligationRule := { preamble := "Meeting of the Board At a meeting of the Drug Safety Oversight Board described in subparagraph (B), the Board", verb := "shall", items := ["(i) hear from both parties via written or oral presentation", "(ii) review the dispute"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1573 :
    readEnumerated rule = ("Meeting of the Board At a meeting of the Drug Safety Oversight Board described in subparagraph (B), the Board", "shall", ["(i) hear from both parties via written or oral presentation", "(ii) review the dispute"], ["(D)"], []) := rfl

#print axioms shardTransport1573
end c850df5bd

-- Original draft: clause:sha256:1817aaf5dded446001c78c6bd1a61ad0c5f0922bd831141c338449c8f35677cb
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c73ffa874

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

def rule : CanonicalRule := { modality := "O", actor := "minimal_strategy", action := "require", object := "timetable", conditions := ["condition_paragraphs_1_2_plus_3_a_ism_at_a_frequency_specified", "condition_secretary_determines_thatm_serious_risks_of_the_drug_797203d6", "locative_frequency_asm_necessary_asm_provided", "locative_paragraph_1", "locative_seventh_year", "locative_strategy_b_ism_increased_alt_reduced", "locative_subsection_g_4_a_plus_c_ism_eliminated", "manner_date_thatm_ism_18_months", "manner_date_thatm_ism_3_years", "purpose_drug", "purpose_for", "purpose_purposes_of_subsection_c_1_the_risk_evaluation_plus_mitigation_strategy", "purpose_submission_of_assessments_of_the_strategy_thatm_1_includes_an_assessment", "scope_d"], exceptions := [], temporal := ["after_the_3_year_period_described", "after_the_strategy_ism_initially_approved_2_includes_an_assessment", "after_the_strategy_ism_initially_approved_3_includes_an_assessment", "after_the_strategy_ism_so_approved_plus_4"] }

theorem shardTransport1556 :
    readRule rule = ("O", "minimal_strategy",
      "require", "timetable",
      ["condition_paragraphs_1_2_plus_3_a_ism_at_a_frequency_specified", "condition_secretary_determines_thatm_serious_risks_of_the_drug_797203d6", "locative_frequency_asm_necessary_asm_provided", "locative_paragraph_1", "locative_seventh_year", "locative_strategy_b_ism_increased_alt_reduced", "locative_subsection_g_4_a_plus_c_ism_eliminated", "manner_date_thatm_ism_18_months", "manner_date_thatm_ism_3_years", "purpose_drug", "purpose_for", "purpose_purposes_of_subsection_c_1_the_risk_evaluation_plus_mitigation_strategy", "purpose_submission_of_assessments_of_the_strategy_thatm_1_includes_an_assessment", "scope_d"], [],
      ["after_the_3_year_period_described", "after_the_strategy_ism_initially_approved_2_includes_an_assessment", "after_the_strategy_ism_initially_approved_3_includes_an_assessment", "after_the_strategy_ism_so_approved_plus_4"]) := rfl

#print axioms shardTransport1556
end c73ffa874

-- Original draft: clause:sha256:1d2ede3ae81afb9dbbf2a7e26aeacf5be398fe28949704a5d1d3b984a8d1a6fc
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cbb21094b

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

def rule : CanonicalRule := { modality := "O", actor := "inaction_an_approved_risk_evaluation_plus_mitigation_strategy", action := "remain", object := "in_effect", conditions := ["condition_secretary_fails", "condition_secretary_fails_toward_act_asm_provided_for_under_subparagraph_g", "purpose_under_subparagraph_g", "recipient_act_asm_provided", "scope_h"], exceptions := [], temporal := ["until_the_secretary_acts"] }

theorem shardTransport1577 :
    readRule rule = ("O", "inaction_an_approved_risk_evaluation_plus_mitigation_strategy",
      "remain", "in_effect",
      ["condition_secretary_fails", "condition_secretary_fails_toward_act_asm_provided_for_under_subparagraph_g", "purpose_under_subparagraph_g", "recipient_act_asm_provided", "scope_h"], [],
      ["until_the_secretary_acts"]) := rfl

#print axioms shardTransport1577
end cbb21094b

-- Original draft: clause:sha256:2146e53f119bc94effef815056648e04fa488c7a7b30e8882e1d395c1fc61264
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c6ce90bce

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

def rule : EnumeratedObligationRule := { preamble := "Contents A proposed risk evaluation and mitigation strategy under subsection (a)", verb := "shall", items := ["(1) include the timetable required under subsection (d)", "(2) to the extent required by the Secretary, in consultation with the office responsible for reviewing the drug and the office responsible for postapproval safety with respect to the drug, include additional elements described in subsections (e) and (f)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1555 :
    readEnumerated rule = ("Contents A proposed risk evaluation and mitigation strategy under subsection (a)", "shall", ["(1) include the timetable required under subsection (d)", "(2) to the extent required by the Secretary, in consultation with the office responsible for reviewing the drug and the office responsible for postapproval safety with respect to the drug, include additional elements described in subsections (e) and (f)"], ["(c)"], []) := rfl

#print axioms shardTransport1555
end c6ce90bce

-- Original draft: clause:sha256:252001f717602af70d87a4acbb9370ed1f81b235c36ce35346c7ab510f662af3
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c04bb1094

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

def rule : ConstitutiveRule := { preamble := "Effect on action deadline With respect to a proposal or assessment referred to in paragraph (1), the Secretary", verb := "shall be considered", complement := "to have met the action deadline for the action letter on the application if the responsible person requests the dispute resolution process described in this paragraph and if the Secretary has complied with the timing requirements of scheduling review by the Drug Safety Oversight Board, providing a written recommendation, and issuing an action letter under subparagraphs (B), (F), and (G), respectively", scope := ["(I)"], crossRefs := [] }

theorem shardTransport1578 :
    readConstitutive rule = ("Effect on action deadline With respect to a proposal or assessment referred to in paragraph (1), the Secretary", "shall be considered", "to have met the action deadline for the action letter on the application if the responsible person requests the dispute resolution process described in this paragraph and if the Secretary has complied with the timing requirements of scheduling review by the Drug Safety Oversight Board, providing a written recommendation, and issuing an action letter under subparagraphs (B), (F), and (G), respectively", ["(I)"], []) := rfl

#print axioms shardTransport1578
end c04bb1094

-- Original draft: clause:sha256:2aa9c707b08ac112b27995f9a8c9ce8bb8e31ffa7eb0bba1cf90ed8fec02240a
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c64d88c97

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

def rule : CanonicalRule := { modality := "O", actor := "dispute_resolution_at_initial_approval_cond_a_proposed_risk_evaluation_plus_mitigation_strategy_ism", action := "use", object := "major_dispute_resolution_procedures", conditions := ["actor_qualifier_submitted_under_subsection_a_1_in_an_application_effd3a9e", "condition_proposed_risk_evaluation_plus_mitigation_strategy_ism_submitted", "cross_reference_a_1", "locative_application", "locative_letters_described", "locative_section_101_c_of_the_food_plus_drug_2c83f9b5", "object_qualifier_asm_set_forth", "purpose_initial_approval_of_a_drug_plus_there_ism_badaf527", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "dispute_resolution_at_initial_approval_cond_a_proposed_risk_evaluation_plus_mitigation_strategy_ism",
      "use", "major_dispute_resolution_procedures",
      ["actor_qualifier_submitted_under_subsection_a_1_in_an_application_effd3a9e", "condition_proposed_risk_evaluation_plus_mitigation_strategy_ism_submitted", "cross_reference_a_1", "locative_application", "locative_letters_described", "locative_section_101_c_of_the_food_plus_drug_2c83f9b5", "object_qualifier_asm_set_forth", "purpose_initial_approval_of_a_drug_plus_there_ism_badaf527", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1571
end c64d88c97

-- Original draft: clause:sha256:3507a889e74fceb9a93468e0b1c2db658b179778ae294365a684f47cbe8e05ae
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cc8178b74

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "ensure", object := "proceedings", conditions := ["actor_qualifier_f48c88036ccf", "object_qualifier_a8753017d920", "scope_cf725bc17907", "temporal_6b2c8f44d91b"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "record",
      "ensure", "proceedings",
      ["actor_qualifier_f48c88036ccf", "object_qualifier_a8753017d920", "scope_cf725bc17907", "temporal_6b2c8f44d91b"], [],
      []) := rfl

#print axioms shardTransport1574
end cc8178b74

-- Original draft: clause:sha256:3df9e096a7ea978afecea440dfbd0b327dd4c98a3952a163c4773ffacce48884
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c48194ee7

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "establish", object := "through_guidance", conditions := ["object_qualifier_thatm_responsible_persons_maym_implement_certain_modifications", "recipient_approved_risk_evaluation_plus_mitigation_strategy_following_notification", "recipient_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "guidance_the_secretary",
      "establish", "through_guidance",
      ["object_qualifier_thatm_responsible_persons_maym_implement_certain_modifications", "recipient_approved_risk_evaluation_plus_mitigation_strategy_following_notification", "recipient_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1568
end c48194ee7

-- Original draft: clause:sha256:4a2ab9bb74fe82a4547b49707aa1be7846ded373d194526c38a11608fddc6303
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c70af553d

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

def rule : CanonicalRule := { modality := "P", actor := "international_coordination_the_secretary", action := "coordinate", object := "timetable", conditions := ["actor_qualifier_described_in_subsection_c_2", "adjunct_efforts", "adjunct_offices", "cross_reference_d_alt_a_study_alt_clinical_trial", "cross_reference_section_355", "locative_consultation", "manner_marketing_authorities_of_other_countries_whose_drug_approval_2f31f158", "purpose_submission_of_assessments", "recipient_drug_approval_plus_risk_management_processes_of_the_united_states", "recipient_identify_plus_assess_the_serious_risks_of_such_drug", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("P", "international_coordination_the_secretary",
      "coordinate", "timetable",
      ["actor_qualifier_described_in_subsection_c_2", "adjunct_efforts", "adjunct_offices", "cross_reference_d_alt_a_study_alt_clinical_trial", "cross_reference_section_355", "locative_consultation", "manner_marketing_authorities_of_other_countries_whose_drug_approval_2f31f158", "purpose_submission_of_assessments", "recipient_drug_approval_plus_risk_management_processes_of_the_united_states", "recipient_identify_plus_assess_the_serious_risks_of_such_drug", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1582
end c70af553d

-- Original draft: clause:sha256:57d9c679b4288c0a9c121089b1ba67b7cf38d857c5772eb4478f762f4159c9fc
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c68151e05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_factors_a_the_estimated_size", conditions := ["object_qualifier_of_the_population_likely", "recipient_use_the_drug_involved", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "secretary",
      "consider", "following_factors_a_the_estimated_size",
      ["object_qualifier_of_the_population_likely", "recipient_use_the_drug_involved", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport1550
end c68151e05

-- Original draft: clause:sha256:5bdb6d5b684a85efb1102314e8a69d1e8443432e49e1da02802174fd0e34d430
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cce6acb73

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

def rule : CanonicalRule := { modality := "O", actor := "action_a", action := "review", object := "plus_act", conditions := ["actor_qualifier_f639e382bacc", "adjunct_c85c458d6756", "adjunct_dc6c009e39e7", "locative_1ebb2e94e264", "locative_9ae2036d42f3", "locative_d2cab6b12958", "locative_d39b1f0bbdfd", "purpose_df5eb2dd94c3", "recipient_ead87facf72b", "scope_0e77e68ba547", "temporal_c51c33a4330b", "temporal_lexeme_f736f11a0913"], exceptions := ["exception_3360a11403f5", "exception_4d415861e1f5", "exception_798600fb9377"], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "action_a",
      "review", "plus_act",
      ["actor_qualifier_f639e382bacc", "adjunct_c85c458d6756", "adjunct_dc6c009e39e7", "locative_1ebb2e94e264", "locative_9ae2036d42f3", "locative_d2cab6b12958", "locative_d39b1f0bbdfd", "purpose_df5eb2dd94c3", "recipient_ead87facf72b", "scope_0e77e68ba547", "temporal_c51c33a4330b", "temporal_lexeme_f736f11a0913"], ["exception_3360a11403f5", "exception_4d415861e1f5", "exception_798600fb9377"],
      []) := rfl

#print axioms shardTransport1566
end cce6acb73

-- Original draft: clause:sha256:6460c07a3731d57d1386a9c5678fa5dffd11b1f165d1d60f352141a3e5a50b9f
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c5e454f97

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "proposed_risk_evaluation_plus_mitigation_strategy", conditions := ["actor_qualifier_215d83dbda0e", "actor_qualifier_a73e024e7fc4", "adjunct_92d69ab5a7f0", "condition_80ea8bc4ba2d", "condition_fcf3d1704a87", "cross_reference_43985e115387", "cross_reference_d0d81c1c53f0", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_fdb613a9de7f", "recipient_dee724d95aab", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "review",
      "review", "proposed_risk_evaluation_plus_mitigation_strategy",
      ["actor_qualifier_215d83dbda0e", "actor_qualifier_a73e024e7fc4", "adjunct_92d69ab5a7f0", "condition_80ea8bc4ba2d", "condition_fcf3d1704a87", "cross_reference_43985e115387", "cross_reference_d0d81c1c53f0", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_fdb613a9de7f", "recipient_dee724d95aab", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1565
end c5e454f97

-- Original draft: clause:sha256:6eb0fdf192f6effabe95dc9d480674eccba9fad48954bbf4b4a94c17da10da2d
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c6c842cdf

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_upon_acting_on_a_proposed_risk_evaluation_plus_mitigation_strategy_alt_proposed_modification_toward_a_risk_evaluation_plus_mitigation_strategy_under_subparagraph_a_the_secretary", action := "make", object := "publicly_available_an_action_letter_describing_the_actions_taken", conditions := ["manner_secretary_under_such_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "public_availability_upon_acting_on_a_proposed_risk_evaluation_plus_mitigation_strategy_alt_proposed_modification_toward_a_risk_evaluation_plus_mitigation_strategy_under_subparagraph_a_the_secretary",
      "make", "publicly_available_an_action_letter_describing_the_actions_taken",
      ["manner_secretary_under_such_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1570
end c6c842cdf

-- Original draft: clause:sha256:740b69b398fc993d992fd3a6ae9b8c0e15d163f75aa4d70ec5e8415d3d18ccb0
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cbc9ddf11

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

def rule : CanonicalRule := { modality := "P", actor := "medication_guide_patient_package_insert_the_risk_evaluation_plus_mitigation_strategy", action := "require", object := "thatm", conditions := ["condition_43218df6d755", "condition_5a839a23840c", "condition_677b6e0edc79", "object_qualifier_f31e0dd2ffc5", "purpose_0d5f2d05d636", "purpose_dc8f2af4f087", "purpose_f0c6cb41bd62", "recipient_ed65efe913d0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "medication_guide_patient_package_insert_the_risk_evaluation_plus_mitigation_strategy",
      "require", "thatm",
      ["condition_43218df6d755", "condition_5a839a23840c", "condition_677b6e0edc79", "object_qualifier_f31e0dd2ffc5", "purpose_0d5f2d05d636", "purpose_dc8f2af4f087", "purpose_f0c6cb41bd62", "recipient_ed65efe913d0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1558
end cbc9ddf11

-- Original draft: clause:sha256:76e99cb1cc7395e9aa0044f3d4affdfd7d329e95c5f1aa029a94ecb4f995e773
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace ca4c7a40c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_mechanisms_toward_assure_access_the_mechanisms_under", action := "be_used", object := "used", conditions := ["adjunct_serious_alt_life_threatening_disease_alt_condition_the_5220fc2f", "adjunct_serious_alt_life_threatening_diseases_alt_conditions", "condition_elements", "cross_reference_this_subsection", "purpose_drug", "purpose_expanded_access", "purpose_patients", "recipient_assure_safe_use", "recipient_drug_thatm_ism", "recipient_provide", "recipient_provide_access", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "additional_mechanisms_toward_assure_access_the_mechanisms_under",
      "be_used", "used",
      ["adjunct_serious_alt_life_threatening_disease_alt_condition_the_5220fc2f", "adjunct_serious_alt_life_threatening_diseases_alt_conditions", "condition_elements", "cross_reference_this_subsection", "purpose_drug", "purpose_expanded_access", "purpose_patients", "recipient_assure_safe_use", "recipient_drug_thatm_ism", "recipient_provide", "recipient_provide_access", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1563
end ca4c7a40c

-- Original draft: clause:sha256:7af9f6dc63549b29fe31cefed726ff6cca15ebf5fbb79dcb667068228841f05b
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cfd6efecc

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "convene", object := "meeting", conditions := ["actor_qualifier_of_advisory_committees_the_secretary", "object_qualifier_of_1_alt_more_advisory_committees_of_the_food_plus_drug_administration", "recipient_a_review_a_concern_about_the_safety_of_b0909466", "recipient_be_submitted_under_subparagraph_b_alt_c_of_969a1365", "recipient_plus_mitigation_strategy_alt_strategies_of_a_drug_b5fc413a", "scope_5"], exceptions := [], temporal := ["before_an_assessment_of_the_risk_evaluation_plus_mitigation_strategy_alt_strategies_of_such_drug_alt_drugs_ism_required"] }

theorem shardTransport1580 :
    readRule rule = ("P", "use",
      "convene", "meeting",
      ["actor_qualifier_of_advisory_committees_the_secretary", "object_qualifier_of_1_alt_more_advisory_committees_of_the_food_plus_drug_administration", "recipient_a_review_a_concern_about_the_safety_of_b0909466", "recipient_be_submitted_under_subparagraph_b_alt_c_of_969a1365", "recipient_plus_mitigation_strategy_alt_strategies_of_a_drug_b5fc413a", "scope_5"], [],
      ["before_an_assessment_of_the_risk_evaluation_plus_mitigation_strategy_alt_strategies_of_such_drug_alt_drugs_ism_required"]) := rfl

#print axioms shardTransport1580
end cfd6efecc

-- Original draft: clause:sha256:81d85ee1b6d3d38ba0d208215018827053c3c5de57cdfd794346e64e6285de35
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cb07eacb8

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_person", action := "either", object := "withdraw_the_request_under_subparagraph_a_alt_terminate_the_use", conditions := ["condition_at_the_time_a_review_hasm_beenm_scheduled_a8602ee8", "object_qualifier_of_such_administrative_appeals"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "responsible_person",
      "either", "withdraw_the_request_under_subparagraph_a_alt_terminate_the_use",
      ["condition_at_the_time_a_review_hasm_beenm_scheduled_a8602ee8", "object_qualifier_of_such_administrative_appeals"], [],
      []) := rfl

#print axioms shardTransport1572
end cb07eacb8

-- Original draft: clause:sha256:8224cbbfc11002264af2e0faa1c928695bc9cd2c78bb13490705ff7c11748f13
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c55dca06e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_expertise_the_drug_safety_oversight_board", action := "add", object := "members", conditions := ["adjunct_food_plus_drug_administration_including_the_office_of_674e4be4", "adjunct_other_federal_public_health_alt_health_care_agencies", "adjunct_relevant_expertise", "purpose_meeting_under_subparagraph_d_of_the_drug_safety_oversight_board", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("P", "additional_expertise_the_drug_safety_oversight_board",
      "add", "members",
      ["adjunct_food_plus_drug_administration_including_the_office_of_674e4be4", "adjunct_other_federal_public_health_alt_health_care_agencies", "adjunct_relevant_expertise", "purpose_meeting_under_subparagraph_d_of_the_drug_safety_oversight_board", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1579
end c55dca06e

-- Original draft: clause:sha256:83954989f09bb72180b7bd4fe7e9c178195aa0a6e427dc7acb81fc14aed90601
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c9543efc2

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation of elements to assure safe use The Secretary, through the Drug Safety and Risk Management Advisory Committee (or successor committee) or other advisory committee of the Food and Drug Administration,", verb := "shall", items := ["(A) seek input from patients, physicians, pharmacists, and other health care providers about how elements to assure safe use under this subsection for 1 or more drugs may be standardized so as not to be— (i) unduly burdensome on patient access to the drug", "(ii) to the extent practicable, minimize the burden on the health care delivery system", "(B) periodically evaluate, for 1 or more drugs, the elements to assure safe use of such drug to assess whether the elements— (i) assure safe use of the drug", "(ii) are not unduly burdensome on patient access to the drug", "(iii) to the extent practicable, minimize the burden on the health care delivery system", "(C) considering such input and evaluations— (i) issue or modify agency guidance about how to implement the requirements of this subsection", "(ii) modify elements under this subsection for 1 or more drugs as appropriate"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1562 :
    readEnumerated rule = ("Evaluation of elements to assure safe use The Secretary, through the Drug Safety and Risk Management Advisory Committee (or successor committee) or other advisory committee of the Food and Drug Administration,", "shall", ["(A) seek input from patients, physicians, pharmacists, and other health care providers about how elements to assure safe use under this subsection for 1 or more drugs may be standardized so as not to be— (i) unduly burdensome on patient access to the drug", "(ii) to the extent practicable, minimize the burden on the health care delivery system", "(B) periodically evaluate, for 1 or more drugs, the elements to assure safe use of such drug to assess whether the elements— (i) assure safe use of the drug", "(ii) are not unduly burdensome on patient access to the drug", "(iii) to the extent practicable, minimize the burden on the health care delivery system", "(C) considering such input and evaluations— (i) issue or modify agency guidance about how to implement the requirements of this subsection", "(ii) modify elements under this subsection for 1 or more drugs as appropriate"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1562
end c9543efc2

-- Original draft: clause:sha256:8bb91eccc6f54a13945c5d1aae8dd02300851c1870a279bbff7c70587a9748c8
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c7b5d61bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "notice", conditions := ["condition_cond_the_secretary_takes_action_toward_coordinate_such_timetable", "recipient_responsible_person"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "secretary",
      "give", "notice",
      ["condition_cond_the_secretary_takes_action_toward_coordinate_such_timetable", "recipient_responsible_person"], [],
      []) := rfl

#print axioms shardTransport1583
end c7b5d61bc

-- Original draft: clause:sha256:8c37c911ee0453a693bef533d1933caa45e4fdc58f120779e5598467ed62c815
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c95375816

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary", conditions := ["actor_coordination_in_consultation_with_the_office_responsible", "actor_qualifier_of_proposed_strategy_1_initial_approval_cond_the_secretary", "adjunct_respect", "condition_secretary", "object_qualifier_asm_part_of_such_application_a_proposed_risk_evaluation_plus_mitigation_strategy", "purpose_postapproval_safety", "purpose_reviewing_the_drug_plus_the_office_responsible", "recipient_drug_determines_thatm_a_risk_evaluation_plus_mitigation_strategy_ism_necessary", "recipient_ensure_thatm_the_benefits_of_the_drug_outweigh_200da7cd", "recipient_plus_informs_the_person_whomarker_submits_such_application_15bbe374", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary",
      ["actor_coordination_in_consultation_with_the_office_responsible", "actor_qualifier_of_proposed_strategy_1_initial_approval_cond_the_secretary", "adjunct_respect", "condition_secretary", "object_qualifier_asm_part_of_such_application_a_proposed_risk_evaluation_plus_mitigation_strategy", "purpose_postapproval_safety", "purpose_reviewing_the_drug_plus_the_office_responsible", "recipient_drug_determines_thatm_a_risk_evaluation_plus_mitigation_strategy_ism_necessary", "recipient_ensure_thatm_the_benefits_of_the_drug_outweigh_200da7cd", "recipient_plus_informs_the_person_whomarker_submits_such_application_15bbe374", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1549
end c95375816

-- Original draft: clause:sha256:9afd7971a42fd4a25f1dec721d8fc31e571157bb7c81b97dece7737dde99660e
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace caf3bc9c1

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

def rule : ConstitutiveRule := { preamble := "Abbreviated new drug applications (1) In general A drug that is the subject of an abbreviated new drug application under", verb := "is subject to", complement := "only the following elements of the risk evaluation and mitigation strategy required under subsection (a) for the applicable listed drug: (A) A Medication Guide or patient package insert, if required under subsection (e) for the applicable listed drug", scope := ["(i)"], crossRefs := [] }

theorem shardTransport1585 :
    readConstitutive rule = ("Abbreviated new drug applications (1) In general A drug that is the subject of an abbreviated new drug application under", "is subject to", "only the following elements of the risk evaluation and mitigation strategy required under subsection (a) for the applicable listed drug: (A) A Medication Guide or patient package insert, if required under subsection (e) for the applicable listed drug", ["(i)"], []) := rfl

#print axioms shardTransport1585
end caf3bc9c1

-- Original draft: clause:sha256:abd56996ca20289e7670a494fa7654c925b4e9fa651d147bdc375d2d7bcc8377
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cb78ea42d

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

def rule : CanonicalRule := { modality := "F", actor := "effect_use", action := "be_the", object := "sole_source_of_delay_of_action", conditions := ["actor_qualifier_described_in_paragraphs_6_plus_7", "actor_qualifier_of_the_processes", "adjunct_application_alt_a_supplement", "purpose_drug", "recipient_application", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("F", "effect_use",
      "be_the", "sole_source_of_delay_of_action",
      ["actor_qualifier_described_in_paragraphs_6_plus_7", "actor_qualifier_of_the_processes", "adjunct_application_alt_a_supplement", "purpose_drug", "recipient_application", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1584
end cb78ea42d

-- Original draft: clause:sha256:aee4acec0d7f9cb8495120075fd5c763853abfb27ab5ce9525bb3ec6b98492f8
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c5f973ebd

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

def rule : CanonicalRule := { modality := "O", actor := "required_assessments_a_responsible_person", action := "submit", object := "assessment_of_the_approved_risk_evaluation_plus_mitigation_strategy", conditions := ["adjunct_27eb64bee34f", "adjunct_49d5bb605289", "adjunct_dc6c009e39e7", "condition_231a35519585", "condition_557c3b2fbffc", "condition_a0b1c608a8f2", "condition_a9c97e983ab9", "condition_d9b02c72697b", "cross_reference_514be49992a3", "cross_reference_ff4a3f5a7f07", "locative_1efb93e4f9bc", "locative_9ae2036d42f3", "locative_f7ebcba1a14e", "manner_a845b599f7a9", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_36825693f264", "purpose_9c85b9e9cbba", "purpose_bfb36f0a4b9d", "purpose_c4097e317c5a", "recipient_007424115d5a", "recipient_a8165e81e0f3", "recipient_c6c44d36157c", "scope_0e77e68ba547"], exceptions := ["exception_935e401cd77b", "exception_a957dee52c67"], temporal := ["within_a_time_period"] }

theorem shardTransport1564 :
    readRule rule = ("O", "required_assessments_a_responsible_person",
      "submit", "assessment_of_the_approved_risk_evaluation_plus_mitigation_strategy",
      ["adjunct_27eb64bee34f", "adjunct_49d5bb605289", "adjunct_dc6c009e39e7", "condition_231a35519585", "condition_557c3b2fbffc", "condition_a0b1c608a8f2", "condition_a9c97e983ab9", "condition_d9b02c72697b", "cross_reference_514be49992a3", "cross_reference_ff4a3f5a7f07", "locative_1efb93e4f9bc", "locative_9ae2036d42f3", "locative_f7ebcba1a14e", "manner_a845b599f7a9", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_36825693f264", "purpose_9c85b9e9cbba", "purpose_bfb36f0a4b9d", "purpose_c4097e317c5a", "recipient_007424115d5a", "recipient_a8165e81e0f3", "recipient_c6c44d36157c", "scope_0e77e68ba547"], ["exception_935e401cd77b", "exception_a957dee52c67"],
      ["within_a_time_period"]) := rfl

#print axioms shardTransport1564
end c5f973ebd

-- Original draft: clause:sha256:b12db3394244cb7f275d66bba2004c5e14e769657f2874426ace6a0e5a93939a
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c6fd1343b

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

def rule : EnumeratedObligationRule := { preamble := "Assuring access and minimizing burden Such elements to assure safe use under paragraph (1)", verb := "shall", items := ["(A) be commensurate with the specific serious risk listed in the labeling of the drug", "(B) within 30 days of the date on which any element under paragraph (1) is imposed, be posted publicly by the Secretary with an explanation of how such elements will mitigate the observed safety risk", "(C) considering such risk, not be unduly burdensome on patient access to the drug, considering in particular— (i) patients with serious or life-threatening diseases or conditions", "(ii) patients who have difficulty accessing health care (such as patients in rural or medically underserved areas)", "(iii) patients with functional limitations", "(D) to the extent practicable, so as to minimize the burden on the health care delivery system— (i) conform with elements to assure safe use for other drugs with similar, serious risks", "(ii) be designed to be compatible with established distribution, procurement, and dispensing systems for drugs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1561 :
    readEnumerated rule = ("Assuring access and minimizing burden Such elements to assure safe use under paragraph (1)", "shall", ["(A) be commensurate with the specific serious risk listed in the labeling of the drug", "(B) within 30 days of the date on which any element under paragraph (1) is imposed, be posted publicly by the Secretary with an explanation of how such elements will mitigate the observed safety risk", "(C) considering such risk, not be unduly burdensome on patient access to the drug, considering in particular— (i) patients with serious or life-threatening diseases or conditions", "(ii) patients who have difficulty accessing health care (such as patients in rural or medically underserved areas)", "(iii) patients with functional limitations", "(D) to the extent practicable, so as to minimize the burden on the health care delivery system— (i) conform with elements to assure safe use for other drugs with similar, serious risks", "(ii) be designed to be compatible with established distribution, procurement, and dispensing systems for drugs"], ["(2)"], []) := rfl

#print axioms shardTransport1561
end c6fd1343b

-- Original draft: clause:sha256:b39402b628d5451c059d0644521d9550d063ea7101ff97ac6169d2a742d236bf
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cd956d543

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

def rule : CanonicalRule := { modality := "P", actor := "additional_potential_elements", action := "under", object := "such_subsection_require", conditions := ["actor_qualifier_215d83dbda0e", "actor_qualifier_7e051cab571f", "adjunct_0b84f473fa9c", "condition_79a7571b2f2b", "condition_9f785e5cdf3b", "locative_251ebfceb1a4", "object_qualifier_0a29f9c858be", "purpose_c96316729229", "recipient_40300ce865fd", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("P", "additional_potential_elements",
      "under", "such_subsection_require",
      ["actor_qualifier_215d83dbda0e", "actor_qualifier_7e051cab571f", "adjunct_0b84f473fa9c", "condition_79a7571b2f2b", "condition_9f785e5cdf3b", "locative_251ebfceb1a4", "object_qualifier_0a29f9c858be", "purpose_c96316729229", "recipient_40300ce865fd", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1557
end cd956d543

-- Original draft: clause:sha256:b49bce790b32aec0e972bd26781fa65b4ff9b1c6ebad8fb57a9afddbc08b52fd
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c3cbb8bf3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_days_later_the_board_provides_such_written_recommendation_toward_the_secretary_the_secretary", action := "make", object := "recommendation_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "non_later_thanm_5_days_later_the_board_provides_such_written_recommendation_toward_the_secretary_the_secretary",
      "make", "recommendation_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1576
end c3cbb8bf3

-- Original draft: clause:sha256:b57e3df38dcb3ddbb1099a6613d331f7c2aa380bc36260fe72cfbb54d0429f43
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace ce1b3de07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "redact", object := "transcript", conditions := ["adjunct_disclosure_under_alt", "recipient_protect_any_trade_secrets_plus_other_information_thatm_ism_exempted"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "secretary",
      "redact", "transcript",
      ["adjunct_disclosure_under_alt", "recipient_protect_any_trade_secrets_plus_other_information_thatm_ism_exempted"], [],
      []) := rfl

#print axioms shardTransport1575
end ce1b3de07

-- Original draft: clause:sha256:bbe6438afcd44be2b9f4ee4e3ee19572e5e0397e52868024479f81b90a4088b4
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cb661a9f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "drug", conditions := ["condition_secretary_determines_thatm_none_different", "condition_secretary_determines_thatm_none_different_comparable_aspect_of_the_elements", "cross_reference_f", "object_qualifier_thatm_ism_the_subject_of_an_application_under_plus_the_listed_drug", "recipient_assure_safe_use_couldm_satisfy_the_requirements_of_subsection_f", "recipient_use_a_single_shared_system", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("P", "secretary",
      "require", "drug",
      ["condition_secretary_determines_thatm_none_different", "condition_secretary_determines_thatm_none_different_comparable_aspect_of_the_elements", "cross_reference_f", "object_qualifier_thatm_ism_the_subject_of_an_application_under_plus_the_listed_drug", "recipient_assure_safe_use_couldm_satisfy_the_requirements_of_subsection_f", "recipient_use_a_single_shared_system", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1586
end cb661a9f6

-- Original draft: clause:sha256:bd4a6a101261daefb1b4b9793dc25da13ea72d0228ed1a951e8cd19951df31f3
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c04b1263a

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

def rule : CanonicalRule := { modality := "P", actor := "postapproval_requirement_a", action := "require", object := "such_a_strategy", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_in_consultation_with_2548b1c7", "adjunct_supplemental_application_seeking_approval_of_a_new_indication", "condition_acting", "condition_acting_on_a_supplemental_application_seeking_approval_of_213747d4", "condition_approving_the_application_require_a_risk_evaluation_plus_e26ed0b1", "condition_approving_the_application_require_a_risk_evaluation_plus_mitigation_strategy", "condition_secretary_becomes_aware_of_new_safety_information_plus_837f2faf", "condition_secretary_hasm_approved_a_covered_application_including_an_application_approved", "condition_secretary_hasm_approved_a_covered_application_including_an_cf306304", "locative_general", "purpose_drug_involved_including", "purpose_use_of_the_drug", "recipient_ensure_thatm_the_benefits_of_the_drug_outweigh_200da7cd", "scope_2", "temporal_subsequently"], exceptions := [], temporal := ["before_the_effective_date_of_this_section_plus_did_non"] }

theorem shardTransport1552 :
    readRule rule = ("P", "postapproval_requirement_a",
      "require", "such_a_strategy",
      ["actor_qualifier_under_paragraph_1_the_secretary_in_consultation_with_2548b1c7", "adjunct_supplemental_application_seeking_approval_of_a_new_indication", "condition_acting", "condition_acting_on_a_supplemental_application_seeking_approval_of_213747d4", "condition_approving_the_application_require_a_risk_evaluation_plus_e26ed0b1", "condition_approving_the_application_require_a_risk_evaluation_plus_mitigation_strategy", "condition_secretary_becomes_aware_of_new_safety_information_plus_837f2faf", "condition_secretary_hasm_approved_a_covered_application_including_an_application_approved", "condition_secretary_hasm_approved_a_covered_application_including_an_cf306304", "locative_general", "purpose_drug_involved_including", "purpose_use_of_the_drug", "recipient_ensure_thatm_the_benefits_of_the_drug_outweigh_200da7cd", "scope_2", "temporal_subsequently"], [],
      ["before_the_effective_date_of_this_section_plus_did_non"]) := rfl

#print axioms shardTransport1552
end c04b1263a

-- Original draft: clause:sha256:c8e4042d1590cb622ec9ed87301d444f498a7ed95c5d6cb7f2721b884d4e7b98
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace ca9a6ff64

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

def rule : EnumeratedObligationRule := { preamble := "Notice If the Secretary defers an assessment under subparagraph (A), the Secretary", verb := "shall", items := ["(i) give notice of the deferral to the holder of the approved covered application not later than 5 days after the deferral", "(ii) publish the deferral in the Federal Register", "(iii) give notice to the public of any public meetings to be convened under subparagraph (A), including a description of the deferral"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1581 :
    readEnumerated rule = ("Notice If the Secretary defers an assessment under subparagraph (A), the Secretary", "shall", ["(i) give notice of the deferral to the holder of the approved covered application not later than 5 days after the deferral", "(ii) publish the deferral in the Federal Register", "(iii) give notice to the public of any public meetings to be convened under subparagraph (A), including a description of the deferral"], ["(B)"], []) := rfl

#print axioms shardTransport1581
end ca9a6ff64

-- Original draft: clause:sha256:d9bc8106e4ff0ab72cb9d03d56ed33039e19888c3359930314b179f8b4fa8543
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c03d97e95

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

def rule : CanonicalRule := { modality := "P", actor := "shared_rems_cond_the_secretary_approves", action := "require", object := "such_different_comparable_aspect_of_the_elements", conditions := ["adjunct_0b84f473fa9c", "condition_35e119e1082e", "cross_reference_1633b2f2e92f", "cross_reference_f465de45129d", "manner_f0ac7d19d86b", "purpose_5d118a3fe557", "recipient_7d63490a4795", "recipient_b33c04b7a472", "recipient_f8bc2b156b1d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "shared_rems_cond_the_secretary_approves",
      "require", "such_different_comparable_aspect_of_the_elements",
      ["adjunct_0b84f473fa9c", "condition_35e119e1082e", "cross_reference_1633b2f2e92f", "cross_reference_f465de45129d", "manner_f0ac7d19d86b", "purpose_5d118a3fe557", "recipient_7d63490a4795", "recipient_b33c04b7a472", "recipient_f8bc2b156b1d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1587
end c03d97e95

-- Original draft: clause:sha256:e02a8d2f476d97cf4d76eb49421d00548a589182675de21c780429da29c23019
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace ccf4c5cf3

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

def rule : CanonicalRule := { modality := "P", actor := "seriousness", action := "be_related", object := "related", conditions := ["actor_qualifier_of_any_known_alt_potential_adverse_events_thatm", "locative_population_likely", "recipient_drug_plus_the_background_incidence_of_such_events", "recipient_use_the_drug", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "seriousness",
      "be_related", "related",
      ["actor_qualifier_of_any_known_alt_potential_adverse_events_thatm", "locative_population_likely", "recipient_drug_plus_the_background_incidence_of_such_events", "recipient_use_the_drug", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1551
end ccf4c5cf3

-- Original draft: clause:sha256:eac5a18a26a95763bf38f9f266898cf136fe7c1ce129a47cf848ee0e5139e3cf
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cdabb0880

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

def rule : ConstitutiveRule := { preamble := "Abbreviated new drug applications The applicability of this section to an application under", verb := "is subject to", complement := "subsection (i)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1553 :
    readConstitutive rule = ("Abbreviated new drug applications The applicability of this section to an application under", "is subject to", "subsection (i)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1553
end cdabb0880

-- Original draft: clause:sha256:efb1ee4275c1c9ac794051058b3694fd8cd17489cfb240bc21fe93c2c09f26ea
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace cce3a01e6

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

def rule : CanonicalRule := { modality := "O", actor := "inaction_an_approved_risk_evaluation_plus_mitigation_strategy", action := "remain", object := "in_effect", conditions := ["condition_secretary_fails", "condition_secretary_fails_toward_act_asm_provided_under_subparagraph_a", "recipient_act_asm_provided_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["until_the_secretary_acts"] }

theorem shardTransport1569 :
    readRule rule = ("O", "inaction_an_approved_risk_evaluation_plus_mitigation_strategy",
      "remain", "in_effect",
      ["condition_secretary_fails", "condition_secretary_fails_toward_act_asm_provided_under_subparagraph_a", "recipient_act_asm_provided_under_subparagraph_a", "scope_b"], [],
      ["until_the_secretary_acts"]) := rfl

#print axioms shardTransport1569
end cce3a01e6

-- Original draft: clause:sha256:f44ce43c43b0e7826ca840a722eebf749d1247dc8d72315ef0b7fcb742f76171
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace c482df9c7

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

def rule : CanonicalRule := { modality := "P", actor := "providing_safe_access", action := "require", object := "risk_evaluation_plus_mitigation_strategy", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_unavailable_1_allowing_safe_access", "adjunct_elements", "adjunct_known_serious_risks", "adjunct_known_serious_risks_the_secretary", "adjunct_offices_described", "adjunct_serious_adverse_drug_experience_canm_be_approved_only", "condition_alt_wouldm_be_withdrawn", "condition_secretary_determines_thatm_a_the_drug", "condition_secretary_determines_thatm_a_the_drug_whichm_hasm_beenm_shown", "locative_consultation", "locative_labeling_of_the_drug_plus_b", "locative_subsection_c_2", "purpose_drug_include_such_elements_asm_arem_necessary", "purpose_drug_initially_approved", "purpose_patients", "recipient_assure_safe_use_of_the_drug_because_of_59a3d03a", "recipient_assure_safe_use_other_elements_under_subsections_c_37a1464f", "recipient_be_effective_but_ism_associated", "recipient_drugs", "recipient_mitigate_a_specific_serious_risk_listed", "recipient_mitigate_such_serious_risk", "scope_f"], exceptions := ["exception_such_elements_arem_required_asm_part_of_such_strategy"], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("P", "providing_safe_access",
      "require", "risk_evaluation_plus_mitigation_strategy",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_unavailable_1_allowing_safe_access", "adjunct_elements", "adjunct_known_serious_risks", "adjunct_known_serious_risks_the_secretary", "adjunct_offices_described", "adjunct_serious_adverse_drug_experience_canm_be_approved_only", "condition_alt_wouldm_be_withdrawn", "condition_secretary_determines_thatm_a_the_drug", "condition_secretary_determines_thatm_a_the_drug_whichm_hasm_beenm_shown", "locative_consultation", "locative_labeling_of_the_drug_plus_b", "locative_subsection_c_2", "purpose_drug_include_such_elements_asm_arem_necessary", "purpose_drug_initially_approved", "purpose_patients", "recipient_assure_safe_use_of_the_drug_because_of_59a3d03a", "recipient_assure_safe_use_other_elements_under_subsections_c_37a1464f", "recipient_be_effective_but_ism_associated", "recipient_drugs", "recipient_mitigate_a_specific_serious_risk_listed", "recipient_mitigate_such_serious_risk", "scope_f"], ["exception_such_elements_arem_required_asm_part_of_such_strategy"],
      []) := rfl

#print axioms shardTransport1560
end c482df9c7

-- Original draft: clause:sha256:f5210c02c760c78c7c283652c43331db26a4f64d809797d1c4c745ff514c9208
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace ca901aa97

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

def rule : CanonicalRule := { modality := "O", actor := "minor_modifications_the_secretary", action := "review", object := "plus_act", conditions := ["adjunct_415479552b6e", "locative_86af76d787a3", "manner_ed53ddd6bfaa", "scope_18e46062c2ae", "temporal_c0f193314125"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "minor_modifications_the_secretary",
      "review", "plus_act",
      ["adjunct_415479552b6e", "locative_86af76d787a3", "manner_ed53ddd6bfaa", "scope_18e46062c2ae", "temporal_c0f193314125"], [],
      []) := rfl

#print axioms shardTransport1567
end ca901aa97

-- Original draft: clause:sha256:fcb48efa07ca1c32a5195ed9c2127de7a8966bc745ac0f66fe925fb8cd4fcb35
-- 21 U.S.C. § 355-1 (kernel_status=pass)
namespace caa031d8f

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

def rule : EnumeratedObligationRule := { preamble := "Composition; meetings The Drug Safety Oversight Board", verb := "shall", items := ["(A) be composed of scientists and health care practitioners appointed by the Secretary, each of whom is an employee of the Federal Government", "(B) include representatives from offices throughout the Food and Drug Administration, including the offices responsible for postapproval safety of drugs", "(C) include at least 1 representative each from the National Institutes of Health and the Department of Health and Human Services (other than the Food and Drug Administration)", "(D) include such representatives as the Secretary shall designate from other appropriate agencies that wish to provide representatives", "(E) meet at least monthly to provide oversight and advice to the Secretary on the management of important drug safety issues"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1588 :
    readEnumerated rule = ("Composition; meetings The Drug Safety Oversight Board", "shall", ["(A) be composed of scientists and health care practitioners appointed by the Secretary, each of whom is an employee of the Federal Government", "(B) include representatives from offices throughout the Food and Drug Administration, including the offices responsible for postapproval safety of drugs", "(C) include at least 1 representative each from the National Institutes of Health and the Department of Health and Human Services (other than the Food and Drug Administration)", "(D) include such representatives as the Secretary shall designate from other appropriate agencies that wish to provide representatives", "(E) meet at least monthly to provide oversight and advice to the Secretary on the management of important drug safety issues"], ["(2)"], []) := rfl

#print axioms shardTransport1588
end caa031d8f

-- Registration of usc:us:21:355-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec3551
