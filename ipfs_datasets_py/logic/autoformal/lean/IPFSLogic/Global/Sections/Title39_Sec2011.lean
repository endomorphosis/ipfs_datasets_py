-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6f4819874b71a028521e2e8c04306e72c8c187eb6606f8160d34403635ad35
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace cdfeedd58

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_plus_disbursements", action := "be_accorded", object := "same_budgetary_treatment", conditions := ["actor_qualifier_of_the_competitive_products_fund", "cross_reference_section_2009a", "object_qualifier_asm_ism_accorded", "recipient_receipts_plus_disbursements_of_the_postal_service_fund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "receipts_plus_disbursements",
      "be_accorded", "same_budgetary_treatment",
      ["actor_qualifier_of_the_competitive_products_fund", "cross_reference_section_2009a", "object_qualifier_asm_ism_accorded", "recipient_receipts_plus_disbursements_of_the_postal_service_fund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport136
end cdfeedd58

-- Original draft: clause:sha256:1ac589ba67da3411b77420610f34705e06e37207fdf151076ee34857e51facba
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c37e24bc7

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "make", object := "payments_of_principal_alt_interest_alt_both", conditions := ["adjunct_competitive_products_plus_assets_related", "adjunct_obligations_issued", "cross_reference_h_alt", "cross_reference_h_havem_beenm_established_plus_applied_the_best_a2eb5f19", "cross_reference_this_section", "manner_section_2008_e", "purpose_purposes_of_any_period", "recipient_provision_of_competitive_products_asm_determined", "scope_5"], exceptions := [], temporal := ["before_accounting_practices_plus_principles"] }

theorem shardTransport134 :
    readRule rule = ("O", "postal_service",
      "make", "payments_of_principal_alt_interest_alt_both",
      ["adjunct_competitive_products_plus_assets_related", "adjunct_obligations_issued", "cross_reference_h_alt", "cross_reference_h_havem_beenm_established_plus_applied_the_best_a2eb5f19", "cross_reference_this_section", "manner_section_2008_e", "purpose_purposes_of_any_period", "recipient_provision_of_competitive_products_asm_determined", "scope_5"], [],
      ["before_accounting_practices_plus_principles"]) := rfl

#print axioms shardTransport134
end c37e24bc7

-- Original draft: clause:sha256:1fd904db4db6d5931e027e96d190f4901cb2c9a61db0829a3a9e8023fab2611d
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c9ec4bd47

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "After due consideration of the views and other information received under subparagraph (A), the Commission", verb := "shall by rule", items := ["(I) provide for the establishment and application of the accounting practices and principles which shall be followed by the Postal Service", "(II) provide for the establishment and application of the substantive and procedural rules described under paragraph (1)(A)(ii)", "(III) provide for the submission by the Postal Service to the Postal Regulatory Commission of annual and other periodic reports setting forth such information as the Commission may require"], scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport140 :
    readEnumerated rule = ("After due consideration of the views and other information received under subparagraph (A), the Commission", "shall by rule", ["(I) provide for the establishment and application of the accounting practices and principles which shall be followed by the Postal Service", "(II) provide for the establishment and application of the substantive and procedural rules described under paragraph (1)(A)(ii)", "(III) provide for the submission by the Postal Service to the Postal Regulatory Commission of annual and other periodic reports setting forth such information as the Commission may require"], ["(B)", "(i)"], []) := rfl

#print axioms shardTransport140
end c9ec4bd47

-- Original draft: clause:sha256:252d8a2abd9d6372bee24005e7cf14ecefbe4fc03effe62ec3581d9db2079609
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace cc7a18627

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury, in consultation with the Postal Service and an independent, certified public accounting firm and other advisors as the Secretary considers appropriate,", verb := "shall develop recommendations regarding", items := ["(i) the accounting practices and principles that should be followed by the Postal Service with the objectives of— (I) identifying and valuing the assets and liabilities of the Postal Service associated with providing competitive products, including the capital and operating costs incurred by the Postal Service in providing such competitive products", "(II) subject to subsection (e)(5), preventing the subsidization of such products by market-dominant products", "(ii) the substantive and procedural rules that should be followed in determining the assumed Federal income tax on competitive products income of the Postal Service for any year (within the meaning of section 3634)"], scope := ["(h)", "(1)", "(A)"], crossRefs := ["section 3634)"] }

theorem shardTransport138 :
    readEnumerated rule = ("The Secretary of the Treasury, in consultation with the Postal Service and an independent, certified public accounting firm and other advisors as the Secretary considers appropriate,", "shall develop recommendations regarding", ["(i) the accounting practices and principles that should be followed by the Postal Service with the objectives of— (I) identifying and valuing the assets and liabilities of the Postal Service associated with providing competitive products, including the capital and operating costs incurred by the Postal Service in providing such competitive products", "(II) subject to subsection (e)(5), preventing the subsidization of such products by market-dominant products", "(ii) the substantive and procedural rules that should be followed in determining the assumed Federal income tax on competitive products income of the Postal Service for any year (within the meaning of section 3634)"], ["(h)", "(1)", "(A)"], ["section 3634)"]) := rfl

