-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46190d5a8d1581618d0a7cdc26ac3beec9614d32e0a4f570a07a79012a3f2152
-- 42 U.S.C. § 12709 (kernel_status=pass)
namespace cf733f753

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_amend_the_standards_cond_the_secretary", action := "meet", object := "requirements_of_the_revised_code_alt_standard", conditions := ["actor_qualifier_made_a_determination_under_subsection_c_all_new_ac614221", "actor_qualifier_of_housing_plus_urban_development_plus_the_secretary_of_agriculture_havem_non", "condition_1_the_secretary_of_housing_plus_urban_development", "condition_alt_affordability_of_new_construction_of_assisted_housing_fc4bf10d", "condition_alt_the_secretary_of_agriculture_make_a_determination_cdf44fd1", "condition_mortgages_insured_under_the_national_housing_act_et_79ef3f2b", "condition_mortgages_insured_under_the_national_housing_act_et_seq", "condition_secretary_of_housing_plus_urban_development_plus_the_bc2be55f", "manner_alt_standard_wouldm_improve_energy_efficiency", "manner_plus_2_the_secretary_of_energy_hasm_made_51dfa292", "manner_secretary_of_agriculture_under_title_v_of_the_2557b9ad", "scope_d"], exceptions := ["exception_manufactured_homes"], temporal := ["after_the_requirements_of_the_2006_iecc_alt_the_ashrae_standard_90_1_2004_arem_revised_amended_the_standards_alt", "within_1_year"] }

theorem shardTransport2562 :
    readRule rule = ("O", "failure_toward_amend_the_standards_cond_the_secretary",
      "meet", "requirements_of_the_revised_code_alt_standard",
      ["actor_qualifier_made_a_determination_under_subsection_c_all_new_ac614221", "actor_qualifier_of_housing_plus_urban_development_plus_the_secretary_of_agriculture_havem_non", "condition_1_the_secretary_of_housing_plus_urban_development", "condition_alt_affordability_of_new_construction_of_assisted_housing_fc4bf10d", "condition_alt_the_secretary_of_agriculture_make_a_determination_cdf44fd1", "condition_mortgages_insured_under_the_national_housing_act_et_79ef3f2b", "condition_mortgages_insured_under_the_national_housing_act_et_seq", "condition_secretary_of_housing_plus_urban_development_plus_the_bc2be55f", "manner_alt_standard_wouldm_improve_energy_efficiency", "manner_plus_2_the_secretary_of_energy_hasm_made_51dfa292", "manner_secretary_of_agriculture_under_title_v_of_the_2557b9ad", "scope_d"], ["exception_manufactured_homes"],
      ["after_the_requirements_of_the_2006_iecc_alt_the_ashrae_standard_90_1_2004_arem_revised_amended_the_standards_alt", "within_1_year"]) := rfl

#print axioms shardTransport2562
end cf733f753

-- Original draft: clause:sha256:56ebad957c1f2bdd57e2790be24d7c22f0883bb55f6617a3c9f44f072d60e667
-- 42 U.S.C. § 12709 (kernel_status=pass)
namespace ca93bc1d0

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

def rule : CanonicalRule := { modality := "O", actor := "international_energy_conservation_code_cond_the_secretaries_havem_non_by_september_30_2006_established_energy_efficiency_standards", action := "meet", object := "requirements_of_the_2006_iecc_alt", conditions := ["condition_multifamily_high_rises_the_requirements_of_ashrae_standard_90_1_2004", "condition_secretaries_havem_non", "cross_reference_a_all_new_construction_plus_rehabilitation_of_housing_specified", "locative_such_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "international_energy_conservation_code_cond_the_secretaries_havem_non_by_september_30_2006_established_energy_efficiency_standards",
      "meet", "requirements_of_the_2006_iecc_alt",
      ["condition_multifamily_high_rises_the_requirements_of_ashrae_standard_90_1_2004", "condition_secretaries_havem_non", "cross_reference_a_all_new_construction_plus_rehabilitation_of_housing_specified", "locative_such_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2561
end ca93bc1d0

-- Original draft: clause:sha256:63c6c34b13a0fb96471d4dcd0a56a5187ecf513685617d43c877ef406c9d8ac0
-- 42 U.S.C. § 12709 (kernel_status=pass)
namespace c35128a59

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "consult", object := "with_an_advisory_task_force_composed", conditions := ["manner_secretaries", "object_qualifier_of_homebuilders_national_state", "object_qualifier_plus_local_housing_agencies_including_public_housing_agencies_b327f43c", "object_qualifier_plus_other_parties_designated", "unclassified_prefix_in_developing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "secretaries",
      "consult", "with_an_advisory_task_force_composed",
      ["manner_secretaries", "object_qualifier_of_homebuilders_national_state", "object_qualifier_plus_local_housing_agencies_including_public_housing_agencies_b327f43c", "object_qualifier_plus_other_parties_designated", "unclassified_prefix_in_developing_such_standards"], [],
      []) := rfl

#print axioms shardTransport2560
end c35128a59

-- Original draft: clause:sha256:b13bd89855e9df533cedd530b412127a5ac511467b8f64f6244829831fc8c206
-- 42 U.S.C. § 12709 (kernel_status=pass)
namespace c1ed5cffa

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

def rule : CanonicalRule := { modality := "O", actor := "contents_such_standards", action := "be_cost_effective", object := "with_respect", conditions := ["adjunct_life_cycle_cost_basis", "recipient_construction_plus_operating_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("O", "contents_such_standards",
      "be_cost_effective", "with_respect",
      ["adjunct_life_cycle_cost_basis", "recipient_construction_plus_operating_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2559
end c1ed5cffa

-- Registration of usc:us:42:12709 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12709
