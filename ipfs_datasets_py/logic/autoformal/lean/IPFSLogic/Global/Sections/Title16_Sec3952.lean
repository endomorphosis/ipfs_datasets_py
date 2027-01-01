-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0674a30a9312be166d46d5972d8ae55247a7baf7e3a5573380a82da75a464163
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c0997e2cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "coordinate", object := "plus_integrate_coastal_wetlands_restoration_projects", conditions := ["locative_manner_thatm_will_ensure_the_long_term_conservation_4a0384b4"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("O", "such_plan",
      "coordinate", "plus_integrate_coastal_wetlands_restoration_projects",
      ["locative_manner_thatm_will_ensure_the_long_term_conservation_4a0384b4"], [],
      []) := rfl

#print axioms shardTransport4540
end c0997e2cb

-- Original draft: clause:sha256:1c069a9a8f5d794b97635c149222f255fcf30c0bffa246544ec5a7068632e858
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace cb0677a72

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

def rule : ConstitutiveRule := { preamble := "Coastal wetlands restoration project benefits Where such a determination is required under applicable law, the net ecological, aesthetic, and cultural benefits, together with the economic benefits,", verb := "shall be deemed", complement := "to exceed the costs of any coastal wetlands restoration project within the State which the Task Force finds to contribute significantly to wetlands restoration", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4546 :
    readConstitutive rule = ("Coastal wetlands restoration project benefits Where such a determination is required under applicable law, the net ecological, aesthetic, and cultural benefits, together with the economic benefits,", "shall be deemed", "to exceed the costs of any coastal wetlands restoration project within the State which the Task Force finds to contribute significantly to wetlands restoration", ["(c)"], []) := rfl

#print axioms shardTransport4546
end cb0677a72

-- Original draft: clause:sha256:214c2c8cc8c44004fa87139d3bf9af19d22a3db28b79ea7e1b9bdbbf63f20261
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c7d63c950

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "fund", object := "coastal_wetlands_restoration_project", conditions := ["adjunct_thatm_project_will_be_administered", "condition_such_terms_plus_conditions_asm_necessary", "purpose_long_term_conservation_of_such_lands_plus_waters_fa90935a", "recipient_ensure_thatm_wetlands_restored_enhanced_alt_managed"], exceptions := ["exception_thatm_project_ism", "exception_thatm_project_ism_subject_toward_such_terms_plus_fa32c4aa"], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("F", "secretary",
      "fund", "coastal_wetlands_restoration_project",
      ["adjunct_thatm_project_will_be_administered", "condition_such_terms_plus_conditions_asm_necessary", "purpose_long_term_conservation_of_such_lands_plus_waters_fa90935a", "recipient_ensure_thatm_wetlands_restored_enhanced_alt_managed"], ["exception_thatm_project_ism", "exception_thatm_project_ism_subject_toward_such_terms_plus_fa32c4aa"],
      []) := rfl

#print axioms shardTransport4549
end c7d63c950

-- Original draft: clause:sha256:384b4d23381df62a3265ed7821112fd129ad18e958f15e44b907fee460215aba
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace cb8b11f27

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

def rule : CanonicalRule := { modality := "P", actor := "balance", action := "take", object := "form", conditions := ["actor_qualifier_of_such_state_share", "locative_kind_contribution_determined", "manner_lead_task_force_member", "object_qualifier_of_lands_easements_alt_right_of_way_alt_any_other_form_of", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("P", "balance",
      "take", "form",
      ["actor_qualifier_of_such_state_share", "locative_kind_contribution_determined", "manner_lead_task_force_member", "object_qualifier_of_lands_easements_alt_right_of_way_alt_any_other_form_of", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport4553
end cb8b11f27

-- Original draft: clause:sha256:3924478eb0650c0c3163b4b2981d9673ea24d4df854d7dcd444277b585771f5d
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace cda609c25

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plus_state_project_planning_1_plan_preparation_the_task_force", action := "prepare", object := "plan", conditions := ["adjunct_cost_effectiveness_of_such_projects", "adjunct_due_allowance", "locative_account_the_quality_of_such_coastal_wetlands", "locative_creating_restoring_protecting_alt_enhancing_the_long_term_ff7cd2fe", "locative_order_of_priority_based", "purpose_coastal_wetlands_restoration", "purpose_small_scale_projects_necessary", "recipient_demonstrate_the_use_of_new_techniques_alt_materials", "recipient_identify_coastal_wetlands_restoration_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("O", "federal_plus_state_project_planning_1_plan_preparation_the_task_force",
      "prepare", "plan",
      ["adjunct_cost_effectiveness_of_such_projects", "adjunct_due_allowance", "locative_account_the_quality_of_such_coastal_wetlands", "locative_creating_restoring_protecting_alt_enhancing_the_long_term_ff7cd2fe", "locative_order_of_priority_based", "purpose_coastal_wetlands_restoration", "purpose_small_scale_projects_necessary", "recipient_demonstrate_the_use_of_new_techniques_alt_materials", "recipient_identify_coastal_wetlands_restoration_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4538
end cda609c25

-- Original draft: clause:sha256:4b3a8072fd482738dbc750155e73a4df232a9af382f39000e342b05bc588b9be
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace cf00c8b1c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_project_list_1_preparation", action := "convene", object := "task_force", conditions := ["actor_qualifier_of_list_inside_forty_five_days_later_november_29_1990_the_secretary", "adjunct_cost_effectiveness_of_such_projects", "adjunct_due_allowance", "locative_account_the_quality_of_such_coastal_wetlands", "locative_creating_restoring_protecting_alt_enhancing_coastal_wetlands_taking", "locative_louisiana", "locative_order_of_priority_based", "purpose_coastal_wetlands_restoration", "purpose_long_term_conservation_of_such_wetlands_plus_dependent_fish_plus_wildlife_populations", "purpose_small_scale_projects_necessary", "recipient_demonstrate_the_use_of_new_techniques_alt_materials", "recipient_identify_plus_prepare_a_list_of_coastal_wetlands_restoration_projects", "recipient_initiate_a_process", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("O", "priority_project_list_1_preparation",
      "convene", "task_force",
      ["actor_qualifier_of_list_inside_forty_five_days_later_november_29_1990_the_secretary", "adjunct_cost_effectiveness_of_such_projects", "adjunct_due_allowance", "locative_account_the_quality_of_such_coastal_wetlands", "locative_creating_restoring_protecting_alt_enhancing_coastal_wetlands_taking", "locative_louisiana", "locative_order_of_priority_based", "purpose_coastal_wetlands_restoration", "purpose_long_term_conservation_of_such_wetlands_plus_dependent_fish_plus_wildlife_populations", "purpose_small_scale_projects_necessary", "recipient_demonstrate_the_use_of_new_techniques_alt_materials", "recipient_identify_plus_prepare_a_list_of_coastal_wetlands_restoration_projects", "recipient_initiate_a_process", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4532
end cf00c8b1c

-- Original draft: clause:sha256:4fc21d9a6606f4a10988732f217d102b3bed45c9ca76c11d577dbaaa60250bd1
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace ced48fd43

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_procedures_the_secretary", action := "convene", object := "meetings_of_the_task_force", conditions := ["manner_this_subsection", "object_qualifier_asm_appropriate", "recipient_congress_asm_required", "recipient_ensure_thatm_the_list_ism_produced_plus_transmitted_annually", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("O", "task_force_procedures_the_secretary",
      "convene", "meetings_of_the_task_force",
      ["manner_this_subsection", "object_qualifier_asm_appropriate", "recipient_congress_asm_required", "recipient_ensure_thatm_the_list_ism_produced_plus_transmitted_annually", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4533
end ced48fd43

-- Original draft: clause:sha256:679d8410d99bf075c9bd1f0c756767a33adc02e56e21338bd60698e2a7a51299
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace ce3c02351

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_plan", action := "become", object := "effective_ninety_days", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_the_date_of_its_submission"] }

theorem shardTransport4545 :
    readRule rule = ("O", "restoration_plan",
      "become", "effective_ninety_days",
      ["recipient_congress"], [],
      ["after_the_date_of_its_submission"]) := rfl

#print axioms shardTransport4545
end ce3c02351

-- Original draft: clause:sha256:79156c3f6813311cf9ed8ea6048a20143028b756eb47450a9d3deceed3f241e4
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c902d3da3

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

def rule : CanonicalRule := { modality := "O", actor := "integration", action := "seek", object := "toward_integrate_the_louisiana_comprehensive_coastal_wetlands_feasibility_study_conducted", conditions := ["actor_qualifier_of_existing_plans_in_developing_the_restoration_plan_the_task_force", "manner_secretary_of_the_army_plus_the_coastal_wetlands_827dc1e7", "manner_state_of_louisiana_s_wetlands_conservation_plus_restoration_task_force", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4541 :
    readRule rule = ("O", "integration",
      "seek", "toward_integrate_the_louisiana_comprehensive_coastal_wetlands_feasibility_study_conducted",
      ["actor_qualifier_of_existing_plans_in_developing_the_restoration_plan_the_task_force", "manner_secretary_of_the_army_plus_the_coastal_wetlands_827dc1e7", "manner_state_of_louisiana_s_wetlands_conservation_plus_restoration_task_force", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4541
end c902d3da3

-- Original draft: clause:sha256:85c1638584ddcf5ee5d9196d2152eadc998f2cc64a616d29f838fe5446f7cee8
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c6d9541c3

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

def rule : CanonicalRule := { modality := "P", actor := "plan_modification_the_task_force", action := "modify", object := "restoration_plan", conditions := ["adjunct_time", "recipient_carry_out_the_purposes_of_this_section", "recipient_time_asm_necessary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("P", "plan_modification_the_task_force",
      "modify", "restoration_plan",
      ["adjunct_time", "recipient_carry_out_the_purposes_of_this_section", "recipient_time_asm_necessary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4543
end c6d9541c3

-- Original draft: clause:sha256:8b453b0a6f1ff2c625a927e11f1a622a70b6c01d204118c9b23c6ea05b43323d
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c38d5f704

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

def rule : CanonicalRule := { modality := "O", actor := "those_projects", action := "be_constructed", object := "consistent", conditions := ["actor_qualifier_whichm_potentially_impact_navigation_alt_flood_control_on_a6a08659", "adjunct_with"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "those_projects",
      "be_constructed", "consistent",
      ["actor_qualifier_whichm_potentially_impact_navigation_alt_flood_control_on_a6a08659", "adjunct_with"], [],
      []) := rfl

#print axioms shardTransport4534
end c38d5f704

-- Original draft: clause:sha256:8dc6deaca7d2494bbb5f2676380db36e55f42f6886d55ced59b77c988128c5dd
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c849d6023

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "provide", object := "90_percent_of_the_cost_of_such_projects", conditions := ["actor_qualifier_thatm_a_reduction_in_the_non_federal_share_29434e99", "cross_reference_this_section", "locative_calendar_years_1996_plus_1997", "manner_in_accordance_with", "manner_secretary", "recipient_carry_out_coastal_wetlands_restoration_projects", "scope_5"], exceptions := ["exception_paragraphs_1_plus_2_upon_approval_of_the_08a3ab29"], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("O", "federal_share",
      "provide", "90_percent_of_the_cost_of_such_projects",
      ["actor_qualifier_thatm_a_reduction_in_the_non_federal_share_29434e99", "cross_reference_this_section", "locative_calendar_years_1996_plus_1997", "manner_in_accordance_with", "manner_secretary", "recipient_carry_out_coastal_wetlands_restoration_projects", "scope_5"], ["exception_paragraphs_1_plus_2_upon_approval_of_the_08a3ab29"],
      []) := rfl

#print axioms shardTransport4555
end c849d6023

-- Original draft: clause:sha256:a5bee8614a8f13a619d868316b9b7e07d39bf2ac04ea99133a546c3f67aa2da5
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c3f266799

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_upon_conservation_plan_approval_despite_the_previous_paragraph", action := "be_amount", object := "85_percent_of_the_cost_of_the_project", conditions := ["actor_coordination_cond_the_state_develops_a_coastal_wetlands_conservation_plan_pursuant", "condition_state_develops_a_coastal_wetlands_conservation_plan_pursuant_toward_this_chapter", "cross_reference_this_section", "manner_in_accordance_with", "purpose_any_coastal_wetlands_restoration_project", "recipient_amounts_made_available", "recipient_this_chapter_plus_such_conservation_plan_ism_approved_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "federal_share_upon_conservation_plan_approval_despite_the_previous_paragraph",
      "be_amount", "85_percent_of_the_cost_of_the_project",
      ["actor_coordination_cond_the_state_develops_a_coastal_wetlands_conservation_plan_pursuant", "condition_state_develops_a_coastal_wetlands_conservation_plan_pursuant_toward_this_chapter", "cross_reference_this_section", "manner_in_accordance_with", "purpose_any_coastal_wetlands_restoration_project", "recipient_amounts_made_available", "recipient_this_chapter_plus_such_conservation_plan_ism_approved_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4551
end c3f266799

-- Original draft: clause:sha256:ae490a61b41cbd78354b25a7aacae7b6edffecc31d85e7a1dbe8f622180104e9
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c9ac31152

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

def rule : ConstitutiveRule := { preamble := "Prior to the date on which the plan required by subsection (b) of this section becomes effective, such list", verb := "shall include", complement := "only those coastal wetlands restoration projects that can be substantially completed during a five-year period commencing on the date the project is placed on the list", scope := ["(B)", "Pre-plan .—"], crossRefs := ["this section"] }

theorem shardTransport4536 :
    readConstitutive rule = ("Prior to the date on which the plan required by subsection (b) of this section becomes effective, such list", "shall include", "only those coastal wetlands restoration projects that can be substantially completed during a five-year period commencing on the date the project is placed on the list", ["(B)", "Pre-plan .—"], ["this section"]) := rfl

#print axioms shardTransport4536
end c9ac31152

-- Original draft: clause:sha256:c5ed268f957eda0637b071fa5cd4f0232433a97a9704f62e68bfdaebdc78ddbf
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c89e3a663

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

def rule : CanonicalRule := { modality := "O", actor := "such_restoration_plan", action := "be_completed", object := "inside_three_years", conditions := ["adjunct_november_29_1990"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("O", "such_restoration_plan",
      "be_completed", "inside_three_years",
      ["adjunct_november_29_1990"], [],
      []) := rfl

#print axioms shardTransport4539
end c89e3a663

-- Original draft: clause:sha256:cb21bfd1904e24a0be86854c09786d37614f24f974e6d67efbe2a6797e5f8d47
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace cd4171166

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "approve", object := "plan", conditions := ["condition_at_the_request_of_the_governor_of_the_state_of_louisiana", "object_qualifier_asm_an_amendment", "recipient_state_s_coastal_zone_management_program_approved_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4548 :
    readRule rule = ("O", "secretary_of_commerce",
      "approve", "plan",
      ["condition_at_the_request_of_the_governor_of_the_state_of_louisiana", "object_qualifier_asm_an_amendment", "recipient_state_s_coastal_zone_management_program_approved_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4548
end cd4171166

-- Original draft: clause:sha256:cba214b889e86973672626aa335b8cfba35d125369f88346e5cc35239a412b47
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace cbe2b0e1a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_federal_share_amounts", action := "provide", object := "75_percent_of_the_cost_of_such_projects", conditions := ["actor_qualifier_made_available_in_accordance_with_toward_carry_out_abef22cf", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4550 :
    readRule rule = ("O", "cost_sharing_1_federal_share_amounts",
      "provide", "75_percent_of_the_cost_of_such_projects",
      ["actor_qualifier_made_available_in_accordance_with_toward_carry_out_abef22cf", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4550
end cbe2b0e1a

-- Original draft: clause:sha256:e2feb6df78750c68ead1a41e001e92735b04f156a4240d3964b12ebb38f92b4d
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c053ef79a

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_from", object := "non_federal_source", conditions := ["actor_qualifier_of_state_share_the_share_of_the_cost_required_of_the_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("O", "form",
      "be_from", "non_federal_source",
      ["actor_qualifier_of_state_share_the_share_of_the_cost_required_of_the_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4552
end c053ef79a

-- Original draft: clause:sha256:e7ab776d5e35974eb4459c173d87284e05e17b2c9290f74b32337ad6f0f19b20
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c0780b838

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

def rule : CanonicalRule := { modality := "O", actor := "plan_submission_upon_completion", action := "submit", object := "plan", conditions := ["actor_qualifier_of_the_restoration_plan_the_secretary", "recipient_congress", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4544 :
    readRule rule = ("O", "plan_submission_upon_completion",
      "submit", "plan",
      ["actor_qualifier_of_the_restoration_plan_the_secretary", "recipient_congress", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4544
end c0780b838

-- Original draft: clause:sha256:e943533cf5a6a82139e749fbed25c575da1f1d52a189083f2258b8477f1e646b
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c6a276be7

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

def rule : CanonicalRule := { modality := "F", actor := "existing_cost_sharing_agreements_paragraphs_1", action := "affect", object := "existing_cost_sharing_agreements", conditions := ["actor_coordination_2_3_plus_5_of_this_subsection", "purpose_following_projects_caernarvon_freshwater_diversion_davis_pond_freshwater_38c643c2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("F", "existing_cost_sharing_agreements_paragraphs_1",
      "affect", "existing_cost_sharing_agreements",
      ["actor_coordination_2_3_plus_5_of_this_subsection", "purpose_following_projects_caernarvon_freshwater_diversion_davis_pond_freshwater_38c643c2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4554
end c6a276be7

-- Original draft: clause:sha256:eb861c30b4b8d87af798253c930a5c177f2581f071f4b15a35843e36b5137f2c
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace ca8838f6e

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

def rule : EnumeratedObligationRule := { preamble := "Elements of the plan The restoration plan developed pursuant to this subsection", verb := "shall include", items := ["(A) identification of the entire area in the State that contains coastal wetlands", "(B) identification, by map or other means, of coastal areas in Louisiana in need of coastal wetlands restoration projects", "(C) identification of high priority coastal wetlands restoration projects in Louisiana needed to address the areas identified in subparagraph (B) and that would provide for the long-term conservation of restored wetlands and dependent fish and wildlife populations", "(D) a listing of such coastal wetlands restoration projects, in order of priority, to be submitted annually, incorporating any project identified previously in lists produced and submitted under subsection (a) of this section", "(E) a detailed description of each proposed coastal wetlands restoration project, including a justification for including such project on the list", "(F) the proposed activities to be carried out pursuant to each coastal wetlands restoration project", "(G) the benefits to be realized by each such project", "(H) an estimated timetable for completion of each coastal wetlands restoration project", "(I) an estimate of the cost of each coastal wetlands restoration project", "(J) identification of a lead Task Force member to undertake each proposed coastal wetlands restoration project listed in the plan", "(K) consultation with the public and provision for public review during development of the plan", "(L) evaluation of the effectiveness of each coastal wetlands restoration project in achieving long-term solutions to arresting coastal wetlands loss in Louisiana"], scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4542 :
    readEnumerated rule = ("Elements of the plan The restoration plan developed pursuant to this subsection", "shall include", ["(A) identification of the entire area in the State that contains coastal wetlands", "(B) identification, by map or other means, of coastal areas in Louisiana in need of coastal wetlands restoration projects", "(C) identification of high priority coastal wetlands restoration projects in Louisiana needed to address the areas identified in subparagraph (B) and that would provide for the long-term conservation of restored wetlands and dependent fish and wildlife populations", "(D) a listing of such coastal wetlands restoration projects, in order of priority, to be submitted annually, incorporating any project identified previously in lists produced and submitted under subsection (a) of this section", "(E) a detailed description of each proposed coastal wetlands restoration project, including a justification for including such project on the list", "(F) the proposed activities to be carried out pursuant to each coastal wetlands restoration project", "(G) the benefits to be realized by each such project", "(H) an estimated timetable for completion of each coastal wetlands restoration project", "(I) an estimate of the cost of each coastal wetlands restoration project", "(J) identification of a lead Task Force member to undertake each proposed coastal wetlands restoration project listed in the plan", "(K) consultation with the public and provision for public review during development of the plan", "(L) evaluation of the effectiveness of each coastal wetlands restoration project in achieving long-term solutions to arresting coastal wetlands loss in Louisiana"], ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4542
end ca8838f6e

-- Original draft: clause:sha256:f087c2fe765dbe56f532d79c856b537a0f36f5f733888d78823c507b8afe9100
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c53c4b664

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

def rule : ConstitutiveRule := { preamble := "Subsequent to the date on which the plan required by subsection (b) of this section becomes effective, such list", verb := "shall include", complement := "only those coastal wetlands restoration projects that have been identified in such plan", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport4537 :
    readConstitutive rule = ("Subsequent to the date on which the plan required by subsection (b) of this section becomes effective, such list", "shall include", "only those coastal wetlands restoration projects that have been identified in such plan", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport4537
end c53c4b664

-- Original draft: clause:sha256:fc51ca70cb62c081c50ae9e7ff9d0a0a296a58f19661324bd4421a6d90b3ae89
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c063ad7d2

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_1", action := "ensure", object := "such_actions", conditions := ["adjunct_director_plus_the_administrator", "adjunct_purposes_of_the_restoration_plan_submitted_pursuant", "locative_consultation", "locative_implementing_maintaining_modifying_alt_rehabilitating_navigation_flood_control_alt_irrigation_projects", "object_qualifier_arem_consistent", "recipient_this_section", "scope_d"], exceptions := ["exception_emergency_actions_under_other_authorities_the_secretary"], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("O", "consistency_1",
      "ensure", "such_actions",
      ["adjunct_director_plus_the_administrator", "adjunct_purposes_of_the_restoration_plan_submitted_pursuant", "locative_consultation", "locative_implementing_maintaining_modifying_alt_rehabilitating_navigation_flood_control_alt_irrigation_projects", "object_qualifier_arem_consistent", "recipient_this_section", "scope_d"], ["exception_emergency_actions_under_other_authorities_the_secretary"],
      []) := rfl

#print axioms shardTransport4547
end c063ad7d2

-- Original draft: clause:sha256:fe8acbe27154710982dd1f93880e5028cdbed47d9170d8aa51e353ac9a0a947f
-- 16 U.S.C. § 3952 (kernel_status=pass)
namespace c47dde71a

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

def rule : EnumeratedObligationRule := { preamble := "List of contents (A) Area identification; project description .— The list of priority coastal wetlands restoration projects", verb := "shall include, but not be limited to", items := ["(i) identification, by map or other means, of the coastal area to be covered by the coastal wetlands restoration project", "(ii) a detailed description of each proposed coastal wetlands restoration project including a justification for including such project on the list, the proposed activities to be carried out pursuant to each coastal wetlands restoration project, the benefits to be realized by such project, the identification of the lead Task Force member to undertake each proposed coastal wetlands restoration project and the responsibilities of each other participating Task Force member, an estimated timetable for the completion of each coastal wetlands restoration project, and the estimated cost of each project"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4535 :
    readEnumerated rule = ("List of contents (A) Area identification; project description .— The list of priority coastal wetlands restoration projects", "shall include, but not be limited to", ["(i) identification, by map or other means, of the coastal area to be covered by the coastal wetlands restoration project", "(ii) a detailed description of each proposed coastal wetlands restoration project including a justification for including such project on the list, the proposed activities to be carried out pursuant to each coastal wetlands restoration project, the benefits to be realized by such project, the identification of the lead Task Force member to undertake each proposed coastal wetlands restoration project and the responsibilities of each other participating Task Force member, an estimated timetable for the completion of each coastal wetlands restoration project, and the estimated cost of each project"], ["(4)"], []) := rfl

#print axioms shardTransport4535
end c47dde71a

-- Registration of usc:us:16:3952 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3952
