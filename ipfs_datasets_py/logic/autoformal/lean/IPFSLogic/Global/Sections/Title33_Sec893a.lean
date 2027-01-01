-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec893a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1539c84efb91e083f4c7d60c4fcca30c768b857dc659cb691839809a56300009
-- 33 U.S.C. § 893a (kernel_status=pass)
namespace c4c534d30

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

def rule : CanonicalRule := { modality := "O", actor := "noaa_science_education_plan_the_administrator", action := "maintain", object := "science_education_plan_setting_forth_education_goals_plus_strategies", conditions := ["actor_coordination_appropriate_national_oceanic_plus_atmospheric_administration_programs_ocean_119d3884", "purpose_administration_asm_well_asm_programmatic_actions", "recipient_carry_out_such_goals_plus_priorities_over_the_a1bf4ea6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("O", "noaa_science_education_plan_the_administrator",
      "maintain", "science_education_plan_setting_forth_education_goals_plus_strategies",
      ["actor_coordination_appropriate_national_oceanic_plus_atmospheric_administration_programs_ocean_119d3884", "purpose_administration_asm_well_asm_programmatic_actions", "recipient_carry_out_such_goals_plus_priorities_over_the_a1bf4ea6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4228
end c4c534d30

-- Original draft: clause:sha256:30eaeef2a5ded6102bcaeae11b92bbb2d5dfc48b1d1b1924ca5728cd48da670c
-- 33 U.S.C. § 893a (kernel_status=pass)
namespace cb203c356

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "such_education_programs", conditions := ["object_qualifier_havem_measurable_objectives_plus_milestones_asm_well_asm_clear_documented_metrics", "purpose_evaluating_programs", "unclassified_prefix_in_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("O", "administrator",
      "ensure", "such_education_programs",
      ["object_qualifier_havem_measurable_objectives_plus_milestones_asm_well_asm_clear_documented_metrics", "purpose_evaluating_programs", "unclassified_prefix_in_so_doing"], [],
      []) := rfl

#print axioms shardTransport4230
end cb203c356

-- Original draft: clause:sha256:41c2fa0b6a42da23d74f3e5557938fc70819a3abeada6f9b2ec6fe07b6b7fe93
-- 33 U.S.C. § 893a (kernel_status=pass)
namespace c0f2b19a4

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

def rule : EnumeratedObligationRule := { preamble := "Educational program goals The education programs developed by NOAA", verb := "shall, to the extent applicable", items := ["(1) carry out and support research based programs and activities designed to increase student interest and participation in STEM", "(2) improve public literacy in STEM", "(3) employ proven strategies and methods for improving student learning and teaching in STEM", "(4) provide curriculum support materials and other resources that— (A) are designed to be integrated with comprehensive STEM education", "(B) are aligned with national science education standards", "(C) are designed considering the unique needs of underrepresented groups, translating such materials and other resources", "(D) promote the adoption and implementation of high-quality education practices that build toward college and career-readiness", "(E) are promoted widely, especially among individuals identified in sections 1885a and 1885b of title 42", "(5) create and support opportunities for enhanced and ongoing professional development for teachers using best practices that improves the STEM content and knowledge of the teachers, including through programs linking STEM teachers with STEM educators at the higher education level"], scope := ["(b)"], crossRefs := ["title 42"] }

theorem shardTransport4227 :
    readEnumerated rule = ("Educational program goals The education programs developed by NOAA", "shall, to the extent applicable", ["(1) carry out and support research based programs and activities designed to increase student interest and participation in STEM", "(2) improve public literacy in STEM", "(3) employ proven strategies and methods for improving student learning and teaching in STEM", "(4) provide curriculum support materials and other resources that— (A) are designed to be integrated with comprehensive STEM education", "(B) are aligned with national science education standards", "(C) are designed considering the unique needs of underrepresented groups, translating such materials and other resources", "(D) promote the adoption and implementation of high-quality education practices that build toward college and career-readiness", "(E) are promoted widely, especially among individuals identified in sections 1885a and 1885b of title 42", "(5) create and support opportunities for enhanced and ongoing professional development for teachers using best practices that improves the STEM content and knowledge of the teachers, including through programs linking STEM teachers with STEM educators at the higher education level"], ["(b)"], ["title 42"]) := rfl

#print axioms shardTransport4227
end c0f2b19a4

-- Original draft: clause:sha256:5d1e0c958ee624dddbff37e53ad9b68f24419e5681755de413b422ef9d8c54f8
-- 33 U.S.C. § 893a (kernel_status=pass)
namespace c88305989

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "conduct", object := "develop", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "locative_ocean_plus_atmospheric_science_plus_policy_careers", "manner_general_public_plus_other_coastal_stakeholders_including_underrepresented_groups", "object_qualifier_support_promote_plus_coordinate_formal_plus_informal_educational_activities_at_all_levels", "recipient_enhance_public_awareness_plus_understanding_of_ocean_coastal_53ada625", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("O", "in_general_the_administrator",
      "conduct", "develop",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "locative_ocean_plus_atmospheric_science_plus_policy_careers", "manner_general_public_plus_other_coastal_stakeholders_including_underrepresented_groups", "object_qualifier_support_promote_plus_coordinate_formal_plus_informal_educational_activities_at_all_levels", "recipient_enhance_public_awareness_plus_understanding_of_ocean_coastal_53ada625", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4225
end c88305989

-- Original draft: clause:sha256:6d6bb9c343ad6a3cbc88477a612de4915b8eaaf7101ff8ae65c056302ef2ae5e
-- 33 U.S.C. § 893a (kernel_status=pass)
namespace c5b3060b4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "build", object := "upon_the_educational_programs_plus_activities_of_the_agency", conditions := ["adjunct_consideration_given", "locative_promoting_the_acquisition_plus_retention_of_highly_qualified_plus_motivated_young_scientists", "locative_sections_1885a_plus_1885b_of_title_42", "locative_stem_fields_plus", "recipient_complement_plus_supplement_workforce_needs", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "unclassified_prefix_in_conducting_those_activities"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("O", "administrator",
      "build", "upon_the_educational_programs_plus_activities_of_the_agency",
      ["adjunct_consideration_given", "locative_promoting_the_acquisition_plus_retention_of_highly_qualified_plus_motivated_young_scientists", "locative_sections_1885a_plus_1885b_of_title_42", "locative_stem_fields_plus", "recipient_complement_plus_supplement_workforce_needs", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "unclassified_prefix_in_conducting_those_activities"], [],
      []) := rfl

#print axioms shardTransport4226
end c5b3060b4

-- Original draft: clause:sha256:88542c6ce574d76c32a912425215b0025bdd4ce25609c1fd4437a5e434f828e0
-- 33 U.S.C. § 893a (kernel_status=pass)
namespace cda4acb4a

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

def rule : CanonicalRule := { modality := "O", actor := "metrics", action := "maintain", object := "comprehensive_system", conditions := ["cross_reference_c_the_administrator", "locative_executing_the_national_oceanic_plus_atmospheric_administration_science_education_plan", "purpose_evaluating_the_administration_s_educational_programs_plus_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "metrics",
      "maintain", "comprehensive_system",
      ["cross_reference_c_the_administrator", "locative_executing_the_national_oceanic_plus_atmospheric_administration_science_education_plan", "purpose_evaluating_the_administration_s_educational_programs_plus_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4229
end cda4acb4a

-- Original draft: clause:sha256:91417d60e30ce1b77b9e1d7fb1c2da6c665825d11e35788b4eab78e2553dc681
-- 33 U.S.C. § 893a (kernel_status=pass)
namespace c20732a09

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

def rule : EnumeratedObligationRule := { preamble := "For each such education program or portfolio of similar programs, the Administrator", verb := "shall", items := ["(1) encourage the collection of evidence as relevant to the measurable objectives and milestones", "(2) ensure that program or portfolio evaluations focus on educational outcomes and not just inputs, activities completed, or the number of participants"], scope := [], crossRefs := [] }

theorem shardTransport4231 :
    readEnumerated rule = ("For each such education program or portfolio of similar programs, the Administrator", "shall", ["(1) encourage the collection of evidence as relevant to the measurable objectives and milestones", "(2) ensure that program or portfolio evaluations focus on educational outcomes and not just inputs, activities completed, or the number of participants"], [], []) := rfl

#print axioms shardTransport4231
end c20732a09

-- Registration of usc:us:33:893a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec893a
