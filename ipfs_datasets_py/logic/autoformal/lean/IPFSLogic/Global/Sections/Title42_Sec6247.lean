-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62a17f8daf1c3cb835236cb9762214a94521faf37520acd2bdd4aedb1a32717b
-- 42 U.S.C. § 6247 (kernel_status=pass)
namespace c8324ec51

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_secretary", action := "remain", object := "available", conditions := ["actor_qualifier_of_energy_for_obligation", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport31717 :
    readRule rule = ("P", "funds_available_toward_the_secretary",
      "remain", "available",
      ["actor_qualifier_of_energy_for_obligation", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport31717
end c8324ec51

-- Original draft: clause:sha256:64521c92566ad73e4653d87551c6d41d0d7111e99efd3c9dedb478c03ae2bc11
-- 42 U.S.C. § 6247 (kernel_status=pass)
namespace c9f75bd15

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

def rule : CanonicalRule := { modality := "O", actor := "provision_plus_deposit", action := "provide", object := "plus_deposit", conditions := ["actor_qualifier_of_funds_the_secretary_of_the_treasury", "cross_reference_b", "locative_account_such_sums_asm_maym_be_necessary", "recipient_meet_obligations_of_the_secretary_of_energy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31718 :
    readRule rule = ("O", "provision_plus_deposit",
      "provide", "plus_deposit",
      ["actor_qualifier_of_funds_the_secretary_of_the_treasury", "cross_reference_b", "locative_account_such_sums_asm_maym_be_necessary", "recipient_meet_obligations_of_the_secretary_of_energy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31718
end c9f75bd15

-- Original draft: clause:sha256:66e59ac9706469580b9cef5bc251d1732ca83dcdf0eec9039de2b10baa62fac1
-- 42 U.S.C. § 6247 (kernel_status=pass)
namespace cc3252741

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_the_treasury_of_the_united_states_an_account", conditions := ["actor_qualifier_of_the_treasury", "locative_this_section_referred", "recipient_asm_the_account", "recipient_be_known_asm_the_spr_petroleum_account_hereinafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31715 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_the_treasury_of_the_united_states_an_account",
      ["actor_qualifier_of_the_treasury", "locative_this_section_referred", "recipient_asm_the_account", "recipient_be_known_asm_the_spr_petroleum_account_hereinafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31715
end cc3252741

-- Original draft: clause:sha256:9a047eb3a46a6c342546077f1b3b6156fc770d1a62efa6ad05fe158b93dd76e6
-- 42 U.S.C. § 6247 (kernel_status=pass)
namespace c01b61fe6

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_transportation_plus_injection_of_petroleum_products_into_spr_amounts_in_the_account", "actor_qualifier_of_funds_for_acquisition", "adjunct_reserve_1_repealed_nov", "adjunct_reserve_plus", "locative_strategic_petroleum_reserve", "manner_secretary_of_energy", "purpose_acquisition_transportation_plus_injection_of_petroleum_products", "purpose_drawdown_sale_plus_delivery_of_petroleum_products", "purpose_test_sales_of_petroleum_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31716 :
    readRule rule = ("P", "obligation",
      "be_obligated", "obligated",
      ["actor_coordination_transportation_plus_injection_of_petroleum_products_into_spr_amounts_in_the_account", "actor_qualifier_of_funds_for_acquisition", "adjunct_reserve_1_repealed_nov", "adjunct_reserve_plus", "locative_strategic_petroleum_reserve", "manner_secretary_of_energy", "purpose_acquisition_transportation_plus_injection_of_petroleum_products", "purpose_drawdown_sale_plus_delivery_of_petroleum_products", "purpose_test_sales_of_petroleum_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31716
end c01b61fe6

-- Registration of usc:us:42:6247 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6247
