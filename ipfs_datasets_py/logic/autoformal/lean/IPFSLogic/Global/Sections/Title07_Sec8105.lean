-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b42bcf028c1ec8ef4b6743b8936011190ebec088426414fb8908b9a53d15f7
-- 7 U.S.C. § 8105 (kernel_status=pass)
namespace c9dcbd097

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

def rule : CanonicalRule := { modality := "F", actor := "feedstock_the_total_amount", action := "exceed", object := "one_third_of_the_total_amount_of_funds", conditions := ["actor_qualifier_including_intermediate_ingredients_of_thatm_single_commodity_alt_138bd4f1", "actor_qualifier_made_in_a_fiscal_year_under_this_section", "actor_qualifier_of_payments", "adjunct_single_eligible_commodity", "cross_reference_g", "object_qualifier_made_available", "purpose_production_of_advanced_biofuels_derived", "recipient_one_alt_more_eligible_producers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10346 :
    readRule rule = ("F", "feedstock_the_total_amount",
      "exceed", "one_third_of_the_total_amount_of_funds",
      ["actor_qualifier_including_intermediate_ingredients_of_thatm_single_commodity_alt_138bd4f1", "actor_qualifier_made_in_a_fiscal_year_under_this_section", "actor_qualifier_of_payments", "adjunct_single_eligible_commodity", "cross_reference_g", "object_qualifier_made_available", "purpose_production_of_advanced_biofuels_derived", "recipient_one_alt_more_eligible_producers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10346
end c9dcbd097

-- Original draft: clause:sha256:12830498b5d3c452d755a1367c8ad50066d569dd857ce1a32a2afe8583ed3712
-- 7 U.S.C. § 8105 (kernel_status=pass)
namespace c3e5c0ec5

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

def rule : CanonicalRule := { modality := "O", actor := "payments_the_secretary", action := "make", object := "payments", conditions := ["recipient_eligible_producers", "recipient_support_plus_ensure_an_expanding_production_of_advanced_biofuels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10343 :
    readRule rule = ("O", "payments_the_secretary",
      "make", "payments",
      ["recipient_eligible_producers", "recipient_support_plus_ensure_an_expanding_production_of_advanced_biofuels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10343
end c3e5c0ec5

-- Original draft: clause:sha256:7c844f0f2108245e11e732fd4a1ba55bfcd3502b90e68a251312e7115058b259
-- 7 U.S.C. § 8105 (kernel_status=pass)
namespace c9bb3158c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_made", object := "available", conditions := ["actor_qualifier_018d172fd74f", "adjunct_a137c9bf7390", "purpose_3bd6bf5926b1", "recipient_353967e4461e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10349 :
    readRule rule = ("O", "limitation",
      "be_made", "available",
      ["actor_qualifier_018d172fd74f", "adjunct_a137c9bf7390", "purpose_3bd6bf5926b1", "recipient_353967e4461e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10349
end c9bb3158c

-- Original draft: clause:sha256:ba8239b82815745d6e2e8c7f13cef334a19f9485d744c735649087d1feba8b3e
-- 7 U.S.C. § 8105 (kernel_status=pass)
namespace c5f234e47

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

def rule : EnumeratedObligationRule := { preamble := "Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", verb := "shall use to carry out this section, to remain available until expended", items := ["(A) $55,000,000 for fiscal year 2009", "(B) $55,000,000 for fiscal year 2010", "(C) $85,000,000 for fiscal year 2011", "(D) $105,000,000 for fiscal year 2012", "(E) $15,000,000 for each of fiscal years 2014 through 2018", "(F) $7,000,000 for each of fiscal years 2019 through 2031"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport10348 :
    readEnumerated rule = ("Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", "shall use to carry out this section, to remain available until expended", ["(A) $55,000,000 for fiscal year 2009", "(B) $55,000,000 for fiscal year 2010", "(C) $85,000,000 for fiscal year 2011", "(D) $105,000,000 for fiscal year 2012", "(E) $15,000,000 for each of fiscal years 2014 through 2018", "(F) $7,000,000 for each of fiscal years 2019 through 2031"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport10348
end c5f234e47

-- Original draft: clause:sha256:d030d5e4d74c767634801720c78b9b18fddb22957d55cbdc67261f9879a93e83
-- 7 U.S.C. § 8105 (kernel_status=pass)
namespace c9af73ec7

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

def rule : CanonicalRule := { modality := "O", actor := "other_requirements_toward_receive_a_payment", action := "meet", object := "any_other_requirements", conditions := ["cross_reference_this_section", "object_qualifier_of_federal_plus_state_law_including_regulations_applicable", "recipient_production_of_advanced_biofuels", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10347 :
    readRule rule = ("O", "other_requirements_toward_receive_a_payment",
      "meet", "any_other_requirements",
      ["cross_reference_this_section", "object_qualifier_of_federal_plus_state_law_including_regulations_applicable", "recipient_production_of_advanced_biofuels", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10347
end c9af73ec7

-- Original draft: clause:sha256:f31a65193b10f65091711c4fdf69c266efda4b39941c522d30a7f545c2fa9b30
-- 7 U.S.C. § 8105 (kernel_status=pass)
namespace cfed66e33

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

def rule : EnumeratedObligationRule := { preamble := "Contracts To receive a payment, an eligible producer", verb := "shall", items := ["(1) enter into a contract with the Secretary for production of advanced biofuels", "(2) submit to the Secretary such records as the Secretary may require as evidence of the production of advanced biofuels"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10344 :
    readEnumerated rule = ("Contracts To receive a payment, an eligible producer", "shall", ["(1) enter into a contract with the Secretary for production of advanced biofuels", "(2) submit to the Secretary such records as the Secretary may require as evidence of the production of advanced biofuels"], ["(c)"], []) := rfl

#print axioms shardTransport10344
end cfed66e33

-- Original draft: clause:sha256:f61564717c068b5b881c79aad67342b88ecbd3f83a58154a866f8b1a00da3d7d
-- 7 U.S.C. § 8105 (kernel_status=pass)
namespace c11a25a6c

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "make", object := "payments", conditions := ["adjunct_1_the_quantity_plus_duration_of_production", "condition_sufficient_data_ism_available_asm_determined", "cross_reference_this_section", "manner_eligible_producer_of_an_advanced_biofuel_2_the_1cbeb6b7", "manner_secretary", "manner_secretary_plus_3_other_appropriate_factors_asm_determined", "purpose_payments_the_secretary", "recipient_eligible_producers_based", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10345 :
    readRule rule = ("O", "basis",
      "make", "payments",
      ["adjunct_1_the_quantity_plus_duration_of_production", "condition_sufficient_data_ism_available_asm_determined", "cross_reference_this_section", "manner_eligible_producer_of_an_advanced_biofuel_2_the_1cbeb6b7", "manner_secretary", "manner_secretary_plus_3_other_appropriate_factors_asm_determined", "purpose_payments_the_secretary", "recipient_eligible_producers_based", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10345
end c11a25a6c

-- Registration of usc:us:7:8105 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8105
