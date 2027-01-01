-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05185cdba58d715c9a802b49dd08a9e7aec69ac5fa58018807790fd5a70e6d6a
-- 42 U.S.C. § 18761 (kernel_status=pass)
namespace c73994847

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

def rule : CanonicalRule := { modality := "O", actor := "project_selection_the_secretary", action := "solicit", object := "proposals", conditions := ["adjunct_secretary_of_the_interior_the_administrator_of_the_5b24b02b", "locative_consultation", "purpose_clean_energy_projects_plus_select_clean_energy_project_finalists", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16885 :
    readRule rule = ("O", "project_selection_the_secretary",
      "solicit", "proposals",
      ["adjunct_secretary_of_the_interior_the_administrator_of_the_5b24b02b", "locative_consultation", "purpose_clean_energy_projects_plus_select_clean_energy_project_finalists", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16885
end c73994847

-- Original draft: clause:sha256:0890c0a8e270a35af4c4a6d3cd25f7cae93418e3144db8b45c8033326d54dd72
-- 42 U.S.C. § 18761 (kernel_status=pass)
namespace cfd03629f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_current_plus_former_mine_land", "adjunct_electric_grid", "condition_project_will_be_sited_any_generation_alt_storage", "cross_reference_c", "locative_program", "purpose_participation", "recipient_assess_the_needed_interconnection_transmission_plus_other_grid_86b102cd", "recipient_interconnect", "recipient_project_applicants_selected", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16888 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_current_plus_former_mine_land", "adjunct_electric_grid", "condition_project_will_be_sited_any_generation_alt_storage", "cross_reference_c", "locative_program", "purpose_participation", "recipient_assess_the_needed_interconnection_transmission_plus_other_grid_86b102cd", "recipient_interconnect", "recipient_project_applicants_selected", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16888
end cfd03629f

-- Original draft: clause:sha256:095a4e4b9ade7dc6326f59bbb44cf7e0f8dff3465ae3a214dab0ae8f0b481c43
-- 42 U.S.C. § 18761 (kernel_status=pass)
namespace c78d29636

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "clean_energy_projects", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_0b84f473fa9c", "adjunct_7dc42e2249b8", "adjunct_b468e02b4363", "condition_4a8384e95ed3", "locative_41b884e8545c", "locative_6ace49661553", "locative_7991e89e7a26", "locative_9da398fda996", "locative_d70442f67e19", "locative_dc6b77483aff", "locative_e35f6640ed4c", "object_qualifier_7cfbbd40c165", "purpose_004e631d492c", "purpose_7d0ed3d42df8", "purpose_7f2de2713d51", "purpose_f88d113c0b16", "recipient_6de580bfea87", "recipient_db8712c94acf", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_implementation_of_the_clean_energy_project_d_provide_the_greatest_job_creation_plus_economic_development"] }

theorem shardTransport16884 :
    readRule rule = ("O", "priority",
      "prioritize", "clean_energy_projects",
      ["actor_qualifier_c27be37c8c39", "adjunct_0b84f473fa9c", "adjunct_7dc42e2249b8", "adjunct_b468e02b4363", "condition_4a8384e95ed3", "locative_41b884e8545c", "locative_6ace49661553", "locative_7991e89e7a26", "locative_9da398fda996", "locative_d70442f67e19", "locative_dc6b77483aff", "locative_e35f6640ed4c", "object_qualifier_7cfbbd40c165", "purpose_004e631d492c", "purpose_7d0ed3d42df8", "purpose_7f2de2713d51", "purpose_f88d113c0b16", "recipient_6de580bfea87", "recipient_db8712c94acf", "scope_46f789d1efee"], [],
      ["during_the_implementation_of_the_clean_energy_project_d_provide_the_greatest_job_creation_plus_economic_development"]) := rfl

#print axioms shardTransport16884
end c78d29636

-- Original draft: clause:sha256:631c82d49ee381efb74bc8c7680e4c42c161d876b8411dc3f58fff9826416676
-- 42 U.S.C. § 18761 (kernel_status=pass)
namespace c2279d6c3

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

def rule : CanonicalRule := { modality := "O", actor := "compatibility_with_existing_operations_prior_toward_selecting_a_clean_energy_project", action := "consult", object := "with", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_any_current_mining_exploration_alt_reclamation_activities_plus_f0c1d8d7", "locative_program", "object_qualifier_asm_applicable_mining_claimholders_alt_operators_alt_the_3289da41", "purpose_participation", "recipient_confirm_a_thatm_the_proposed_project_ism_compatible", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16886 :
    readRule rule = ("O", "compatibility_with_existing_operations_prior_toward_selecting_a_clean_energy_project",
      "consult", "with",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_any_current_mining_exploration_alt_reclamation_activities_plus_f0c1d8d7", "locative_program", "object_qualifier_asm_applicable_mining_claimholders_alt_operators_alt_the_3289da41", "purpose_participation", "recipient_confirm_a_thatm_the_proposed_project_ism_compatible", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16886
end c2279d6c3

-- Original draft: clause:sha256:6cbe5f767c1a11db8ff14c978808b89eb471cd3425dbf814f1645fbb2ad03b4e
-- 42 U.S.C. § 18761 (kernel_status=pass)
namespace c57cd2cdd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_director", conditions := ["adjunct_0a8921948f5c", "adjunct_6a936eedcebd", "locative_63be856a06e4", "object_qualifier_0ccdf18f3aa9", "recipient_3fded31dedfe", "recipient_60c6d23feaaf", "recipient_78b4653017e3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport16887 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_director",
      ["adjunct_0a8921948f5c", "adjunct_6a936eedcebd", "locative_63be856a06e4", "object_qualifier_0ccdf18f3aa9", "recipient_3fded31dedfe", "recipient_60c6d23feaaf", "recipient_78b4653017e3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport16887
end c57cd2cdd

-- Original draft: clause:sha256:8a49b1c346781f15d7cd487e33ac11bd609553cd4907e6089cc63719697cab91
-- 42 U.S.C. § 18761 (kernel_status=pass)
namespace c3a2759a7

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_be_selected", action := "demonstrate", object := "asm_determined", conditions := ["actor_qualifier_under_paragraph_1_a_clean_energy_project", "adjunct_current_alt_former_mine_land_site", "adjunct_reasonable_expectation_of_commercial_viability", "locative_program", "manner_secretary_a_technology", "purpose_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16883 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_be_selected",
      "demonstrate", "asm_determined",
      ["actor_qualifier_under_paragraph_1_a_clean_energy_project", "adjunct_current_alt_former_mine_land_site", "adjunct_reasonable_expectation_of_commercial_viability", "locative_program", "manner_secretary_a_technology", "purpose_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16883
end c3a2759a7

-- Original draft: clause:sha256:bdc3f59d9cbe408f0dcfbfe6a9f36e301c896c8c987bf14cb01c19d57b1d56a9
-- 42 U.S.C. § 18761 (kernel_status=pass)
namespace c7fc9c793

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["adjunct_current_plus_former_mine_land", "recipient_demonstrate_the_technical_plus_economic_viability_of_carrying_out_clean_energy_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16882 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["adjunct_current_plus_former_mine_land", "recipient_demonstrate_the_technical_plus_economic_viability_of_carrying_out_clean_energy_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16882
end c7fc9c793

-- Registration of usc:us:42:18761 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18761
