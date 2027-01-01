-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f19014b5910251e38935d4ffb19eb1745ba984dd78543ded901dea1dd07bf9c
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace c036ebe7f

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

def rule : CanonicalRule := { modality := "F", actor := "subsections_b", action := "be_in", object := "effect", conditions := ["actor_coordination_c_plus_e", "adjunct_december_29_2022"], exceptions := [], temporal := ["after_july_9_2012_plus_ending", "during_the_period_beginning_5_years"] }

theorem shardTransport1836 :
    readRule rule = ("F", "subsections_b",
      "be_in", "effect",
      ["actor_coordination_c_plus_e", "adjunct_december_29_2022"], [],
      ["after_july_9_2012_plus_ending", "during_the_period_beginning_5_years"]) := rfl

#print axioms shardTransport1836
end c036ebe7f

-- Original draft: clause:sha256:1ac15e639cca2c378f42442030abdb075287044b763c12f76ef61db3419a6f97
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace cb984c07f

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

def rule : CanonicalRule := { modality := "O", actor := "action_cond_the_secretary_determines_later_the_communication", action := "evaluate", object := "risks_associated", conditions := ["actor_qualifier_alt_exacerbate_a_shortage_of_a_drug_described_under_then_the_secretary", "actor_qualifier_described_in_subsection_b_thatm_an_enforcement_action_ef1946d2", "adjunct_impact_of_such_shortage_upon_patients_plus_those_risks_associated", "adjunct_violation_involved", "condition_secretary_determines", "recipient_humans", "scope_c"], exceptions := ["exception_there_ism_imminent_risk_of_serious_adverse_health_consequences_alt_death", "exception_there_ism_imminent_risk_of_serious_adverse_health_e40a5fc7"], temporal := ["before_taking_such_action_alt_issuing_such_letter"] }

theorem shardTransport1834 :
    readRule rule = ("O", "action_cond_the_secretary_determines_later_the_communication",
      "evaluate", "risks_associated",
      ["actor_qualifier_alt_exacerbate_a_shortage_of_a_drug_described_under_then_the_secretary", "actor_qualifier_described_in_subsection_b_thatm_an_enforcement_action_ef1946d2", "adjunct_impact_of_such_shortage_upon_patients_plus_those_risks_associated", "adjunct_violation_involved", "condition_secretary_determines", "recipient_humans", "scope_c"], ["exception_there_ism_imminent_risk_of_serious_adverse_health_consequences_alt_death", "exception_there_ism_imminent_risk_of_serious_adverse_health_e40a5fc7"],
      ["before_taking_such_action_alt_issuing_such_letter"]) := rfl

#print axioms shardTransport1834
end cb984c07f

