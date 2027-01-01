-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6bd03cfdd7d3fceebcdfe8940bbded9ca72616aa596f93283d509f75be2d47e
-- 4 U.S.C. § 122 (kernel_status=pass)
namespace c60e79ada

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

def rule : CanonicalRule := { modality := "O", actor := "taxing_jurisdiction", action := "allow", object := "home_service_provider", conditions := ["adjunct_charges", "locative_effect_2_years", "manner_home_service_provider", "purpose_any_customer_under_a_service_contract_alt_agreement", "purpose_mobile_telecommunications_services_arem_remitted", "purpose_purposes_of_determining_the_taxing_jurisdictions", "purpose_remaining_term_of_such_service_contract_alt_agreement_4fc4ac79", "purpose_tax_purposes", "recipient_treat_the_address_used", "recipient_whichm_taxes_charges_alt_fees", "scope_address_under_existing_agreements", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_section_121"], temporal := ["after_the_date_of_the_enactment_of_the_mobile_telecommunications_sourcing_act_asm_thatm_customer_s_place_of_primary_use"] }

theorem shardTransport35 :
    readRule rule = ("O", "taxing_jurisdiction",
      "allow", "home_service_provider",
      ["adjunct_charges", "locative_effect_2_years", "manner_home_service_provider", "purpose_any_customer_under_a_service_contract_alt_agreement", "purpose_mobile_telecommunications_services_arem_remitted", "purpose_purposes_of_determining_the_taxing_jurisdictions", "purpose_remaining_term_of_such_service_contract_alt_agreement_4fc4ac79", "purpose_tax_purposes", "recipient_treat_the_address_used", "recipient_whichm_taxes_charges_alt_fees", "scope_address_under_existing_agreements", "scope_b"], ["exception_exceptm_asm_provided_in_section_121"],
      ["after_the_date_of_the_enactment_of_the_mobile_telecommunications_sourcing_act_asm_thatm_customer_s_place_of_primary_use"]) := rfl

#print axioms shardTransport35
end c60e79ada

-- Original draft: clause:sha256:ec3510f3999e1d6a7249d09c3dc7e231b0097477f3d91e24d1581d40b84190cc
-- 4 U.S.C. § 122 (kernel_status=pass)
namespace cd6a45d10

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

def rule : CanonicalRule := { modality := "O", actor := "home_service_provider", action := "be_responsible", object := "responsible", conditions := ["locative_section_124", "object_qualifier_of_primary_use_asm_defined", "purpose_obtaining_plus_maintaining_the_customer_s_place", "scope_a", "scope_place_of_primary_use"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "home_service_provider",
      "be_responsible", "responsible",
      ["locative_section_124", "object_qualifier_of_primary_use_asm_defined", "purpose_obtaining_plus_maintaining_the_customer_s_place", "scope_a", "scope_place_of_primary_use"], [],
      []) := rfl

#print axioms shardTransport33
end cd6a45d10

-- Original draft: clause:sha256:f58fbab732974b032d38968342cddb28b5ecf3c7107541116de6a997c1e98e39
-- 4 U.S.C. § 122 (kernel_status=pass)
namespace cdf1f67d0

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

def rule : EnumeratedObligationRule := { preamble := "Subject to section 121, and if the home service provider’s reliance on information provided by its customer is in good faith, a taxing jurisdiction", verb := "shall", items := ["(1) allow a home service provider to rely on the applicable residential or business street address supplied by the home service provider’s customer", "(2) not hold a home service provider liable for any additional taxes, charges, or fees based on a different determination of the place of primary use for taxes, charges, or fees that are customarily passed on to the customer as a separate itemized charge"], scope := [], crossRefs := ["section 121"] }

theorem shardTransport34 :
    readEnumerated rule = ("Subject to section 121, and if the home service provider’s reliance on information provided by its customer is in good faith, a taxing jurisdiction", "shall", ["(1) allow a home service provider to rely on the applicable residential or business street address supplied by the home service provider’s customer", "(2) not hold a home service provider liable for any additional taxes, charges, or fees based on a different determination of the place of primary use for taxes, charges, or fees that are customarily passed on to the customer as a separate itemized charge"], [], ["section 121"]) := rfl

#print axioms shardTransport34
end cdf1f67d0

theorem section_registered : EntityId.ofLegalId "usc:us:4:122" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec122
