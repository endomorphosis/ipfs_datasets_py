-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a13cadf23af97cc76e00fd546f07cf721ef8afc4fb118a7b7a289f0ddd90c8b
-- 42 U.S.C. § 13336 (kernel_status=pass)
namespace ca3743bce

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "address", object := "1_gas_enrichment_technologies", conditions := ["adjunct_coal", "adjunct_coal_mines", "adjunct_coal_mines_thatm_the_secretary_considers_appropriate", "adjunct_mines_including_methane", "adjunct_ventilation_systems_plus_degasification_systems_together", "locative_conventional_alt_clean_coal_technology_boilers_plus_4_other_technologies", "locative_nearby_power_generation_facilities_including_gas_turbines_internal_07390d9f", "purpose_cofiring_methane_recovered", "purpose_enriching_medium_quality_methane_recovered", "purpose_producing_plus_using_methane", "recipient_pipeline_quality_2_technologies", "recipient_use_mine_ventilation_air"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("O", "such_program",
      "address", "1_gas_enrichment_technologies",
      ["adjunct_coal", "adjunct_coal_mines", "adjunct_coal_mines_thatm_the_secretary_considers_appropriate", "adjunct_mines_including_methane", "adjunct_ventilation_systems_plus_degasification_systems_together", "locative_conventional_alt_clean_coal_technology_boilers_plus_4_other_technologies", "locative_nearby_power_generation_facilities_including_gas_turbines_internal_07390d9f", "purpose_cofiring_methane_recovered", "purpose_enriching_medium_quality_methane_recovered", "purpose_producing_plus_using_methane", "recipient_pipeline_quality_2_technologies", "recipient_use_mine_ventilation_air"], [],
      []) := rfl

#print axioms shardTransport4212
end ca3743bce

-- Original draft: clause:sha256:4eef45917e3ac673ea7a2e1cf3e9207a4b3c1b4df49620b6b86f00f9f4d25c51
-- 42 U.S.C. § 13336 (kernel_status=pass)
namespace c23fee18a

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

def rule : CanonicalRule := { modality := "O", actor := "information_dissemination_beginning_one_year_later_october_24_1992_the_secretary", action := "disseminate", object := "toward_the_public_information", conditions := ["adjunct_administrator_of_the_environmental_protection_agency_plus_the_secretary_of_the_interior", "adjunct_costs_plus_benefits", "adjunct_state_of_the_art_coalbed_methane_recovery_techniques_including_information", "locative_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("O", "information_dissemination_beginning_one_year_later_october_24_1992_the_secretary",
      "disseminate", "toward_the_public_information",
      ["adjunct_administrator_of_the_environmental_protection_agency_plus_the_secretary_of_the_interior", "adjunct_costs_plus_benefits", "adjunct_state_of_the_art_coalbed_methane_recovery_techniques_including_information", "locative_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4211
end c23fee18a

-- Original draft: clause:sha256:b1ae11d5e7664fb9b2542f8ad2e8832fdad7f3e6bdb4b8daa8517d7d8b4dcfbd
-- 42 U.S.C. § 13336 (kernel_status=pass)
namespace cd1515519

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_of_1_technical", conditions := ["actor_qualifier_of_barriers_plus_environmental_plus_safety_aspects_the_secretary", "adjunct_administrator_of_the_environmental_protection_agency_plus_the_secretary_of_the_interior", "adjunct_coal_mines", "locative_consultation", "object_qualifier_economic_financial_legal_regulatory_institutional_alt_other_barriers", "purpose_eliminating_such_barriers_plus_2_the_environmental_plus_441c2f4d", "recipient_coalbed_methane_recovery_plus_of_policy_options", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("O", "study",
      "conduct", "study_of_1_technical",
      ["actor_qualifier_of_barriers_plus_environmental_plus_safety_aspects_the_secretary", "adjunct_administrator_of_the_environmental_protection_agency_plus_the_secretary_of_the_interior", "adjunct_coal_mines", "locative_consultation", "object_qualifier_economic_financial_legal_regulatory_institutional_alt_other_barriers", "purpose_eliminating_such_barriers_plus_2_the_environmental_plus_441c2f4d", "recipient_coalbed_methane_recovery_plus_of_policy_options", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4210
end cd1515519

-- Registration of usc:us:42:13336 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13336
