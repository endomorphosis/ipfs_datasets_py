-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70404e48fb1ffbc124375cb903767c092ff375440eec3c1d2127f4d66d79a776
-- 19 U.S.C. § 4435 (kernel_status=pass)
namespace ce9a4f97c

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "be_made", object := "in_advance_of_the_incurrence_of_the_costs_alt", conditions := ["actor_qualifier_of_payments_the_airport_authority_s_payment_toward_30c76ead", "adjunct_reimbursable_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("P", "timing",
      "be_made", "in_advance_of_the_incurrence_of_the_costs_alt",
      ["actor_qualifier_of_payments_the_airport_authority_s_payment_toward_30c76ead", "adjunct_reimbursable_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3080
end ce9a4f97c

-- Original draft: clause:sha256:b7858f618d01d2fc02f72170fa8c8a01f30bd67f0e08fa85f2a3281e425cd9fc
-- 19 U.S.C. § 4435 (kernel_status=pass)
namespace c2c8d0661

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

def rule : CanonicalRule := { modality := "P", actor := "contents", action := "provide", object := "airport_authority_s_payment", conditions := ["actor_qualifier_of_cost_sharing_agreements_1_in_general_despite_02649953", "cross_reference_a", "recipient_us_customs_plus_border_protection_of_its_initial_preclearance_operations_costs", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("P", "contents",
      "provide", "airport_authority_s_payment",
      ["actor_qualifier_of_cost_sharing_agreements_1_in_general_despite_02649953", "cross_reference_a", "recipient_us_customs_plus_border_protection_of_its_initial_preclearance_operations_costs", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3079
end c2c8d0661

-- Original draft: clause:sha256:bde7de2d0af1e0c34e5eddcd3d988156d10f9aced192adc2ebb8b4bedec68a30
-- 19 U.S.C. § 4435 (kernel_status=pass)
namespace cbab197df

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

def rule : CanonicalRule := { modality := "P", actor := "return", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_unused_funds_any_advances_alt_reimbursements_non_1162b724", "recipient_relevant_airport_authority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "return",
      "be_returned", "returned",
      ["actor_qualifier_of_unused_funds_any_advances_alt_reimbursements_non_1162b724", "recipient_relevant_airport_authority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3081
end cbab197df

-- Original draft: clause:sha256:cf075c1b2b02bad3d15da1e16dd971e6d28a5db17bdcb8aa01a38a3992ad94cd
-- 19 U.S.C. § 4435 (kernel_status=pass)
namespace c6f6be1eb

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

def rule : CanonicalRule := { modality := "P", actor := "cost_sharing_agreements_with_relevant_airport_authorities_the_commissioner", action := "enter", object := "into_a_cost_sharing_agreement", conditions := ["adjunct_airport_authorities", "condition_1_an_executive_agreement", "condition_1_an_executive_agreement_toward_establish_alt_maintain_cfc345c5", "locative_force_plus_2_us_customs_plus_border_protection_hasm_incurred_alt_expects", "locative_foreign_countries_at_whichm_preclearance_operations_arem", "locative_order", "locative_paragraph_1", "recipient_authorities_under_plus_hasm_beenm_signed_but_hasm_non_yet_entered", "recipient_be_established_alt_maintained", "recipient_establish_alt_maintain_preclearance_operations_under_the_agreement_described", "recipient_establish_alt_maintain_such_preclearance_operations_pursuant", "recipient_incur_initial_preclearance_operations_costs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("P", "cost_sharing_agreements_with_relevant_airport_authorities_the_commissioner",
      "enter", "into_a_cost_sharing_agreement",
      ["adjunct_airport_authorities", "condition_1_an_executive_agreement", "condition_1_an_executive_agreement_toward_establish_alt_maintain_cfc345c5", "locative_force_plus_2_us_customs_plus_border_protection_hasm_incurred_alt_expects", "locative_foreign_countries_at_whichm_preclearance_operations_arem", "locative_order", "locative_paragraph_1", "recipient_authorities_under_plus_hasm_beenm_signed_but_hasm_non_yet_entered", "recipient_be_established_alt_maintained", "recipient_establish_alt_maintain_preclearance_operations_under_the_agreement_described", "recipient_establish_alt_maintain_such_preclearance_operations_pursuant", "recipient_incur_initial_preclearance_operations_costs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3078
end c6f6be1eb

-- Registration of usc:us:19:4435 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4435
