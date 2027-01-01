-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cfbd9922da1aee303281f300d0a2c55f3b7d746df6687bcd491d9d80701b071
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace c356e0052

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

def rule : CanonicalRule := { modality := "P", actor := "fees_plus_penalties_a", action := "assess", object := "plus_collect_reasonable_fees_plus_late_payment_penalties", conditions := ["adjunct_transactions_involving_agricultural_products_moving", "locative_carrying_out_paragraph_1_the_secretary", "locative_connection", "locative_foreign_commerce_under_the_jurisdiction_of_a_multinational_entity", "locative_general", "recipient_mediate_plus_arbitrate_disputes_arising_between_parties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("P", "fees_plus_penalties_a",
      "assess", "plus_collect_reasonable_fees_plus_late_payment_penalties",
      ["adjunct_transactions_involving_agricultural_products_moving", "locative_carrying_out_paragraph_1_the_secretary", "locative_connection", "locative_foreign_commerce_under_the_jurisdiction_of_a_multinational_entity", "locative_general", "recipient_mediate_plus_arbitrate_disputes_arising_between_parties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2199
end c356e0052

-- Original draft: clause:sha256:3a38fee4d529fb40547427f647d6fda69384fdffa1d6513ac50728d99ece3a83
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace cc368fb81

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

def rule : CanonicalRule := { modality := "P", actor := "only_those_products", action := "bear", object := "symbol_thereon_indicating", conditions := ["actor_qualifier_ec73b98677c0", "object_qualifier_8b1d3c0e443e", "purpose_4e705a6e417b"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "only_those_products",
      "bear", "symbol_thereon_indicating",
      ["actor_qualifier_ec73b98677c0", "object_qualifier_8b1d3c0e443e", "purpose_4e705a6e417b"], [],
      []) := rfl

#print axioms shardTransport2198
end cc368fb81

-- Original draft: clause:sha256:5c60cfdeac8e5701d5d6345a6cb57cdd206633e4bf05c0014919c2c8ff22dbfd
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace c8fd326df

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

def rule : CanonicalRule := { modality := "F", actor := "shell_eggs_packed_under_the_voluntary_grading_program", action := "havem", object := "beenm_shipped", conditions := ["actor_qualifier_of_the_department_of_agriculture", "manner_secretary", "purpose_sale_previous", "recipient_being_packed_under_the_program_asm_determined_under_a_regulation_promulgated", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("F", "shell_eggs_packed_under_the_voluntary_grading_program",
      "havem", "beenm_shipped",
      ["actor_qualifier_of_the_department_of_agriculture", "manner_secretary", "purpose_sale_previous", "recipient_being_packed_under_the_program_asm_determined_under_a_regulation_promulgated", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2207
end c8fd326df

-- Original draft: clause:sha256:8aa93a4901fb6d744a2f26e57c721facfeba1f6c9496715c342ea3242c4c440f
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace c561fb3ef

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_fees_plus_penalties_collected_under_subparagraph_a", action := "be_deposited", object := "into_the_account", conditions := ["object_qualifier_thatm_incurred_the_cost_of_providing_the_mediation_alt_arbitration_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "deposit_fees_plus_penalties_collected_under_subparagraph_a",
      "be_deposited", "into_the_account",
      ["object_qualifier_thatm_incurred_the_cost_of_providing_the_mediation_alt_arbitration_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2200
end c561fb3ef

-- Original draft: clause:sha256:a8bb9c1e107bb73601dd03f5e39884d74da71b1d5d948df726cd9ce05cae45ab
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace ce6eef60d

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_invested", object := "invested", conditions := ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("P", "such_funds",
      "be_invested", "invested",
      ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2205
end ce6eef60d

-- Original draft: clause:sha256:bbbc5ab464819c02f0bb1e7cf8b5fe1bf0c7fe43035ef9f1c914a633751ba008
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace cfe5d5197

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

def rule : CanonicalRule := { modality := "P", actor := "assist", action := "be_marketed", object := "in_an_orderly_manner_plus", conditions := ["actor_coordination_encourage_plus_promote_research_investigation_plus_experimentation", "purpose_handling_storing_preserving_protecting_processing_plus_distributing_of_agricultural_commodities", "purpose_toward_conduct", "recipient_best_interest_of_the_producers_thereof", "recipient_determine_the_most_efficient_plus_practical_means_methods_plus_processes", "recipient_end_thatm_such_commodities"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("P", "assist",
      "be_marketed", "in_an_orderly_manner_plus",
      ["actor_coordination_encourage_plus_promote_research_investigation_plus_experimentation", "purpose_handling_storing_preserving_protecting_processing_plus_distributing_of_agricultural_commodities", "purpose_toward_conduct", "recipient_best_interest_of_the_producers_thereof", "recipient_determine_the_most_efficient_plus_practical_means_methods_plus_processes", "recipient_end_thatm_such_commodities"], [],
      []) := rfl

#print axioms shardTransport2208
end cfe5d5197

-- Original draft: clause:sha256:cafb115074f5252c4c772e59a0fb984e07afde69577c26a45f463d22b82714cc
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace c2794d873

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

def rule : CanonicalRule := { modality := "O", actor := "availability_fees_plus_penalties_collected_under_subparagraph_a", action := "remain", object := "available", conditions := ["purpose_providing_mediation_plus_arbitration_services_under_this_paragraph", "recipient_pay_the_expenses_of_the_secretary", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2202 :
    readRule rule = ("O", "availability_fees_plus_penalties_collected_under_subparagraph_a",
      "remain", "available",
      ["purpose_providing_mediation_plus_arbitration_services_under_this_paragraph", "recipient_pay_the_expenses_of_the_secretary", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2202
end c2794d873

-- Original draft: clause:sha256:d802dbe06bb79db90188e18abbfcda3aed5e6da255f40752076fcc768a46a800
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace c17ca343e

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

def rule : CanonicalRule := { modality := "O", actor := "any_official_certificate", action := "be_received", object := "received", conditions := ["actor_qualifier_issued_under_the_authority_of_this_subsection", "manner_all_officers_plus_all_courts_of_the_united_states", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_statements_therein_contained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "any_official_certificate",
      "be_received", "received",
      ["actor_qualifier_issued_under_the_authority_of_this_subsection", "manner_all_officers_plus_all_courts_of_the_united_states", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_statements_therein_contained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2206
end c17ca343e

-- Original draft: clause:sha256:eca71745490f22d1e0febeb0e7736130d5d48b65ec030dae024ddbbeb422fe25
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace cc0f12cbd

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

def rule : CanonicalRule := { modality := "O", actor := "general_research", action := "facilitate", object := "marketing_distribution_processing_plus_utilization_of_agricultural_products", conditions := ["actor_coordination_services_plus_activities_toward_conduct_such_other_research_8e325df3", "adjunct_commercial_channels", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "general_research",
      "facilitate", "marketing_distribution_processing_plus_utilization_of_agricultural_products",
      ["actor_coordination_services_plus_activities_toward_conduct_such_other_research_8e325df3", "adjunct_commercial_channels", "scope_o"], [],
      []) := rfl

#print axioms shardTransport2209
end cc0f12cbd

-- Original draft: clause:sha256:faac322058d8fd39d4fbe4c14261798d383bb6545e159aaf8b155359f0cc8d93
-- 7 U.S.C. § 1622 (kernel_status=pass)
namespace c0817de87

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

def rule : CanonicalRule := { modality := "O", actor := "any_fees_collected", action := "remain", object := "available", conditions := ["actor_coordination_late_payment_penalties_the_proceeds_from_the_sales_d58156ae", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "recipient_pay_the_expenses_of_the_secretary_incident", "recipient_providing_such_services", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "any_fees_collected",
      "remain", "available",
      ["actor_coordination_late_payment_penalties_the_proceeds_from_the_sales_d58156ae", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "recipient_pay_the_expenses_of_the_secretary_incident", "recipient_providing_such_services", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2204
end c0817de87

-- Registration of usc:us:7:1622 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1622
