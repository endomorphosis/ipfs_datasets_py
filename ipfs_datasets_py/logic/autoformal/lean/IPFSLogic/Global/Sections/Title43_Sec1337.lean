-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014865329cf34b4c7c6509cc3885803df6b95f78648c32ed2142b7523ba6fdec
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c36c24cfd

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_year_throughout", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_arithmetic_average_of_the_closing_prices", "adjunct_new_york_mercantile_exchange", "purpose_light_sweet_crude_oil_exceeds_28_00_per_95e92f9c", "recipient_royalties_at_the_lease_stipulated_royalty_rate", "scope_v", "temporal_throughout_the_production_of_volumes_determined_pursuant_toward_f4daeb04"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "in_any_year_throughout",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_arithmetic_average_of_the_closing_prices", "adjunct_new_york_mercantile_exchange", "purpose_light_sweet_crude_oil_exceeds_28_00_per_95e92f9c", "recipient_royalties_at_the_lease_stipulated_royalty_rate", "scope_v", "temporal_throughout_the_production_of_volumes_determined_pursuant_toward_f4daeb04"], [],
      []) := rfl

#print axioms shardTransport72
end c36c24cfd

-- Original draft: clause:sha256:081128f3706f154dfb8822215c43ec06fb616a42390e38e4daa8a6c9b40f5046
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cb05a7c0e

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "cancel", object := "any_lease_obtained", conditions := ["actor_qualifier_of_leases_for_fraud_the_secretary", "manner_fraud_alt_misrepresentation", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "cancellation",
      "cancel", "any_lease_obtained",
      ["actor_qualifier_of_leases_for_fraud_the_secretary", "manner_fraud_alt_misrepresentation", "scope_o"], [],
      []) := rfl

#print axioms shardTransport110
end cb05a7c0e

-- Original draft: clause:sha256:0dddfaf16e5dac8c3ce510b1465a049ac3534cd6dfba24aa180cb1551bcd9dae
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c19d82f70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "from_any_revenues_derived", conditions := ["adjunct_any_lease_of_federal_lands_under_this_subchapter_420ead62", "condition_cond_there_ism_insufficient_money_deposited_in_the_escrow_account", "locative_section_8004_b_1_b_of_the_outer_4df87f12", "manner_formula_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "secretary",
      "transmit", "from_any_revenues_derived",
      ["adjunct_any_lease_of_federal_lands_under_this_subchapter_420ead62", "condition_cond_there_ism_insufficient_money_deposited_in_the_escrow_account", "locative_section_8004_b_1_b_of_the_outer_4df87f12", "manner_formula_set_forth"], [],
      []) := rfl

#print axioms shardTransport99
end c19d82f70

-- Original draft: clause:sha256:114132cc04c5c42fc455d688a46b2f5b0813d65341c3555152b8ca43e6f2478d
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c4327797d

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall be deemed", complement := "to take effect on October 1, 1985 , for purposes of determining the amounts to be deposited in the separate account and the States’ shares described in paragraph (2)", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport100 :
    readConstitutive rule = ("This section", "shall be deemed", "to take effect on October 1, 1985 , for purposes of determining the amounts to be deposited in the separate account and the States’ shares described in paragraph (2)", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport100
end c4327797d

-- Original draft: clause:sha256:1229ffcac2ea89338c006cc37d85aed74dcdcacf8e15dea0c22507082164583b
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c2832a10e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than thirty days before any lease sale, the Secretary", verb := "shall submit to the Congress and publish in the Federal Register a notice", items := ["(A) identifying any bidding system which will be utilized for such lease sale and the reasons for the utilization of such bidding system", "(B) designating the lease tracts selected which are to be offered in such sale under the bidding system authorized by subparagraph (A) of paragraph (1) and the lease tracts selected which are to be offered under any one or more of the bidding systems authorized by subparagraphs (B) through (H) of paragraph (1), and the reasons such lease tracts are to be offered under a particular bidding system"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport85 :
    readEnumerated rule = ("Not later than thirty days before any lease sale, the Secretary", "shall submit to the Congress and publish in the Federal Register a notice", ["(A) identifying any bidding system which will be utilized for such lease sale and the reasons for the utilization of such bidding system", "(B) designating the lease tracts selected which are to be offered in such sale under the bidding system authorized by subparagraph (A) of paragraph (1) and the lease tracts selected which are to be offered under any one or more of the bidding systems authorized by subparagraphs (B) through (H) of paragraph (1), and the reasons such lease tracts are to be offered under a particular bidding system"], ["(8)"], []) := rfl

#print axioms shardTransport85
end c2832a10e

-- Original draft: clause:sha256:13b2a27911dd7dda9ba0c100da1022d4c3583136b1bbb6de0cd259df304bdbc1
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cee96db52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_such_state_any_additional_moneys_due_such_state", conditions := ["adjunct_amounts_deposited", "condition_upon_the_settlement_of_a_boundary_dispute_whichm_1000b59f", "locative_alt_credited", "recipient_escrow_account", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "secretary",
      "pay", "toward_such_state_any_additional_moneys_due_such_state",
      ["adjunct_amounts_deposited", "condition_upon_the_settlement_of_a_boundary_dispute_whichm_1000b59f", "locative_alt_credited", "recipient_escrow_account", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport98
end cee96db52

-- Original draft: clause:sha256:13cce987146d1bc754f6918c7f7648e850633f3679a71a035cf564c9f2fa2f91
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cce5552dd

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

def rule : CanonicalRule := { modality := "O", actor := "redetermination", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_48ad35956ac8", "condition_7f52b923a057", "locative_3757d603d9b7", "manner_ed53ddd6bfaa", "recipient_16c670e6a8c5"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "redetermination",
      "be_undertaken", "undertaken",
      ["actor_qualifier_48ad35956ac8", "condition_7f52b923a057", "locative_3757d603d9b7", "manner_ed53ddd6bfaa", "recipient_16c670e6a8c5"], [],
      []) := rfl

#print axioms shardTransport66
end cce5552dd

-- Original draft: clause:sha256:1c290abec8b0ab65838d452106eec5da14b19bc599602c82453aa90b7e12670e
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c17943b10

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_lessee_s_consent_the_secretary", action := "make", object := "other_modifications", conditions := ["locative_order", "recipient_achieve_these_purposes", "recipient_royalty_alt_net_profit_share_terms_of_the_lease"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("P", "with_the_lessee_s_consent_the_secretary",
      "make", "other_modifications",
      ["locative_order", "recipient_achieve_these_purposes", "recipient_royalty_alt_net_profit_share_terms_of_the_lease"], [],
      []) := rfl

#print axioms shardTransport57
end c17943b10

-- Original draft: clause:sha256:215ab0e6b0cf4bf9a55bca5e5eab14344dc18bf4660b9285da53af2e06a9e211
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c16aa04d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "payment_of_27_percent_of_the_revenues_received", conditions := ["adjunct_projects_thatm_arem_located_wholly_alt_partially", "cross_reference_this_section", "manner_federal_government_asm_a_result_of_payments", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["within_the_area_extending_three_nautical_miles_seaward_of_state_submerged_lands"] }

theorem shardTransport112 :
    readRule rule = ("O", "secretary",
      "provide", "payment_of_27_percent_of_the_revenues_received",
      ["adjunct_projects_thatm_arem_located_wholly_alt_partially", "cross_reference_this_section", "manner_federal_government_asm_a_result_of_payments", "scope_b", "verb_particle_for"], [],
      ["within_the_area_extending_three_nautical_miles_seaward_of_state_submerged_lands"]) := rfl

#print axioms shardTransport112
end c16aa04d3

-- Original draft: clause:sha256:22ba796f51c900ee259c8cfe461b1d6a431e661c3fecd02bae5282a082bad340
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace ce15b7b40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_governor", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_coastal_state", "adjunct_production_of_any_common_potentially_hydrocarbon_bearing_area", "condition_cond_the_secretary_hasm_leased_alt_intends_toward_52076bcc", "manner_unitization_alt_other_royalty_sharing_agreement_pursuant", "recipient_divide_the_revenues", "recipient_existing_law"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("P", "secretary_plus_the_governor",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_coastal_state", "adjunct_production_of_any_common_potentially_hydrocarbon_bearing_area", "condition_cond_the_secretary_hasm_leased_alt_intends_toward_52076bcc", "manner_unitization_alt_other_royalty_sharing_agreement_pursuant", "recipient_divide_the_revenues", "recipient_existing_law"], [],
      []) := rfl

#print axioms shardTransport93
end ce15b7b40

-- Original draft: clause:sha256:23e78dfdb0618bb0bfa871ab8692c52c39244925bc1cd94e86904a086ed3ead4
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c0e3f5081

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_revenues_all_moneys_paid_toward_the_secretary_2002a0a4", "manner_in_accordance_with", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "disposition",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_revenues_all_moneys_paid_toward_the_secretary_2002a0a4", "manner_in_accordance_with", "scope_m"], [],
      []) := rfl

