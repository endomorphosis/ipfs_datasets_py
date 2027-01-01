-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bbe72b79adb2266aac0858a47d75b75cee58e2bbe98d8ac7455a99395f99f26
-- 42 U.S.C. § 19351 (kernel_status=pass)
namespace cbfe2d050

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations In addition to amounts otherwise available, there are authorized to be appropriated to the Secretary to carry out the program— (1) $75,000,000 for fiscal year 2023", "(2) $100,000,000 for fiscal year 2024", "(3) $150,000,000 for fiscal year 2025", "(4) $225,000,000 for fiscal year 2026", "and (5) $250,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(f)"], crossRefs := [] }

theorem shardTransport17552 :
    readFeeSchedule rule = (["Authorization of appropriations In addition to amounts otherwise available, there are authorized to be appropriated to the Secretary to carry out the program— (1) $75,000,000 for fiscal year 2023", "(2) $100,000,000 for fiscal year 2024", "(3) $150,000,000 for fiscal year 2025", "(4) $225,000,000 for fiscal year 2026", "and (5) $250,000,000 for fiscal year 2027"], "; ", ["(f)"], []) := rfl

#print axioms shardTransport17552
end cbfe2d050

-- Original draft: clause:sha256:41694c22a1fdb4a7ca7cf887ab8e8a829809f36f1c34286b70355547c80b9028
-- 42 U.S.C. § 19351 (kernel_status=pass)
namespace ce201e383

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_1_in_general_the_secretary", "recipient_eligible_entities", "recipient_provide_federal_financial_assistance", "recipient_support_the_research_development_demonstration_plus_deployment_of_2d49415e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17548 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_1_in_general_the_secretary", "recipient_eligible_entities", "recipient_provide_federal_financial_assistance", "recipient_support_the_research_development_demonstration_plus_deployment_of_2d49415e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17548
end ce201e383

-- Original draft: clause:sha256:96a1d7e07e165e207a57a8ae6d40091469c4eef6a70f96b1678e84f764caaf52
-- 42 U.S.C. § 19351 (kernel_status=pass)
namespace cdff9d09c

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_selecting_eligible_entities", "manner_closure_of_fossil_fuel_electric_generation_facilities_2_plan", "purpose_a_energy_storage_b_hydrogen_alt_other_liquid_plus_gaseous_fuel", "purpose_alt_chemical_production_c_industrial_processes_d_desalination_5049f464", "purpose_plus_g_other_applications_asm_the_secretary_determines", "recipient_be_appropriate_plus_3_havem_implemented_alt_demonstrated_the_ability", "recipient_carry_out_projects_at_alt_near_the_site_3d09f3b2", "recipient_eligible_entities_thatm_1_plan", "recipient_perform_activities_relating", "recipient_receive_federal_financial_assistance_under_the_program_the_secretary", "recipient_research_development_plus_demonstration_of_advanced_nuclear_reactors", "recipient_retire_including_multi_unit_facilities_thatm_arem_partially_shut_down_a", "recipient_retire_plus_b", "recipient_successfully_implement_workforce_training_alt_retraining_programs", "recipient_support_nonelectric_applications_including_supplying_heat", "recipient_support_the_productive_reuse_of_fossil_fuel_electric_c3846ef0", "recipient_sustain_plus_revitalize_communities_impacted", "recipient_train_workers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17550 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_selecting_eligible_entities", "manner_closure_of_fossil_fuel_electric_generation_facilities_2_plan", "purpose_a_energy_storage_b_hydrogen_alt_other_liquid_plus_gaseous_fuel", "purpose_alt_chemical_production_c_industrial_processes_d_desalination_5049f464", "purpose_plus_g_other_applications_asm_the_secretary_determines", "recipient_be_appropriate_plus_3_havem_implemented_alt_demonstrated_the_ability", "recipient_carry_out_projects_at_alt_near_the_site_3d09f3b2", "recipient_eligible_entities_thatm_1_plan", "recipient_perform_activities_relating", "recipient_receive_federal_financial_assistance_under_the_program_the_secretary", "recipient_research_development_plus_demonstration_of_advanced_nuclear_reactors", "recipient_retire_including_multi_unit_facilities_thatm_arem_partially_shut_down_a", "recipient_retire_plus_b", "recipient_successfully_implement_workforce_training_alt_retraining_programs", "recipient_support_nonelectric_applications_including_supplying_heat", "recipient_support_the_productive_reuse_of_fossil_fuel_electric_c3846ef0", "recipient_sustain_plus_revitalize_communities_impacted", "recipient_train_workers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17550
end cdff9d09c

-- Original draft: clause:sha256:a269c9086ff41d494fb181440065796b699fec0a98e81516c147ebfb2a027021
-- 42 U.S.C. § 19351 (kernel_status=pass)
namespace c58fa0551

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

def rule : ConstitutiveRule := { preamble := "Cost share", verb := "shall apply", complement := "to Federal financial assistance provided under the program", scope := ["(e)"], crossRefs := [] }

theorem shardTransport17551 :
    readConstitutive rule = ("Cost share", "shall apply", "to Federal financial assistance provided under the program", ["(e)"], []) := rfl

#print axioms shardTransport17551
end c58fa0551

-- Original draft: clause:sha256:ba05d370297d5511c2a77d2a17a8e1df8552b4bd02723d365b74c98f6aa1b37c
-- 42 U.S.C. § 19351 (kernel_status=pass)
namespace c004cf3e0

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_procedures_toward_the_maximum_extent_practicable_the_secretary", action := "carry", object := "out_the_program_using_a_competitive_merit_based_review_process", conditions := ["adjunct_with", "object_qualifier_thatm_ism_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17549 :
    readRule rule = ("O", "competitive_procedures_toward_the_maximum_extent_practicable_the_secretary",
      "carry", "out_the_program_using_a_competitive_merit_based_review_process",
      ["adjunct_with", "object_qualifier_thatm_ism_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17549
end c004cf3e0

-- Registration of usc:us:42:19351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19351
