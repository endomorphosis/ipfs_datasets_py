-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e05f53639b50e73a7bf2c287e83f9e00eb234f200f96b79c536f88c113f63ed
-- 42 U.S.C. § 16295 (kernel_status=pass)
namespace c957e9770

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

def rule : CanonicalRule := { modality := "O", actor := "focus_areas_the_center_alt_consortium", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_integrating_the_following_6_focus_areas_a_efficiency_eccc888e", "purpose_power_generation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13494 :
    readRule rule = ("O", "focus_areas_the_center_alt_consortium",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_integrating_the_following_6_focus_areas_a_efficiency_eccc888e", "purpose_power_generation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13494
end c957e9770

-- Original draft: clause:sha256:c3ff8ebeeb24f654f9d7b1a53dd143235e92d29ad876613067374c97028b8f6c
-- 42 U.S.C. § 16295 (kernel_status=pass)
namespace ce3a8cbf2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "program_of_research_development_demonstration", conditions := ["object_qualifier_including_1_exploration_plus_production_2_gas_hydrates_184abed1", "object_qualifier_plus_commercial_application_of_oil_plus_gas", "object_qualifier_plus_distribution_infrastructure_5_ultraclean_fuels_6_heavy_oil_oil_shale", "object_qualifier_plus_tar_sands_plus_7_related_environmental_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13492 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "program_of_research_development_demonstration",
      ["object_qualifier_including_1_exploration_plus_production_2_gas_hydrates_184abed1", "object_qualifier_plus_commercial_application_of_oil_plus_gas", "object_qualifier_plus_distribution_infrastructure_5_ultraclean_fuels_6_heavy_oil_oil_shale", "object_qualifier_plus_tar_sands_plus_7_related_environmental_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13492
end ce3a8cbf2

-- Original draft: clause:sha256:d6ce23d0f9ff4083671d250e0e06b88248ffd081bb2fb20dea6781a0ee96faf6
-- 42 U.S.C. § 16295 (kernel_status=pass)
namespace c85dcede0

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_clean_power_plus_energy_research_1_establishment", action := "establish", object := "national_center_alt_consortium_of_excellence", conditions := ["actor_qualifier_of_center_the_secretary", "adjunct_august_8_2005", "adjunct_energy_plus_the_need", "locative_clean_energy_plus_power_generation_using_the_resources_df1683c0", "locative_existence", "recipient_address_the_critical_dependence_of_the_united_states", "recipient_reduce_emissions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13493 :
    readRule rule = ("O", "integrated_clean_power_plus_energy_research_1_establishment",
      "establish", "national_center_alt_consortium_of_excellence",
      ["actor_qualifier_of_center_the_secretary", "adjunct_august_8_2005", "adjunct_energy_plus_the_need", "locative_clean_energy_plus_power_generation_using_the_resources_df1683c0", "locative_existence", "recipient_address_the_critical_dependence_of_the_united_states", "recipient_reduce_emissions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13493
end c85dcede0

-- Registration of usc:us:42:16295 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16295
