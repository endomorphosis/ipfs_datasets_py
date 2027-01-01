-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d88a6d69adeb6a76db5770f34f7ec5d3df1fc2a5cbf934fb11b38899bb4b06f
-- 21 U.S.C. § 379b (kernel_status=pass)
namespace c8e5c5672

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_administrator_of_the_general_services_administration", "locative_consultation", "purpose_design_construction_plus_operation_of_a_consolidated_food_eaa6d20c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "authority_the_secretary",
      "enter", "into_contracts",
      ["adjunct_administrator_of_the_general_services_administration", "locative_consultation", "purpose_design_construction_plus_operation_of_a_consolidated_food_eaa6d20c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3004
end c8e5c5672

-- Original draft: clause:sha256:6eb9b033279c064c4e39ecb550bbceb8d69852e5d7cc5d18f573c68342e0365a
-- 21 U.S.C. § 379b (kernel_status=pass)
namespace c6ea256f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "such_proposals_plus_give_priority", conditions := ["purpose_federal_government_plus_thatm_allow", "purpose_use_of_donated_land_federally_owned_property_alt_lease_purchase_arrangements", "recipient_those_alternatives_thatm_arem_the_most_cost_effective", "unclassified_prefix_in_awarding_contracts_under_such_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "secretary",
      "review", "such_proposals_plus_give_priority",
      ["purpose_federal_government_plus_thatm_allow", "purpose_use_of_donated_land_federally_owned_property_alt_lease_purchase_arrangements", "recipient_those_alternatives_thatm_arem_the_most_cost_effective", "unclassified_prefix_in_awarding_contracts_under_such_subsection"], [],
      []) := rfl

#print axioms shardTransport3006
end c6ea256f9

-- Original draft: clause:sha256:963158ec3ffb96e489af4f58ee213d396fd10ac8d4215168e239a37b3cbca132
-- 21 U.S.C. § 379b (kernel_status=pass)
namespace ceb3bbffa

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_entered", object := "into", conditions := ["cross_reference_this_subsection", "locative_net_cost_savings", "manner_secretary_of_the_treasury", "recipient_federal_government_over_the_duration_of_the_contract_asm_compared", "recipient_government_purchase_price_including_borrowing"], exceptions := ["exception_such_contract_results", "exception_such_contract_results_in_a_net_cost_savings_a963816b"], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("F", "contract",
      "be_entered", "into",
      ["cross_reference_this_subsection", "locative_net_cost_savings", "manner_secretary_of_the_treasury", "recipient_federal_government_over_the_duration_of_the_contract_asm_compared", "recipient_government_purchase_price_including_borrowing"], ["exception_such_contract_results", "exception_such_contract_results_in_a_net_cost_savings_a963816b"],
      []) := rfl

#print axioms shardTransport3007
end ceb3bbffa

-- Original draft: clause:sha256:9ad753d18819715bd3befee531cf48430b36411cb3b1480a9328515bc0753f2a
-- 21 U.S.C. § 379b (kernel_status=pass)
namespace ca4744fc6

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

def rule : CanonicalRule := { modality := "O", actor := "awarding", action := "solicit", object := "contract_proposals", conditions := ["actor_qualifier_of_contract_the_secretary", "adjunct_interested_parties", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "awarding",
      "solicit", "contract_proposals",
      ["actor_qualifier_of_contract_the_secretary", "adjunct_interested_parties", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3005
end ca4744fc6

-- Original draft: clause:sha256:c7671abb1748183b35d8639e443f3b4fbd447ad1774133112f31b124fdea0bce
-- 21 U.S.C. § 379b (kernel_status=pass)
namespace c15c1e2a6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_7fe051265d35", "actor_qualifier_115d195cb9c5", "purpose_1ef98d9249fa", "recipient_92ca6f77f8dc", "scope_77cabbc309c4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3009 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_7fe051265d35", "actor_qualifier_115d195cb9c5", "purpose_1ef98d9249fa", "recipient_92ca6f77f8dc", "scope_77cabbc309c4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3009
end c15c1e2a6

-- Original draft: clause:sha256:eb7f541cbd2d170d9f49c0ee37536a1cd474e61ce6e6dbb1d54a50b5dbb9ff52
-- 21 U.S.C. § 379b (kernel_status=pass)
namespace c3c471152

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

def rule : CanonicalRule := { modality := "O", actor := "donations", action := "havem", object := "power", conditions := ["adjunct_behalf_of_the_food_plus_drug_administration_gifts_11f8dca5", "adjunct_real_property_buildings_plus_facilities", "locative_carrying_out_this_section_the_secretary", "locative_connection", "recipient_accept", "recipient_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "donations",
      "havem", "power",
      ["adjunct_behalf_of_the_food_plus_drug_administration_gifts_11f8dca5", "adjunct_real_property_buildings_plus_facilities", "locative_carrying_out_this_section_the_secretary", "locative_connection", "recipient_accept", "recipient_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3008
end c3c471152

-- Registration of usc:us:21:379b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379b
