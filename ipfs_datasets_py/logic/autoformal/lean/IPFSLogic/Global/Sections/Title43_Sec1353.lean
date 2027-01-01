-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34733d9a6ada870ac804ffee112764801b9fcb8098ef2d96bbe823b9ccafaa76
-- 43 U.S.C. § 1353 (kernel_status=pass)
namespace cf0da9920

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "offer", object := "toward_the_public_plus_sell", conditions := ["actor_qualifier_of_oil_by_united_states_toward_public_disposition_of_oil", "condition_none_regulated_price_applies", "condition_none_regulated_price_applies_non_less_thanm_its_6ec9e580", "locative_this_subsection", "manner_competitive_bidding", "manner_united_states_pursuant", "purpose_non_more_thanm_its_regulated_price_alt", "recipient_any_lease_asm_royalty_alt_net_profit_share_alt_b_purchased", "recipient_small_refiners_application_of_other_laws_1_the_secretary", "recipient_subsection_a_2_of_this_section", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("P", "sale",
      "offer", "toward_the_public_plus_sell",
      ["actor_qualifier_of_oil_by_united_states_toward_public_disposition_of_oil", "condition_none_regulated_price_applies", "condition_none_regulated_price_applies_non_less_thanm_its_6ec9e580", "locative_this_subsection", "manner_competitive_bidding", "manner_united_states_pursuant", "purpose_non_more_thanm_its_regulated_price_alt", "recipient_any_lease_asm_royalty_alt_net_profit_share_alt_b_purchased", "recipient_small_refiners_application_of_other_laws_1_the_secretary", "recipient_subsection_a_2_of_this_section", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport240
end cf0da9920

-- Original draft: clause:sha256:6e42359b1423f020ffcaaf013f2f9ce50b13c363444dab638e3bb35d73b95335
-- 43 U.S.C. § 1353 (kernel_status=pass)
namespace c68ec0991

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_otherwisem_dispose_of_oil", conditions := ["condition_only", "locative_amounts_alt_at_prices_determined", "locative_paragraph_1_of_this_subsection", "manner_any_provision_of_law_alt_regulations_issued", "manner_such_provision_of_law_alt_regulations", "manner_such_provisions_whichm_provide", "object_qualifier_described", "purpose_secretary_of_energy", "recipient_allocate_transfer_exchange_alt_sell_oil", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "secretary",
      "sell", "alt_otherwisem_dispose_of_oil",
      ["condition_only", "locative_amounts_alt_at_prices_determined", "locative_paragraph_1_of_this_subsection", "manner_any_provision_of_law_alt_regulations_issued", "manner_such_provision_of_law_alt_regulations", "manner_such_provisions_whichm_provide", "object_qualifier_described", "purpose_secretary_of_energy", "recipient_allocate_transfer_exchange_alt_sell_oil", "scope_3"], [],
      []) := rfl

#print axioms shardTransport243
end c68ec0991

-- Original draft: clause:sha256:8911cc7fe91d8b1aa8ead186fc174854d53f08a464a135e33c1b8f411cd3346b
-- 43 U.S.C. § 1353 (kernel_status=pass)
namespace c9390a0f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["locative_advance", "object_qualifier_of_such_allocation_alt_sale_plus_the_terms_63ff8913"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["locative_advance", "object_qualifier_of_such_allocation_alt_sale_plus_the_terms_63ff8913"], [],
      []) := rfl

#print axioms shardTransport242
end c9390a0f1

-- Original draft: clause:sha256:96207c35460f263a1c149690b3acc784503e01affca79e23d3b2a7db3e1c9303
-- 43 U.S.C. § 1353 (kernel_status=pass)
namespace c23c04bee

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_royalties_alt_net_profit_shares", "adjunct_demand_of_the_secretary_be_paid", "adjunct_provisions_of_sections_1335_plus_1336_of_this_ee7090e2", "locative_oil_alt_gas", "locative_oil_plus_gas_purchase_of_oil_plus_gas", "manner_this_subchapter_shallm", "manner_united_states_transfer_of_title", "recipient_comply", "recipient_federal_agencies_1", "recipient_united_states_under_any_oil_plus_gas_lease_issued_alt_maintained", "scope_a"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "payment",
      "be_necessary", "necessary",
      ["actor_qualifier_of_royalties_alt_net_profit_shares", "adjunct_demand_of_the_secretary_be_paid", "adjunct_provisions_of_sections_1335_plus_1336_of_this_ee7090e2", "locative_oil_alt_gas", "locative_oil_plus_gas_purchase_of_oil_plus_gas", "manner_this_subchapter_shallm", "manner_united_states_transfer_of_title", "recipient_comply", "recipient_federal_agencies_1", "recipient_united_states_under_any_oil_plus_gas_lease_issued_alt_maintained", "scope_a"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport238
end c23c04bee

-- Original draft: clause:sha256:bf58cd1be3cd9ebca428276e659b2a9011739a5b3d074313030212d694ca59f7
-- 43 U.S.C. § 1353 (kernel_status=pass)
namespace c41113980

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_selling_alt_allocating_any_gas_pursuant_toward_this_subsection_the_secretary", action := "consult", object := "with_the_federal_energy_regulatory_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "prior_toward_selling_alt_allocating_any_gas_pursuant_toward_this_subsection_the_secretary",
      "consult", "with_the_federal_energy_regulatory_commission",
      [], [],
      []) := rfl

#print axioms shardTransport244
end c41113980

-- Original draft: clause:sha256:da76bed8cf43ef2a4071d5aa9b51e0e5220dd7599b3348d17e37d14e68c27bc6
-- 43 U.S.C. § 1353 (kernel_status=pass)
namespace ced821025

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

def rule : CanonicalRule := { modality := "P", actor := "title_toward_any_royalty_net_profit_share_alt_purchased_oil_alt_gas", action := "be_transferred", object := "upon_request", conditions := ["manner_secretary", "purpose_disposal", "recipient_administrator_of_the_general_services_administration_alt", "recipient_secretary_of_defense", "recipient_secretary_of_energy", "scope_3"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport239 :
    readRule rule = ("P", "title_toward_any_royalty_net_profit_share_alt_purchased_oil_alt_gas",
      "be_transferred", "upon_request",
      ["manner_secretary", "purpose_disposal", "recipient_administrator_of_the_general_services_administration_alt", "recipient_secretary_of_defense", "recipient_secretary_of_energy", "scope_3"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport239
end ced821025

-- Registration of usc:us:43:1353 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1353
