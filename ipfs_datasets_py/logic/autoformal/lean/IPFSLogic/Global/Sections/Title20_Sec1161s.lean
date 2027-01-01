-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a8b80bc3f109d3d93a5ac8595008677002f2721cea470945321875367cae2d8
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace cd05579a5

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

def rule : CanonicalRule := { modality := "O", actor := "coursework_plus_employment_the_secretary", action := "establish", object := "requirements", conditions := ["locative_event_of_failure", "purpose_coursework_plus_employment", "purpose_recipients_of_scholarships_under_paragraph_1_b_including_requirements", "purpose_repayment_of_scholarship_amounts", "recipient_meet_such_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "coursework_plus_employment_the_secretary",
      "establish", "requirements",
      ["locative_event_of_failure", "purpose_coursework_plus_employment", "purpose_recipients_of_scholarships_under_paragraph_1_b_including_requirements", "purpose_repayment_of_scholarship_amounts", "recipient_meet_such_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2755
end cd05579a5

-- Original draft: clause:sha256:1f30545c1dc63dc90aca2e9b22d6da78e08415eee4fa9e041123b658a7a26ac6
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c9e6c2db2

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_for", object := "period_of_up", conditions := ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "recipient_five_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("O", "duration",
      "be_for", "period_of_up",
      ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "recipient_five_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2750
end c9e6c2db2

-- Original draft: clause:sha256:2397646625d2973346d2282dfd972ea1673b91ac5f831256b1b96139386c976b
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace cdb83c970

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "award", object := "grants", conditions := ["actor_qualifier_of_grant_program_1_in_general_from_the_e05d0f98", "adjunct_competitive_basis", "locative_order", "locative_plus_the_rules_prescribed_thereunder", "purpose_closed_captioning_of_video_programming_set_forth", "recipient_eligible_entities_under_paragraph_2", "recipient_meet_the_requirements", "recipient_promote_training_plus_placement_of_individuals_including_individuals_86152ed7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "authorization",
      "award", "grants",
      ["actor_qualifier_of_grant_program_1_in_general_from_the_e05d0f98", "adjunct_competitive_basis", "locative_order", "locative_plus_the_rules_prescribed_thereunder", "purpose_closed_captioning_of_video_programming_set_forth", "recipient_eligible_entities_under_paragraph_2", "recipient_meet_the_requirements", "recipient_promote_training_plus_placement_of_individuals_including_individuals_86152ed7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2748
end cdb83c970

-- Original draft: clause:sha256:2bb6c7eb8cc39c194b19c651d278d3fde36b276609cc814017155f3d19077125
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c8f26e000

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_0b84f473fa9c", "adjunct_25965acd469e", "cross_reference_d0e888cfe34e", "locative_98b917b40403", "object_qualifier_cd75757775b3", "recipient_b35deb6eb30d", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_grant_period"] }

theorem shardTransport2760 :
    readRule rule = ("O", "report_1",
      "submit", "toward_the_secretary",
      ["adjunct_0b84f473fa9c", "adjunct_25965acd469e", "cross_reference_d0e888cfe34e", "locative_98b917b40403", "object_qualifier_cd75757775b3", "recipient_b35deb6eb30d", "scope_77cabbc309c4"], [],
      ["during_the_grant_period"]) := rfl

#print axioms shardTransport2760
end c8f26e000

-- Original draft: clause:sha256:2d80852347beb6904a906772e0eb676b0e3b87c224f6fa1c97b8875ba36edad5
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c09e9c9a1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2763
end c09e9c9a1

-- Original draft: clause:sha256:303982c5b0dfc3d9c0f9edfc496e7925055847eeb5b7766b9bdc0edbba04aa4f
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c9c92c651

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_amount", conditions := ["actor_qualifier_of_funds_1_in_general_an_eligible_entity_receiving_a_grant", "adjunct_disabilities", "condition_paragraph_2_the_provision_of_scholarships_c_distance_88fe52a7", "cross_reference_a", "locative_job_placement_f_encouraging_individuals", "locative_knowledge_necessary", "locative_realtime_writing_plus_g_the_employment_plus_payment_of_personnel", "locative_realtime_writing_skills_plus_education", "locative_this_paragraph", "purpose_delivery_of_high_quality_closed_captioning_services_e_mentoring_students", "purpose_purposes_described", "purpose_purposes_relating", "recipient_ensure_successful_completion_of_the_realtime_training_plus_providing_assistance", "recipient_more_effectively_train_individuals", "recipient_plus_job_placement_of_individuals_including_individuals_whomarker_4913a803", "recipient_pursue_a_career", "recipient_recruitment_training_plus_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "use",
      "use", "grant_amount",
      ["actor_qualifier_of_funds_1_in_general_an_eligible_entity_receiving_a_grant", "adjunct_disabilities", "condition_paragraph_2_the_provision_of_scholarships_c_distance_88fe52a7", "cross_reference_a", "locative_job_placement_f_encouraging_individuals", "locative_knowledge_necessary", "locative_realtime_writing_plus_g_the_employment_plus_payment_of_personnel", "locative_realtime_writing_skills_plus_education", "locative_this_paragraph", "purpose_delivery_of_high_quality_closed_captioning_services_e_mentoring_students", "purpose_purposes_described", "purpose_purposes_relating", "recipient_ensure_successful_completion_of_the_realtime_training_plus_providing_assistance", "recipient_more_effectively_train_individuals", "recipient_plus_job_placement_of_individuals_including_individuals_whomarker_4913a803", "recipient_pursue_a_career", "recipient_recruitment_training_plus_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2753
end c9c92c651

-- Original draft: clause:sha256:51a90bd431a4e05e1f9dc0ce46321b7ea91a7aadd04bead870d0f467eb19cab1
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace cf0428f7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport2752
end cf0428f7a

-- Original draft: clause:sha256:5444b2455bf1404894e172f7e07209032879839ceeb1eee67111522a8d1c4e73
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace cf1792d8b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "information_set_forth_under_paragraph_2", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("O", "application",
      "contain", "information_set_forth_under_paragraph_2",
      [], [],
      []) := rfl

#print axioms shardTransport2751
end cf1792d8b

-- Original draft: clause:sha256:5e5da2617006b949de22ee5e0f86b1485f49cb04ab8b089dd23add8b7fcf1eb3
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c07e5f50a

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_amounts", action := "supplement", object := "plus_non_supplant_other_federal_alt_non_federal_funds", conditions := ["cross_reference_this_section", "object_qualifier_of_the_grant_recipient", "purpose_purposes_of_promoting_the_training_plus_placement_of_individuals_asm_realtime_writers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "supplement_non_supplant_grant_amounts",
      "supplement", "plus_non_supplant_other_federal_alt_non_federal_funds",
      ["cross_reference_this_section", "object_qualifier_of_the_grant_recipient", "purpose_purposes_of_promoting_the_training_plus_placement_of_individuals_asm_realtime_writers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2759
end c07e5f50a

-- Original draft: clause:sha256:befa664b055e091021bdd731294f35a1bb6c7c218f3f4e188be24cb3e1fc1d07
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace cbfc62ac1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["basis_economic_conditions_whichm_maym_affect_the_ability_of_scholarship_recipients", "locative_part_the_requirements", "purpose_repayment_of_scholarship_amounts", "recipient_find_work_asm_realtime_writers"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["basis_economic_conditions_whichm_maym_affect_the_ability_of_scholarship_recipients", "locative_part_the_requirements", "purpose_repayment_of_scholarship_amounts", "recipient_find_work_asm_realtime_writers"], [],
      []) := rfl

#print axioms shardTransport2756
end cbfc62ac1

-- Original draft: clause:sha256:c40d22e85d42b7a775dca630b38c2b1dd18421e3ea17bc09d436b29b428454d7
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c4bf24836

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

def rule : CanonicalRule := { modality := "O", actor := "scholarships_a_amount_the_amount", action := "be_based", object := "on_the_amount_of_need_of_the_scholarship_recipient", conditions := ["actor_qualifier_of_a_scholarship", "actor_qualifier_under_paragraph_1_b", "manner_part_f_of_subchapter_iv", "purpose_financial_assistance_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "scholarships_a_amount_the_amount",
      "be_based", "on_the_amount_of_need_of_the_scholarship_recipient",
      ["actor_qualifier_of_a_scholarship", "actor_qualifier_under_paragraph_1_b", "manner_part_f_of_subchapter_iv", "purpose_financial_assistance_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2754
end c4bf24836

-- Original draft: clause:sha256:d0c8ce2a1cc6ceb75ad2d0ca3b71ffc334c580ee38e1844d134b019acec4f865
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c08078121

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

def rule : ConstitutiveRule := { preamble := "Report information Each report of an eligible entity under paragraph (1)", verb := "shall include", complement := "— (A) an assessment by the entity of the effectiveness of activities carried out using such funds in increasing the number of realtime writers, using the performance measures submitted by the eligible entity in the application for the grant under subsection (b)(2); and (B) a description of the best practices identified by the eligible entity for increasing the number of individuals who are trained, employed, and retained in employment as realtime writers", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2761 :
    readConstitutive rule = ("Report information Each report of an eligible entity under paragraph (1)", "shall include", "— (A) an assessment by the entity of the effectiveness of activities carried out using such funds in increasing the number of realtime writers, using the performance measures submitted by the eligible entity in the application for the grant under subsection (b)(2); and (B) a description of the best practices identified by the eligible entity for increasing the number of individuals who are trained, employed, and retained in employment as realtime writers", ["(2)"], []) := rfl

#print axioms shardTransport2761
end c08078121

-- Original draft: clause:sha256:d9a8020c047718804b7f2d15372e930846e0cb0152687b3810f2de0461788cab
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c516aa270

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "non_more_thanm_five_percent_of_the_amount_available", conditions := ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_administrative_costs_of_the_program", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "secretary",
      "use", "non_more_thanm_five_percent_of_the_amount_available",
      ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_administrative_costs_of_the_program", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport2758
end c516aa270

-- Original draft: clause:sha256:ea20ced20eb5d5e9d7bd718a0c7a10fb5364603e69ef255d3f315a048207a2d2
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c3194d0d8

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs_the_recipient", action := "use", object := "more_thanm_five_percent_of_the_grant_amount", conditions := ["actor_qualifier_of_a_grant", "adjunct_activities_funded", "cross_reference_this_section", "manner_grant", "recipient_pay_administrative_costs_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("F", "administrative_costs_the_recipient",
      "use", "more_thanm_five_percent_of_the_grant_amount",
      ["actor_qualifier_of_a_grant", "adjunct_activities_funded", "cross_reference_this_section", "manner_grant", "recipient_pay_administrative_costs_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2757
end c3194d0d8

-- Original draft: clause:sha256:fec93dbd8e02a8e062551f2471fcad44bce6b8a9fa18e2becfb49ec0f38a4808
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c8dabc3f5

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_educational_institutions_businesses_labor_organizations_alt_other_community_groups_having_the_potential", "adjunct_respect", "cross_reference_this_section", "locative_determining_whether", "locative_grants", "manner_secretary_a_possess_the_most_substantial_capability", "purpose_initiating_alt_expanding_training_alt_job_placement_assistance_efforts", "recipient_eligible_entities_thatm_asm_determined", "recipient_increase_their_capacity", "recipient_make_grants", "recipient_realtime_writers", "recipient_realtime_writers_alt_c_propose_the_most_promising_plus_innovative_approaches", "recipient_train_alt_provide_job_placement_assistance", "recipient_train_realtime_writers_b_demonstrate_the_most_promising_collaboration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_educational_institutions_businesses_labor_organizations_alt_other_community_groups_having_the_potential", "adjunct_respect", "cross_reference_this_section", "locative_determining_whether", "locative_grants", "manner_secretary_a_possess_the_most_substantial_capability", "purpose_initiating_alt_expanding_training_alt_job_placement_assistance_efforts", "recipient_eligible_entities_thatm_asm_determined", "recipient_increase_their_capacity", "recipient_make_grants", "recipient_realtime_writers", "recipient_realtime_writers_alt_c_propose_the_most_promising_plus_innovative_approaches", "recipient_train_alt_provide_job_placement_assistance", "recipient_train_realtime_writers_b_demonstrate_the_most_promising_collaboration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2749
end c8dabc3f5

-- Original draft: clause:sha256:ffce7a80b2da35f1428935f59b231fda1c58b8ca42a07985f5b675220be06645
-- 20 U.S.C. § 1161s (kernel_status=pass)
namespace c0a1af2ec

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

def rule : CanonicalRule := { modality := "O", actor := "summaries_the_secretary", action := "summarize", object := "reports", conditions := ["adjunct_department_s_website", "object_qualifier_submitted_under_paragraph_2_plus_make_such_summary_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "summaries_the_secretary",
      "summarize", "reports",
      ["adjunct_department_s_website", "object_qualifier_submitted_under_paragraph_2_plus_make_such_summary_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2762
end c0a1af2ec

-- Registration of usc:us:20:1161s is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161s
