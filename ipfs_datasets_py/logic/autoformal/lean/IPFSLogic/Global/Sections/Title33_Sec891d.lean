-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271d03149f843de36994d48fe147e5c242d903a8aedcce51c928b6c39f8b672a
-- 33 U.S.C. § 891d (kernel_status=pass)
namespace c8d585ff3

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

def rule : CanonicalRule := { modality := "P", actor := "service_contracts_despite_any_other_provision", action := "enter", object := "into_multiyear_contracts", conditions := ["actor_qualifier_of_law_the_secretary", "locative_fulfilling_noaa_missions", "purpose_oceanographic_research_fisheries_research_plus_mapping_plus_charting_services", "recipient_assist_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("P", "service_contracts_despite_any_other_provision",
      "enter", "into_multiyear_contracts",
      ["actor_qualifier_of_law_the_secretary", "locative_fulfilling_noaa_missions", "purpose_oceanographic_research_fisheries_research_plus_mapping_plus_charting_services", "recipient_assist_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4196
end c8d585ff3

-- Original draft: clause:sha256:3fa9ae3b64b65ffed1005691484b2594772cab078a4d1f305bb59f033b57eb46
-- 33 U.S.C. § 891d (kernel_status=pass)
namespace c2d962767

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

def rule : CanonicalRule := { modality := "F", actor := "required_findings_the_secretary", action := "enter", object := "into_a_contract_pursuant", conditions := ["adjunct_congress_funding", "adjunct_respect", "locative_operation_of_the_noaa_fleet", "manner_encouraging_competition_plus_promoting_economic_efficiency", "purpose_contract_at_the_level_required", "recipient_avoid_contract_termination", "recipient_avoid_contract_termination_plus_b_the_use_of_dc02a59c", "recipient_thatm_contract_thatm_a_there_ism_a_reasonable_183907b3", "recipient_this_subsection", "scope_2"], exceptions := ["exception_secretary_finds", "exception_secretary_finds_with_respect"], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("F", "required_findings_the_secretary",
      "enter", "into_a_contract_pursuant",
      ["adjunct_congress_funding", "adjunct_respect", "locative_operation_of_the_noaa_fleet", "manner_encouraging_competition_plus_promoting_economic_efficiency", "purpose_contract_at_the_level_required", "recipient_avoid_contract_termination", "recipient_avoid_contract_termination_plus_b_the_use_of_dc02a59c", "recipient_thatm_contract_thatm_a_there_ism_a_reasonable_183907b3", "recipient_this_subsection", "scope_2"], ["exception_secretary_finds", "exception_secretary_finds_with_respect"],
      []) := rfl

#print axioms shardTransport4195
end c2d962767

-- Original draft: clause:sha256:803728b872ddd9b9b10c08c08944c168f570c2df7c3b784cdd943844f442f5aa
-- 33 U.S.C. § 891d (kernel_status=pass)
namespace c5566b032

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

def rule : CanonicalRule := { modality := "F", actor := "bonding_authority_despite_any_other_law_the_secretary", action := "require", object := "contractor", conditions := ["adjunct_competing", "locative_amount_greater_thanm_20_percent_of_the_value_6f8101bd", "locative_thatm_amount_will_non_prevent_a_responsible_bidder_alt_offeror", "purpose_award_of_the_contract", "purpose_construction_alteration_repair_alt_maintenance_of_a_noaa_vessel", "recipient_provide_a_bid_bond_payment_bond_performance_bond_2cb0d67b", "scope_c"], exceptions := ["exception_secretary_determines_thatm_requiring_an_instrument"], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("F", "bonding_authority_despite_any_other_law_the_secretary",
      "require", "contractor",
      ["adjunct_competing", "locative_amount_greater_thanm_20_percent_of_the_value_6f8101bd", "locative_thatm_amount_will_non_prevent_a_responsible_bidder_alt_offeror", "purpose_award_of_the_contract", "purpose_construction_alteration_repair_alt_maintenance_of_a_noaa_vessel", "recipient_provide_a_bid_bond_payment_bond_performance_bond_2cb0d67b", "scope_c"], ["exception_secretary_determines_thatm_requiring_an_instrument"],
      []) := rfl

#print axioms shardTransport4198
end c5566b032

-- Original draft: clause:sha256:c705f8ae47837eceb7b4136ad65206e16bb4693792288465d027efba21d32cee
-- 33 U.S.C. § 891d (kernel_status=pass)
namespace c0bea7ef1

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_contracts_1", action := "acquire", object := "vessels", conditions := ["actor_coordination_plus_despite_plus_subsections_a_plus_b_of_the_secretary", "condition_paragraphs_2_plus_3", "locative_general", "manner_purchase_lease_lease_purchase_alt_otherwisem_under_one_alt_more_multiyear_contracts", "purpose_noaa_fleet", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("P", "multiyear_contracts_1",
      "acquire", "vessels",
      ["actor_coordination_plus_despite_plus_subsections_a_plus_b_of_the_secretary", "condition_paragraphs_2_plus_3", "locative_general", "manner_purchase_lease_lease_purchase_alt_otherwisem_under_one_alt_more_multiyear_contracts", "purpose_noaa_fleet", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4194
end c0bea7ef1

-- Original draft: clause:sha256:fa804f845f41e337f5416dd7d844f0e8ee82869fe72cde02057f53a91305bda6
-- 33 U.S.C. § 891d (kernel_status=pass)
namespace c09f373f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_these_contracts", conditions := ["adjunct_5b422dced856", "condition_a885e514c802", "condition_cedfe58d3f19", "condition_f905b19542ed", "locative_95e4bfb9d30b", "purpose_aeecab910320", "recipient_023ffc97bca0", "recipient_3822dae03fea"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("P", "secretary",
      "enter", "into_these_contracts",
      ["adjunct_5b422dced856", "condition_a885e514c802", "condition_cedfe58d3f19", "condition_f905b19542ed", "locative_95e4bfb9d30b", "purpose_aeecab910320", "recipient_023ffc97bca0", "recipient_3822dae03fea"], [],
      []) := rfl

#print axioms shardTransport4197
end c09f373f8

-- Registration of usc:us:33:891d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891d
