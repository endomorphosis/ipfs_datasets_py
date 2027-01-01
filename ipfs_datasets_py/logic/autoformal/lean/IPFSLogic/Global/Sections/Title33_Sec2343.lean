-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a4ec81e0a8c69642fa671fb7b212b456964dbb783118606297be717409e39b
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c6abbfb41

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "to affect any authority of the Chief of Engineers to cause or conduct a peer review of a water resources project existing on November 8, 2007", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2560 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "to affect any authority of the Chief of Engineers to cause or conduct a peer review of a water resources project existing on November 8, 2007", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2560
end c6abbfb41

-- Original draft: clause:sha256:16d370105beacaf2340d0d867a6068882e6de799fc7f21e84cc261ecaf1625fe
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace cdc233df5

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "upon_the_reasonable_estimates", conditions := ["actor_qualifier_of_total_cost_for_purposes_of_determining_the_673f31cd", "actor_qualifier_under_paragraph_3_a_the_total_cost", "object_qualifier_of_the_chief_of_engineers_at_the_completion_of_the_reconnaissance_study", "purpose_project", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "determination",
      "be_based", "upon_the_reasonable_estimates",
      ["actor_qualifier_of_total_cost_for_purposes_of_determining_the_673f31cd", "actor_qualifier_under_paragraph_3_a_the_total_cost", "object_qualifier_of_the_chief_of_engineers_at_the_completion_of_the_reconnaissance_study", "purpose_project", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2544
end cdc233df5

-- Original draft: clause:sha256:1d5327e2b430e53f29e2f10e50068de490e760c185b51d13a7231671ca10a710
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c19106ecb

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

def rule : EnumeratedObligationRule := { preamble := "Duration of project study peer reviews (1) Deadline A panel of experts established under this section", verb := "shall", items := ["(A) complete its peer review under this section for a project study and submit a report to the Chief of Engineers under subsection (d)(5) not more than 60 days after the last day of the public comment period for the draft project study, or, if the Chief of Engineers determines that a longer period of time is necessary, such period of time determined necessary by the Chief of Engineers", "(B) terminate on the date of initiation of the State and agency review required by"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2554 :
    readEnumerated rule = ("Duration of project study peer reviews (1) Deadline A panel of experts established under this section", "shall", ["(A) complete its peer review under this section for a project study and submit a report to the Chief of Engineers under subsection (d)(5) not more than 60 days after the last day of the public comment period for the draft project study, or, if the Chief of Engineers determines that a longer period of time is necessary, such period of time determined necessary by the Chief of Engineers", "(B) terminate on the date of initiation of the State and agency review required by"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2554
end c19106ecb

-- Original draft: clause:sha256:2e1c52377c575d641bb91974ce8b13cd7e2e11da57fd69f6730de2a216acdac4
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c8c10bc1d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "contract", object := "with_the_national_academy", conditions := ["actor_qualifier_b2d5b2ed8857", "condition_7c364b5518c8", "condition_9cc3fc40787d", "cross_reference_5d1f8808b9c8", "object_qualifier_c442c5508aa0", "purpose_dfbe774b8953", "recipient_67b377fea57b", "recipient_cbcf19589e52", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_chief_of_engineers_determines_thatm_a_project_study_will_be"] }

theorem shardTransport2551 :
    readRule rule = ("O", "establishment",
      "contract", "with_the_national_academy",
      ["actor_qualifier_b2d5b2ed8857", "condition_7c364b5518c8", "condition_9cc3fc40787d", "cross_reference_5d1f8808b9c8", "object_qualifier_c442c5508aa0", "purpose_dfbe774b8953", "recipient_67b377fea57b", "recipient_cbcf19589e52", "scope_be0b40ece2d0"], [],
      ["after_the_chief_of_engineers_determines_thatm_a_project_study_will_be"]) := rfl

#print axioms shardTransport2551
end c8c10bc1d

-- Original draft: clause:sha256:30d228782ffe52adf1a65a42dbf07831ed87d76eba4941f07a992a089dbd3fd8
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c8a54f179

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_plus_submission_toward_congress_later_receiving_a_report_on_a_project_study", action := "make", object := "available", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_internet_plus_submit", "adjunct_panel_of_experts", "adjunct_recommendations_contained", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_70a47ea2", "adjunct_whichm_the_report_ism_delivered", "adjunct_whichm_the_response_ism_delivered", "cross_reference_this_section", "locative_report", "recipient_chief_of_engineers", "recipient_chief_of_engineers_plus_b_a_copy_of_ab38b0b5", "recipient_committee", "recipient_public_including", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_3_days", "within_7_days"] }

theorem shardTransport2557 :
    readRule rule = ("O", "public_availability_plus_submission_toward_congress_later_receiving_a_report_on_a_project_study",
      "make", "available",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_internet_plus_submit", "adjunct_panel_of_experts", "adjunct_recommendations_contained", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_70a47ea2", "adjunct_whichm_the_report_ism_delivered", "adjunct_whichm_the_response_ism_delivered", "cross_reference_this_section", "locative_report", "recipient_chief_of_engineers", "recipient_chief_of_engineers_plus_b_a_copy_of_ab38b0b5", "recipient_committee", "recipient_public_including", "scope_2"], [],
      ["after_the_date", "within_3_days", "within_7_days"]) := rfl

#print axioms shardTransport2557
end c8a54f179

-- Original draft: clause:sha256:3a07e575c11e143eeae0ca0b7a293404de72be54454a7d90eb491c9e7314945f
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c7b66f3f4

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_made", object := "inside_21_days", conditions := ["actor_qualifier_b72a2b039fab", "manner_257bce7104db", "object_qualifier_e58bae4f80c9", "purpose_488a3e370489", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "deadline",
      "be_made", "inside_21_days",
      ["actor_qualifier_b72a2b039fab", "manner_257bce7104db", "object_qualifier_e58bae4f80c9", "purpose_488a3e370489", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2540
end c7b66f3f4

-- Original draft: clause:sha256:411402dc5850a896721a10cfce1ff66e3f6aba5168dc368f2b071a11f824326f
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace ca4581505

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "in_the_final_decision_document", conditions := ["adjunct_panel_of_experts", "adjunct_project_study", "cross_reference_this_section", "locative_project_study_a_report", "purpose_project_study", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "inclusion",
      "be_included", "in_the_final_decision_document",
      ["adjunct_panel_of_experts", "adjunct_project_study", "cross_reference_this_section", "locative_project_study_a_report", "purpose_project_study", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2558
end ca4581505

-- Original draft: clause:sha256:4692c43efa0a6d1b2189921649f88baccd5ed0f59bf67302873e49e506084be5
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c7ea4646b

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_meet_deadline_cond_a_panel", action := "complete", object := "project_study", conditions := ["actor_qualifier_of_experts_does_non_complete_its_peer_review_of_a_project_study", "adjunct_alt", "adjunct_delay", "condition_panel_of_experts_does_non_complete_its_peer_859a4a6a", "cross_reference_d_5", "cross_reference_this_section", "manner_paragraph_1", "purpose_peer_review", "purpose_peer_review_the_chief_of_engineers", "recipient_chief_of_engineers", "scope_2"], exceptions := [], temporal := ["before_the_deadline_established"] }

theorem shardTransport2555 :
    readRule rule = ("O", "failure_toward_meet_deadline_cond_a_panel",
      "complete", "project_study",
      ["actor_qualifier_of_experts_does_non_complete_its_peer_review_of_a_project_study", "adjunct_alt", "adjunct_delay", "condition_panel_of_experts_does_non_complete_its_peer_859a4a6a", "cross_reference_d_5", "cross_reference_this_section", "manner_paragraph_1", "purpose_peer_review", "purpose_peer_review_the_chief_of_engineers", "recipient_chief_of_engineers", "scope_2"], [],
      ["before_the_deadline_established"]) := rfl

#print axioms shardTransport2555
end c7ea4646b

-- Original draft: clause:sha256:50bd26d41d5a13d2540706bf5eb53a35f544c7132b6c870e0ea11ae501e3f67f
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c116abe4b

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

def rule : CanonicalRule := { modality := "O", actor := "project_studies", action := "be_subject", object := "subject", conditions := ["condition_independent_peer_review_1", "cross_reference_this_section", "locative_general_project_studies", "manner_independent_panel_of_experts_asm_determined", "recipient_peer_review", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "project_studies",
      "be_subject", "subject",
      ["condition_independent_peer_review_1", "cross_reference_this_section", "locative_general_project_studies", "manner_independent_panel_of_experts_asm_determined", "recipient_peer_review", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2538
end c116abe4b

-- Original draft: clause:sha256:5c74167f6aa788b6d81b72ad4e7eafbe3a6a8bde39f694242b2ae2fcb238754e
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace ce8cb3ad9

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to a peer review panel established under this section", scope := ["(i)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport2559 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to a peer review panel established under this section", ["(i)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport2559
end ce8cb3ad9

-- Original draft: clause:sha256:640dc6f167e6a50d9903dce95471ca513d704eb7679628b4fa1e12ecdd65f653
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c34c162ca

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_consider", action := "consider", object := "cond_a_there", conditions := ["actor_qualifier_under_paragraph_3_a_iii_the_chief_of_engineers", "condition_a_there_ism_a_significant_public_dispute_asm_toward_the_size", "locative_determining_whether_a_project_study_ism_controversial", "object_qualifier_ism_a_significant_public_dispute_asm", "recipient_economic_alt_environmental_costs_alt_benefits_of_the_project", "recipient_size_nature_alt_effects_of_the_project_alt_2cb4d999", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "factors_toward_consider",
      "consider", "cond_a_there",
      ["actor_qualifier_under_paragraph_3_a_iii_the_chief_of_engineers", "condition_a_there_ism_a_significant_public_dispute_asm_toward_the_size", "locative_determining_whether_a_project_study_ism_controversial", "object_qualifier_ism_a_significant_public_dispute_asm", "recipient_economic_alt_environmental_costs_alt_benefits_of_the_project", "recipient_size_nature_alt_effects_of_the_project_alt_2cb4d999", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2543
end c34c162ca

-- Original draft: clause:sha256:6da1b273b4076566ac0fac6a85a3df38950b22ea3ee92333e56071d47ef62ea6
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace cdcbe76d7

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "determine", object := "timing_of_a_peer_review_of_a_project_study", conditions := ["actor_qualifier_of_peer_review_1_in_general_the_chief_of_engineers", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "timing",
      "determine", "timing_of_a_peer_review_of_a_project_study",
      ["actor_qualifier_of_peer_review_1_in_general_the_chief_of_engineers", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2545
end cdcbe76d7

-- Original draft: clause:sha256:85bb7cb146caf34422cdebc5bc7be51599732680acf46f131b6ffcc0c10f8ebc
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace ca4a2c858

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_consider", action := "consider", object := "at_a_minimum_whether", conditions := ["actor_qualifier_whichm_the_chief_of_engineers_hasm_non_initiated_ee71b824", "adjunct_project_conditions_arem_identified_b_the_array_of_alternatives", "locative_any_case", "locative_in", "recipient_be_considered_arem_identified_plus_c_the_preferred_alternative_ism_identified", "recipient_initiate_a_peer_review_at_the_time_thatm_a_the", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "factors_toward_consider",
      "consider", "at_a_minimum_whether",
      ["actor_qualifier_whichm_the_chief_of_engineers_hasm_non_initiated_ee71b824", "adjunct_project_conditions_arem_identified_b_the_array_of_alternatives", "locative_any_case", "locative_in", "recipient_be_considered_arem_identified_plus_c_the_preferred_alternative_ism_identified", "recipient_initiate_a_peer_review_at_the_time_thatm_a_the", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2548
end ca4a2c858

-- Original draft: clause:sha256:98a0dc18f2aed6e4855755aff22ffffeb2df803ddfa7d37caec3b4949204b693
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c4429976a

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_made", object := "inside_30_days_of_the_date_of_the_appeal", conditions := ["actor_qualifier_of_the_chairman_on_an_appeal", "actor_qualifier_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "decision",
      "be_made", "inside_30_days_of_the_date_of_the_appeal",
      ["actor_qualifier_of_the_chairman_on_an_appeal", "actor_qualifier_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport2542
end c4429976a

-- Original draft: clause:sha256:9e1184380c06206df01511939b89f27d1116cb5b452fd31fd571f3e29513fcda
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace cf034c8e9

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_toward_chairman", action := "be_subject", object := "subject", conditions := ["actor_qualifier_04b9b1c82c34", "adjunct_54c904ee4cb7", "condition_811e229695a9", "condition_a3ef30370314", "locative_96e87a1ab4b3", "manner_f87a06fdccfd", "recipient_04e4dc8027c4", "recipient_663ea1bfffe5", "recipient_f86d9fe7a908", "scope_d491b3ac0efa"], exceptions := [], temporal := ["within_the_30_day_period_following_the_date_of_the_decision_being_made_available_under_clause_iii"] }

theorem shardTransport2541 :
    readRule rule = ("O", "appeal_toward_chairman",
      "be_subject", "subject",
      ["actor_qualifier_04b9b1c82c34", "adjunct_54c904ee4cb7", "condition_811e229695a9", "condition_a3ef30370314", "locative_96e87a1ab4b3", "manner_f87a06fdccfd", "recipient_04e4dc8027c4", "recipient_663ea1bfffe5", "recipient_f86d9fe7a908", "scope_d491b3ac0efa"], [],
      ["within_the_30_day_period_following_the_date_of_the_decision_being_made_available_under_clause_iii"]) := rfl

#print axioms shardTransport2541
end cf034c8e9

-- Original draft: clause:sha256:a1a5a88ba808b853cb14fde6fb9274802a877fb58cefa9df8596125c16e19f15
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace ccbbbcec2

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review", action := "be_accomplished", object := "concurrent", conditions := ["adjunct_conducting_of_the_project_study", "unclassified_prefix_in_all_cases"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "peer_review",
      "be_accomplished", "concurrent",
      ["adjunct_conducting_of_the_project_study", "unclassified_prefix_in_all_cases"], [],
      []) := rfl

#print axioms shardTransport2547
end ccbbbcec2

-- Original draft: clause:sha256:ba09d9440b7b2811bcd878b0725b6d0135bdd908f4fb3ba3e51dd194567d8a1b
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace ca13b24ed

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

def rule : CanonicalRule := { modality := "O", actor := "project_studies", action := "be_subject", object := "subject", conditions := ["adjunct_2df1e4a8e299", "condition_5e953c1b1c9f", "condition_7aeaf96b0c08", "condition_fab60638c90e", "locative_9356f7e48508", "manner_c7850f4cd474", "manner_fb5cbb1a3702", "recipient_2d931bd39c47", "recipient_b5636b0d005a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("O", "project_studies",
      "be_subject", "subject",
      ["adjunct_2df1e4a8e299", "condition_5e953c1b1c9f", "condition_7aeaf96b0c08", "condition_fab60638c90e", "locative_9356f7e48508", "manner_c7850f4cd474", "manner_fb5cbb1a3702", "recipient_2d931bd39c47", "recipient_b5636b0d005a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2539
end ca13b24ed

-- Original draft: clause:sha256:c13bebccda97af783cf74acb310ec002ea67dbcef729732c2fb1fa52498cb048
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c67f0ab50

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

def rule : ConstitutiveRule := { preamble := "Limitation on multiple peer review Nothing in this subsection", verb := "shall be construed", complement := "to require the Chief of Engineers to conduct multiple peer reviews for a project study", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2550 :
    readConstitutive rule = ("Limitation on multiple peer review Nothing in this subsection", "shall be construed", "to require the Chief of Engineers to conduct multiple peer reviews for a project study", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2550
end c67f0ab50

-- Original draft: clause:sha256:eac9325b719c9e2784856f517b38a46ea61bac27d35830a38d0c23f77f12d77c
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace cd74a48bb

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a_panel", action := "be_composed", object := "of_independent_experts", conditions := ["actor_qualifier_of_experts_established_for_a_project_study", "cross_reference_this_section", "object_qualifier_whomarker_represent_a_balance_of_areas_of_expertise_suitable", "purpose_review_being_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "membership_a_panel",
      "be_composed", "of_independent_experts",
      ["actor_qualifier_of_experts_established_for_a_project_study", "cross_reference_this_section", "object_qualifier_whomarker_represent_a_balance_of_areas_of_expertise_suitable", "purpose_review_being_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2552
end cd74a48bb

-- Original draft: clause:sha256:edc85dcb3b029090bb49d0a57364720a5d4424caf0b9e1ede66760da1b26a01b
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace cd78e7f36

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

def rule : EnumeratedObligationRule := { preamble := "Reasons for timing If the Chief of Engineers does not initiate a peer review for a project study at a time described in paragraph (2), the Chief", verb := "shall", items := ["(A) not later than 7 days after the date on which the Chief of Engineers determines not to initiate a peer review— (i) notify the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives of that decision", "(ii) make publicly available, including on the Internet, the reasons for not conducting the review", "(B) include the reasons for not conducting the review in the decision document for the project study"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2549 :
    readEnumerated rule = ("Reasons for timing If the Chief of Engineers does not initiate a peer review for a project study at a time described in paragraph (2), the Chief", "shall", ["(A) not later than 7 days after the date on which the Chief of Engineers determines not to initiate a peer review— (i) notify the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives of that decision", "(ii) make publicly available, including on the Internet, the reasons for not conducting the review", "(B) include the reasons for not conducting the review in the decision document for the project study"], ["(3)"], []) := rfl

#print axioms shardTransport2549
end cd78e7f36

-- Original draft: clause:sha256:ede237c89bd87343ff8956c6461c6bef8cf139ec5da8e686469b51b4e90ea218
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c6540e619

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

def rule : EnumeratedObligationRule := { preamble := "Duties of panels A panel of experts established for a peer review for a project study under this section", verb := "shall", items := ["(1) conduct the peer review for the project study", "(2) assess the adequacy and acceptability of the economic, engineering, and environmental methods, models, and analyses used by the Chief of Engineers", "(3) receive from the Chief of Engineers the public written and oral comments provided to the Chief of Engineers", "(4) provide timely written and oral comments to the Chief of Engineers throughout the development of the project study, as requested", "(5) submit to the Chief of Engineers a final report containing the panel’s economic, engineering, and environmental analysis of the project study, including the panel’s assessment of the adequacy and acceptability of the economic, engineering, and environmental methods, models, and analyses used by the Chief of Engineers, to accompany the publication of the report of the Chief of Engineers for the project"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2553 :
    readEnumerated rule = ("Duties of panels A panel of experts established for a peer review for a project study under this section", "shall", ["(1) conduct the peer review for the project study", "(2) assess the adequacy and acceptability of the economic, engineering, and environmental methods, models, and analyses used by the Chief of Engineers", "(3) receive from the Chief of Engineers the public written and oral comments provided to the Chief of Engineers", "(4) provide timely written and oral comments to the Chief of Engineers throughout the development of the project study, as requested", "(5) submit to the Chief of Engineers a final report containing the panel’s economic, engineering, and environmental analysis of the project study, including the panel’s assessment of the adequacy and acceptability of the economic, engineering, and environmental methods, models, and analyses used by the Chief of Engineers, to accompany the publication of the report of the Chief of Engineers for the project"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2553
end c6540e619

-- Original draft: clause:sha256:f30cd3191cf257e5834b6e7995b8c9424b752c4381d0d15f5921fdcce5fea2ae
-- 33 U.S.C. § 2343 (kernel_status=pass)
namespace c44b0306d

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "consider", object := "any_recommendations_contained", conditions := ["actor_qualifier_of_panel_1_consideration_by_the_chief_of_c2d647ac", "cross_reference_this_section", "locative_report_plus_prepare_a_written_response", "purpose_any_recommendations_adopted_alt_non_adopted", "purpose_project_the_chief_of_engineers", "scope_f"], exceptions := [], temporal := ["before_entering_a_final_record_of_decision"] }

theorem shardTransport2556 :
    readRule rule = ("O", "recommendations",
      "consider", "any_recommendations_contained",
      ["actor_qualifier_of_panel_1_consideration_by_the_chief_of_c2d647ac", "cross_reference_this_section", "locative_report_plus_prepare_a_written_response", "purpose_any_recommendations_adopted_alt_non_adopted", "purpose_project_the_chief_of_engineers", "scope_f"], [],
      ["before_entering_a_final_record_of_decision"]) := rfl

#print axioms shardTransport2556
end c44b0306d

-- Registration of usc:us:33:2343 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2343
