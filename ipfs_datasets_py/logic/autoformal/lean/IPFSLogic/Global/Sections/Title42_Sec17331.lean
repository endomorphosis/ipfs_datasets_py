-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b434c9260a8aa95245d7a4f52d73bd07e61208c7630b419bbe527b890091464
-- 42 U.S.C. § 17331 (kernel_status=pass)
namespace c2c2d51d4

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_administrator", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["actor_qualifier_48edcea91123", "adjunct_39fee40b533e", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport14507 :
    readRule rule = ("O", "report_the_administrator",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["actor_qualifier_48edcea91123", "adjunct_39fee40b533e", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport14507
end c2c2d51d4

-- Original draft: clause:sha256:bef2a2a829598d99371551d20264c00634f65fc186ee2dd02a7ac83a57d9dcb8
-- 42 U.S.C. § 17331 (kernel_status=pass)
namespace c8187b338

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_the_administrator", action := "support", object := "policies_plus_programs", conditions := ["actor_qualifier_of_the_united_states_agency_for_international_development", "locative_decision_making_of_delivering_energy_plus_environmental_management_services_plus_3", "locative_developing_countries_thatm_promote_clean_plus_efficient_energy_technologies_1", "purpose_private_sector_delivery_of_energy_plus_environmental_management_services_2", "recipient_accepting_clean_plus_efficient_energy_technologies_thatm_support_dbfbe975", "recipient_create_an_environment_thatm_ism_conducive", "recipient_plus_regulatory_frameworks_b_increasing_institutional_abilities", "recipient_produce_the_necessary_market_conditions", "recipient_promote_the_use_of_american_made_clean_plus_513dc3d7", "recipient_provide_energy_plus_environmental_management_services_plus_c_d4515a05", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14506 :
    readRule rule = ("O", "assistance_authorized_the_administrator",
      "support", "policies_plus_programs",
      ["actor_qualifier_of_the_united_states_agency_for_international_development", "locative_decision_making_of_delivering_energy_plus_environmental_management_services_plus_3", "locative_developing_countries_thatm_promote_clean_plus_efficient_energy_technologies_1", "purpose_private_sector_delivery_of_energy_plus_environmental_management_services_2", "recipient_accepting_clean_plus_efficient_energy_technologies_thatm_support_dbfbe975", "recipient_create_an_environment_thatm_ism_conducive", "recipient_plus_regulatory_frameworks_b_increasing_institutional_abilities", "recipient_produce_the_necessary_market_conditions", "recipient_promote_the_use_of_american_made_clean_plus_513dc3d7", "recipient_provide_energy_plus_environmental_management_services_plus_c_d4515a05", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14506
end c8187b338

-- Registration of usc:us:42:17331 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17331
