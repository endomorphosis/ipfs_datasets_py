-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ce34b0840ceb622ca2d567a53c531b06efde78e7fda5020343075b6b5d76a86
-- 26 U.S.C. § 5004 (kernel_status=pass)
namespace cd7ac0514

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

def rule : CanonicalRule := { modality := "O", actor := "distilled_spirits", action := "be_a", object := "first_lien", conditions := ["adjunct_distilled_spirits", "adjunct_time_the_spirits_arem", "condition_lien_1_general_the_tax_imposed", "locative_existence_asm_such", "manner_section_5001_a_1", "scope_a"], exceptions := [], temporal := ["until_the_tax_ism_paid"] }

theorem shardTransport6690 :
    readRule rule = ("O", "distilled_spirits",
      "be_a", "first_lien",
      ["adjunct_distilled_spirits", "adjunct_time_the_spirits_arem", "condition_lien_1_general_the_tax_imposed", "locative_existence_asm_such", "manner_section_5001_a_1", "scope_a"], [],
      ["until_the_tax_ism_paid"]) := rfl

#print axioms shardTransport6690
end cd7ac0514

-- Original draft: clause:sha256:dffefd0d4312e581a2bee1e064bca556a6eb48a0b2ab8777d4f13bb465d039e9
-- 26 U.S.C. § 5004 (kernel_status=pass)
namespace c5ba0c3de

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_the_lien_imposed_by_paragraph_1_alt_any_similar_lien_imposed_on_the_spirits_under_prior_provisions", action := "terminate", object := "in_the_case_of_distilled_spirits_produced", conditions := ["actor_qualifier_of_internal_revenue_law", "adjunct_bonded_premises", "adjunct_bonded_premises_free_of_tax_under_provisions_of_a2adcde5", "adjunct_determination_of_tax_alt_b_withdrawn", "adjunct_premises_qualified_under_internal_revenue_law", "condition_such_distilled_spirits_arem_a_withdrawn", "condition_such_distilled_spirits_arem_a_withdrawn_from_bonded_0804c7c6", "locative_certain_research_development_alt_testing_asm_provided", "locative_customs_bonded_warehouse_alt_used", "locative_foreign_trade_zone_used", "locative_maintenance_alt_repair_of_certain_vessels_alt_aircraft_deposited", "locative_production_of_wine_laden_asm_supplies_upon_alt_used", "manner_law", "purpose_production_of_distilled_spirits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6691 :
    readRule rule = ("O", "exceptions_the_lien_imposed_by_paragraph_1_alt_any_similar_lien_imposed_on_the_spirits_under_prior_provisions",
      "terminate", "in_the_case_of_distilled_spirits_produced",
      ["actor_qualifier_of_internal_revenue_law", "adjunct_bonded_premises", "adjunct_bonded_premises_free_of_tax_under_provisions_of_a2adcde5", "adjunct_determination_of_tax_alt_b_withdrawn", "adjunct_premises_qualified_under_internal_revenue_law", "condition_such_distilled_spirits_arem_a_withdrawn", "condition_such_distilled_spirits_arem_a_withdrawn_from_bonded_0804c7c6", "locative_certain_research_development_alt_testing_asm_provided", "locative_customs_bonded_warehouse_alt_used", "locative_foreign_trade_zone_used", "locative_maintenance_alt_repair_of_certain_vessels_alt_aircraft_deposited", "locative_production_of_wine_laden_asm_supplies_upon_alt_used", "manner_law", "purpose_production_of_distilled_spirits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6691
end c5ba0c3de

-- Registration of usc:us:26:5004 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5004
