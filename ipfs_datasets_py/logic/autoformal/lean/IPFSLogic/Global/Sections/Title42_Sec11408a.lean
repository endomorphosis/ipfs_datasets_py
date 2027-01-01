-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11408a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3205f23dcbc3fe86af8a28c77fae309f80f016b8f5d07a25b67701c6351a94bb
-- 42 U.S.C. § 11408a (kernel_status=pass)
namespace c45ddfc69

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_terms_a_purchase", action := "provide", object := "purchase_price_equal", conditions := ["actor_qualifier_of_inventory_property", "cross_reference_this_section", "recipient_non_more_thanm_the_fair_market_value_of_b9098a77", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "purchase_terms_a_purchase",
      "provide", "purchase_price_equal",
      ["actor_qualifier_of_inventory_property", "cross_reference_this_section", "recipient_non_more_thanm_the_fair_market_value_of_b9098a77", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1376
end c45ddfc69

-- Original draft: clause:sha256:38314eb6ae1e20556e860ed97f561d3f239baec5abc7289865de26f23ff204d2
-- 42 U.S.C. § 11408a (kernel_status=pass)
namespace ca4d7d750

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_housing_1_leases_authorized_the_secretary", action := "lease", object := "inventory_properties", conditions := ["purpose_homeless_families_plus_individuals_plus", "purpose_homeless_persons_plus_other_inadequately_housed_families", "recipient_provide_such_agencies_the_option", "recipient_provide_transitional_housing", "recipient_provide_turnkey_housing_opportunities", "recipient_public_agencies_plus_nonprofit_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("O", "transitional_housing_1_leases_authorized_the_secretary",
      "lease", "inventory_properties",
      ["purpose_homeless_families_plus_individuals_plus", "purpose_homeless_persons_plus_other_inadequately_housed_families", "recipient_provide_such_agencies_the_option", "recipient_provide_transitional_housing", "recipient_provide_turnkey_housing_opportunities", "recipient_public_agencies_plus_nonprofit_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1374
end ca4d7d750

-- Original draft: clause:sha256:543da752b1087c8571ce19dbfddedd1112fa9d464845b74ed3a4e835c3e083f3
-- 42 U.S.C. § 11408a (kernel_status=pass)
namespace c36d4c177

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "lease", object := "alt_purchase_property", conditions := ["actor_qualifier_of_homeless_individuals_a_public_agency_alt_nonprofit_organization", "adjunct_employment_volunteer_services_alt_otherwisem", "condition_agency_alt_organization", "cross_reference_this_section", "locative_maintaining_operating_plus_renovating_any_properties_leased_alt_acquired", "locative_providing_any_services", "purpose_occupants_of_properties_assisted", "recipient_maximum_extent_practicable_involves_homeless_individuals_plus_families", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "employment",
      "lease", "alt_purchase_property",
      ["actor_qualifier_of_homeless_individuals_a_public_agency_alt_nonprofit_organization", "adjunct_employment_volunteer_services_alt_otherwisem", "condition_agency_alt_organization", "cross_reference_this_section", "locative_maintaining_operating_plus_renovating_any_properties_leased_alt_acquired", "locative_providing_any_services", "purpose_occupants_of_properties_assisted", "recipient_maximum_extent_practicable_involves_homeless_individuals_plus_families", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1377
end c36d4c177

-- Original draft: clause:sha256:54402c37d8deffa09664a685ef7a6f88a537b5f2d878eb33e7d3de28215b97c9
-- 42 U.S.C. § 11408a (kernel_status=pass)
namespace c47ec96e8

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

def rule : CanonicalRule := { modality := "F", actor := "priority_the_priority_uses", action := "havem", object := "higher_priority_thanm_1_the_disposition_of_such_property", conditions := ["actor_qualifier_of_inventory_property", "cross_reference_this_section", "manner_eligible_families", "manner_sale", "manner_transfer", "purpose_use_asm_rental_housing", "recipient_eligible_families_alt_2_the_disposition_of_such_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("F", "priority_the_priority_uses",
      "havem", "higher_priority_thanm_1_the_disposition_of_such_property",
      ["actor_qualifier_of_inventory_property", "cross_reference_this_section", "manner_eligible_families", "manner_sale", "manner_transfer", "purpose_use_asm_rental_housing", "recipient_eligible_families_alt_2_the_disposition_of_such_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1373
end c47ec96e8

-- Original draft: clause:sha256:7818ecdd73a79f7b8ee03fffb20d3f63e9411c4c5c3dc5a7d0c1751f87f7b93c
-- 42 U.S.C. § 11408a (kernel_status=pass)
namespace c06c6e684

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "grant", object := "waiver", conditions := ["adjunct_homeless_alt_formerly_homeless_individuals", "condition_agency_alt_organization_agrees", "condition_agency_alt_organization_agrees_toward_otherwisem_consult_with_5537840a", "locative_considering_plus_making_such_policies_plus_decisions", "recipient_meet_the_requirement_of_paragraph_1", "recipient_otherwisem_consult", "recipient_public_agency_alt_nonprofit_organization_thatm_ism_unable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("P", "waiver_the_secretary",
      "grant", "waiver",
      ["adjunct_homeless_alt_formerly_homeless_individuals", "condition_agency_alt_organization_agrees", "condition_agency_alt_organization_agrees_toward_otherwisem_consult_with_5537840a", "locative_considering_plus_making_such_policies_plus_decisions", "recipient_meet_the_requirement_of_paragraph_1", "recipient_otherwisem_consult", "recipient_public_agency_alt_nonprofit_organization_thatm_ism_unable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1378
end c06c6e684

-- Original draft: clause:sha256:b3e267ff4897f768eacd5d59e585540d09a46c81ab213cd394bf40b79a757a1f
-- 42 U.S.C. § 11408a (kernel_status=pass)
namespace c22e98fcf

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

def rule : EnumeratedObligationRule := { preamble := "Lease terms A lease of inventory property under this section", verb := "shall", items := ["(A) be for a period of not more than 10 years", "(B) provide for the payment of $1 for the 10-year lease", "(C) provide the nonprofit organization or public agency— (i) the right to use the property for transitional housing", "(ii) the option to arrange for the sale of the property to an eligible purchaser"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1375 :
    readEnumerated rule = ("Lease terms A lease of inventory property under this section", "shall", ["(A) be for a period of not more than 10 years", "(B) provide for the payment of $1 for the 10-year lease", "(C) provide the nonprofit organization or public agency— (i) the right to use the property for transitional housing", "(ii) the option to arrange for the sale of the property to an eligible purchaser"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1375
end c22e98fcf

-- Original draft: clause:sha256:c79269aca816cc7c08355dbb2a305b740fa533724c0866227529406bff9a4076
-- 42 U.S.C. § 11408a (kernel_status=pass)
namespace c3253b414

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

def rule : CanonicalRule := { modality := "O", actor := "budget_compliance_the_authority_provided_toward_the_secretary", action := "be_effective", object := "effective", conditions := ["condition_only", "cross_reference_this_section", "locative_advance", "locative_appropriations_acts", "recipient_extent_approved", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "budget_compliance_the_authority_provided_toward_the_secretary",
      "be_effective", "effective",
      ["condition_only", "cross_reference_this_section", "locative_advance", "locative_appropriations_acts", "recipient_extent_approved", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1379
end c3253b414

-- Registration of usc:us:42:11408a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11408a
