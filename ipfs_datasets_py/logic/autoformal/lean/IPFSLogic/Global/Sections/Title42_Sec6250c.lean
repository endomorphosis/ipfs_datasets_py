-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6250c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135b4e5be9d8c8c4ddec82e7e7ff850149238383b06bc62f2f5296a008107115
-- 42 U.S.C. § 6250c (kernel_status=pass)
namespace c9c6422a3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_upon_a_decision", action := "establish", object := "in_the_treasury_of_the_united_states_an_account_known", conditions := ["actor_qualifier_of_the_secretary_of_energy_toward_establish_a_reserve", "actor_qualifier_under_this_part_the_secretary_of_the_treasury", "locative_this_section_asm_the_account", "object_qualifier_asm_the_northeast_home_heating_oil_reserve_account_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31753 :
    readRule rule = ("O", "establishment_upon_a_decision",
      "establish", "in_the_treasury_of_the_united_states_an_account_known",
      ["actor_qualifier_of_the_secretary_of_energy_toward_establish_a_reserve", "actor_qualifier_under_this_part_the_secretary_of_the_treasury", "locative_this_section_asm_the_account", "object_qualifier_asm_the_northeast_home_heating_oil_reserve_account_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31753
end c9c6422a3

-- Original draft: clause:sha256:221ae5baba0f68e6ce96a0da26c530df824516b66856ef4471da82a1a835d3f9
-- 42 U.S.C. § 6250c (kernel_status=pass)
namespace c8cc8a91c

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_the_secretary", action := "deposit", object := "in_the_account_any_amounts_appropriated", conditions := ["actor_qualifier_of_the_treasury", "adjunct_reserve", "adjunct_sale_exchange_alt_other_disposition_of_petroleum_distillate", "recipient_account_plus_any_receipts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31754 :
    readRule rule = ("O", "deposits_the_secretary",
      "deposit", "in_the_account_any_amounts_appropriated",
      ["actor_qualifier_of_the_treasury", "adjunct_reserve", "adjunct_sale_exchange_alt_other_disposition_of_petroleum_distillate", "recipient_account_plus_any_receipts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31754
end c8cc8a91c

-- Registration of usc:us:42:6250c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6250c