-- Original draft: clause:sha256:1c65b6b3522852c7bb0927be91d96d1646cf131e26566847318e7683e8430797
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace c96c728e0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "timely_plus_effective_internal_coordination_plus_alignment_among_the_field_investigators", conditions := ["locative_response", "object_qualifier_of_the_food_plus_drug_administration_plus_the_staff_of_the_center", "purpose_drug_evaluation_plus_research_s_office_of_compliance_b3245b10", "recipient_plus_2_any_feedback_alt_corrective_alt_preventive_actions", "recipient_such_reports", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "timely_plus_effective_internal_coordination_plus_alignment_among_the_field_investigators",
      ["locative_response", "object_qualifier_of_the_food_plus_drug_administration_plus_the_staff_of_the_center", "purpose_drug_evaluation_plus_research_s_office_of_compliance_b3245b10", "recipient_plus_2_any_feedback_alt_corrective_alt_preventive_actions", "recipient_such_reports", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1838
end c96c728e0

-- Original draft: clause:sha256:2188674c9c2d48fba825fee89a108c772ab189b3632240cd151092bc85c32dae
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace c0e3e2b9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "engage", object := "external_stakeholders_plus_experts", conditions := ["object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "secretary",
      "engage", "external_stakeholders_plus_experts",
      ["object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1831
end c0e3e2b9d

-- Original draft: clause:sha256:7f8f527a2ffb81e79c6f1700ffe2d67e86bef0eab9c820e47a13e33ea1f74478
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace cafc379d9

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

def rule : ConstitutiveRule := { preamble := "Strategic plan The strategic plan described in subparagraph (A)", verb := "shall include", complement := "— (i) plans for enhanced interagency and intra-agency coordination, communication, and decisionmaking; (ii) plans for ensuring that drug shortages are considered when the Secretary initiates a regulatory action that could precipitate a drug shortage or exacerbate an existing drug shortage; (iii) plans for effective communication with outside stakeholders, including who the Secretary should alert about potential or actual drug shortages, how the communication should occur, and what types of information should be shared; (iv) plans for considering the impact of drug shortages on research and clinical trials; and (v) an examination of whether to establish a “qualified manufacturing partner program”, as described in subparagraph (C)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1829 :
    readConstitutive rule = ("Strategic plan The strategic plan described in subparagraph (A)", "shall include", "— (i) plans for enhanced interagency and intra-agency coordination, communication, and decisionmaking; (ii) plans for ensuring that drug shortages are considered when the Secretary initiates a regulatory action that could precipitate a drug shortage or exacerbate an existing drug shortage; (iii) plans for effective communication with outside stakeholders, including who the Secretary should alert about potential or actual drug shortages, how the communication should occur, and what types of information should be shared; (iv) plans for considering the impact of drug shortages on research and clinical trials; and (v) an examination of whether to establish a “qualified manufacturing partner program”, as described in subparagraph (C)", ["(B)"], []) := rfl

#print axioms shardTransport1829
end cafc379d9

-- Original draft: clause:sha256:9f94251b7de03aff6cd9e3d47b7690400a01d543861fbffdb2b878c6da91c46f
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace caeebd051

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "ensure", object := "consultation", conditions := ["adjunct_appropriate_offices", "adjunct_expertise_regarding_drug_shortages", "locative_carrying_out_this_paragraph_the_task_force", "purpose_drug_evaluation_plus_research_the_office_of_regulatory_affairs_plus_employees", "scope_d"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services", "within_the_food_plus_drug_administration_including_the_office_of_the_commissioner_the_center"] }

theorem shardTransport1830 :
    readRule rule = ("O", "consultation",
      "ensure", "consultation",
      ["adjunct_appropriate_offices", "adjunct_expertise_regarding_drug_shortages", "locative_carrying_out_this_paragraph_the_task_force", "purpose_drug_evaluation_plus_research_the_office_of_regulatory_affairs_plus_employees", "scope_d"], [],
      ["within_the_department_of_health_plus_human_services", "within_the_food_plus_drug_administration_including_the_office_of_the_commissioner_the_center"]) := rfl

#print axioms shardTransport1830
end caeebd051

-- Original draft: clause:sha256:a57dbc0bc2c7e691b509814463428ae5673dc048cae121c6dc5be381ca02af94
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace c9dcbf0ad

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_b", action := "be_in", object := "effect_beginning", conditions := ["actor_coordination_c_plus_e", "adjunct_december_29_2022"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "subsections_b",
      "be_in", "effect_beginning",
      ["actor_coordination_c_plus_e", "adjunct_december_29_2022"], [],
      []) := rfl

#print axioms shardTransport1837
end c9dcbf0ad

-- Original draft: clause:sha256:affe3e245f850215c2e2601847f9f7fb3189cd7e87d525f201937e34904c087e
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace cf50fa9e7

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_plus_strategic_plan_1", action := "establish", object := "task_force", conditions := ["locative_general_a_task_force_asm_soon_asm_practicable", "purpose_enhancing_the_secretary_s_response", "recipient_develop_plus_implement_a_strategic_plan", "recipient_preventing_plus_mitigating_drug_shortages", "scope_a"], exceptions := [], temporal := ["after_july_9_2012_the_secretary"] }

theorem shardTransport1828 :
    readRule rule = ("O", "task_force_plus_strategic_plan_1",
      "establish", "task_force",
      ["locative_general_a_task_force_asm_soon_asm_practicable", "purpose_enhancing_the_secretary_s_response", "recipient_develop_plus_implement_a_strategic_plan", "recipient_preventing_plus_mitigating_drug_shortages", "scope_a"], [],
      ["after_july_9_2012_the_secretary"]) := rfl

#print axioms shardTransport1828
end cf50fa9e7

-- Original draft: clause:sha256:c78f034668bbedbc424b006db70bf361f347f30402d2c53117b1d14bc057acec
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace c8f1784f6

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

def rule : CanonicalRule := { modality := "O", actor := "communication_the_secretary", action := "ensure", object := "thatm_prior", conditions := ["adjunct_appropriate_office_of_the_food_plus_drug_administration", "adjunct_expertise_regarding_drug_shortages_regarding_whether_the_action_57aad693", "locative_supply", "locative_united_states_of_a_drug_described_under_there_ism_communication", "recipient_any_enforcement_action_alt_issuance_of_a_warning_84da4dd9", "recipient_lead", "recipient_meaningful_disruption", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "communication_the_secretary",
      "ensure", "thatm_prior",
      ["adjunct_appropriate_office_of_the_food_plus_drug_administration", "adjunct_expertise_regarding_drug_shortages_regarding_whether_the_action_57aad693", "locative_supply", "locative_united_states_of_a_drug_described_under_there_ism_communication", "recipient_any_enforcement_action_alt_issuance_of_a_warning_84da4dd9", "recipient_lead", "recipient_meaningful_disruption", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1833
end c8f1784f6

-- Original draft: clause:sha256:e88fb6f4628c8d9ca2f8eaaf497377d5123b0851ec8bd5ded4680a171ccae32b
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace c7ce788bb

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_sunset_subsection_a", action := "cease", object := "toward_be_effective", conditions := ["adjunct_date_thatm_ism_5_years", "scope_f"], exceptions := [], temporal := ["after_july_9_2012"] }

theorem shardTransport1835 :
    readRule rule = ("O", "temporary_sunset_subsection_a",
      "cease", "toward_be_effective",
      ["adjunct_date_thatm_ism_5_years", "scope_f"], [],
      ["after_july_9_2012"]) := rfl

#print axioms shardTransport1835
end c7ce788bb

-- Original draft: clause:sha256:fba6fc4233cbd8bb958946b537f2589e78546408c69f97948eb63bf2ca97340d
-- 21 U.S.C. § 356d (kernel_status=pass)
namespace c20ad20df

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

def rule : EnumeratedObligationRule := { preamble := "Timing Not later than 1 year after July 9, 2012 , the task force", verb := "shall", items := ["(A) publish the strategic plan described in paragraph (1)", "(B) submit such plan to Congress"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1832 :
    readEnumerated rule = ("Timing Not later than 1 year after July 9, 2012 , the task force", "shall", ["(A) publish the strategic plan described in paragraph (1)", "(B) submit such plan to Congress"], ["(2)"], []) := rfl

#print axioms shardTransport1832
end c20ad20df

-- Registration of usc:us:21:356d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356d
