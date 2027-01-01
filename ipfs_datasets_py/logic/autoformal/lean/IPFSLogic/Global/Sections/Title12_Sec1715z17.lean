-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f717ea21a45188cc97159ebe53c77cabf02405980a299f447ba4825bf2d1d1
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace cdee4cc68

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["original principal obligation of the mortgage"], verb := "include", body := "the mortgagee’s share of net appreciated value", scope := ["as used in shall not"], crossRefs := [] }

theorem shardTransport1576 :
    readDefinition rule = (["original principal obligation of the mortgage"], "include", "the mortgagee’s share of net appreciated value", ["as used in shall not"], []) := rfl

#print axioms shardTransport1576
end cdee4cc68

-- Original draft: clause:sha256:90014522830507bdbeb7d9ab84c1f7a6b9ed9e6db21c7bf2a71592bb692316c9
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace c8bd3045f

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

def rule : CanonicalRule := { modality := "O", actor := "encouraged_use", action := "encourage", object := "use_of_insurance", conditions := ["actor_qualifier_of_insurance_by_low_plus_moderate_income_families_be62eac0", "cross_reference_this_section", "manner_conversion_of_their_rental_housing", "manner_low_plus_moderate_income_tenants_whomarker_wouldm_otherwisem_be_displaced", "recipient_condominium_alt_cooperative_ownership", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "encouraged_use",
      "encourage", "use_of_insurance",
      ["actor_qualifier_of_insurance_by_low_plus_moderate_income_families_be62eac0", "cross_reference_this_section", "manner_conversion_of_their_rental_housing", "manner_low_plus_moderate_income_tenants_whomarker_wouldm_otherwisem_be_displaced", "recipient_condominium_alt_cooperative_ownership", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1578
end c8bd3045f

-- Original draft: clause:sha256:afcfd8b756a962326a530a3f854d8a4577d947a02d23ba960aa5ca429359702a
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace c55b76d87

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "10_percent", conditions := ["actor_qualifier_of_mortgages_plus_loans_the_aggregate_number_of_mortgages_plus_loans_insured", "cross_reference_section_1715z", "locative_any_fiscal_year", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_aggregate_number_of_mortgages_plus_loans_insured", "scope_g"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1579 :
    readRule rule = ("F", "number",
      "exceed", "10_percent",
      ["actor_qualifier_of_mortgages_plus_loans_the_aggregate_number_of_mortgages_plus_loans_insured", "cross_reference_section_1715z", "locative_any_fiscal_year", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_aggregate_number_of_mortgages_plus_loans_insured", "scope_g"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1579
end c55b76d87

-- Original draft: clause:sha256:b5eeda208913cd9180f9b214b54276c3a54dd3274189050a55752b7c9852199e
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace c9d63e42b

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

def rule : CanonicalRule := { modality := "O", actor := "sales_price", action := "be_determined", object := "determined", conditions := ["condition_cond_there_hasm_beenm_none_sale_alt_transfer_0c28fe01", "locative_mortgage", "manner_means_of_an_appraisal_conducted", "manner_procedures_approved", "manner_secretary_plus_provided", "purpose_for", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "sales_price",
      "be_determined", "determined",
      ["condition_cond_there_hasm_beenm_none_sale_alt_transfer_0c28fe01", "locative_mortgage", "manner_means_of_an_appraisal_conducted", "manner_procedures_approved", "manner_secretary_plus_provided", "purpose_for", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1574
end c9d63e42b

-- Original draft: clause:sha256:c7ccd98e86c16905df683b179c85ad7a8ae299ab791ef22a9057030409872c7b
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace c189600ea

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

def rule : ConstitutiveRule := { preamble := "Entitlement of mortgagee upon default In the event of a default, the mortgagee", verb := "shall be entitled", complement := "to receive the benefits of insurance in accordance with , but such insurance benefits shall not include the mortgagee’s share of net appreciated value", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1575 :
    readConstitutive rule = ("Entitlement of mortgagee upon default In the event of a default, the mortgagee", "shall be entitled", "to receive the benefits of insurance in accordance with , but such insurance benefits shall not include the mortgagee’s share of net appreciated value", ["(c)"], []) := rfl

#print axioms shardTransport1575
end c189600ea

-- Original draft: clause:sha256:ca325a6308d64f6a912b0cecdee3438b0ccbf46687858dcb260a9d573028d43d
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace cc4584952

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_payable", object := "upon_sale_alt_transfer_asm_defined", conditions := ["actor_qualifier_of_mortgagee_s_share_of_net_appreciated_value_e7ea16f3", "locative_full_of_the_mortgage_whichever_occurs_first", "manner_secretary_of_the_property_alt_stock_alt_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "payment",
      "be_payable", "upon_sale_alt_transfer_asm_defined",
      ["actor_qualifier_of_mortgagee_s_share_of_net_appreciated_value_e7ea16f3", "locative_full_of_the_mortgage_whichever_occurs_first", "manner_secretary_of_the_property_alt_stock_alt_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1572
end cc4584952

-- Original draft: clause:sha256:dd8fc26174612fdbe677ff9ee808ca6885c173a7ff76aff28cf7364d96ee994d
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace cd522197f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["net appreciated value"], verb := "means", body := "the amount by which the sales price of the property or stock (less the mortgagor’s selling costs) exceeds the value of the property or stock at the time the commitment to insure is issued (with adjustments for capital improvements stipulated in the loan contract)", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1573 :
    readDefinition rule = (["net appreciated value"], "means", "the amount by which the sales price of the property or stock (less the mortgagor’s selling costs) exceeds the value of the property or stock at the time the commitment to insure is issued (with adjustments for capital improvements stipulated in the loan contract)", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1573
end cd522197f

-- Original draft: clause:sha256:efa393f1bde2737c291091ed463a5487ccb7c856164f51ff60c0c6020a572973
-- 12 U.S.C. § 1715z-17 (kernel_status=pass)
namespace ce86cca95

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_state_constitution_statute_etc_limiting_alt_prohibiting_5e56939f", "actor_qualifier_whichm_contain_provisions_for_sharing_appreciation_alt_whichm_10c1bff9", "cross_reference_this_section", "locative_outstanding_loan_balance", "locative_outstanding_loan_balance_whichm_arem_authorized", "object_qualifier_statute_court_decree_common_law_rule_alt_public_a7fbfe8d", "recipient_any_state_constitution", "scope_d"], exceptions := [], temporal := ["after_execution_of_the_mortgage"] }

theorem shardTransport1577 :
    readRule rule = ("F", "inapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_state_constitution_statute_etc_limiting_alt_prohibiting_5e56939f", "actor_qualifier_whichm_contain_provisions_for_sharing_appreciation_alt_whichm_10c1bff9", "cross_reference_this_section", "locative_outstanding_loan_balance", "locative_outstanding_loan_balance_whichm_arem_authorized", "object_qualifier_statute_court_decree_common_law_rule_alt_public_a7fbfe8d", "recipient_any_state_constitution", "scope_d"], [],
      ["after_execution_of_the_mortgage"]) := rfl

#print axioms shardTransport1577
end ce86cca95

-- Registration of usc:us:12:1715z-17 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z17
