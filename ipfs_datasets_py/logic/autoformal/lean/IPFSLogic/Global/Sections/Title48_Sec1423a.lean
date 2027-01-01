-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b95ee751926759b7ea3e56fdfcfb71a1b49ed25b2d6f92a1ac96331e9706e5e
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace cfd63102a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "guarantee_provision_of_the_previous_sentence", conditions := ["adjunct_concurrence_of_the_secretary_of_the_treasury"], exceptions := [], temporal := ["until_december_31_1980"] }

theorem shardTransport113 :
    readRule rule = ("P", "secretary",
      "extend", "guarantee_provision_of_the_previous_sentence",
      ["adjunct_concurrence_of_the_secretary_of_the_treasury"], [],
      ["until_december_31_1980"]) := rfl

#print axioms shardTransport113
end cfd63102a

-- Original draft: clause:sha256:58415ba667e9831dcbcb39a907c7a098e3eed9c06879af85d319294c7d3b83ab
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace caa2914cd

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_power", action := "extend", object := "toward_all_rightful_subjects_of_legislation_non_inconsistent", conditions := ["actor_qualifier_of_guam", "adjunct_provisions_of_this_chapter_plus_the_laws_of_the_united_states_applicable", "recipient_guam"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "legislative_power",
      "extend", "toward_all_rightful_subjects_of_legislation_non_inconsistent",
      ["actor_qualifier_of_guam", "adjunct_provisions_of_this_chapter_plus_the_laws_of_the_united_states_applicable", "recipient_guam"], [],
      []) := rfl

#print axioms shardTransport109
end caa2914cd

-- Original draft: clause:sha256:58616ccf1f04a186d56e5005d2a52f3fb47ca94fcde493e1c5b90cf1c7b21d65
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace c2b16a69a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_issued", object := "in_order", conditions := ["actor_qualifier_of_the_interior_hereafter_in_this_section_referred", "adjunct_alt", "adjunct_june_1_1976_plus_other_indebtedness_non_evidenced", "locative_addition", "locative_aggregate_amount_of_non_more_thanm_36_million_plus_such_bank", "manner_bonds_alt_notes", "manner_federal_financing_bank_bonds_alt_other_obligations_of_f85bcefe", "purpose_purchase", "recipient_asm_secretary_ism_authorized", "recipient_guarantee", "recipient_its_other_powers_ism_authorized", "recipient_purchase_receive_alt_otherwisem_acquire_these_same", "recipient_refinance_short_term_notes_due_alt_existing"], exceptions := [], temporal := ["before_december_31_1978_whichm"] }

theorem shardTransport111 :
    readRule rule = ("O", "secretary",
      "be_issued", "in_order",
      ["actor_qualifier_of_the_interior_hereafter_in_this_section_referred", "adjunct_alt", "adjunct_june_1_1976_plus_other_indebtedness_non_evidenced", "locative_addition", "locative_aggregate_amount_of_non_more_thanm_36_million_plus_such_bank", "manner_bonds_alt_notes", "manner_federal_financing_bank_bonds_alt_other_obligations_of_f85bcefe", "purpose_purchase", "recipient_asm_secretary_ism_authorized", "recipient_guarantee", "recipient_its_other_powers_ism_authorized", "recipient_purchase_receive_alt_otherwisem_acquire_these_same", "recipient_refinance_short_term_notes_due_alt_existing"], [],
      ["before_december_31_1978_whichm"]) := rfl

#print axioms shardTransport111
end c2b16a69a

-- Original draft: clause:sha256:6cfb17f4fe0159c0edbcf0b460e87cec49ad3584f0f2166f45f2ce4cbb5a4a22
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace c67998a02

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

def rule : CanonicalRule := { modality := "O", actor := "obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["actor_qualifier_thatm_refinance_such_principal_amount", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "obligations",
      "bear", "interest_at_a_rate_determined",
      ["actor_qualifier_thatm_refinance_such_principal_amount", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport115
end c67998a02

-- Original draft: clause:sha256:77e9142799f7eaf06d3b291b4cc31c996b4c508263b562bec3ecb20f722d7133
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace cbb0409a9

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

def rule : CanonicalRule := { modality := "O", actor := "all_bonds_issued_by_the_government", action := "be_exempt", object := "asm", conditions := ["actor_qualifier_of_guam_alt_by_its_authority", "adjunct_taxation", "manner_any_state_alt_territory_alt_any_political_subdivision_thereof_alt", "manner_district_of_columbia", "manner_government_of_guam_alt", "manner_government_of_the_united_states_alt", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "all_bonds_issued_by_the_government",
      "be_exempt", "asm",
      ["actor_qualifier_of_guam_alt_by_its_authority", "adjunct_taxation", "manner_any_state_alt_territory_alt_any_political_subdivision_thereof_alt", "manner_district_of_columbia", "manner_government_of_guam_alt", "manner_government_of_the_united_states_alt", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport110
end cbb0409a9

-- Original draft: clause:sha256:d3896eb45d45c3820d51bb295e39ae0056b939308d7513e8570677aa896db8e2
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace c801027ca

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_obligations_purchased_by_the_federal_financing_bank", action := "be_non", object := "less_thanm_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking", "recipient_nearest_one_eighth_of_1_per_centum_plus_ecf681ea"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "interest_rate_on_obligations_purchased_by_the_federal_financing_bank",
      "be_non", "less_thanm_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities_adjusted", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking", "recipient_nearest_one_eighth_of_1_per_centum_plus_ecf681ea"], [],
      []) := rfl

#print axioms shardTransport112
end c801027ca

-- Original draft: clause:sha256:d6a4d640b41ce35f64359bdc72985d06c0d679a5aeeffff9360c278a55e54e01
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace c5f06f849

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "place", object := "such_stipulations", conditions := ["adjunct_11c8bdb3e74e", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("P", "secretary",
      "place", "such_stipulations",
      ["adjunct_11c8bdb3e74e", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport117
end c5f06f849

-- Original draft: clause:sha256:fe9893838d5e0335f9e3539768ad5bc421ff3701d54f1fb5e1b0a426e1534292
-- 48 U.S.C. § 1423a (kernel_status=pass)
namespace c1abacfc1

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_guam_power_authority_fail_toward_pay", action := "deduct", object := "plus_pay", conditions := ["adjunct_bonds_alt_other_obligations_guaranteed", "adjunct_secretary", "adjunct_sums_collected_plus_payable_pursuant", "condition_due", "condition_due_on_the_bonds_alt_other_obligations_guaranteed_under_this_section", "cross_reference_this_section", "locative_full_any_installment_of_interest_alt_principal", "recipient_federal_financing_bank_alt_the_secretary_according", "recipient_their_respective_interests_such_unpaid_amounts", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "should_the_guam_power_authority_fail_toward_pay",
      "deduct", "plus_pay",
      ["adjunct_bonds_alt_other_obligations_guaranteed", "adjunct_secretary", "adjunct_sums_collected_plus_payable_pursuant", "condition_due", "condition_due_on_the_bonds_alt_other_obligations_guaranteed_under_this_section", "cross_reference_this_section", "locative_full_any_installment_of_interest_alt_principal", "recipient_federal_financing_bank_alt_the_secretary_according", "recipient_their_respective_interests_such_unpaid_amounts", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport116
end c1abacfc1

-- Registration of usc:us:48:1423a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423a
