-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5069a58ac8c17a3994ef90dd51d065cbb6e79da18ef94a8b50c3e145bff047
-- 40 U.S.C. § 704 (kernel_status=pass)
namespace c84e7488b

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_excess_property_non_disposed_of", action := "be_disposed", object := "of", conditions := ["cross_reference_section_702", "locative_this_section", "object_qualifier_asm_provided", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "foreign_excess_property_non_disposed_of",
      "be_disposed", "of",
      ["cross_reference_section_702", "locative_this_section", "object_qualifier_asm_provided", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1245
end c84e7488b

-- Original draft: clause:sha256:2638131b95dd6e6099320f63dce22443cd2412e933bf626f6cdd96f2ad252ea7
-- 40 U.S.C. § 704 (kernel_status=pass)
namespace ce9994008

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "dispose", object := "of_foreign_excess_property", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_advertising", "adjunct_advertising_ism_the_most_practicable_plus_advantageous_means", "condition_head_of_the_executive_agency_finds_thatm_disposal", "purpose_federal_government", "recipient_dispose_of_the_property", "scope_advertising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "head",
      "dispose", "of_foreign_excess_property",
      ["actor_qualifier_of_an_executive_agency", "adjunct_advertising", "adjunct_advertising_ism_the_most_practicable_plus_advantageous_means", "condition_head_of_the_executive_agency_finds_thatm_disposal", "purpose_federal_government", "recipient_dispose_of_the_property", "scope_advertising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1249
end ce9994008

-- Original draft: clause:sha256:878763bb3057dde7c9fd681e5aca2377eb213cd08a1a90166f2f27a3343a0bf8
-- 40 U.S.C. § 704 (kernel_status=pass)
namespace c7d6749be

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "authorize", object := "abandonment_destruction_alt_donation_of_foreign_excess_property", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_sale", "condition_estimated_costs_of_care_plus_handling_exceed_the_estimated_proceeds", "condition_estimated_costs_of_care_plus_handling_exceed_the_estimated_proceeds_from_sale", "condition_property_hasm_none_commercial_value_alt", "scope_3", "scope_abandonment_destruction_alt_donation"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "head",
      "authorize", "abandonment_destruction_alt_donation_of_foreign_excess_property",
      ["actor_qualifier_of_an_executive_agency", "adjunct_sale", "condition_estimated_costs_of_care_plus_handling_exceed_the_estimated_proceeds", "condition_estimated_costs_of_care_plus_handling_exceed_the_estimated_proceeds_from_sale", "condition_property_hasm_none_commercial_value_alt", "scope_3", "scope_abandonment_destruction_alt_donation"], [],
      []) := rfl

#print axioms shardTransport1248
end c7d6749be

-- Original draft: clause:sha256:9929cc92a96a7004ef6a54a013d3f5b3f72625a83fe93ebb414bb1bdbe6651bb
-- 40 U.S.C. § 704 (kernel_status=pass)
namespace c10ea19dc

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_excess_property", action := "be_exchanged", object := "exchanged", conditions := ["adjunct_compromise_alt_settlement_of_claims", "condition_cond_the_head_of_an_executive_agency_determines_2057827b", "manner_law", "object_qualifier_of_claims_resulting", "purpose_a_foreign_currencies_alt_credits_alt_b_substantial_benefits_alt_the_discharge", "scope_2", "scope_exchange_for_foreign_currency_alt_credit"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("P", "foreign_excess_property",
      "be_exchanged", "exchanged",
      ["adjunct_compromise_alt_settlement_of_claims", "condition_cond_the_head_of_an_executive_agency_determines_2057827b", "manner_law", "object_qualifier_of_claims_resulting", "purpose_a_foreign_currencies_alt_credits_alt_b_substantial_benefits_alt_the_discharge", "scope_2", "scope_exchange_for_foreign_currency_alt_credit"], [],
      []) := rfl

#print axioms shardTransport1247
end c10ea19dc

-- Original draft: clause:sha256:f1e10ae5e84cfca2bf4fc3b733ac9872011a0acf1e7a1f82be9447cd4996ba0a
-- 40 U.S.C. § 704 (kernel_status=pass)
namespace c2b893907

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "execute", object := "documents", conditions := ["actor_qualifier_of_an_executive_agency", "locative_plus_take_other_action_necessary_alt_proper", "recipient_dispose_of_foreign_excess_property", "recipient_transfer_title_alt_other_interests", "scope_d", "scope_transfer_of_title"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("P", "head",
      "execute", "documents",
      ["actor_qualifier_of_an_executive_agency", "locative_plus_take_other_action_necessary_alt_proper", "recipient_dispose_of_foreign_excess_property", "recipient_transfer_title_alt_other_interests", "scope_d", "scope_transfer_of_title"], [],
      []) := rfl

#print axioms shardTransport1250
end c2b893907

-- Original draft: clause:sha256:f613ccfc49ea10cc666b621cfc465db24b61b4c681aa03598c2b806f21bce5eb
-- 40 U.S.C. § 704 (kernel_status=pass)
namespace c0d06ad1f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "dispose", object := "of_foreign_excess_property", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_alt", "adjunct_warranty_under_terms_plus_conditions_the_head_of_fcafbdd6", "manner_sale_exchange_lease_alt_transfer", "purpose_cash_credit_alt_other_property", "scope_1", "scope_b", "scope_methods_of_disposal", "scope_sale_exchange_lease_alt_transfer"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("P", "head",
      "dispose", "of_foreign_excess_property",
      ["actor_qualifier_of_an_executive_agency", "adjunct_alt", "adjunct_warranty_under_terms_plus_conditions_the_head_of_fcafbdd6", "manner_sale_exchange_lease_alt_transfer", "purpose_cash_credit_alt_other_property", "scope_1", "scope_b", "scope_methods_of_disposal", "scope_sale_exchange_lease_alt_transfer"], [],
      []) := rfl

#print axioms shardTransport1246
end c0d06ad1f

-- Registration of usc:us:40:704 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec704
