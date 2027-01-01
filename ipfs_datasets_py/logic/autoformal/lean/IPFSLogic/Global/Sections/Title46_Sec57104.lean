-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f327baf7885469637ddb5271d61c94e1ce13fb50bc1fda4dff87343bae4546
-- 46 U.S.C. § 57104 (kernel_status=pass)
namespace c706247bb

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_value_assigned_toward_those_vessels", action := "be_determined", object := "on_the_same_basis", conditions := ["adjunct_consideration_given", "adjunct_fleet", "recipient_fair_value_of_the_cost_of_moving_the_vessel_sold", "recipient_place_of_scrapping"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "however_the_value_assigned_toward_those_vessels",
      "be_determined", "on_the_same_basis",
      ["adjunct_consideration_given", "adjunct_fleet", "recipient_fair_value_of_the_cost_of_moving_the_vessel_sold", "recipient_place_of_scrapping"], [],
      []) := rfl

#print axioms shardTransport2386
end c706247bb

-- Original draft: clause:sha256:77cca09b83ffa71cbf7208270415b617492268b3e038b97f155d30ab646fadca
-- 46 U.S.C. § 57104 (kernel_status=pass)
namespace c133ee059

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "acquire", object := "suitable_documented_vessels", conditions := ["adjunct_amounts", "adjunct_sale_of_obsolete_vessels", "locative_national_defense_reserve_fleet", "locative_vessel_operations_revolving_fund_derived", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("P", "secretary_of_transportation",
      "acquire", "suitable_documented_vessels",
      ["adjunct_amounts", "adjunct_sale_of_obsolete_vessels", "locative_national_defense_reserve_fleet", "locative_vessel_operations_revolving_fund_derived", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2384
end c133ee059

-- Original draft: clause:sha256:8c38e8a50b9fc709d6e59393af28de7af41906c7baccb0cb75b104fd86f09047
-- 46 U.S.C. § 57104 (kernel_status=pass)
namespace c943c6a62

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

def rule : CanonicalRule := { modality := "O", actor := "acquired_plus_obsolete_vessels", action := "be_valued", object := "at_their_scrap_value", conditions := ["adjunct_fleet", "locative_domestic_alt_foreign_markets_asm_of_the_date_of_the_acquisition", "purpose_alt_sale", "scope_b", "scope_valuation"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "acquired_plus_obsolete_vessels",
      "be_valued", "at_their_scrap_value",
      ["adjunct_fleet", "locative_domestic_alt_foreign_markets_asm_of_the_date_of_the_acquisition", "purpose_alt_sale", "scope_b", "scope_valuation"], [],
      []) := rfl

#print axioms shardTransport2385
end c943c6a62

-- Original draft: clause:sha256:d51767270f3be7fd22ddf30100906dc529aca09ae3f5ae73a2e092855a9fc32f
-- 46 U.S.C. § 57104 (kernel_status=pass)
namespace c2a285e22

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

def rule : CanonicalRule := { modality := "P", actor := "costs_incident_toward_the_lay_up", action := "be_paid", object := "from_amounts", conditions := ["actor_qualifier_of_the_vessel_acquired", "cross_reference_this_section", "locative_fund", "scope_c", "scope_costs_incident_toward_lay_up"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("P", "costs_incident_toward_the_lay_up",
      "be_paid", "from_amounts",
      ["actor_qualifier_of_the_vessel_acquired", "cross_reference_this_section", "locative_fund", "scope_c", "scope_costs_incident_toward_lay_up"], [],
      []) := rfl

#print axioms shardTransport2387
end c2a285e22

-- Original draft: clause:sha256:eaf07783106d96725400922dece88a5946308e1c71ac3966f9641a810ae90121
-- 46 U.S.C. § 57104 (kernel_status=pass)
namespace cf65bc504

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_sold", action := "be_scrapped", object := "in_an_approved_foreign_market", conditions := ["adjunct_fleet", "adjunct_obtaining_additional_separate_approval", "adjunct_secretary", "cross_reference_this_section", "recipient_person_non_a_citizen_of_the_united_states", "recipient_transfer_the_vessel", "scope_d", "scope_transfers_toward_non_citizens"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("P", "vessel_sold",
      "be_scrapped", "in_an_approved_foreign_market",
      ["adjunct_fleet", "adjunct_obtaining_additional_separate_approval", "adjunct_secretary", "cross_reference_this_section", "recipient_person_non_a_citizen_of_the_united_states", "recipient_transfer_the_vessel", "scope_d", "scope_transfers_toward_non_citizens"], [],
      []) := rfl

#print axioms shardTransport2388
end cf65bc504

-- Registration of usc:us:46:57104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57104
