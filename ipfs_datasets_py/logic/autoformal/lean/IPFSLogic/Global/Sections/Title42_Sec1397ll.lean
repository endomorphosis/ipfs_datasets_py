-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b7a9c79295acab5e5b2fe8fcd7846c59caf7bec8f8740780d6193c537ea3d3
-- 42 U.S.C. § 1397ll (kernel_status=pass)
namespace cf5fd3e0e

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "through_an_amendment", conditions := ["purpose_targeted_low_income_pregnant_women", "recipient_its_state_child_health_plan_under", "recipient_provide_pregnancy_related_assistance_under_such_plan", "scope_a", "unclassified_prefix_in_general_subject_toward_the_succeeding_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10849 :
    readRule rule = ("P", "state",
      "elect", "through_an_amendment",
      ["purpose_targeted_low_income_pregnant_women", "recipient_its_state_child_health_plan_under", "recipient_provide_pregnancy_related_assistance_under_such_plan", "scope_a", "unclassified_prefix_in_general_subject_toward_the_succeeding_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport10849
end cf5fd3e0e

-- Original draft: clause:sha256:60f4b3297922ca51900a6e268086a8e8712168e7dee4be1a810e9dafc650a8c9
-- 42 U.S.C. § 1397ll (kernel_status=pass)
namespace c12986fa5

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

def rule : CanonicalRule := { modality := "F", actor := "states_providing_assistance_through_other_options_1_continuation", action := "limit", object := "any_other_option", conditions := ["actor_qualifier_of_other_options_for_providing_assistance_the_option", "adjunct_application_of_sections_457_10_457_350_b_4232755a", "locative_effect", "manner_preceding_subsections_of_this_section", "manner_secretary_plus_set_forth_at_67_fed", "purpose_state", "recipient_provide_a_child_health_assistance", "recipient_provide_assistance", "scope_f"], exceptions := [], temporal := ["after_the_final_rule_adopted"] }

theorem shardTransport10853 :
    readRule rule = ("F", "states_providing_assistance_through_other_options_1_continuation",
      "limit", "any_other_option",
      ["actor_qualifier_of_other_options_for_providing_assistance_the_option", "adjunct_application_of_sections_457_10_457_350_b_4232755a", "locative_effect", "manner_preceding_subsections_of_this_section", "manner_secretary_plus_set_forth_at_67_fed", "purpose_state", "recipient_provide_a_child_health_assistance", "recipient_provide_assistance", "scope_f"], [],
      ["after_the_final_rule_adopted"]) := rfl

#print axioms shardTransport10853
end c12986fa5

-- Original draft: clause:sha256:82df5d26330747a30b4ab269c9a247e7eea0ae46ec758d1d4f2c81d0a925c6ef
-- 42 U.S.C. § 1397ll (kernel_status=pass)
namespace c200da3ef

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

def rule : ConstitutiveRule := { preamble := "Automatic enrollment for children born to women receiving pregnancy-related assistance If a child is born to a targeted low-income pregnant woman who was receiving pregnancy-related assistance under this section on the date of the child’s birth, the child", verb := "shall be deemed", complement := "to have applied for child health assistance under the State child health plan and to have been found eligible for such assistance under such plan or to have applied for medical assistance under subchapter XIX and to have been found eligible for such assistance under such subchapter, as appropriate, on the date of such birth and to remain eligible for such assistance until the child attains 1 year of age", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10852 :
    readConstitutive rule = ("Automatic enrollment for children born to women receiving pregnancy-related assistance If a child is born to a targeted low-income pregnant woman who was receiving pregnancy-related assistance under this section on the date of the child’s birth, the child", "shall be deemed", "to have applied for child health assistance under the State child health plan and to have been found eligible for such assistance under such plan or to have applied for medical assistance under subchapter XIX and to have been found eligible for such assistance under such subchapter, as appropriate, on the date of such birth and to remain eligible for such assistance until the child attains 1 year of age", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10852
end c200da3ef

-- Original draft: clause:sha256:a982987b862f3f2d678c1b71134a29a4463e7d43bff2b60cabeafd5f7e41b71f
-- 42 U.S.C. § 1397ll (kernel_status=pass)
namespace c307c5f97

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

def rule : CanonicalRule := { modality := "P", actor := "option", action := "elect", object := "toward_apply_relating", conditions := ["cross_reference_a_plus_satisfies_the_conditions_described", "locative_same_manner_asm_such_section_applies", "locative_subsection_b", "purpose_pregnant_women", "recipient_presumptive_eligibility", "recipient_provide_presumptive_eligibility_a_state_thatm_elects_the_option", "recipient_state_child_health_plan", "recipient_state_plan_under_subchapter_xix", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10851 :
    readRule rule = ("P", "option",
      "elect", "toward_apply_relating",
      ["cross_reference_a_plus_satisfies_the_conditions_described", "locative_same_manner_asm_such_section_applies", "locative_subsection_b", "purpose_pregnant_women", "recipient_presumptive_eligibility", "recipient_provide_presumptive_eligibility_a_state_thatm_elects_the_option", "recipient_state_child_health_plan", "recipient_state_plan_under_subchapter_xix", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10851
end c307c5f97

-- Original draft: clause:sha256:d105c8450b222c5387a727002632ee94bb35b89c48ca8f081a247e0c00425add
-- 42 U.S.C. § 1397ll (kernel_status=pass)
namespace c7f5e1016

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_a_state", action := "elect", object := "option", conditions := ["adjunct_947a7abec7d4", "condition_c0d188d90d34", "condition_f905b19542ed", "cross_reference_5533adac4579", "cross_reference_9bdeba967af3", "cross_reference_d0e888cfe34e", "locative_662453688a9c", "locative_76cf78a603b5", "locative_8a3e25d2c1a8", "purpose_3095dfddff7d", "purpose_9e3b3a8265e8", "purpose_da055a54157d", "recipient_4e65babb063f", "recipient_61297cbb918b", "recipient_c4d6a83b4634", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10850 :
    readRule rule = ("P", "conditions_a_state",
      "elect", "option",
      ["adjunct_947a7abec7d4", "condition_c0d188d90d34", "condition_f905b19542ed", "cross_reference_5533adac4579", "cross_reference_9bdeba967af3", "cross_reference_d0e888cfe34e", "locative_662453688a9c", "locative_76cf78a603b5", "locative_8a3e25d2c1a8", "purpose_3095dfddff7d", "purpose_9e3b3a8265e8", "purpose_da055a54157d", "recipient_4e65babb063f", "recipient_61297cbb918b", "recipient_c4d6a83b4634", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10850
end c7f5e1016

-- Original draft: clause:sha256:f20553d9f47989e86fa7cf643e65dda6d1c23abf0383db0fd621c551d32ebb0a
-- 42 U.S.C. § 1397ll (kernel_status=pass)
namespace c798b099c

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

def rule : CanonicalRule := { modality := "P", actor := "clarification_of_authority", action := "continue", object := "toward_provide_such_assistance", conditions := ["adjunct_end_of_the_month", "adjunct_last_day_of_the_pregnancy_ends", "adjunct_respect", "condition_mother_wouldm_otherwisem_satisfy_the_eligibility_requirements_thatm_9164c954", "condition_provided_under_the_state_plan_under_subchapter_xix", "condition_provided_under_the_state_plan_under_subchapter_xix_but_only", "locative_paragraph_1", "locative_same_manner_asm_such_assistance_plus_postpartum_services_wouldm_be_provided", "locative_whichm_the_60_day_period_beginning", "object_qualifier_asm_well_asm_postpartum_services", "recipient_age", "recipient_provide_postpartum_services_any_state_thatm_provides_child_33e554ba", "scope_2"], exceptions := ["exception_other_thanm"], temporal := ["during_such_period"] }

theorem shardTransport10854 :
    readRule rule = ("P", "clarification_of_authority",
      "continue", "toward_provide_such_assistance",
      ["adjunct_end_of_the_month", "adjunct_last_day_of_the_pregnancy_ends", "adjunct_respect", "condition_mother_wouldm_otherwisem_satisfy_the_eligibility_requirements_thatm_9164c954", "condition_provided_under_the_state_plan_under_subchapter_xix", "condition_provided_under_the_state_plan_under_subchapter_xix_but_only", "locative_paragraph_1", "locative_same_manner_asm_such_assistance_plus_postpartum_services_wouldm_be_provided", "locative_whichm_the_60_day_period_beginning", "object_qualifier_asm_well_asm_postpartum_services", "recipient_age", "recipient_provide_postpartum_services_any_state_thatm_provides_child_33e554ba", "scope_2"], ["exception_other_thanm"],
      ["during_such_period"]) := rfl

#print axioms shardTransport10854
end c798b099c

-- Registration of usc:us:42:1397ll is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397ll
