-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032ff477437176a22ffe59b57038cc839305dcb15ef376e3df396d68c5df2d46
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace cfbb6596c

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

def rule : CanonicalRule := { modality := "O", actor := "rental_assistance_cond_any_family_resides", action := "offer", object := "toward_provide", conditions := ["actor_coordination_plus_the_family_decides_non_toward_purchase_the_dwelling_unit_the_secretary", "condition_any_family_resides_in_a_dwelling_unit_in_3b8999f5", "cross_reference_section_1437f", "locative_building", "locative_building_purchased", "locative_dwelling_unit", "manner_resident_management_corporation", "purpose_asm_long_asm_the_family_continues", "recipient_family_at_the_option_of_the_family_tenant_based_assistance", "recipient_reside", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11570 :
    readRule rule = ("O", "rental_assistance_cond_any_family_resides",
      "offer", "toward_provide",
      ["actor_coordination_plus_the_family_decides_non_toward_purchase_the_dwelling_unit_the_secretary", "condition_any_family_resides_in_a_dwelling_unit_in_3b8999f5", "cross_reference_section_1437f", "locative_building", "locative_building_purchased", "locative_dwelling_unit", "manner_resident_management_corporation", "purpose_asm_long_asm_the_family_continues", "recipient_family_at_the_option_of_the_family_tenant_based_assistance", "recipient_reside", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11570
end cfbb6596c

-- Original draft: clause:sha256:094bcae8cac1c7a5f4b00a0ac09954fbad91baa87e5468c4f96156eb34794f33
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c76471d68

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "financial_assistance_under_subparagraph_b", conditions := ["manner_secretary", "purpose_development_of_a_homeownership_program_thatm_wasm_initiated_asm_determined"], exceptions := ["exception_secretary_determines_thatm_such_assistance_ism_necessary", "exception_secretary_determines_thatm_such_assistance_ism_necessary_for_0e9e26de"], temporal := ["after_such_date", "before_november_28_1990"] }

theorem shardTransport11552 :
    readRule rule = ("F", "secretary",
      "provide", "financial_assistance_under_subparagraph_b",
      ["manner_secretary", "purpose_development_of_a_homeownership_program_thatm_wasm_initiated_asm_determined"], ["exception_secretary_determines_thatm_such_assistance_ism_necessary", "exception_secretary_determines_thatm_such_assistance_ism_necessary_for_0e9e26de"],
      ["after_such_date", "before_november_28_1990"]) := rfl

#print axioms shardTransport11552
end c76471d68

-- Original draft: clause:sha256:0cba6019a27f583e5c20505fe58f06a5e549104fa14230ccc14542a6836af04f
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c99ca3d45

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

def rule : CanonicalRule := { modality := "O", actor := "resident_management_corporation", action := "keep", object := "plus_make_available", conditions := ["cross_reference_this_section", "recipient_calculate_accurately_payments_due_the_local_housing_agency", "recipient_public_housing_agency_plus_the_secretary_all_records_necessary"], exceptions := [], temporal := [] }

theorem shardTransport11564 :
    readRule rule = ("O", "resident_management_corporation",
      "keep", "plus_make_available",
      ["cross_reference_this_section", "recipient_calculate_accurately_payments_due_the_local_housing_agency", "recipient_public_housing_agency_plus_the_secretary_all_records_necessary"], [],
      []) := rfl

#print axioms shardTransport11564
end c99ca3d45

-- Original draft: clause:sha256:0dd4249201f031ebedace41e6b89c7187650a98d2ff209d2262cf1cf1d178896
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace cc9fc1571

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_a_building_purchased_under_the_preceding_sentence", "adjunct_increasing_the_supply_of_dwelling_units_affordable", "adjunct_public_housing_agency_plus_resident_management_corporation_taking", "locative_account_the_fair_market_value_of_the_property_e519ea1c", "locative_consultation", "manner_secretary", "recipient_afford_plus_maintain_the_property_plus_such_other_9c938845", "recipient_be_consistent", "recipient_very_low_income_families", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11553 :
    readRule rule = ("O", "price",
      "be_approved", "approved",
      ["actor_qualifier_of_a_building_purchased_under_the_preceding_sentence", "adjunct_increasing_the_supply_of_dwelling_units_affordable", "adjunct_public_housing_agency_plus_resident_management_corporation_taking", "locative_account_the_fair_market_value_of_the_property_e519ea1c", "locative_consultation", "manner_secretary", "recipient_afford_plus_maintain_the_property_plus_such_other_9c938845", "recipient_be_consistent", "recipient_very_low_income_families", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11553
end cc9fc1571

-- Original draft: clause:sha256:182b0c72b144b46f5da44dda25a965a3044b819f7092871925ef98a61484bffd
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c7705d9b4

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

def rule : EnumeratedObligationRule := { preamble := "Rental and relocation assistance If any family resides in a dwelling unit in a public housing project in which other dwelling units are purchased under this section, and the family decides not to purchase the dwelling unit, the Secretary", verb := "shall offer (to be selected by the family, at its option)", items := ["(A) to assist the family in relocating to a comparable appropriate sized dwelling unit in another public housing project, and to reimburse the family for their cost of relocation", "(B) to provide to the family the financial assistance necessary to permit the family to stay in the dwelling unit or to move to another comparable dwelling unit and to pay no more for rent than required under subparagraph (A), (B), or (C) of"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport11572 :
    readEnumerated rule = ("Rental and relocation assistance If any family resides in a dwelling unit in a public housing project in which other dwelling units are purchased under this section, and the family decides not to purchase the dwelling unit, the Secretary", "shall offer (to be selected by the family, at its option)", ["(A) to assist the family in relocating to a comparable appropriate sized dwelling unit in another public housing project, and to reimburse the family for their cost of relocation", "(B) to provide to the family the financial assistance necessary to permit the family to stay in the dwelling unit or to move to another comparable dwelling unit and to pay no more for rent than required under subparagraph (A), (B), or (C) of"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport11572
end c7705d9b4

-- Original draft: clause:sha256:2c6910ee5f27d618ccfc98b92dc5783405759a5f533e51bbd9c13c23e0e10f1e
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c911e3a46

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

def rule : CanonicalRule := { modality := "F", actor := "operating_fund_allocation_amounts", action := "be_available", object := "with_respect", conditions := ["adjunct_operating_fund", "manner_public_housing_agency", "recipient_building", "scope_8"], exceptions := [], temporal := ["after_the_date_of_its_sale"] }

theorem shardTransport11568 :
    readRule rule = ("F", "operating_fund_allocation_amounts",
      "be_available", "with_respect",
      ["adjunct_operating_fund", "manner_public_housing_agency", "recipient_building", "scope_8"], [],
      ["after_the_date_of_its_sale"]) := rfl

#print axioms shardTransport11568
end c911e3a46

-- Original draft: clause:sha256:3736e2cc6ab3bc54b7012723b652ab4fc19247f7bac08a32c592343f5f77c954
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c8cb7ff96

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "sell", object := "dwelling_unit_alt_ownership_rights", conditions := ["actor_qualifier_b9f559ed3bf4", "adjunct_9627055e179d", "condition_2246d4c65934", "locative_3d2c1542d95c", "locative_92df2e6cfc7f", "locative_93bbff745f6a", "locative_957d446fdc49", "locative_cc6c843fe541", "recipient_a4185c319f33", "recipient_be8a2bb6553f", "recipient_ea2da273436a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11556 :
    readRule rule = ("P", "conditions",
      "sell", "dwelling_unit_alt_ownership_rights",
      ["actor_qualifier_b9f559ed3bf4", "adjunct_9627055e179d", "condition_2246d4c65934", "locative_3d2c1542d95c", "locative_92df2e6cfc7f", "locative_93bbff745f6a", "locative_957d446fdc49", "locative_cc6c843fe541", "recipient_a4185c319f33", "recipient_be8a2bb6553f", "recipient_ea2da273436a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11556
end c8cb7ff96

-- Original draft: clause:sha256:39b01fb9fdb4e9bfe1ff19c145fdde4a41934c250555d097802dddeb23910a22
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c7ecedebb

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "havem", object := "effect", conditions := ["scope_c"], exceptions := [], temporal := ["after_february_4_1991"] }

theorem shardTransport11551 :
    readRule rule = ("F", "this_paragraph",
      "havem", "effect",
      ["scope_c"], [],
      ["after_february_4_1991"]) := rfl

#print axioms shardTransport11551
end c7ecedebb

-- Original draft: clause:sha256:46c3914bc580c159c8474878e1612092673ff2eb155402add10902173ef48ce1
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace cbd0d3047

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

def rule : CanonicalRule := { modality := "P", actor := "purchase_under_subparagraph_a", action := "be_made", object := "under_any", conditions := ["object_qualifier_da7f8dd1c043", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11559 :
    readRule rule = ("P", "purchase_under_subparagraph_a",
      "be_made", "under_any",
      ["object_qualifier_da7f8dd1c043", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11559
end cbd0d3047

-- Original draft: clause:sha256:4d5e15b9ae72dfdb317b6bc4c5da83a34afeaf9900b744d2c44bfb0139edad9f
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c3ef0f22f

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

def rule : CanonicalRule := { modality := "O", actor := "tenants_rights_families_renting_a_dwelling_unit_purchased_by_a_resident_management_corporation", action := "havem", object := "all_rights_provided", conditions := ["cross_reference_this_chapter", "recipient_tenants_of_public_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11569 :
    readRule rule = ("O", "tenants_rights_families_renting_a_dwelling_unit_purchased_by_a_resident_management_corporation",
      "havem", "all_rights_provided",
      ["cross_reference_this_chapter", "recipient_tenants_of_public_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11569
end c3ef0f22f

-- Original draft: clause:sha256:53571039b1c06d600a27a16e25fef921f75c333b42f3011e238070e90f962762
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace ca5fc9d4c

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "establish", object := "any_additional_terms_plus_conditions", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_homeownership_alt_resident_management", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport11576 :
    readRule rule = ("P", "such_regulations",
      "establish", "any_additional_terms_plus_conditions",
      ["cross_reference_this_section", "manner_secretary", "purpose_homeownership_alt_resident_management", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport11576
end ca5fc9d4c

-- Original draft: clause:sha256:559a5ce6e5870b910148858e9d4bafe25f30f31aad319d8a52113681e52af708
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c4437937a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reduce", object := "alt_delay_payments_under_other_provisions_of_law", conditions := ["cross_reference_this_section", "object_qualifier_asm_a_result_of_amounts_made_available", "recipient_local_housing_agency"], exceptions := [], temporal := [] }

theorem shardTransport11565 :
    readRule rule = ("F", "secretary",
      "reduce", "alt_delay_payments_under_other_provisions_of_law",
      ["cross_reference_this_section", "object_qualifier_asm_a_result_of_amounts_made_available", "recipient_local_housing_agency"], [],
      []) := rfl

#print axioms shardTransport11565
end c4437937a

-- Original draft: clause:sha256:573aa2c6220e7a082888d37d3b625159fe7187c2456e01d080049dda2f3c127e
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace ce16c9f67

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11575 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11575
end ce16c9f67

-- Original draft: clause:sha256:5e32d036444d3ceded0e99655f7adcced4d01422702a8f6d8fa1c12a9d970876
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c9f23957e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["cross_reference_this_section", "manner_contract_alt_otherwisem_training_technical_assistance_plus_educational_41cc255e", "recipient_be_necessary", "recipient_promote_homeownership_opportunities", "recipient_public_housing_agencies_resident_management_corporations_alt_resident_councils_thatm_obtain", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11550 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["cross_reference_this_section", "manner_contract_alt_otherwisem_training_technical_assistance_plus_educational_41cc255e", "recipient_be_necessary", "recipient_promote_homeownership_opportunities", "recipient_public_housing_agencies_resident_management_corporations_alt_resident_councils_thatm_obtain", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11550
end c9f23957e

-- Original draft: clause:sha256:6066773af63180a0105c1a2b7f8d212fde9690917252c11d7e47fed3d73bcfe3
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace cdbfde865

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

def rule : CanonicalRule := { modality := "O", actor := "resident_management_corporation_alt_the_public_housing_agency_whichever_ism_appropriate", action := "ensure", object := "subsequent_owners", conditions := ["adjunct_equity_appreciation", "adjunct_resale_plus_further_restrictions", "condition_upon_sale", "manner_same_limitations", "object_qualifier_arem_bound", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11561 :
    readRule rule = ("O", "resident_management_corporation_alt_the_public_housing_agency_whichever_ism_appropriate",
      "ensure", "subsequent_owners",
      ["adjunct_equity_appreciation", "adjunct_resale_plus_further_restrictions", "condition_upon_sale", "manner_same_limitations", "object_qualifier_arem_bound", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11561
end cdbfde865

-- Original draft: clause:sha256:6a9d6d99573a1e915b1ae5a7197a8d5803d521560375b597f9dda50f676ea57e
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace cca2e40fd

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

def rule : CanonicalRule := { modality := "F", actor := "such_assistance", action := "exceed", object := "allocation", conditions := ["purpose_project_under"], exceptions := [], temporal := [] }

theorem shardTransport11567 :
    readRule rule = ("F", "such_assistance",
      "exceed", "allocation",
      ["purpose_project_under"], [],
      []) := rfl

#print axioms shardTransport11567
end cca2e40fd

-- Original draft: clause:sha256:7158fbc65653d3b8d5d9ad18b52931051324fe874ba0691f6377a9231ad1fe39
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace cf2e53b91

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

def rule : CanonicalRule := { modality := "P", actor := "homeownership_assistance_a_the_secretary", action := "provide", object := "assistance", conditions := ["adjunct_capital_fund", "cross_reference_this_section", "locative_whichm_homeownership_activities", "recipient_public_housing_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11549 :
    readRule rule = ("P", "homeownership_assistance_a_the_secretary",
      "provide", "assistance",
      ["adjunct_capital_fund", "cross_reference_this_section", "locative_whichm_homeownership_activities", "recipient_public_housing_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11549
end cf2e53b91

-- Original draft: clause:sha256:79232f57343a3b8daf9c5b6b519d2a60db60cfece7fb42e9cc5697ffff0efd82
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace ce1b7fdbf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_retained", object := "plus_used", conditions := ["actor_qualifier_of_proceeds_despite_any_other_provision_of_this_67e79c4b", "actor_qualifier_under_paragraph_3_plus_amounts_recaptured_under_paragraph_4", "manner_public_housing_agency_only", "purpose_occupancy", "recipient_increase_the_number_of_public_housing_units_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11563 :
    readRule rule = ("O", "use",
      "be_retained", "plus_used",
      ["actor_qualifier_of_proceeds_despite_any_other_provision_of_this_67e79c4b", "actor_qualifier_under_paragraph_3_plus_amounts_recaptured_under_paragraph_4", "manner_public_housing_agency_only", "purpose_occupancy", "recipient_increase_the_number_of_public_housing_units_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11563
end ce1b7fdbf

-- Original draft: clause:sha256:7b6bece97d11ac3029a8b31d0aaa695839e5ecc4f90450546b4310e257eb9f0b
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace caef89036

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "later_such_date", conditions := ["adjunct_public_housing_agency", "locative_public_housing_project", "manner_secretary", "purpose_development_of_a_homeownership_program_thatm_wasm_initiated_asm_determined", "purpose_resident_management_corporation", "recipient_purchase_1_alt_more_multifamily_buildings"], exceptions := ["exception_secretary_determines_thatm_such_purchase_ism_necessary", "exception_secretary_determines_thatm_such_purchase_ism_necessary_for_6af51fe0"], temporal := ["before_november_28_1990"] }

theorem shardTransport11555 :
    readRule rule = ("O", "authority",
      "terminate", "later_such_date",
      ["adjunct_public_housing_agency", "locative_public_housing_project", "manner_secretary", "purpose_development_of_a_homeownership_program_thatm_wasm_initiated_asm_determined", "purpose_resident_management_corporation", "recipient_purchase_1_alt_more_multifamily_buildings"], ["exception_secretary_determines_thatm_such_purchase_ism_necessary", "exception_secretary_determines_thatm_such_purchase_ism_necessary_for_6af51fe0"],
      ["before_november_28_1990"]) := rfl

#print axioms shardTransport11555
end caef89036

-- Original draft: clause:sha256:7f87a333f793c57098551411e86ca1d049d85f48dec3e1f2df30fa6e504646bd
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c55e87680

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

def rule : CanonicalRule := { modality := "O", actor := "property_purchased", action := "be_resold", object := "resold", conditions := ["condition_only", "cross_reference_this_section", "locative_alt_eligible", "locative_public_housing_alt_housing_assisted_under_alt", "recipient_public_housing_agency", "recipient_reside", "recipient_resident_management_corporation_a_lower_income_family_residing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11560 :
    readRule rule = ("O", "property_purchased",
      "be_resold", "resold",
      ["condition_only", "cross_reference_this_section", "locative_alt_eligible", "locative_public_housing_alt_housing_assisted_under_alt", "recipient_public_housing_agency", "recipient_reside", "recipient_resident_management_corporation_a_lower_income_family_residing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11560
end c55e87680

-- Original draft: clause:sha256:8542b34bdf8cb5cc8af165885fef18ab46465f859385f66a94e77f39f66ff96f
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c5d6550ee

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

def rule : CanonicalRule := { modality := "O", actor := "capital_plus_operating_assistance_despite_the_purchase", action := "continue", object := "toward_provide_assistance_under", conditions := ["actor_qualifier_of_a_building_in_a_public_housing_project", "adjunct_respect", "cross_reference_this_section", "recipient_project", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11566 :
    readRule rule = ("O", "capital_plus_operating_assistance_despite_the_purchase",
      "continue", "toward_provide_assistance_under",
      ["actor_qualifier_of_a_building_in_a_public_housing_project", "adjunct_respect", "cross_reference_this_section", "recipient_project", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11566
end c5d6550ee

-- Original draft: clause:sha256:8ab1701c1d3b2e4cc7096484f302103d513cd54b8a1eafe9a9d4d73805f7b7cf
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c4b940930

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_made", object := "made", conditions := ["actor_qualifier_acd01b271aee", "adjunct_0b84f473fa9c", "adjunct_3af020f8f8fb", "adjunct_a9902fc716c5", "adjunct_df9e2b0bdd65", "locative_239b91231b03", "locative_3e1f9ef93887", "locative_513c61dde527", "locative_5f55292d59d7", "locative_63bcdbf176f5", "locative_b32389affded", "locative_d98489af52ed", "locative_eb412367b0ce", "purpose_7b367d3900b9", "recipient_1f1287861abc", "recipient_495855d40b35", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_public_housing_agency_having_jurisdiction"] }

theorem shardTransport11557 :
    readRule rule = ("O", "sale",
      "be_made", "made",
      ["actor_qualifier_acd01b271aee", "adjunct_0b84f473fa9c", "adjunct_3af020f8f8fb", "adjunct_a9902fc716c5", "adjunct_df9e2b0bdd65", "locative_239b91231b03", "locative_3e1f9ef93887", "locative_513c61dde527", "locative_5f55292d59d7", "locative_63bcdbf176f5", "locative_b32389affded", "locative_d98489af52ed", "locative_eb412367b0ce", "purpose_7b367d3900b9", "recipient_1f1287861abc", "recipient_495855d40b35", "scope_18e46062c2ae"], [],
      ["within_the_jurisdiction_of_the_public_housing_agency_having_jurisdiction"]) := rfl

#print axioms shardTransport11557
end c4b940930

-- Original draft: clause:sha256:99cb133f9a88853d3b6484c4bf600a867cfb6d73417a1516a35b091d084cd3a3
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace cfba2ea4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "payment_standard", conditions := ["locative_account_conditions_under_whichm_the_building_wasm_purchased", "purpose_such_assistance", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport11571 :
    readRule rule = ("P", "secretary",
      "adjust", "payment_standard",
      ["locative_account_conditions_under_whichm_the_building_wasm_purchased", "purpose_such_assistance", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport11571
end cfba2ea4e

-- Original draft: clause:sha256:abb096c3e982d2fcb6ba4f81bd7f30595405fb237cc6175116807604ba6c1929
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c1b1fbd22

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

def rule : CanonicalRule := { modality := "O", actor := "resident_management_corporation", action := "provide", object := "family", conditions := ["actor_quantifier_a9531f640279", "adjunct_39b05be8b73c", "locative_712a3a6b84a3", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_4be6998b7fe2", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport11558 :
    readRule rule = ("O", "resident_management_corporation",
      "provide", "family",
      ["actor_quantifier_a9531f640279", "adjunct_39b05be8b73c", "locative_712a3a6b84a3", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_4be6998b7fe2", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport11558
end c1b1fbd22

-- Original draft: clause:sha256:c1171785605c6f6c9cd546410c84de4d80f480066fd1512721b17da614fe977e
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c67e863c6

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance", action := "provide", object := "toward_public_housing_agencies_such_financial_assistance", conditions := ["object_qualifier_asm_ism_necessary", "purpose_public_housing_agencies_the_secretary", "recipient_carry_out_the_provisions_of_this_section", "recipient_permit_such_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11573 :
    readRule rule = ("O", "financial_assistance",
      "provide", "toward_public_housing_agencies_such_financial_assistance",
      ["object_qualifier_asm_ism_necessary", "purpose_public_housing_agencies_the_secretary", "recipient_carry_out_the_provisions_of_this_section", "recipient_permit_such_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11573
end c67e863c6

-- Original draft: clause:sha256:c29dda66f3fd4b1422b6a97be22ea51f088da9b39f95b6f5dd6e4e2c4e9806b9
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c48c628dd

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

def rule : ConstitutiveRule := { preamble := "Additional homeownership and management opportunities This section", verb := "shall not apply", complement := "to the turnkey III, the mutual help, or any other homeownership program established under , as in effect before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998, and in existence before February 5, 1988", scope := ["(d)"], crossRefs := ["section 503(a)", "this section"] }

theorem shardTransport11574 :
    readConstitutive rule = ("Additional homeownership and management opportunities This section", "shall not apply", "to the turnkey III, the mutual help, or any other homeownership program established under , as in effect before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998, and in existence before February 5, 1988", ["(d)"], ["section 503(a)", "this section"]) := rfl

#print axioms shardTransport11574
end c48c628dd

-- Original draft: clause:sha256:c51433f3d8b356caaf3045f4610b5cbaea35f76a193ef62bbaa1cb9b6760556b
-- 42 U.S.C. § 1437s (kernel_status=pass)
namespace c9c4fc770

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "havem", object := "effect", conditions := ["scope_c"], exceptions := [], temporal := ["after_february_4_1991"] }

theorem shardTransport11554 :
    readRule rule = ("F", "this_paragraph",
      "havem", "effect",
      ["scope_c"], [],
      ["after_february_4_1991"]) := rfl

#print axioms shardTransport11554
end c9c4fc770

-- Registration of usc:us:42:1437s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437s
