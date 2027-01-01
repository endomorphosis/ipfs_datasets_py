-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9418e5871f4fcffb0b29333550df2df0f4fd2713e90451d7d79f26655bd128ba
-- 18 U.S.C. § 506 (kernel_status=pass)
namespace c1f3dc5e3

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_of_any_grant_contract_loan_professional_license_alt_commercial_license_provided", "actor_qualifier_whichm_payments_alt_assistance_arem_provided", "cross_reference_alt_any_similar_benefit", "cross_reference_alt_unemployment_benefit", "cross_reference_section_1903_v", "cross_reference_this_section", "manner_agency_of_the_united_states_alt", "manner_any_agency_of_the_united_states_alt", "manner_appropriated_funds_of_the_united_states_plus_2_7dabe658", "manner_appropriated_funds_of_the_united_states_plus_b_6abeb578", "purpose_for", "scope_1", "scope_a", "scope_c", "scope_for_purposes_of_this_section", "scope_term_federal_benefit_means"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "issuance",
      "constitute", "separate_offense",
      ["actor_qualifier_of_any_grant_contract_loan_professional_license_alt_commercial_license_provided", "actor_qualifier_whichm_payments_alt_assistance_arem_provided", "cross_reference_alt_any_similar_benefit", "cross_reference_alt_unemployment_benefit", "cross_reference_section_1903_v", "cross_reference_this_section", "manner_agency_of_the_united_states_alt", "manner_any_agency_of_the_united_states_alt", "manner_appropriated_funds_of_the_united_states_plus_2_7dabe658", "manner_appropriated_funds_of_the_united_states_plus_b_6abeb578", "purpose_for", "scope_1", "scope_a", "scope_c", "scope_for_purposes_of_this_section", "scope_term_federal_benefit_means"], [],
      []) := rfl

#print axioms shardTransport3025
end c1f3dc5e3

-- Original draft: clause:sha256:e5e93e97d10a2d39299fcaf5fe8db7215d4845a00d141d7d0647a824fb70ab89
-- 18 U.S.C. § 506 (kernel_status=pass)
namespace c939e6772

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

def rule : CanonicalRule := { modality := "O", actor := "falsely_makes_forges_counterfeits_mutilates_alt_alters_the_seal", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_altered_seal_alt_facsimile_thereof", "actor_qualifier_alt_impresses_any_such_fraudulently_made_forged_counterfeited_mutilated", "actor_qualifier_of_any_department_alt_agency_of_the_united_133297fb", "adjunct_fraudulent_intent_possesses_sells_offers", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_sale_furnishes_offers", "recipient_alt_upon_any_certificate_instrument_commission_document_alt_36974645", "recipient_furnish_gives_away_offers", "recipient_give_away_transports_offers", "recipient_havem_beenm_so_falsely_made_forged_counterfeited_mutilated_alt_altered", "recipient_import_any_such_seal_alt_facsimile_thereof_knowing_the_same", "recipient_transport_imports_alt_offers", "scope_1", "scope_a", "scope_whoever"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "falsely_makes_forges_counterfeits_mutilates_alt_alters_the_seal",
      "be_fined", "fined",
      ["actor_qualifier_alt_altered_seal_alt_facsimile_thereof", "actor_qualifier_alt_impresses_any_such_fraudulently_made_forged_counterfeited_mutilated", "actor_qualifier_of_any_department_alt_agency_of_the_united_133297fb", "adjunct_fraudulent_intent_possesses_sells_offers", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_sale_furnishes_offers", "recipient_alt_upon_any_certificate_instrument_commission_document_alt_36974645", "recipient_furnish_gives_away_offers", "recipient_give_away_transports_offers", "recipient_havem_beenm_so_falsely_made_forged_counterfeited_mutilated_alt_altered", "recipient_import_any_such_seal_alt_facsimile_thereof_knowing_the_same", "recipient_transport_imports_alt_offers", "scope_1", "scope_a", "scope_whoever"], [],
      []) := rfl

#print axioms shardTransport3024
end c939e6772

-- Registration of usc:us:18:506 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec506
