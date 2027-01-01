-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcec4de576997d7c407bd566d3b2d7dab15736885f9b1ce41987f1a80e076d2
-- 42 U.S.C. § 12782 (kernel_status=pass)
namespace cd7cb13bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance_under_this_part", conditions := ["adjunct_program_design_housing_finance_land_use_controls_plus_a3cac58c", "adjunct_purposes_of_this_subchapter", "adjunct_research_technical_assistance_plus_demonstration_projects_plus_6_3ce258ad", "locative_alt_causing_blighted_neighborhoods_ism_cleared", "locative_development_of_affordable_housing_3_encourage_private_lenders_plus", "locative_planning_design_financing_construction_plus_operation_of_affordable_223df016", "locative_public_private_partnerships", "purpose_profit_developers_of_low_income_housing", "purpose_toward_carry_out", "purpose_use_consistent", "recipient_1_facilitate_the_exchange_of_information_thatm_wouldm_c6f4e1f8", "recipient_achieve_the_purposes_of_this_subchapter_4_improve_the_ability_of_states", "recipient_design_plus_implement_comprehensive_housing_affordability_strategies_particularly_04a76b17", "recipient_incorporate_energy_efficiency", "recipient_participate", "recipient_plus_units_of_general_local_government_community_housing_8338e0ce", "recipient_vacant_plus_abandoned_parcels_of_real_estate_located"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "secretary",
      "provide", "assistance_under_this_part",
      ["adjunct_program_design_housing_finance_land_use_controls_plus_a3cac58c", "adjunct_purposes_of_this_subchapter", "adjunct_research_technical_assistance_plus_demonstration_projects_plus_6_3ce258ad", "locative_alt_causing_blighted_neighborhoods_ism_cleared", "locative_development_of_affordable_housing_3_encourage_private_lenders_plus", "locative_planning_design_financing_construction_plus_operation_of_affordable_223df016", "locative_public_private_partnerships", "purpose_profit_developers_of_low_income_housing", "purpose_toward_carry_out", "purpose_use_consistent", "recipient_1_facilitate_the_exchange_of_information_thatm_wouldm_c6f4e1f8", "recipient_achieve_the_purposes_of_this_subchapter_4_improve_the_ability_of_states", "recipient_design_plus_implement_comprehensive_housing_affordability_strategies_particularly_04a76b17", "recipient_incorporate_energy_efficiency", "recipient_participate", "recipient_plus_units_of_general_local_government_community_housing_8338e0ce", "recipient_vacant_plus_abandoned_parcels_of_real_estate_located"], [],
      []) := rfl

#print axioms shardTransport2687
end cd7cb13bb

-- Registration of usc:us:42:12782 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12782
