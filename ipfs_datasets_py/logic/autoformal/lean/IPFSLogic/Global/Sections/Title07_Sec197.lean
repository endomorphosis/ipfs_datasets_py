-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212166ad0456e662320ca38c8cd9eb56fd7ba50ff1ef4c18fd6c4e7f33e9dc48
-- 7 U.S.C. § 197 (kernel_status=pass)
namespace cb935092a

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

def rule : CanonicalRule := { modality := "O", actor := "poultry", action := "be_held", object := "held", conditions := ["actor_coordination_inventories_receivables_plus_proceeds_held", "adjunct_such_poultry_alt_poultry_products_derived_therefrom", "locative_cash_sales_alt", "locative_excess_of_100_000", "locative_trust", "manner_dealer", "manner_live_poultry_dealer", "manner_poultry_growing_arrangement", "manner_poultry_growing_arrangement_plus_all_inventories_of_alt_receivables_alt_proceeds", "manner_purchase", "manner_purchase_alt", "manner_such_live_poultry_dealer", "manner_such_unpaid_cash_sellers_alt_poultry_growers", "purpose_benefit_of_all_unpaid_cash_sellers_alt_poultry_growers_of_such_poultry", "purpose_benefit_of_unpaid_cash_sellers_alt_poultry_growers_all_poultry_obtained", "scope_b"], exceptions := ["exception_such_live_poultry_dealer_does_non_havem_average_bac32077", "exception_such_live_poultry_dealer_does_non_havem_average_fa81c81f"], temporal := ["until_full_payment_hasm_beenm_received"] }

theorem shardTransport3184 :
    readRule rule = ("O", "poultry",
      "be_held", "held",
      ["actor_coordination_inventories_receivables_plus_proceeds_held", "adjunct_such_poultry_alt_poultry_products_derived_therefrom", "locative_cash_sales_alt", "locative_excess_of_100_000", "locative_trust", "manner_dealer", "manner_live_poultry_dealer", "manner_poultry_growing_arrangement", "manner_poultry_growing_arrangement_plus_all_inventories_of_alt_receivables_alt_proceeds", "manner_purchase", "manner_purchase_alt", "manner_such_live_poultry_dealer", "manner_such_unpaid_cash_sellers_alt_poultry_growers", "purpose_benefit_of_all_unpaid_cash_sellers_alt_poultry_growers_of_such_poultry", "purpose_benefit_of_unpaid_cash_sellers_alt_poultry_growers_all_poultry_obtained", "scope_b"], ["exception_such_live_poultry_dealer_does_non_havem_average_bac32077", "exception_such_live_poultry_dealer_does_non_havem_average_fa81c81f"],
      ["until_full_payment_hasm_beenm_received"]) := rfl

#print axioms shardTransport3184
end cb935092a

-- Original draft: clause:sha256:89602598c7e18ed522493277ad64270699e653aa93838a0c61fa7c7deb2321ac
-- 7 U.S.C. § 197 (kernel_status=pass)
namespace c48cdc6e2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effect of dishonored instruments Payment", verb := "shall not be considered", complement := "to have been made if the cash seller or poultry grower receives a payment instrument which is dishonored", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3185 :
    readConstitutive rule = ("Effect of dishonored instruments Payment", "shall not be considered", "to have been made if the cash seller or poultry grower receives a payment instrument which is dishonored", ["(c)"], []) := rfl

#print axioms shardTransport3185
end c48cdc6e2

-- Original draft: clause:sha256:964b3ea9a1531c3cacb5a974e177ec588d51e39b0500c14a838f17cfd554c081
-- 7 U.S.C. § 197 (kernel_status=pass)
namespace cd0054537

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "lose", object := "benefit_of_such_trust", conditions := ["actor_qualifier_e200a6152f96", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_8e0b648ba40c", "purpose_2352309bd72d", "purpose_e3748eec4869", "scope_77cabbc309c4", "temporal_3602304d2caa", "temporal_51bc612406d1", "temporal_e067572110cb", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "preservation",
      "lose", "benefit_of_such_trust",
      ["actor_qualifier_e200a6152f96", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_8e0b648ba40c", "purpose_2352309bd72d", "purpose_e3748eec4869", "scope_77cabbc309c4", "temporal_3602304d2caa", "temporal_51bc612406d1", "temporal_e067572110cb", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport3186
end cd0054537

-- Original draft: clause:sha256:da8e4e3acd83d6f88900f6949bd2b7a12cdda6dcd78963a0937431f167877a84
-- 7 U.S.C. § 197 (kernel_status=pass)
namespace cba2ae4ab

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "be_preserved", object := "preserved", conditions := ["adjunct_secretary", "manner_filing_such_notice", "manner_giving_written_notice", "recipient_live_poultry_dealer_plus"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("O", "trust",
      "be_preserved", "preserved",
      ["adjunct_secretary", "manner_filing_such_notice", "manner_giving_written_notice", "recipient_live_poultry_dealer_plus"], [],
      []) := rfl

#print axioms shardTransport3187
end cba2ae4ab

-- Registration of usc:us:7:197 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec197
