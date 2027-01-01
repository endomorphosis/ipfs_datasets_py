-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ecabc4a2a85293b9b18f9cfd17815112cad1e8459357e08efcafec3fd6b2423
-- 47 U.S.C. § 547 (kernel_status=pass)
namespace c1170afb8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_acquisition_alt_transfer", action := "be", object := "1_at_an_equitable_price_alt_2", conditions := ["adjunct_effective_date_of_this_subchapter_at_a_price_determined", "condition_any_franchise_existing", "condition_cond_a_franchise_held_by_a_cable_operator_ism_revoked", "condition_such_franchise_contains_provisions_applicable", "condition_such_franchise_contains_provisions_applicable_toward_such_an_acquisition_alt_transfer", "manner_franchise", "purpose_cause_plus_the_franchising_authority_acquires_ownership_of_bb88f8d4", "recipient_another_person", "recipient_such_an_acquisition_alt_transfer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "any_such_acquisition_alt_transfer",
      "be", "1_at_an_equitable_price_alt_2",
      ["adjunct_effective_date_of_this_subchapter_at_a_price_determined", "condition_any_franchise_existing", "condition_cond_a_franchise_held_by_a_cable_operator_ism_revoked", "condition_such_franchise_contains_provisions_applicable", "condition_such_franchise_contains_provisions_applicable_toward_such_an_acquisition_alt_transfer", "manner_franchise", "purpose_cause_plus_the_franchising_authority_acquires_ownership_of_bb88f8d4", "recipient_another_person", "recipient_such_an_acquisition_alt_transfer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1915
end c1170afb8

-- Original draft: clause:sha256:d165551e5c60378597afbaab41965ce133c1dca54224a9edba42a32f92f107e8
-- 47 U.S.C. § 547 (kernel_status=pass)
namespace c47d5133b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_acquisition_alt_transfer", action := "be", object := "1_at_fair_market_value_determined", conditions := ["adjunct_effective_date_of_this_subchapter_at_a_price_determined", "adjunct_none_value_allocated", "basis_cable_system_valued_asm_a_going_concern_but", "condition_any_franchise_existing", "condition_cond_a_renewal_of_a_franchise_held", "condition_such_franchise_contains_provisions_applicable", "condition_such_franchise_contains_provisions_applicable_toward_such_an_acquisition_alt_transfer", "manner_alt_effects_a_transfer_of_ownership_of_the_system", "manner_cable_operator_ism_denied_plus_the_franchising_authority_186c1796", "manner_franchise", "recipient_another_person", "recipient_franchise_itself_alt_2", "recipient_such_an_acquisition_alt_transfer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "any_such_acquisition_alt_transfer",
      "be", "1_at_fair_market_value_determined",
      ["adjunct_effective_date_of_this_subchapter_at_a_price_determined", "adjunct_none_value_allocated", "basis_cable_system_valued_asm_a_going_concern_but", "condition_any_franchise_existing", "condition_cond_a_renewal_of_a_franchise_held", "condition_such_franchise_contains_provisions_applicable", "condition_such_franchise_contains_provisions_applicable_toward_such_an_acquisition_alt_transfer", "manner_alt_effects_a_transfer_of_ownership_of_the_system", "manner_cable_operator_ism_denied_plus_the_franchising_authority_186c1796", "manner_franchise", "recipient_another_person", "recipient_franchise_itself_alt_2", "recipient_such_an_acquisition_alt_transfer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1914
end c47d5133b

-- Registration of usc:us:47:547 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec547
