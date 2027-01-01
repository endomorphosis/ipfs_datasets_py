-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2348a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a13bb00ee6403ca3b0ad765012f1a22ab57514ffa154ec649d5a656e94b1c5c
-- 22 U.S.C. § 2348a (kernel_status=pass)
namespace c13033a16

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_transfer", action := "1", object := "exercise_the_authority_of", conditions := ["actor_qualifier_of_funds_cond_the_president_determines_thatm_asm_fe450e96", "actor_qualifier_under_this_part_in_amounts_in_excess_of_funds_otherwisem_available", "adjunct_inventory_plus_resources_of_any_agency_of_the_dd37553f", "adjunct_regard", "condition_president_determines_thatm", "locative_any_fiscal_year", "locative_any_fiscal_year_maym_non_exceed_15_000_000_plus_2", "locative_event_the_president_also_determines_thatm_such_unforeseen_e2f2984e", "locative_such_section", "purpose_such_assistance_ism_important", "purpose_use_under_this_part", "recipient_20_percent_increase_limitation_contained", "recipient_carry_out_part_iv_of_this_subchapter", "recipient_exceed_25_000_000", "recipient_national_interests_of_the_united_states_the_president", "recipient_transfer_funds_available", "scope_c"], exceptions := ["exception_total_amount_so_transferred"], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("P", "emergency_transfer",
      "1", "exercise_the_authority_of",
      ["actor_qualifier_of_funds_cond_the_president_determines_thatm_asm_fe450e96", "actor_qualifier_under_this_part_in_amounts_in_excess_of_funds_otherwisem_available", "adjunct_inventory_plus_resources_of_any_agency_of_the_dd37553f", "adjunct_regard", "condition_president_determines_thatm", "locative_any_fiscal_year", "locative_any_fiscal_year_maym_non_exceed_15_000_000_plus_2", "locative_event_the_president_also_determines_thatm_such_unforeseen_e2f2984e", "locative_such_section", "purpose_such_assistance_ism_important", "purpose_use_under_this_part", "recipient_20_percent_increase_limitation_contained", "recipient_carry_out_part_iv_of_this_subchapter", "recipient_exceed_25_000_000", "recipient_national_interests_of_the_united_states_the_president", "recipient_transfer_funds_available", "scope_c"], ["exception_total_amount_so_transferred"],
      []) := rfl

#print axioms shardTransport1325
end c13033a16

-- Original draft: clause:sha256:968d087da511897bbc1aa830152d718b945104ebd62ecbb0fba94620a54748cf
-- 22 U.S.C. § 2348a (kernel_status=pass)
namespace c36006e7c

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_applicable_appropriation_fund_alt_account_there_arem_2fad91c0", "cross_reference_c_2", "purpose_commodities_plus_services_provided", "recipient_reimburse_the_applicable_appropriation_fund_alt_account", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("P", "reimbursement",
      "be_necessary", "necessary",
      ["actor_qualifier_of_applicable_appropriation_fund_alt_account_there_arem_2fad91c0", "cross_reference_c_2", "purpose_commodities_plus_services_provided", "recipient_reimburse_the_applicable_appropriation_fund_alt_account", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1327
end c36006e7c

-- Original draft: clause:sha256:c757e7c250e68c1ec91a35470029ec2d3a9c28f4719b431ae8b73d771c7f68c1
-- 22 U.S.C. § 2348a (kernel_status=pass)
namespace c4a703951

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "drawdown_of_commodities_plus_services", conditions := ["adjunct_inventory_plus_resources_of_any_agency_of_the_united_states_government", "locative_any_fiscal_year", "purpose_purposes_of_providing_necessary_plus_immediate_assistance", "recipient_exceed_25_000_000", "recipient_taiwan_of_a_value_non", "unclassified_prefix_in_addition_toward_the_aggregate_value_of_25_8f150387"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("P", "president",
      "direct", "drawdown_of_commodities_plus_services",
      ["adjunct_inventory_plus_resources_of_any_agency_of_the_united_states_government", "locative_any_fiscal_year", "purpose_purposes_of_providing_necessary_plus_immediate_assistance", "recipient_exceed_25_000_000", "recipient_taiwan_of_a_value_non", "unclassified_prefix_in_addition_toward_the_aggregate_value_of_25_8f150387"], [],
      []) := rfl

#print axioms shardTransport1326
end c4a703951

-- Registration of usc:us:22:2348a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2348a
