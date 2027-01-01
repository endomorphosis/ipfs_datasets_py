-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198a4e0d6fcde49ebcc3d45f48384ab6ce3f13116d1e105100e79618f0256f62
-- 42 U.S.C. § 300hh-36 (kernel_status=pass)
namespace c7faea40b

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

def rule : CanonicalRule := { modality := "F", actor := "pilot_period_plus_final_report_the_pilot_program_authorized", action := "exceed", object := "5_years", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26317 :
    readRule rule = ("F", "pilot_period_plus_final_report_the_pilot_program_authorized",
      "exceed", "5_years",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26317
end c7faea40b

-- Original draft: clause:sha256:4f53af876ecc6e4d60388e0cb310488b3d95cd7ded111399527ff934a266fb79
-- 42 U.S.C. § 300hh-36 (kernel_status=pass)
namespace cd3d3e1ec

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "issue", object := "guidance_establishing_criteria", conditions := ["cross_reference_a_including_assignments_plus_experiences_thatm_develop_public_73196ce9", "purpose_identifying_placements_thatm_demonstrate_ongoing_sufficient_mastery_of_knowledge_skills_plus_abilities", "recipient_satisfy_the_field_experience_criteria_under_the_program_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26316 :
    readRule rule = ("O", "guidance_the_secretary",
      "issue", "guidance_establishing_criteria",
      ["cross_reference_a_including_assignments_plus_experiences_thatm_develop_public_73196ce9", "purpose_identifying_placements_thatm_demonstrate_ongoing_sufficient_mastery_of_knowledge_skills_plus_abilities", "recipient_satisfy_the_field_experience_criteria_under_the_program_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26316
end cd3d3e1ec

-- Original draft: clause:sha256:a6df97016cd4008da9cd996f31baecc49ef0b6ac6408105c117eece1c9b673ce
-- 42 U.S.C. § 300hh-36 (kernel_status=pass)
namespace c15bc7408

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_1_duration_the_program", action := "provide", object := "fellowships_details_alt_other_relevant_placements", conditions := ["adjunct_federal_agencies_alt_departments_alt_state_alt_local_health_departments_pursuant", "cross_reference_a", "purpose_maximum_period_of_2_years", "recipient_guidance_issued_under_paragraph_2", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26315 :
    readRule rule = ("O", "criteria_1_duration_the_program",
      "provide", "fellowships_details_alt_other_relevant_placements",
      ["adjunct_federal_agencies_alt_departments_alt_state_alt_local_health_departments_pursuant", "cross_reference_a", "purpose_maximum_period_of_2_years", "recipient_guidance_issued_under_paragraph_2", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26315
end c15bc7408

-- Original draft: clause:sha256:f64dec9049ab061e474712df6a559e3f9a842e47373fe85ce0d6f1981cc1fda7
-- 42 U.S.C. § 300hh-36 (kernel_status=pass)
namespace c10aafa56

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_end", action := "issue", object := "report", conditions := ["actor_qualifier_of_the_program_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_5071e7b6", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_whether_such_program_should_be_continued", "locative_such_pilot_asm_applicable_2_a_description_of_the_professional_growth_experience", "locative_whichm_individuals_participated_plus_3_an_assessment_of_1309ed75", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport26318 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_end",
      "issue", "report",
      ["actor_qualifier_of_the_program_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_5071e7b6", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_whether_such_program_should_be_continued", "locative_such_pilot_asm_applicable_2_a_description_of_the_professional_growth_experience", "locative_whichm_individuals_participated_plus_3_an_assessment_of_1309ed75", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport26318
end c10aafa56

-- Registration of usc:us:42:300hh-36 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh36