#print axioms shardTransport108
end c0e3f5081

-- Original draft: clause:sha256:277b53f702d100d85b090b2a0ca250e389da8c9fcc300de8444a3c62e766583e
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c73fae513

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_alt_redetermination", action := "be_a", object := "final_agency_action", conditions := ["actor_qualifier_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "any_determination_alt_redetermination",
      "be_a", "final_agency_action",
      ["actor_qualifier_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport70
end c73fae513

-- Original draft: clause:sha256:28b15d343999e98d58a60acda905b897b7ffd8a1e8f793934e35889592be8634
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c7edd37a8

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

def rule : CanonicalRule := { modality := "O", actor := "lessees", action := "pay", object := "any_royalties_due", conditions := ["adjunct_interest_but", "adjunct_interest_of_any_overpayment", "adjunct_penalty_alt_canm_apply", "condition_later_the_end_of_the_calendar_year_when_7e3600dd", "condition_new_average_price_canm_be_calculated", "purpose_refund"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "lessees",
      "pay", "any_royalties_due",
      ["adjunct_interest_but", "adjunct_interest_of_any_overpayment", "adjunct_penalty_alt_canm_apply", "condition_later_the_end_of_the_calendar_year_when_7e3600dd", "condition_new_average_price_canm_be_calculated", "purpose_refund"], [],
      []) := rfl

#print axioms shardTransport77
end c7edd37a8

-- Original draft: clause:sha256:2a4aadaa60cf56141a137f8476b13ecd2963f284f4326b235a405c044918f0e5
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c91a9c703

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

def rule : CanonicalRule := { modality := "O", actor := "security_the_secretary", action := "require", object := "holder_of_a_lease_easement_alt_right_of_way", conditions := ["adjunct_such_other_requirements_asm_the_secretary_considers_necessary", "cross_reference_this_subsection", "manner_secretary_b_comply", "object_qualifier_granted", "purpose_restoration_of_the_lease_easement_alt_right_of_way", "recipient_a_furnish_a_surety_bond_alt_other_form_of_security_asm_prescribed", "recipient_protect_the_interests_of_the_public_plus_the_c1ef0b0d", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "security_the_secretary",
      "require", "holder_of_a_lease_easement_alt_right_of_way",
      ["adjunct_such_other_requirements_asm_the_secretary_considers_necessary", "cross_reference_this_subsection", "manner_secretary_b_comply", "object_qualifier_granted", "purpose_restoration_of_the_lease_easement_alt_right_of_way", "recipient_a_furnish_a_surety_bond_alt_other_form_of_security_asm_prescribed", "recipient_protect_the_interests_of_the_public_plus_the_c1ef0b0d", "scope_6"], [],
      []) := rfl

#print axioms shardTransport117
end c91a9c703

-- Original draft: clause:sha256:2b1f14fef98ef73135cae4863a87b6b55a10dd21ed869079d4c1a293c5921def
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c5bfef671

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "lessee", conditions := ["condition_in_the_event_of_any_dispute_between_the_united_states", "condition_plus_a_lessee_concerning_the_calculation_of_the_c7da6134", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "lessee",
      ["condition_in_the_event_of_any_dispute_between_the_united_states", "condition_plus_a_lessee_concerning_the_calculation_of_the_c7da6134", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport84
end c5bfef671

-- Original draft: clause:sha256:2f50f8aa35d6793e7fb7d6bd1f961cb91de98f3ef916bbb8687cb74b57f66e78
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c0d1da6ea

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency", action := "enter", object := "into_a_memorandum_of_agreement", conditions := ["actor_qualifier_whichm_proposes_toward_make_use_of_sand_gravel_e6ed6141", "adjunct_secretary_concerning_the_potential_use_of_those_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "any_federal_agency",
      "enter", "into_a_memorandum_of_agreement",
      ["actor_qualifier_whichm_proposes_toward_make_use_of_sand_gravel_e6ed6141", "adjunct_secretary_concerning_the_potential_use_of_those_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport106
end c0d1da6ea

-- Original draft: clause:sha256:310aa1cbbd9baffd8f0267c0edd59abf5c674bec293c0ad58da88e82ea4f8b6a
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cd4b03a3c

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_balance", action := "be_transmitted", object := "simultaneously", conditions := ["actor_qualifier_of_such_revenues", "recipient_miscellaneous_receipts_account_of_the_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "remaining_balance",
      "be_transmitted", "simultaneously",
      ["actor_qualifier_of_such_revenues", "recipient_miscellaneous_receipts_account_of_the_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport92
end cd4b03a3c

-- Original draft: clause:sha256:326dc56e53402dda5e6164b60fb0147268f0614aa41b8b68436460c5ecf94244
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c3012d686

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_assessed", object := "directly_alt_indirectly_under_this_subparagraph_against_a_federal", conditions := ["object_qualifier_state_alt_local_government_agency"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("F", "fee",
      "be_assessed", "directly_alt_indirectly_under_this_subparagraph_against_a_federal",
      ["object_qualifier_state_alt_local_government_agency"], [],
      []) := rfl

#print axioms shardTransport105
end c3012d686

-- Original draft: clause:sha256:3840beb29f650b2f0203c80f0b9f28f0c4c942bb82809429ff42d5d0cf0594e1
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c172a1f82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_any_proposed_project", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "purpose_use_of_those_resources_prior", "recipient_use_of_those_resources"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_any_proposed_project", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "purpose_use_of_those_resources_prior", "recipient_use_of_those_resources"], [],
      []) := rfl

#print axioms shardTransport107
end c172a1f82

-- Original draft: clause:sha256:4820f9c950e8c8fbb5d17ee0c0802295770db12a4b0015b0e41ea2e77b475c7a
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c9a263e54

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

def rule : CanonicalRule := { modality := "O", actor := "lessees", action := "pay", object := "any_royalties_due", conditions := ["adjunct_interest_but", "adjunct_interest_of_any_overpayment", "adjunct_penalty_alt_canm_apply", "condition_later_the_end_of_the_calendar_year_when_7e3600dd", "condition_new_average_price_canm_be_calculated", "purpose_refund"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "lessees",
      "pay", "any_royalties_due",
      ["adjunct_interest_but", "adjunct_interest_of_any_overpayment", "adjunct_penalty_alt_canm_apply", "condition_later_the_end_of_the_calendar_year_when_7e3600dd", "condition_new_average_price_canm_be_calculated", "purpose_refund"], [],
      []) := rfl

#print axioms shardTransport74
end c9a263e54

-- Original draft: clause:sha256:503fcda47c564118afe882a4f08d52deaef8374e3e95554335b6f98641733229
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c37b73bcb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "with_any_person_an_agreement", conditions := ["locative_03103aa2f1c2", "locative_13e75e943e90", "locative_cd44aea2cbe1", "locative_d1278a72be0a", "locative_d855a952e89a", "manner_35828645404f", "manner_3d1c788a2dce", "manner_81ce154708b8", "purpose_2cad6094333e", "purpose_3969646a810c", "purpose_f7d1aac3130e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_cb6641742759", "exception_d2c395690c80"], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "secretary",
      "negotiate", "with_any_person_an_agreement",
      ["locative_03103aa2f1c2", "locative_13e75e943e90", "locative_cd44aea2cbe1", "locative_d1278a72be0a", "locative_d855a952e89a", "manner_35828645404f", "manner_3d1c788a2dce", "manner_81ce154708b8", "purpose_2cad6094333e", "purpose_3969646a810c", "purpose_f7d1aac3130e", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_cb6641742759", "exception_d2c395690c80"],
      []) := rfl

#print axioms shardTransport103
end c37b73bcb

-- Original draft: clause:sha256:52bb4dba3e27bb325b0b1045b8c29679d545c416d59a67e17b2356b9a72f1de4
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c70b2dc87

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_alt_noncompetitive_basis_exceptm", action := "issue", object := "lease_easement_alt_right_of_way_under_paragraph_1", conditions := ["adjunct_competitive_basis", "adjunct_respect", "cross_reference_section_388_d", "recipient_projects_thatm_meet_the_criteria_established", "scope_3"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_later_public_notice_of_a_proposed_lease"], temporal := ["after_public_notice_of_a_proposed_lease_easement_alt_right_of_way_thatm_there_ism_none_competitive_interest"] }

theorem shardTransport114 :
    readRule rule = ("O", "competitive_alt_noncompetitive_basis_exceptm",
      "issue", "lease_easement_alt_right_of_way_under_paragraph_1",
      ["adjunct_competitive_basis", "adjunct_respect", "cross_reference_section_388_d", "recipient_projects_thatm_meet_the_criteria_established", "scope_3"], ["exception_secretary_determines", "exception_secretary_determines_later_public_notice_of_a_proposed_lease"],
      ["after_public_notice_of_a_proposed_lease_easement_alt_right_of_way_thatm_there_ism_none_competitive_interest"]) := rfl

#print axioms shardTransport114
end c70b2dc87

-- Original draft: clause:sha256:5f4a3bba8cc80cca388e642183299a9931d22af8c8c9b9a2cd36acb3148cba73
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c37da426d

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "provide", object := "information_required", conditions := ["purpose_complete_application", "recipient_secretary_prior", "recipient_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "lessee",
      "provide", "information_required",
      ["purpose_complete_application", "recipient_secretary_prior", "recipient_such_determination"], [],
      []) := rfl

#print axioms shardTransport61
end c37da426d

-- Original draft: clause:sha256:67833ecf17dc97313cff2f197951dffc405af035d97196017591b4e62bc11494
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c13f0bfda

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

def rule : CanonicalRule := { modality := "P", actor := "such_application", action := "be_made", object := "on_the_basis_of_an_individual_lease_alt_unit", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "such_application",
      "be_made", "on_the_basis_of_an_individual_lease_alt_unit",
      [], [],
      []) := rfl

#print axioms shardTransport63
end c13f0bfda

-- Original draft: clause:sha256:6880cf3ea065c5288aec0c3a635ad54266fe61e6b1b87cd2dc038c5f0f8561a7
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace ce87534ef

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_year_throughout", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_arithmetic_average_of_the_closing_prices", "adjunct_new_york_mercantile_exchange", "purpose_natural_gas_exceeds_3_50_per_million_british_f5271b71", "recipient_royalties_at_the_lease_stipulated_royalty_rate", "scope_vi", "temporal_throughout_the_production_of_volumes_determined_pursuant_toward_4992c345"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "in_any_year_throughout",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_arithmetic_average_of_the_closing_prices", "adjunct_new_york_mercantile_exchange", "purpose_natural_gas_exceeds_3_50_per_million_british_f5271b71", "recipient_royalties_at_the_lease_stipulated_royalty_rate", "scope_vi", "temporal_throughout_the_production_of_volumes_determined_pursuant_toward_4992c345"], [],
      []) := rfl

#print axioms shardTransport75
end ce87534ef

-- Original draft: clause:sha256:6c2e9006dc0531ebefa0579ae47830304f95268b35194ca4884a8ce9157a1c29
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cf532a027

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

def rule : CanonicalRule := { modality := "O", actor := "lease_duration", action := "provide", object := "duration", conditions := ["actor_coordination_suspension_plus_cancellation_the_secretary", "cross_reference_this_subsection", "object_qualifier_issuance_transfer_renewal_suspension_plus_cancellation_of_a_1d52e7da", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "lease_duration",
      "provide", "duration",
      ["actor_coordination_suspension_plus_cancellation_the_secretary", "cross_reference_this_subsection", "object_qualifier_issuance_transfer_renewal_suspension_plus_cancellation_of_a_1d52e7da", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport116
end cf532a027

-- Original draft: clause:sha256:701d621230b72a57e5eee2f639f2ef293eb41bac941bca4f78c1319716604128
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace ce2fd1ce2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "clearly", object := "define_the_information", conditions := ["cross_reference_this_section", "object_qualifier_required", "purpose_complete_application"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "secretary",
      "clearly", "define_the_information",
      ["cross_reference_this_section", "object_qualifier_required", "purpose_complete_application"], [],
      []) := rfl

#print axioms shardTransport62
end ce2fd1ce2

-- Original draft: clause:sha256:77c8b1d091dc0a40f8d75d2bb75d5365068c0ffa4e55a155c7062417a53d4623
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace ced29bd43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "institute", object := "such_bidding_system", conditions := [], exceptions := ["exception_either_the_senate_alt_the_house_of_representatives_7fa55fe8", "exception_either_the_senate_alt_the_house_of_representatives_bd6b8be2"], temporal := ["after_receipt_of_the_bidding_system", "within_thirty_days"] }

theorem shardTransport80 :
    readRule rule = ("P", "secretary",
      "institute", "such_bidding_system",
      [], ["exception_either_the_senate_alt_the_house_of_representatives_7fa55fe8", "exception_either_the_senate_alt_the_house_of_representatives_bd6b8be2"],
      ["after_receipt_of_the_bidding_system", "within_thirty_days"]) := rfl

#print axioms shardTransport80
end ced29bd43

-- Original draft: clause:sha256:7898c34ad78ad1636c0a69994b4fae634b846472a171023005ac8ea130a46851
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c2e49e118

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_any_such_approval_the_secretary", action := "consult", object := "with_plus_give_due_consideration", conditions := ["recipient_views_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "prior_toward_any_such_approval_the_secretary",
      "consult", "with_plus_give_due_consideration",
      ["recipient_views_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport87
end c2e49e118

-- Original draft: clause:sha256:8191437acb3524d086a13bb495c1e99a8fc390c122cc220a4c384e96d51d9ee0
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cd7a06271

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

def rule : CanonicalRule := { modality := "F", actor := "royalty", action := "be_due", object := "on_such_production", conditions := ["purpose_one_year_following_the_start_of_such_production", "scope_for_new_production_asm_defined_in_clause_iv_ii_of_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("F", "royalty",
      "be_due", "on_such_production",
      ["purpose_one_year_following_the_start_of_such_production", "scope_for_new_production_asm_defined_in_clause_iv_ii_of_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport71
end cd7a06271

-- Original draft: clause:sha256:82a702791601ea2b7f1b0d608c69d09255b8ff99710e2ad9940d19babc49f73d
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c7a61dec8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "inside_180_days_of_such_application_whether_new_production", conditions := ["adjunct_54390fc0f623", "adjunct_a8c6c632b427", "condition_00695da682b0", "locative_335bd17a67b1", "manner_c6c5a2e0ee9c", "purpose_10c22bcf4c76", "recipient_c74b8102a1b8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "secretary",
      "determine", "inside_180_days_of_such_application_whether_new_production",
      ["adjunct_54390fc0f623", "adjunct_a8c6c632b427", "condition_00695da682b0", "locative_335bd17a67b1", "manner_c6c5a2e0ee9c", "purpose_10c22bcf4c76", "recipient_c74b8102a1b8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport59
end c7a61dec8

-- Original draft: clause:sha256:86182326950ffa059db02c57d0d041d8188575732ebdce6beed1279f7135a207
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c69bde3e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_such_coastal_state_27_percent_of_those_revenues_together", conditions := ["adjunct_all_accrued_interest_thereon", "locative_treasury", "locative_whichm_those_revenues_arem_deposited"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_5_of_this_subsection"], temporal := ["within_last_business_day_of_the_month_following_the_month"] }

theorem shardTransport91 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_such_coastal_state_27_percent_of_those_revenues_together",
      ["adjunct_all_accrued_interest_thereon", "locative_treasury", "locative_whichm_those_revenues_arem_deposited"], ["exception_exceptm_asm_provided_in_paragraph_5_of_this_subsection"],
      ["within_last_business_day_of_the_month_following_the_month"]) := rfl

#print axioms shardTransport91
end c69bde3e9

-- Original draft: clause:sha256:8a5e280c7ff6fc2305acb07cf72d24b4a003285d77a51644babb2b1fa76be29b
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c4400fbbc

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_secretary", action := "ensure", object := "any_activity", conditions := ["adjunct_any_proposal_submitted", "adjunct_reasonable_uses_asm_determined", "adjunct_relevant_federal_agencies_f_protection_of_national_security_c65f82e4", "cross_reference_this_subsection", "locative_manner_thatm_provides", "locative_outer_continental_shelf_h_a_fair_return", "manner_plus_any_schedule_relating", "manner_secretary_of_the_exclusive_economic_zone_the_high_c11b7d20", "purpose_a_safety_b_protection_of_the_environment_c_13cd674a", "purpose_any_lease_easement_alt_right_of_way", "purpose_area_of_the_outer_continental_shelf_plus_ii_f111399c", "purpose_fishery_a_sealane_a_potential_site_of_a_8b7ba926", "purpose_lease_easement_alt_right_of_way", "recipient_a_lease_easement_alt_right_of_way", "recipient_lease_easement_alt_right_of_way", "recipient_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "requirements_the_secretary",
      "ensure", "any_activity",
      ["adjunct_any_proposal_submitted", "adjunct_reasonable_uses_asm_determined", "adjunct_relevant_federal_agencies_f_protection_of_national_security_c65f82e4", "cross_reference_this_subsection", "locative_manner_thatm_provides", "locative_outer_continental_shelf_h_a_fair_return", "manner_plus_any_schedule_relating", "manner_secretary_of_the_exclusive_economic_zone_the_high_c11b7d20", "purpose_a_safety_b_protection_of_the_environment_c_13cd674a", "purpose_any_lease_easement_alt_right_of_way", "purpose_area_of_the_outer_continental_shelf_plus_ii_f111399c", "purpose_fishery_a_sealane_a_potential_site_of_a_8b7ba926", "purpose_lease_easement_alt_right_of_way", "recipient_a_lease_easement_alt_right_of_way", "recipient_lease_easement_alt_right_of_way", "recipient_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport115
end c4400fbbc

-- Original draft: clause:sha256:8e8b500c49bc6db2cf60f360a65e72651c360848daf0b8b76bcd00712d97089f
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c88034f6e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "such_recommendations", conditions := ["adjunct_antitrust_laws", "adjunct_federal_trade_commission", "recipient_prevent_any_situation_inconsistent", "recipient_secretary_including_the_nonacceptance_of_any_bid_asm_maym_be_appropriate", "scope_3"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport86 :
    readRule rule = ("P", "attorney_general",
      "make", "such_recommendations",
      ["adjunct_antitrust_laws", "adjunct_federal_trade_commission", "recipient_prevent_any_situation_inconsistent", "recipient_secretary_including_the_nonacceptance_of_any_bid_asm_maym_be_appropriate", "scope_3"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport86
end c88034f6e

-- Original draft: clause:sha256:905fff3eba55ce90fdc26795bd033a00d4d2cbe41d6e62497eb7a2ec9f0560e5
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c2c7ef9aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "fee_based", conditions := ["adjunct_assessment_of_the_value_of_the_resources_plus_the_public_interest_served", "manner_promoting_development_of_the_resources", "scope_b", "unclassified_prefix_in_carrying_out_a_negotiation_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "secretary",
      "assess", "fee_based",
      ["adjunct_assessment_of_the_value_of_the_resources_plus_the_public_interest_served", "manner_promoting_development_of_the_resources", "scope_b", "unclassified_prefix_in_carrying_out_a_negotiation_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport104
end c2c7ef9aa

-- Original draft: clause:sha256:997bb28e7071cef445580858ff6274f16b38ef3299902aa5ef6e330437b2d25d
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cb9d2e9b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "any_bidding_system_authorized", conditions := ["locative_subparagraph_h_of_paragraph_1", "recipient_senate_plus_house_of_representatives", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "any_bidding_system_authorized",
      ["locative_subparagraph_h_of_paragraph_1", "recipient_senate_plus_house_of_representatives", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport79
end cb9d2e9b1

-- Original draft: clause:sha256:9a7360651ff734f1306e01b1b93da827ef2439513ee6904e6ad2f3259dddf994
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c2af5b1aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_account_established_pursuant", conditions := ["adjunct_58d6fc0e8e3f", "adjunct_7bc0967a7eba", "condition_2fe2676d286c", "condition_81595bb03247", "condition_bdea738d4e48", "condition_d8b3314092e2", "cross_reference_b22a88a25607", "locative_0a9f9024fad7", "manner_60421ea62869", "recipient_b57d19f246da", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_september_18_1978_of_any_federal_tract_whichm_lies_wholly_alt_partially", "within_three_nautical_miles_of_the_seaward_boundary_asserted"] }

theorem shardTransport97 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_account_established_pursuant",
      ["adjunct_58d6fc0e8e3f", "adjunct_7bc0967a7eba", "condition_2fe2676d286c", "condition_81595bb03247", "condition_bdea738d4e48", "condition_d8b3314092e2", "cross_reference_b22a88a25607", "locative_0a9f9024fad7", "manner_60421ea62869", "recipient_b57d19f246da", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["after_september_18_1978_of_any_federal_tract_whichm_lies_wholly_alt_partially", "within_three_nautical_miles_of_the_seaward_boundary_asserted"]) := rfl

#print axioms shardTransport97
end c2af5b1aa

-- Original draft: clause:sha256:a1827f78a3b9fb6f83a86d32d7ca582428f5c1950812c7bbf0a3de45d405fd45
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cf86cfdc6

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

def rule : ConstitutiveRule := { preamble := "Antitrust immunity or defenses Nothing in this subchapter", verb := "shall be deemed", complement := "to convey to any person, association, corporation, or other business organization immunity from civil or criminal liability, or to create defenses to actions, under any antitrust law", scope := ["(f)"], crossRefs := [] }

theorem shardTransport88 :
    readConstitutive rule = ("Antitrust immunity or defenses Nothing in this subchapter", "shall be deemed", "to convey to any person, association, corporation, or other business organization immunity from civil or criminal liability, or to create defenses to actions, under any antitrust law", ["(f)"], []) := rfl

#print axioms shardTransport88
end cf86cfdc6

-- Original draft: clause:sha256:a502c96d147a318ff6766513957e56f9dd71505091b1ac5a5fe8cfa074d47357
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c65c79502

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "deposit_of_cash_bids", conditions := ["adjunct_interest_earned_thereon", "adjunct_whether", "locative_interest_bearing_account", "recipient_accept_the_bids", "recipient_be_paid", "recipient_bids_thatm_arem_accepted_plus", "recipient_bids_thatm_arem_rejected", "recipient_treasury_asm", "recipient_unsuccessful_bidders_asm", "verb_particle_for"], exceptions := [], temporal := ["until_the_secretary_announces_his_decision"] }

theorem shardTransport56 :
    readRule rule = ("P", "such_regulations",
      "provide", "deposit_of_cash_bids",
      ["adjunct_interest_earned_thereon", "adjunct_whether", "locative_interest_bearing_account", "recipient_accept_the_bids", "recipient_be_paid", "recipient_bids_thatm_arem_accepted_plus", "recipient_bids_thatm_arem_rejected", "recipient_treasury_asm", "recipient_unsuccessful_bidders_asm", "verb_particle_for"], [],
      ["until_the_secretary_announces_his_decision"]) := rfl

#print axioms shardTransport56
end c65c79502

-- Original draft: clause:sha256:a50e449a992535c3b9d797c20112fbac924f60738a933652e0e4b9a766afff5f
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c027d0da3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_redetermination", conditions := ["temporal_71df0b10f4b3"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "secretary",
      "make", "such_redetermination",
      ["temporal_71df0b10f4b3"], [],
      []) := rfl

#print axioms shardTransport67
end c027d0da3

-- Original draft: clause:sha256:a6206fca93d501f8071e8d95115f0aa2e50924eb0ee2d82a84fc0116fcfa58a6
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c6ae944ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_production", action := "be_counted", object := "toward_the_production_volume_determined_pursuant", conditions := ["condition_this_clause", "recipient_clauses_1_ii_alt_iii"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "any_production",
      "be_counted", "toward_the_production_volume_determined_pursuant",
      ["condition_this_clause", "recipient_clauses_1_ii_alt_iii"], [],
      []) := rfl

#print axioms shardTransport76
end c6ae944ae

-- Original draft: clause:sha256:a66ab39d4b4ea5916a94794558ed12cdcae5a3902157b268da308bd924981c31
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cb449c8ca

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

def rule : ConstitutiveRule := { preamble := "State claims to jurisdiction over submerged lands Nothing contained in this section", verb := "shall be construed", complement := "to alter, limit, or modify any claim of any State to any jurisdiction over, or any right, title, or interest in, any submerged lands", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport101 :
    readConstitutive rule = ("State claims to jurisdiction over submerged lands Nothing contained in this section", "shall be construed", "to alter, limit, or modify any claim of any State to any jurisdiction over, or any right, title, or interest in, any submerged lands", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport101
end cb449c8ca

-- Original draft: clause:sha256:b3c4894baf364567f9c34b512f052ef34ca54be0f38610357e1ed7933682a6ad
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cc5a43827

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

def rule : CanonicalRule := { modality := "F", actor := "royalty_payments", action := "be_due", object := "on_new_production", conditions := ["adjunct_0b84f473fa9c", "adjunct_890b9587b77f", "adjunct_a63e94e7e88b", "locative_0ada94b2bd2e", "locative_2bb66c6834d9", "locative_634d75b28dfa", "locative_651de6fde2fc", "locative_ab121e3b6056", "manner_b9800e3cc792", "object_qualifier_82d4db228da2", "recipient_94cecd94c89b", "recipient_f4a1e22fa6f2", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_872505180930", "exception_96f0e10d769a"], temporal := ["until_such_volume_of_production_asm_determined_pursuant"] }

theorem shardTransport58 :
    readRule rule = ("F", "royalty_payments",
      "be_due", "on_new_production",
      ["adjunct_0b84f473fa9c", "adjunct_890b9587b77f", "adjunct_a63e94e7e88b", "locative_0ada94b2bd2e", "locative_2bb66c6834d9", "locative_634d75b28dfa", "locative_651de6fde2fc", "locative_ab121e3b6056", "manner_b9800e3cc792", "object_qualifier_82d4db228da2", "recipient_94cecd94c89b", "recipient_f4a1e22fa6f2", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_872505180930", "exception_96f0e10d769a"],
      ["until_such_volume_of_production_asm_determined_pursuant"]) := rfl

#print axioms shardTransport58
end cc5a43827

-- Original draft: clause:sha256:bc4dc4e22fd909140c252d650b8176cf0e5cf519367eed1b1877a6b9ee3494ca
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c5b486b41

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

def rule : CanonicalRule := { modality := "O", actor := "e_f_alt_cond_appropriate_h", action := "by", object := "regulation_establish_rules", conditions := ["actor_qualifier_of_paragraph_1_the_secretary", "condition_appropriate", "condition_at_least_ninety_days_prior_toward_notice_of_d13a6c5a", "recipient_govern_the_calculation_of_net_profits", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "e_f_alt_cond_appropriate_h",
      "by", "regulation_establish_rules",
      ["actor_qualifier_of_paragraph_1_the_secretary", "condition_appropriate", "condition_at_least_ninety_days_prior_toward_notice_of_d13a6c5a", "recipient_govern_the_calculation_of_net_profits", "scope_6"], [],
      []) := rfl

#print axioms shardTransport83
end c5b486b41

-- Original draft: clause:sha256:bdb6b01b9491fbea1d45554ec9dad3dd78034504a7f60b46bf05eae9c686fc60
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c2a0d6e99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "nevertheless", object := "proceed", conditions := ["adjunct_leasing_of_the_tract_alt_tracts", "condition_cond_the_secretary_plus_the_governor_do_non_enter_into_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("P", "secretary",
      "nevertheless", "proceed",
      ["adjunct_leasing_of_the_tract_alt_tracts", "condition_cond_the_secretary_plus_the_governor_do_non_enter_into_an_agreement"], [],
      []) := rfl

#print axioms shardTransport94
end c2a0d6e99

-- Original draft: clause:sha256:be66447ea1db2332cfc15cb4b27d54e7b6ccd2bdbcad4716ce34a0bfe02ded2f
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c7e057eea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "volume_of_production", conditions := ["adjunct_04d921132b4e", "adjunct_54390fc0f623", "adjunct_ce17d3a06361", "condition_e433cb5b1ca6", "locative_335bd17a67b1", "locative_61f48b1b4d2f", "locative_63be856a06e4", "locative_7b88a0b5c8ed", "locative_82b17493d801", "locative_c2effabd9507", "locative_fcb4bd7b59d8", "manner_5db21e26f81c", "purpose_10c22bcf4c76", "purpose_3841b9dfb582", "recipient_6b2739207da6", "recipient_9ac8841724e2", "recipient_c74b8102a1b8"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "secretary",
      "determine", "volume_of_production",
      ["adjunct_04d921132b4e", "adjunct_54390fc0f623", "adjunct_ce17d3a06361", "condition_e433cb5b1ca6", "locative_335bd17a67b1", "locative_61f48b1b4d2f", "locative_63be856a06e4", "locative_7b88a0b5c8ed", "locative_82b17493d801", "locative_c2effabd9507", "locative_fcb4bd7b59d8", "manner_5db21e26f81c", "purpose_10c22bcf4c76", "purpose_3841b9dfb582", "recipient_6b2739207da6", "recipient_9ac8841724e2", "recipient_c74b8102a1b8"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport65
end c7e057eea

-- Original draft: clause:sha256:c25fa6ac185494930dec5cb0a09ab0073ba0da4ecd83413d7b84fd5d4ac476a6
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c53a9ee01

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenues_received_by_the_united_states_under_such_an_agreement", action := "be_subject", object := "subject", conditions := ["recipient_requirements_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "any_revenues_received_by_the_united_states_under_such_an_agreement",
      "be_subject", "subject",
      ["recipient_requirements_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport95
end c53a9ee01

-- Original draft: clause:sha256:c82c0ef68d4c16785667a5774a2f64c2bc7130ca242f4b7ba6d0a2b57f0c2492
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c4356f07b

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

def rule : CanonicalRule := { modality := "O", actor := "bidding_systems_authorized_by_paragraph_1", action := "be_applied", object := "applied", conditions := ["actor_qualifier_f1ca5222e878", "adjunct_3da7f599c517", "adjunct_b49fc49e2ba3", "locative_d24cc0174ef6", "object_qualifier_17f8735fd632", "purpose_2e1785d0e1e3", "recipient_0e6a5173074c", "scope_79398e2d8cad"], exceptions := ["exception_18ca7ea84517", "exception_f12412084a12"], temporal := ["during_the_five_year_period_beginning"] }

theorem shardTransport82 :
    readRule rule = ("O", "bidding_systems_authorized_by_paragraph_1",
      "be_applied", "applied",
      ["actor_qualifier_f1ca5222e878", "adjunct_3da7f599c517", "adjunct_b49fc49e2ba3", "locative_d24cc0174ef6", "object_qualifier_17f8735fd632", "purpose_2e1785d0e1e3", "recipient_0e6a5173074c", "scope_79398e2d8cad"], ["exception_18ca7ea84517", "exception_f12412084a12"],
      ["during_the_five_year_period_beginning"]) := rfl

#print axioms shardTransport82
end c4356f07b

-- Original draft: clause:sha256:c9a6da09453263dc8afa3cdd4aa852aa8e8ecfce03989ac4c0a723935d831599
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c77843c6d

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_invested", object := "invested", conditions := ["actor_qualifier_described_in_this_section", "locative_securities_backed", "locative_treasury_account", "manner_full_faith_plus_credit_of_the_united_states_having_maturities_suitable", "manner_secretary_of_the_treasury", "recipient_needs_of_the_account_plus_yielding_the_highest_2bf73ae1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "deposits",
      "be_invested", "invested",
      ["actor_qualifier_described_in_this_section", "locative_securities_backed", "locative_treasury_account", "manner_full_faith_plus_credit_of_the_united_states_having_maturities_suitable", "manner_secretary_of_the_treasury", "recipient_needs_of_the_account_plus_yielding_the_highest_2bf73ae1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport96
end c77843c6d

-- Original draft: clause:sha256:cb9927289179b391ccc737da3ac711b31c0596690786e0bf44e35f1d2f07e413
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c6072e358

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

def rule : CanonicalRule := { modality := "O", actor := "any_production", action := "be_counted", object := "toward_the_production_volume_determined_pursuant", conditions := ["condition_this_clause", "recipient_clause_ii_alt_iii"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "any_production",
      "be_counted", "toward_the_production_volume_determined_pursuant",
      ["condition_this_clause", "recipient_clause_ii_alt_iii"], [],
      []) := rfl

#print axioms shardTransport73
end c6072e358

-- Original draft: clause:sha256:d11d4de856be74379f9bb923e7f92a2f6cd0f8ff489025d43481fc316c4d6ad2
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace ce25a641a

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

def rule : CanonicalRule := { modality := "O", actor := "sulphur_leases_award_toward_highest_bidder_method", action := "be_offered", object := "offered", conditions := ["actor_coordination_50ef6b536918", "actor_qualifier_38afe30e02ed", "adjunct_06effb3244e7", "adjunct_2b4a121c3743", "adjunct_635c181e401e", "adjunct_8555ed5ed0ed", "adjunct_c3b4ad008a38", "adjunct_c5f72032c539", "locative_657acf72b6cb", "manner_b6c6ca410198", "manner_c2d6421dcf7f", "purpose_6876ba91c4eb", "purpose_b050fd100dca", "purpose_dd304865a8a6", "recipient_2387abaf4677", "recipient_f8ae844af7fe", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "sulphur_leases_award_toward_highest_bidder_method",
      "be_offered", "offered",
      ["actor_coordination_50ef6b536918", "actor_qualifier_38afe30e02ed", "adjunct_06effb3244e7", "adjunct_2b4a121c3743", "adjunct_635c181e401e", "adjunct_8555ed5ed0ed", "adjunct_c3b4ad008a38", "adjunct_c5f72032c539", "locative_657acf72b6cb", "manner_b6c6ca410198", "manner_c2d6421dcf7f", "purpose_6876ba91c4eb", "purpose_b050fd100dca", "purpose_dd304865a8a6", "recipient_2387abaf4677", "recipient_f8ae844af7fe", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport102
end ce25a641a

-- Original draft: clause:sha256:d6f60ebcf5144a5c19e2cd67743b5624f19e0e611d5d024924c7e47578ddef20
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c2af45d17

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "prejudice", object := "ultimate_settlement_alt_adjudication_of_the_question", conditions := ["actor_qualifier_making_of_any_interim_arrangements_by_the_secretary_pursuant_toward", "actor_qualifier_of_lease_asm_nonprejudicial_toward_ultimate_settlement_alt_37e7608d", "locative_outer_continental_shelf", "manner_secretary_pursuant", "object_qualifier_asm", "recipient_this_subchapter_alt_the", "recipient_whether_alt_non_the_area_involved_ism", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("F", "issuance",
      "prejudice", "ultimate_settlement_alt_adjudication_of_the_question",
      ["actor_qualifier_making_of_any_interim_arrangements_by_the_secretary_pursuant_toward", "actor_qualifier_of_lease_asm_nonprejudicial_toward_ultimate_settlement_alt_37e7608d", "locative_outer_continental_shelf", "manner_secretary_pursuant", "object_qualifier_asm", "recipient_this_subchapter_alt_the", "recipient_whether_alt_non_the_area_involved_ism", "scope_n"], [],
      []) := rfl

#print axioms shardTransport109
end c2af45d17

-- Original draft: clause:sha256:d7241a31e0ef81f4a543b295540492e3efd3ec2f5602829c6460c57acd05c783
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c8cab6945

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

def rule : CanonicalRule := { modality := "O", actor := "prices_referred_toward", action := "be_changed", object := "throughout_any_calendar_year", conditions := ["condition_any", "locative_clauses_v_plus_vi_of_this_subparagraph", "manner_percentage", "manner_whichm_the_implicit_price_deflator", "purpose_gross_domestic_product_changed", "scope_vii"], exceptions := [], temporal := ["after_1994", "during_the_preceding_calendar_year"] }

theorem shardTransport78 :
    readRule rule = ("O", "prices_referred_toward",
      "be_changed", "throughout_any_calendar_year",
      ["condition_any", "locative_clauses_v_plus_vi_of_this_subparagraph", "manner_percentage", "manner_whichm_the_implicit_price_deflator", "purpose_gross_domestic_product_changed", "scope_vii"], [],
      ["after_1994", "during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport78
end c8cab6945

-- Original draft: clause:sha256:d9bad4c8bb4f9aeb571c8198fbca6fcf57fed09a1989f3d29a2200db12d1a420
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cb56192c1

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

def rule : CanonicalRule := { modality := "P", actor := "leases", action := "be_awarded", object := "using_a_bidding_alternative_selected_at_random", conditions := ["adjunct_provisions_of_this_subchapter", "condition_such_bidding_alternative_ism_otherwisem_consistent", "condition_such_bidding_alternative_ism_otherwisem_consistent_with_the_provisions_of_this_subchapter", "purpose_acquisition_of_valid_statistical_data", "scope_for_such_statistical_purposes"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("P", "leases",
      "be_awarded", "using_a_bidding_alternative_selected_at_random",
      ["adjunct_provisions_of_this_subchapter", "condition_such_bidding_alternative_ism_otherwisem_consistent", "condition_such_bidding_alternative_ism_otherwisem_consistent_with_the_provisions_of_this_subchapter", "purpose_acquisition_of_valid_statistical_data", "scope_for_such_statistical_purposes"], [],
      []) := rfl

#print axioms shardTransport81
end cb56192c1

-- Original draft: clause:sha256:d9c57a0bfed279a5b6b5ceebff4156f1d532e807c9076e590d7868cd31cd7302
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c91aed609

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

def rule : CanonicalRule := { modality := "O", actor := "payments_plus_revenues_a_the_secretary", action := "establish", object := "royalties_fees_rentals_bonuses_alt_other_payments", conditions := ["cross_reference_this_subsection", "purpose_any_lease_easement_alt_right_of_way_granted", "recipient_ensure_a_fair_return", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "payments_plus_revenues_a_the_secretary",
      "establish", "royalties_fees_rentals_bonuses_alt_other_payments",
      ["cross_reference_this_subsection", "purpose_any_lease_easement_alt_right_of_way_granted", "recipient_ensure_a_fair_return", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport111
end c91aed609

-- Original draft: clause:sha256:dff03b203d688862a66933471acc303d0ddc449e331d066a974298313cd5d3d3
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c02f0e45d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "increased_technological_plus_financial_risk", conditions := ["adjunct_exploring_developing_plus_producing", "adjunct_lease", "object_qualifier_of_deep_water_development_plus_all_costs_associated", "unclassified_prefix_in_making_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "secretary",
      "consider", "increased_technological_plus_financial_risk",
      ["adjunct_exploring_developing_plus_producing", "adjunct_lease", "object_qualifier_of_deep_water_development_plus_all_costs_associated", "unclassified_prefix_in_making_such_determination"], [],
      []) := rfl

#print axioms shardTransport60
end c02f0e45d

-- Original draft: clause:sha256:e2c01fd5b30fd33dc35999290b80a8d27cfd31b39c0fdc68eb636acf34a62561
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c03604a16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "into_a_separate_account", conditions := ["adjunct_0b84f473fa9c", "adjunct_58d6fc0e8e3f", "adjunct_660cc783eee5", "adjunct_7bc0967a7eba", "condition_09340629a656", "condition_28e6f6baa907", "cross_reference_b22a88a25607", "locative_31dc008e6041", "locative_6c8f7d4d67a8", "locative_a8ec7d24294e", "purpose_63e788c468e8", "recipient_21d916808761", "recipient_b3d52a07c827", "recipient_eeaf7b892035", "scope_0e77e68ba547"], exceptions := ["exception_63885d4ff23b", "exception_df57a7e578d1"], temporal := ["after_september_18_1978_of_any_federal_tract_whichm_lies_wholly_alt", "after_september_18_1978_of_such_tract_equal", "until_april_15_1993", "until_seven_years", "within_such_three_nautical_miles", "within_three_nautical_miles_of_the_seaward_boundary_a_percentage_of_bonuses_rents_royalties_plus_other_revenues_derived", "within_three_nautical_miles_of_the_seaward_boundary_of_any_coastal_state_alt"] }

theorem shardTransport90 :
    readRule rule = ("O", "secretary",
      "deposit", "into_a_separate_account",
      ["adjunct_0b84f473fa9c", "adjunct_58d6fc0e8e3f", "adjunct_660cc783eee5", "adjunct_7bc0967a7eba", "condition_09340629a656", "condition_28e6f6baa907", "cross_reference_b22a88a25607", "locative_31dc008e6041", "locative_6c8f7d4d67a8", "locative_a8ec7d24294e", "purpose_63e788c468e8", "recipient_21d916808761", "recipient_b3d52a07c827", "recipient_eeaf7b892035", "scope_0e77e68ba547"], ["exception_63885d4ff23b", "exception_df57a7e578d1"],
      ["after_september_18_1978_of_any_federal_tract_whichm_lies_wholly_alt", "after_september_18_1978_of_such_tract_equal", "until_april_15_1993", "until_seven_years", "within_such_three_nautical_miles", "within_three_nautical_miles_of_the_seaward_boundary_a_percentage_of_bonuses_rents_royalties_plus_other_revenues_derived", "within_three_nautical_miles_of_the_seaward_boundary_of_any_coastal_state_alt"]) := rfl

#print axioms shardTransport90
end c03604a16

-- Original draft: clause:sha256:e318a33a22f4a2f2deec22eab0e58681ad20f1f9d312f8eb562a339e5cbbbf9d
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cd04492ec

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

def rule : ConstitutiveRule := { preamble := "If the Secretary determines that such new production would be economic in the absence of the relief from the requirement to pay royalties provided for by clause (i) of this subparagraph, the provisions of clause (i)", verb := "shall not apply", complement := "to such production", scope := [], crossRefs := [] }

theorem shardTransport64 :
    readConstitutive rule = ("If the Secretary determines that such new production would be economic in the absence of the relief from the requirement to pay royalties provided for by clause (i) of this subparagraph, the provisions of clause (i)", "shall not apply", "to such production", [], []) := rfl

#print axioms shardTransport64
end cd04492ec

-- Original draft: clause:sha256:e504c56b284e7b5072008709860de134bd521fd0507cef5df2811c18465d513f
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c6ada13bc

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "based", conditions := ["adjunct_formula_established", "adjunct_proximity", "manner_rulemaking_none_later_thanm_180_days", "manner_secretary", "purpose_equitable_distribution_based", "recipient_project_among_coastal_states_thatm_havem_a_coastline_thatm_ism_located"], exceptions := [], temporal := ["after_august_8_2005_thatm_provides", "within_15_miles_of_the_geographic_center_of_the_project"] }

theorem shardTransport113 :
    readRule rule = ("O", "payments",
      "be_made", "based",
      ["adjunct_formula_established", "adjunct_proximity", "manner_rulemaking_none_later_thanm_180_days", "manner_secretary", "purpose_equitable_distribution_based", "recipient_project_among_coastal_states_thatm_havem_a_coastline_thatm_ism_located"], [],
      ["after_august_8_2005_thatm_provides", "within_15_miles_of_the_geographic_center_of_the_project"]) := rfl

#print axioms shardTransport113
end c6ada13bc

-- Original draft: clause:sha256:e829b560e5d116e21b862024d81d6fceaac1bd6cacc33e7ad529c5e4ecb0d03c
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cd31e26c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "time_period", conditions := ["condition_agreed", "condition_agreed_toward_by_the_applicant", "condition_circumstances_so_warrant", "manner_applicant", "purpose_30_days_alt_longer", "purpose_making_any_determination_alt_redetermination_under_this_clause", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("P", "secretary",
      "extend", "time_period",
      ["condition_agreed", "condition_agreed_toward_by_the_applicant", "condition_circumstances_so_warrant", "manner_applicant", "purpose_30_days_alt_longer", "purpose_making_any_determination_alt_redetermination_under_this_clause", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport68
end cd31e26c3

-- Original draft: clause:sha256:f8ff08a0b3468022f92d213f40e8e7852bf72fd871a8e5b1fc6789fe43ddafc9
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace cf2c5ec35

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "be_notified", object := "in_writing_of_any_determination_alt_redetermination_plus_the_reasons", conditions := ["purpose_plus_assumptions_used", "purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "lessee",
      "be_notified", "in_writing_of_any_determination_alt_redetermination_plus_the_reasons",
      ["purpose_plus_assumptions_used", "purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport69
end cf2c5ec35

-- Original draft: clause:sha256:f9706197058189b9c5f60aea05fc192deafe280c5485d9e77469064c1b919d96
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c72ba006b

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "does not apply", complement := "to any area on the outer Continental Shelf within the exterior boundaries of any unit of the National Park System, National Wildlife Refuge System, or National Marine Sanctuary System, or any National Monument", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport118 :
    readConstitutive rule = ("Applicability This subsection", "does not apply", "to any area on the outer Continental Shelf within the exterior boundaries of any unit of the National Park System, National Wildlife Refuge System, or National Marine Sanctuary System, or any National Monument", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport118
end c72ba006b

-- Original draft: clause:sha256:ffb6371dba43f08f1b0af84402340c8ff24b04a8a73be872b8c2b4100300dec7
-- 43 U.S.C. § 1337 (kernel_status=pass)
namespace c48727708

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_first_sentence_of_subsection_c_plus_fc40a725", "manner_secretary_of_any_information", "recipient_any_coastal_state_under_this_paragraph", "recipient_release"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_first_sentence_of_subsection_c_plus_fc40a725", "manner_secretary_of_any_information", "recipient_any_coastal_state_under_this_paragraph", "recipient_release"], [],
      []) := rfl

#print axioms shardTransport89
end c48727708

-- Registration of usc:us:43:1337 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1337
