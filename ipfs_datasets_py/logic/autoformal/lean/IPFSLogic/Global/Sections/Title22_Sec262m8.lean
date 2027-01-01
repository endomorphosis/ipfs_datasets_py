-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262m8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79f459ffee68763920bc4fb3739f81a1ccf29791553da1c213de75ddaad37b09
-- 22 U.S.C. § 262m-8 (kernel_status=pass)
namespace c92fb95f6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_64025c993b56", "adjunct_415a6555ccc1", "adjunct_5e7335f5e503", "locative_5e7a8c7062ec", "locative_818204117ab4", "object_qualifier_d9b68aaa4a6b", "purpose_512db9a2b543", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "use",
      "seek", "toward_ensure",
      ["actor_qualifier_64025c993b56", "adjunct_415a6555ccc1", "adjunct_5e7335f5e503", "locative_5e7a8c7062ec", "locative_818204117ab4", "object_qualifier_d9b68aaa4a6b", "purpose_512db9a2b543", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2099
end c92fb95f6

-- Original draft: clause:sha256:99a3829cb0bcc7a24639f242ce775626e303d64e6b4b1f54805a932437a164ae
-- 22 U.S.C. § 262m-8 (kernel_status=pass)
namespace c78d2dac7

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "work", object := "toward_ensure", conditions := ["actor_qualifier_of_climate_change_mitigation_activities_the_secretary_of_the_treasury", "adjunct_governments_of_developing_countries_regarding_a_analysis_plus_policy_measures_needed", "locative_energy_efficiency_plus_renewable_energy_including_zero_carbon_6814e43c", "locative_energy_efficiency_plus_renewable_energy_including_zero_carbon_fbe2bdca", "locative_expand_their_activities_supporting_climate_change_mitigation", "locative_multilateral_development_bank_country_strategies", "manner_1_significantly_expanding_support", "object_qualifier_thatm_the_multilateral_development_banks_asm_defined", "purpose_integrating_energy_efficiency_measures_havem_beenm_considered_3_increasing_the_dialogue", "purpose_investments", "purpose_low_carbon_emission_economic_development_plus_b_reforms_needed", "recipient_ensure_thatm_all_opportunities", "recipient_promote_private_sector_investments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "expansion",
      "work", "toward_ensure",
      ["actor_qualifier_of_climate_change_mitigation_activities_the_secretary_of_the_treasury", "adjunct_governments_of_developing_countries_regarding_a_analysis_plus_policy_measures_needed", "locative_energy_efficiency_plus_renewable_energy_including_zero_carbon_6814e43c", "locative_energy_efficiency_plus_renewable_energy_including_zero_carbon_fbe2bdca", "locative_expand_their_activities_supporting_climate_change_mitigation", "locative_multilateral_development_bank_country_strategies", "manner_1_significantly_expanding_support", "object_qualifier_thatm_the_multilateral_development_banks_asm_defined", "purpose_integrating_energy_efficiency_measures_havem_beenm_considered_3_increasing_the_dialogue", "purpose_investments", "purpose_low_carbon_emission_economic_development_plus_b_reforms_needed", "recipient_ensure_thatm_all_opportunities", "recipient_promote_private_sector_investments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2100
end c78d2dac7

-- Registration of usc:us:22:262m-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262m8
