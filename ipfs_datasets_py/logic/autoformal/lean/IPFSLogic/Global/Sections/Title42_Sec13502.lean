-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cad9d2c154249a11bb1f64e82d7bc970e6e268c0ae9a9d6465b180dd577dcda
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace c380a849e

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

def rule : ConstitutiveRule := { preamble := "Contents of proposals Proposals submitted under this subsection", verb := "shall include", complement := "— (A) an explanation of how the proposal will expedite the commercialization of advanced manufacturing technologies to improve energy efficiency in the building, industry, and transportation sectors; (B) evidence of consideration of whether the unique capabilities of Department of Energy national laboratories warrants collaboration with such laboratories, and the extent of such collaboration proposed; (C) a description of the extent to which the proposal includes collaboration with relevant industry or other groups or organizations; and (D) evidence of the ability of the proposers to undertake and complete the proposed project", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4578 :
    readConstitutive rule = ("Contents of proposals Proposals submitted under this subsection", "shall include", "— (A) an explanation of how the proposal will expedite the commercialization of advanced manufacturing technologies to improve energy efficiency in the building, industry, and transportation sectors; (B) evidence of consideration of whether the unique capabilities of Department of Energy national laboratories warrants collaboration with such laboratories, and the extent of such collaboration proposed; (C) a description of the extent to which the proposal includes collaboration with relevant industry or other groups or organizations; and (D) evidence of the ability of the proposers to undertake and complete the proposed project", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4578
end c380a849e

-- Original draft: clause:sha256:149d87c43a9841ef0f35c5640f42bcec9e42cb986a41209745b1852aa64bc0ff
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace cd58f1a1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "biennially", object := "update_plus_resubmit_the_program_plan", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("O", "secretary",
      "biennially", "update_plus_resubmit_the_program_plan",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport4575
end cd58f1a1e

-- Original draft: clause:sha256:2d123cf82a355b84b78be417283bfc04c7a11aa7578eb1ca0c417bc5516d8af9
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace cabafd70b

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

def rule : CanonicalRule := { modality := "P", actor := "such_proposals", action := "be_submitted", object := "submitted", conditions := ["manner_one_alt_more_parties"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("P", "such_proposals",
      "be_submitted", "submitted",
      ["manner_one_alt_more_parties"], [],
      []) := rfl

#print axioms shardTransport4577
end cabafd70b

-- Original draft: clause:sha256:349850a9936672b19be419eb32d3e437b38a0080f495d8b07bf21f88c7d55313
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace c4c1a3985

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_1_solicitation_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["adjunct_5_year_program_plan", "purpose_conducting_activities_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("O", "proposals_1_solicitation_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["adjunct_5_year_program_plan", "purpose_conducting_activities_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4576
end c4c1a3985

-- Original draft: clause:sha256:5e84f5a6561090c23ee6232151512c8edc6bf8fde80f481dd889f4b2c1fe3247
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace cf66e104c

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "establish", object := "5_year_national_advanced_manufacturing_technologies_program", conditions := ["manner_sections_13541_plus_13542_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("O", "program_direction_the_secretary",
      "establish", "5_year_national_advanced_manufacturing_technologies_program",
      ["manner_sections_13541_plus_13542_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4571
end cf66e104c

-- Original draft: clause:sha256:82e957358db8f1e6c8c45b5cc74b15fa0111f33cabec8f34dee06662af8e133e
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace cf7e4005f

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_appropriate_representatives_of_industry_institutions_of_higher_education_afe6ee11", "cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24",
      "prepare", "plus_submit",
      ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_appropriate_representatives_of_industry_institutions_of_higher_education_afe6ee11", "cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4574
end cf7e4005f

-- Original draft: clause:sha256:9a093cbd91c3a3a58044734ba477329d3ace4767ca04f5729e2a0beb4b19d396
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace ceaf4d1aa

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "foster", object := "commercialization_of_advanced_manufacturing_technologies", conditions := ["locative_manufacturing", "recipient_improve_energy_efficiency_plus_productivity"], exceptions := [], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("O", "such_program",
      "foster", "commercialization_of_advanced_manufacturing_technologies",
      ["locative_manufacturing", "recipient_improve_energy_efficiency_plus_productivity"], [],
      []) := rfl

#print axioms shardTransport4572
end ceaf4d1aa

-- Original draft: clause:sha256:a11ea62cc218b399454db331c2cd4df4c132ec5d1bbf56b878ea7ce1bc3abeb1
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace c77237626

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "expedite", object := "private_sector_deployment_of_advanced_manufacturing_technologies", conditions := ["condition_at_a_minimum", "locative_manufacturing_processes_thatm_canm_foster_economic_growth_energy_efficiency_plus_competitiveness", "recipient_improve_productivity_quality_plus_control"], exceptions := [], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("O", "program",
      "expedite", "private_sector_deployment_of_advanced_manufacturing_technologies",
      ["condition_at_a_minimum", "locative_manufacturing_processes_thatm_canm_foster_economic_growth_energy_efficiency_plus_competitiveness", "recipient_improve_productivity_quality_plus_control"], [],
      []) := rfl

#print axioms shardTransport4573
end c77237626

-- Original draft: clause:sha256:f21ddd343573ac5545d67153bf5e05b6c97c3739d93dc969034350868379ed5a
-- 42 U.S.C. § 13502 (kernel_status=pass)
namespace c885b7d9e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f778c282", "adjunct_sums_authorized_under_including_department_of_energy_national_laboratory_participation", "cross_reference_c", "locative_proposals_submitted", "recipient_be_derived", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f778c282", "adjunct_sums_authorized_under_including_department_of_energy_national_laboratory_participation", "cross_reference_c", "locative_proposals_submitted", "recipient_be_derived", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4579
end c885b7d9e

-- Registration of usc:us:42:13502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13502
