-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12248f412b085298a59a1df65ba03edcaf721e1cd296cfc7a61de548e7132683
-- 12 U.S.C. § 5601 (kernel_status=pass)
namespace cf4e372da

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_financial_literacy_commission_asm_part", action := "assist", object := "financial_literacy_plus_education_commission", conditions := ["actor_coordination_c6b9af544794", "actor_qualifier_5e3ecf896adf", "locative_d908ab373993", "purpose_cceea12ef2c3", "recipient_7be86fdca3ad", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8070 :
    readRule rule = ("O", "assistance_toward_financial_literacy_commission_asm_part",
      "assist", "financial_literacy_plus_education_commission",
      ["actor_coordination_c6b9af544794", "actor_qualifier_5e3ecf896adf", "locative_d908ab373993", "purpose_cceea12ef2c3", "recipient_7be86fdca3ad", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8070
end cf4e372da

-- Original draft: clause:sha256:3b551db34e464fbcf20c2f39580781a327b2f3c10631659af533e42bdeb0fa07
-- 12 U.S.C. § 5601 (kernel_status=pass)
namespace c58313154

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "provide", object := "guidelines", conditions := ["actor_qualifier_7f41deb5ce27", "recipient_60fd75524695", "recipient_6a3b2ad2e897", "recipient_7e25df135bd4", "recipient_f7ba8c069c5d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8069 :
    readRule rule = ("O", "expansion",
      "provide", "guidelines",
      ["actor_qualifier_7f41deb5ce27", "recipient_60fd75524695", "recipient_6a3b2ad2e897", "recipient_7e25df135bd4", "recipient_f7ba8c069c5d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8069
end c58313154

-- Original draft: clause:sha256:ddd3a4b0db324e75141a27231ceb39bbb17886e3b1a5afc6e19783cf24d0a091
-- 12 U.S.C. § 5601 (kernel_status=pass)
namespace cfe271134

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_automated_clearinghouse_system_1_expansion", action := "work", object := "with_the_federal_reserve_banks_plus_the_department", conditions := ["actor_qualifier_of_system_the_board_of_governors", "adjunct_a_the_number_volume_plus_size_of_such_4c802987", "adjunct_countries_thatm_receive_significant_remittance_transfers", "adjunct_focus", "adjunct_payments_systems", "adjunct_united_states_based", "locative_destination_countries", "locative_different_geographic_regions_plus_currency_zones", "manner_united_states_government_agencies", "object_qualifier_of_the_treasury", "purpose_remittance_transfers", "recipient_beneficiaries_plus_retirees_living_abroad_c_the_feasibility_1903fc5d", "recipient_establish_payment_gateways", "recipient_expand_the_use_of_the_automated_clearinghouse_system_plus_other_payment_mechanisms", "recipient_external_financial_flows_of_the_receiving_country_including_288e4f34", "recipient_foreign_countries", "recipient_receive_remittance_transfers_plus_route_them", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("O", "omitted_b_automated_clearinghouse_system_1_expansion",
      "work", "with_the_federal_reserve_banks_plus_the_department",
      ["actor_qualifier_of_system_the_board_of_governors", "adjunct_a_the_number_volume_plus_size_of_such_4c802987", "adjunct_countries_thatm_receive_significant_remittance_transfers", "adjunct_focus", "adjunct_payments_systems", "adjunct_united_states_based", "locative_destination_countries", "locative_different_geographic_regions_plus_currency_zones", "manner_united_states_government_agencies", "object_qualifier_of_the_treasury", "purpose_remittance_transfers", "recipient_beneficiaries_plus_retirees_living_abroad_c_the_feasibility_1903fc5d", "recipient_establish_payment_gateways", "recipient_expand_the_use_of_the_automated_clearinghouse_system_plus_other_payment_mechanisms", "recipient_external_financial_flows_of_the_receiving_country_including_288e4f34", "recipient_foreign_countries", "recipient_receive_remittance_transfers_plus_route_them", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8068
end cfe271134

-- Registration of usc:us:12:5601 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5601
