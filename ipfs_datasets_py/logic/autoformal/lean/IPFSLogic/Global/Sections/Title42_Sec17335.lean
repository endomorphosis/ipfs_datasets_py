-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188cbddb92d8518e535af372b2034a4a30982133b0937a5548af4442514ab89b
-- 42 U.S.C. § 17335 (kernel_status=pass)
namespace c59f4a66a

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_the_director", action := "establish", object := "alt_support_policies", conditions := ["actor_qualifier_of_the_trade_plus_development_agency", "adjunct_appropriate_expertise_alt_experience", "condition_appropriate_advance_the_utilization_of_clean_plus_efficient_energy_technologies_particularly", "locative_clean_renewable_plus_efficient_energy_technologies", "locative_greenhouse_gas_emissions_plus_3_recruit_plus_retain_individuals", "locative_trade_capacity_building_plus_capital_investment_projects_2", "object_qualifier_thatm_1_proactively_seek_opportunities", "purpose_projects_thatm_involve_clean_plus_efficient_energy_technologies_plus_services", "purpose_significant_reduction", "recipient_countries_thatm_havem_the_potential", "recipient_fund_projects_thatm_involve_the_utilization_of_clean_f0923ab7", "recipient_identify_plus_evaluate_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14514 :
    readRule rule = ("O", "assistance_authorized_the_director",
      "establish", "alt_support_policies",
      ["actor_qualifier_of_the_trade_plus_development_agency", "adjunct_appropriate_expertise_alt_experience", "condition_appropriate_advance_the_utilization_of_clean_plus_efficient_energy_technologies_particularly", "locative_clean_renewable_plus_efficient_energy_technologies", "locative_greenhouse_gas_emissions_plus_3_recruit_plus_retain_individuals", "locative_trade_capacity_building_plus_capital_investment_projects_2", "object_qualifier_thatm_1_proactively_seek_opportunities", "purpose_projects_thatm_involve_clean_plus_efficient_energy_technologies_plus_services", "purpose_significant_reduction", "recipient_countries_thatm_havem_the_potential", "recipient_fund_projects_thatm_involve_the_utilization_of_clean_f0923ab7", "recipient_identify_plus_evaluate_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14514
end c59f4a66a

-- Registration of usc:us:42:17335 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17335
