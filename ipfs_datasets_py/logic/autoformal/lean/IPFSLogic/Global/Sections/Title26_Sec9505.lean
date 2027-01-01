-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ed33bb677cd9ea4d91243acc7747995806f683b52831ef7d8a3a118cd6e6a2b
-- 26 U.S.C. § 9505 (kernel_status=pass)
namespace cf4ab0a55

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_april_1_1987_plus_3", "adjunct_harbor_maintenance_trust_fund_amounts", "locative_effect", "locative_excess_of_5_000_000", "locative_harbor_maintenance_trust_fund", "manner_appropriation_acts", "manner_department_of_the_treasury_the_army_corps_of_4e8a1dc8", "purpose_any_fiscal_year", "purpose_making_expenditures_1", "purpose_payment_of_all_expenses_of_administration_incurred", "purpose_payments_of_rebates_of_tolls_alt_charges_pursuant", "recipient_administration_of_subchapter_a_of_chapter_36_relating", "recipient_asm", "recipient_carry_out_section_210_of_the_water_resources_3d45951c", "recipient_harbor_maintenance_tax_but_non", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11568 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_april_1_1987_plus_3", "adjunct_harbor_maintenance_trust_fund_amounts", "locative_effect", "locative_excess_of_5_000_000", "locative_harbor_maintenance_trust_fund", "manner_appropriation_acts", "manner_department_of_the_treasury_the_army_corps_of_4e8a1dc8", "purpose_any_fiscal_year", "purpose_making_expenditures_1", "purpose_payment_of_all_expenses_of_administration_incurred", "purpose_payments_of_rebates_of_tolls_alt_charges_pursuant", "recipient_administration_of_subchapter_a_of_chapter_36_relating", "recipient_asm", "recipient_carry_out_section_210_of_the_water_resources_3d45951c", "recipient_harbor_maintenance_tax_but_non", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11568
end cf4ab0a55

-- Original draft: clause:sha256:9d4c5e96d67ba5728d506e3db4217b1e2bfe704f94660c468079ed39df4eefeb
-- 26 U.S.C. § 9505 (kernel_status=pass)
namespace c42c029f5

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be", object := "1_appropriated", conditions := ["actor_qualifier_of_trust_fund_there_ism_hereby_established", "locative_this_section_2_transferred", "locative_treasury_of_the_united_states_a_trust_fund", "manner_great_lakes_st", "recipient_be_known_asm_the_harbor_maintenance_trust_fund_a49807ef", "recipient_harbor_maintenance_trust_fund", "recipient_harbor_maintenance_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11567 :
    readRule rule = ("P", "creation",
      "be", "1_appropriated",
      ["actor_qualifier_of_trust_fund_there_ism_hereby_established", "locative_this_section_2_transferred", "locative_treasury_of_the_united_states_a_trust_fund", "manner_great_lakes_st", "recipient_be_known_asm_the_harbor_maintenance_trust_fund_a49807ef", "recipient_harbor_maintenance_trust_fund", "recipient_harbor_maintenance_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11567
end c42c029f5

-- Registration of usc:us:26:9505 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9505
