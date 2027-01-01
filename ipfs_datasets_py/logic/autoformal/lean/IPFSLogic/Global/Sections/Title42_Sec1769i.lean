-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:170c0faa9c7409575aa0d3d70cff75e0eeb2360bcf998e3d0f969ab01d4dbe30
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace cb0719215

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

def rule : EnumeratedObligationRule := { preamble := "Components In carrying out this subsection, the Secretary", verb := "shall examine the use of", items := ["(A) other income reporting systems", "(B) an integrated benefit eligibility determination process managed by a single agency", "(C) income or program participation data gathered by State or local agencies", "(D) other options determined by the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport15261 :
    readEnumerated rule = ("Components In carrying out this subsection, the Secretary", "shall examine the use of", ["(A) other income reporting systems", "(B) an integrated benefit eligibility determination process managed by a single agency", "(C) income or program participation data gathered by State or local agencies", "(D) other options determined by the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport15261
end cb0719215

-- Original draft: clause:sha256:4dda2d0e4e07b9b30cac05697e142fe4a33947320b964a3ff624131e9126826a
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace cae74dae8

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_projects", action := "conduct", object := "pilot_projects", conditions := ["locative_carrying_out_this_subsection_the_secretary", "purpose_school_lunch_program", "recipient_improve_the_certification_process_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15260 :
    readRule rule = ("P", "pilot_projects",
      "conduct", "pilot_projects",
      ["locative_carrying_out_this_subsection_the_secretary", "purpose_school_lunch_program", "recipient_improve_the_certification_process_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15260
end cae74dae8

-- Original draft: clause:sha256:6aad0d64ae9ac57ff80616260ed691970b074aebbc90e16c008b7632d3a31d95
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace c7bbd5e8f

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

def rule : CanonicalRule := { modality := "P", actor := "components", action := "assess", object := "a_the_cost", conditions := ["locative_conducting_an_assessment_the_secretary", "locative_paragraph_1_plus_b_the_nutrient_profile_of_da7aa0dc", "object_qualifier_described", "object_qualifier_of_producing_meals_plus_meal_supplements_under_the_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15258 :
    readRule rule = ("P", "components",
      "assess", "a_the_cost",
      ["locative_conducting_an_assessment_the_secretary", "locative_paragraph_1_plus_b_the_nutrient_profile_of_da7aa0dc", "object_qualifier_described", "object_qualifier_of_producing_meals_plus_meal_supplements_under_the_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15258
end c7bbd5e8f

-- Original draft: clause:sha256:761018759c577ff169bccf1a7911b08f319317e8d82c9d38e53db3ead06ac6d4
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace c750eca7b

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

def rule : CanonicalRule := { modality := "P", actor := "performance_assessments_1", action := "conduct", object := "annual_national_performance_assessments_of_the_meal_programs", conditions := ["adjunct_administrator_of_the_food_plus_nutrition_service", "condition_availability_of_funds_made_available_under_paragraph_3_the_secretary_acting", "cross_reference_this_chapter", "locative_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15257 :
    readRule rule = ("P", "performance_assessments_1",
      "conduct", "annual_national_performance_assessments_of_the_meal_programs",
      ["adjunct_administrator_of_the_food_plus_nutrition_service", "condition_availability_of_funds_made_available_under_paragraph_3_the_secretary_acting", "cross_reference_this_chapter", "locative_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15257
end c750eca7b

-- Original draft: clause:sha256:86f2cd50b822a38e2e8623cc75573db9200277a3e933cbb2d6371883bdff08d5
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace ccf460cb6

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_program_research_plus_evaluation_states", action := "cooperate", object := "with_officials_plus_contractors_acting", conditions := ["actor_coordination_state_educational_agencies_local_educational_agencies_schools_institutions_facilities_plus_contractors_participating", "adjunct_behalf_of_the_secretary", "cross_reference_this_chapter", "locative_conduct_of_evaluations_plus_studies_under_those_acts", "locative_programs_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15264 :
    readRule rule = ("O", "cooperation_with_program_research_plus_evaluation_states",
      "cooperate", "with_officials_plus_contractors_acting",
      ["actor_coordination_state_educational_agencies_local_educational_agencies_schools_institutions_facilities_plus_contractors_participating", "adjunct_behalf_of_the_secretary", "cross_reference_this_chapter", "locative_conduct_of_evaluations_plus_studies_under_those_acts", "locative_programs_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15264
end ccf460cb6

-- Original draft: clause:sha256:94cad15f9dc2bd33df82e9580621e6b3c9b026839397e71a83a96a9a9e35d76a
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace c89919929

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

def rule : CanonicalRule := { modality := "O", actor := "certification_improvements_1", action := "conduct", object := "study", conditions := ["adjunct_administrator_of_the_food_plus_nutrition_service", "condition_availability_of_funds_made_available_under_paragraph_5_the_secretary_acting", "cross_reference_this_chapter", "locative_general", "object_qualifier_of_the_feasibility_of_improving_the_certification_process_used", "purpose_school_lunch_program_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15259 :
    readRule rule = ("O", "certification_improvements_1",
      "conduct", "study",
      ["adjunct_administrator_of_the_food_plus_nutrition_service", "condition_availability_of_funds_made_available_under_paragraph_5_the_secretary_acting", "cross_reference_this_chapter", "locative_general", "object_qualifier_of_the_feasibility_of_improving_the_certification_process_used", "purpose_school_lunch_program_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15259
end c89919929

-- Original draft: clause:sha256:c9479c925f6c7485f8c97da18deac3930dc17399503fa46f58975bf4ad3e02a9
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace c6216e028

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_a", action := "waive", object := "such_provisions", conditions := ["condition_subparagraph_b_the_secretary", "locative_general", "object_qualifier_asm_arem_necessary", "object_qualifier_of_1966_et_seq", "object_qualifier_of_this_chapter_plus_the_child_nutrition_act", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15262 :
    readRule rule = ("P", "waivers_a",
      "waive", "such_provisions",
      ["condition_subparagraph_b_the_secretary", "locative_general", "object_qualifier_asm_arem_necessary", "object_qualifier_of_1966_et_seq", "object_qualifier_of_this_chapter_plus_the_child_nutrition_act", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15262
end c6216e028

-- Original draft: clause:sha256:cb1fca9c2b7b0c9530adec576cb89bf0b4af52857e7670ae0f1ea9d9e3b52834
-- 42 U.S.C. § 1769i (kernel_status=pass)
namespace c682896ee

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

def rule : ConstitutiveRule := { preamble := "Provisions The protections of", verb := "shall apply", complement := "to any study or pilot project carried out under this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15263 :
    readConstitutive rule = ("Provisions The protections of", "shall apply", "to any study or pilot project carried out under this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15263
end c682896ee

-- Registration of usc:us:42:1769i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769i