#print axioms shardTransport138
end cc7a18627

-- Original draft: clause:sha256:31b935b16887ff441a530339ee4352b2eb52a8377232f23408d689d506405bf2
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace ca43a74d4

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_alt_settlement", action := "be_paid", object := "out_of_the_competitive_products_fund", conditions := ["actor_qualifier_of_a_claim_against_the_postal_service_alt_ddbb6eb8", "locative_provision_of_competitive_products", "recipient_extent_thatm_the_judgment_alt_claim_arises_out_041ea016", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "judgment_alt_settlement",
      "be_paid", "out_of_the_competitive_products_fund",
      ["actor_qualifier_of_a_claim_against_the_postal_service_alt_ddbb6eb8", "locative_provision_of_competitive_products", "recipient_extent_thatm_the_judgment_alt_claim_arises_out_041ea016", "scope_g"], [],
      []) := rfl

#print axioms shardTransport137
end ca43a74d4

-- Original draft: clause:sha256:3ecb22fd92ff2d1ffe3c994d74d390fdfb4eb6e614e3510f3d2a0e0ff43dc96d
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace cb239c708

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "submit", object := "annual_report", conditions := ["recipient_23eb279d5436", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "postal_service",
      "submit", "annual_report",
      ["recipient_23eb279d5436", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport142
end cb239c708

-- Original draft: clause:sha256:5c7052cffb8043b30864ed3bae3e5ae7f07e40a1a8b2619c0080a1ddc2bf5663
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c5fa6d479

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_ea9582ed251f", "manner_e8900e34cfc4", "recipient_a48b92946b3c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "copy",
      "be_submitted", "submitted",
      ["actor_qualifier_ea9582ed251f", "manner_e8900e34cfc4", "recipient_a48b92946b3c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport141
end c5fa6d479

-- Original draft: clause:sha256:6b5d6221d11552e7dbde8ed7d8eecb1e88b24a7f24369ed8abf3035e2adf78cb
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c84a3aeae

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

def rule : CanonicalRule := { modality := "O", actor := "non_earlier_thanm_6_months_later_the_date", action := "submit", object := "recommendations_under_subparagraph_a", conditions := ["actor_coordination_plus_non_later_thanm_12_months_later_such_81458ba4", "actor_qualifier_of_enactment_of_this_section", "recipient_postal_regulatory_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "non_earlier_thanm_6_months_later_the_date",
      "submit", "recommendations_under_subparagraph_a",
      ["actor_coordination_plus_non_later_thanm_12_months_later_such_81458ba4", "actor_qualifier_of_enactment_of_this_section", "recipient_postal_regulatory_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport139
end c84a3aeae

-- Original draft: clause:sha256:84f0fc86f564c697c3f6799b42e63d85a421902c9ffe317401e5a2f27590b243
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c8e57afc4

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

def rule : CanonicalRule := { modality := "O", actor := "total_assets", action := "be_the", object := "greater_of_a_the_assets_related", conditions := ["actor_qualifier_of_the_competitive_products_fund", "adjunct_competitive_products_times_the_total_assets_of_the_postal_service", "cross_reference_h_alt_b_the_percentage_of_total_postal_service_revenues_plus_receipts", "recipient_provision_of_competitive_products_asm_calculated", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "total_assets",
      "be_the", "greater_of_a_the_assets_related",
      ["actor_qualifier_of_the_competitive_products_fund", "adjunct_competitive_products_times_the_total_assets_of_the_postal_service", "cross_reference_h_alt_b_the_percentage_of_total_postal_service_revenues_plus_receipts", "recipient_provision_of_competitive_products_asm_calculated", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport135
end c8e57afc4

-- Original draft: clause:sha256:9b3adc689b4b91469eaf1a64b96b5fdc85b01976ca9d613a5f378e2d75b90051
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace ce0aadc98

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "request", object := "investment_of_such_amounts", conditions := ["adjunct_approval_of_the_secretary", "condition_cond_the_postal_service_determines_thatm_the_moneys_81d7a331", "locative_obligations_of_alt_obligations_guaranteed", "locative_such_other_obligations_alt_securities_asm_the_postal_service_determines_appropriate", "manner_secretary_of_the_treasury", "manner_the_government_of_the_united_states_plus", "object_qualifier_asm_the_postal_service_determines_advisable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "postal_service",
      "request", "investment_of_such_amounts",
      ["adjunct_approval_of_the_secretary", "condition_cond_the_postal_service_determines_thatm_the_moneys_81d7a331", "locative_obligations_of_alt_obligations_guaranteed", "locative_such_other_obligations_alt_securities_asm_the_postal_service_determines_appropriate", "manner_secretary_of_the_treasury", "manner_the_government_of_the_united_states_plus", "object_qualifier_asm_the_postal_service_determines_advisable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport131
end ce0aadc98

-- Original draft: clause:sha256:ec6b9633b16913d64cbc86233523caaa58163030a6a1c56555d95470c14f3212
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c3269fded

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "address", object := "such_matters", conditions := ["object_qualifier_asm_risk_limitations_reserve_balances_allocation_alt_distribution_d8a75c99", "recipient_safeguard_against_losses"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "report",
      "address", "such_matters",
      ["object_qualifier_asm_risk_limitations_reserve_balances_allocation_alt_distribution_d8a75c99", "recipient_safeguard_against_losses"], [],
      []) := rfl

#print axioms shardTransport143
end c3269fded

-- Original draft: clause:sha256:fa89d4dbcb860a229bd27e3272e4bab1d246b4e5c357cd9ed17c4f0e3c960991
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c48125fe6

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "enter", object := "into_binding_covenants", conditions := ["adjunct_any_trustee_under_any_agreement_entered", "adjunct_holders_of_such_obligations_plus", "adjunct_issuance_of_such_obligations", "adjunct_respect", "locative_connection", "locative_into", "recipient_a_the_establishment_of_reserve_sinking", "recipient_alt_lease_purchases_relating", "recipient_alt_the_execution_of_leases", "recipient_enhance_the_marketability_of_such_obligations", "recipient_plus_other_funds_b_application_plus_use_of_a6d2b115", "recipient_properties_of_the_postal_service_plus_d_such_e10bef2d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "postal_service",
      "enter", "into_binding_covenants",
      ["adjunct_any_trustee_under_any_agreement_entered", "adjunct_holders_of_such_obligations_plus", "adjunct_issuance_of_such_obligations", "adjunct_respect", "locative_connection", "locative_into", "recipient_a_the_establishment_of_reserve_sinking", "recipient_alt_lease_purchases_relating", "recipient_alt_the_execution_of_leases", "recipient_enhance_the_marketability_of_such_obligations", "recipient_plus_other_funds_b_application_plus_use_of_a6d2b115", "recipient_properties_of_the_postal_service_plus_d_such_e10bef2d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport133
end c48125fe6

-- Original draft: clause:sha256:fc5e998270deb22c07e39eace67f8bd8f054a5a53c105c62a250ae55a84dc99f
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace cc1a2b13e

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_treasury_of_the_united_states_a_revolving_fund", "manner_postal_service", "purpose_payment_of_a_costs_attributable", "recipient_be_called_the_postal_service_competitive_products_fund_whichm", "recipient_competitive_products", "recipient_competitive_products_plus_b_all_other_costs_incurred", "recipient_extent_allocable", "recipient_postal_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "there_ism_established",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_treasury_of_the_united_states_a_revolving_fund", "manner_postal_service", "purpose_payment_of_a_costs_attributable", "recipient_be_called_the_postal_service_competitive_products_fund_whichm", "recipient_competitive_products", "recipient_competitive_products_plus_b_all_other_costs_incurred", "recipient_extent_allocable", "recipient_postal_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport130
end cc1a2b13e

-- Original draft: clause:sha256:fd5c2ee9dc08f56728a1e306941077497b03ab28666c43a6d20e073913e9b285
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace cce68d1ad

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

def rule : CanonicalRule := { modality := "O", actor := "any_borrowings_by_the_postal_service_under_subparagraph_a", action := "be_supported", object := "plus_serviced", conditions := ["adjunct_770422c79288", "adjunct_e17f7c02ce83", "condition_c933fceea23e", "cross_reference_5e08aa8bd45b", "cross_reference_9d1432885639", "manner_176b26a29d9d", "manner_f595db607582", "purpose_38b21f760681", "recipient_321d20c59735", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_accounting_practices_plus_principles"] }

theorem shardTransport132 :
    readRule rule = ("O", "any_borrowings_by_the_postal_service_under_subparagraph_a",
      "be_supported", "plus_serviced",
      ["adjunct_770422c79288", "adjunct_e17f7c02ce83", "condition_c933fceea23e", "cross_reference_5e08aa8bd45b", "cross_reference_9d1432885639", "manner_176b26a29d9d", "manner_f595db607582", "purpose_38b21f760681", "recipient_321d20c59735", "scope_79398e2d8cad"], [],
      ["before_accounting_practices_plus_principles"]) := rfl

#print axioms shardTransport132
end cce68d1ad

-- Original draft: clause:sha256:ffc9e8419baa16e470b8858bcea5f529c9b820bc3dba1ca17a3bd427978f7533
-- 39 U.S.C. § 2011 (kernel_status=pass)
namespace c74ecc643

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_included", object := "in_the_annual_report", conditions := ["actor_qualifier_of_the_most_recent_report", "actor_qualifier_submitted_under_paragraph_1", "cross_reference_section_3652_g", "manner_postal_regulatory_commission", "object_qualifier_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "copy",
      "be_included", "in_the_annual_report",
      ["actor_qualifier_of_the_most_recent_report", "actor_qualifier_submitted_under_paragraph_1", "cross_reference_section_3652_g", "manner_postal_regulatory_commission", "object_qualifier_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport144
end c74ecc643

-- Registration of usc:us:39:2011 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2011
