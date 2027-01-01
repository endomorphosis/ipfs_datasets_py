-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e4e49c772636280aa15311e9001a66e08022fdfc3a14f9832a9fdf6018b2790
-- 42 U.S.C. § 15821 (kernel_status=pass)
namespace ce55f658e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_allocated_funds_the_allocation_toward_a_state_energy_office", "cross_reference_c", "recipient_50_percent_of_the_cost_of_establishing_plus_0c86802d", "recipient_pay_up", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12586 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_allocated_funds_the_allocation_toward_a_state_energy_office", "cross_reference_c", "recipient_50_percent_of_the_cost_of_establishing_plus_0c86802d", "recipient_pay_up", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12586
end ce55f658e

-- Original draft: clause:sha256:54588f597f9359d65eac061224edd2529ef5303e7c91672eed79399780a8d03b
-- 42 U.S.C. § 15821 (kernel_status=pass)
namespace c558ac53e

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

def rule : EnumeratedObligationRule := { preamble := "Eligible States A State", verb := "shall be eligible to receive an allocation under subsection (c) if the State", items := ["(1) establishes (or has established) a State energy efficient appliance rebate program to provide rebates to residential consumers for the purchase of residential Energy Star products, or products with improved energy efficiency in cold climates, to replace used appliances of the same type", "(2) submits an application for the allocation at such time, in such form, and containing such information as the Secretary may require", "(3) provides assurances satisfactory to the Secretary that the State will use the allocation to supplement, but not supplant, funds made available to carry out the State program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12584 :
    readEnumerated rule = ("Eligible States A State", "shall be eligible to receive an allocation under subsection (c) if the State", ["(1) establishes (or has established) a State energy efficient appliance rebate program to provide rebates to residential consumers for the purchase of residential Energy Star products, or products with improved energy efficiency in cold climates, to replace used appliances of the same type", "(2) submits an application for the allocation at such time, in such form, and containing such information as the Secretary may require", "(3) provides assurances satisfactory to the Secretary that the State will use the allocation to supplement, but not supplant, funds made available to carry out the State program"], ["(b)"], []) := rfl

#print axioms shardTransport12584
end c558ac53e

-- Original draft: clause:sha256:8f6c60468b7cc838838ffc42572dad1e5a5e6d43e4b34018a5d02bc6bf617c48
-- 42 U.S.C. § 15821 (kernel_status=pass)
namespace caea46c08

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_of_rebates_rebates", action := "be_provided", object := "provided", conditions := ["object_qualifier_thatm_meet_the_requirements_of_the_state_program", "recipient_residential_consumers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12587 :
    readRule rule = ("P", "issuance_of_rebates_rebates",
      "be_provided", "provided",
      ["object_qualifier_thatm_meet_the_requirements_of_the_state_program", "recipient_residential_consumers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12587
end caea46c08

-- Original draft: clause:sha256:c58c1691953975c8ac52f216951b56157faf1a076aab1b8a8b268365eb96e380
-- 42 U.S.C. § 15821 (kernel_status=pass)
namespace c8f3bad77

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_rebate", "adjunct_improved_energy_efficiency", "cross_reference_c_2_the_amount_of_any_federal_alt_state_tax_incentive_available", "locative_cold_climate", "locative_cold_climate_but_ism_of_the_same_type_6424dc13", "locative_cold_climate_plus_3_the_difference_between_the_81afdcc0", "locative_cold_climate_plus_the_cost_of_an_appliance_efdc047e", "locative_consideration_1_the_amount_of_the_allocation", "manner_state_energy_office", "manner_state_energy_office_taking", "purpose_purchase_of_the_residential_energy_star_product_alt_product", "recipient_state_energy_office", "recipient_the_residential_energy_star_product_alt_product"], exceptions := [], temporal := [] }

theorem shardTransport12588 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_a_rebate", "adjunct_improved_energy_efficiency", "cross_reference_c_2_the_amount_of_any_federal_alt_state_tax_incentive_available", "locative_cold_climate", "locative_cold_climate_but_ism_of_the_same_type_6424dc13", "locative_cold_climate_plus_3_the_difference_between_the_81afdcc0", "locative_cold_climate_plus_the_cost_of_an_appliance_efdc047e", "locative_consideration_1_the_amount_of_the_allocation", "manner_state_energy_office", "manner_state_energy_office_taking", "purpose_purchase_of_the_residential_energy_star_product_alt_product", "recipient_state_energy_office", "recipient_the_residential_energy_star_product_alt_product"], [],
      []) := rfl

#print axioms shardTransport12588
end c8f3bad77

-- Original draft: clause:sha256:d0c038c1eaeef3cce42e301553421e69cd92cfffd398d6312f9b5ec26437d9de
-- 42 U.S.C. § 15821 (kernel_status=pass)
namespace ce1e2de17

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allocations", action := "be_adjusted", object := "proportionately_so", conditions := ["cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "object_qualifier_ab5062257c6d", "purpose_53d1fc95211f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12585 :
    readRule rule = ("O", "minimum_allocations",
      "be_adjusted", "proportionately_so",
      ["cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "object_qualifier_ab5062257c6d", "purpose_53d1fc95211f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12585
end ce1e2de17

-- Registration of usc:us:42:15821 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15821
