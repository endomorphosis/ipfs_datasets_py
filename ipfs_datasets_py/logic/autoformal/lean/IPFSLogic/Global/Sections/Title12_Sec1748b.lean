-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07595802a10fda0922e40cf24508e44d723665ca0af33f92c0b3911593dfd132
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace cc93701b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_stock_alt_interest", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "such_stock_alt_interest",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], [],
      []) := rfl

#print axioms shardTransport2113
end cc93701b9

-- Original draft: clause:sha256:0f8372c72fe9c810cd7cf68a3233b3906b97166f63085e651218865ab41060a8
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace c7a583e14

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

def rule : CanonicalRule := { modality := "O", actor := "any_difference_between_the_value", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_determined_asm_herein_provided_plus_the_aggregate_face_674f366d", "actor_qualifier_of_the_mortgage", "adjunct_general_insurance_fund", "manner_payment_of_cash", "manner_secretary", "recipient_mortgagee"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "any_difference_between_the_value",
      "be_adjusted", "adjusted",
      ["actor_qualifier_determined_asm_herein_provided_plus_the_aggregate_face_674f366d", "actor_qualifier_of_the_mortgage", "adjunct_general_insurance_fund", "manner_payment_of_cash", "manner_secretary", "recipient_mortgagee"], [],
      []) := rfl

#print axioms shardTransport2119
end c7a583e14

-- Original draft: clause:sha256:33fa24ffc26a546ccc6999ca3bf1d76bebf0cf50709ce831b6686644407d7bed
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace cfd005a08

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_secretary_does_non_concur", action := "require", object := "secretary_of_defense", conditions := ["adjunct_respect", "condition_secretary_does_non_concur_in_the_housing_needs_bf7bfa9a", "locative_housing_needs_asm_certified", "manner_secretary_of_defense_the_secretary", "recipient_guarantee_the_general_insurance_fund_against_loss", "recipient_mortgage_covering_such_housing"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("P", "however_cond_the_secretary_does_non_concur",
      "require", "secretary_of_defense",
      ["adjunct_respect", "condition_secretary_does_non_concur_in_the_housing_needs_bf7bfa9a", "locative_housing_needs_asm_certified", "manner_secretary_of_defense_the_secretary", "recipient_guarantee_the_general_insurance_fund_against_loss", "recipient_mortgage_covering_such_housing"], [],
      []) := rfl

#print axioms shardTransport2114
end cfd005a08

-- Original draft: clause:sha256:44e56ad434a1cddb2a9758e8f124040683437117dd3d5928911a6a59cd4bfbf8
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace ca970e9d0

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

def rule : CanonicalRule := { modality := "F", actor := "premium_charges_the_secretary_ism_authorized_toward_fix_a_premium_charge", action := "be_less", object := "thanm_an_amount_equivalent", conditions := ["actor_qualifier_under_this_subchapter_but_in_the_case_of_any_mortgage_such_charge", "adjunct_taking", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_mortgages", "recipient_11_2_per_centum_per_annum_of_the_30ecdf68", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("F", "premium_charges_the_secretary_ism_authorized_toward_fix_a_premium_charge",
      "be_less", "thanm_an_amount_equivalent",
      ["actor_qualifier_under_this_subchapter_but_in_the_case_of_any_mortgage_such_charge", "adjunct_taking", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_mortgages", "recipient_11_2_per_centum_per_annum_of_the_30ecdf68", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2116
end ca970e9d0

-- Original draft: clause:sha256:83df2166779cd7362c055324811fcb334bfc98c15deff0f365709abe91477ddc
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace c92ba021c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_additional_powers_toward_insure_certain_mortgages_the_secretary", action := "havem", object := "power", conditions := ["adjunct_c38e5660d3cb", "adjunct_c8bb9b26d870", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_5c094e5f17c0", "manner_8c52e45a1298", "recipient_7bf7b6aca180", "recipient_8139c955a49c", "recipient_c2567b6a8fef", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "secretary_s_additional_powers_toward_insure_certain_mortgages_the_secretary",
      "havem", "power",
      ["adjunct_c38e5660d3cb", "adjunct_c8bb9b26d870", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_5c094e5f17c0", "manner_8c52e45a1298", "recipient_7bf7b6aca180", "recipient_8139c955a49c", "recipient_c2567b6a8fef", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2121
end c92ba021c

-- Original draft: clause:sha256:91c86a0fc7199e3a878d0a51c63e64816c910be1ee316b23c2a7dd012503c8b4
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace cf741b597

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

def rule : CanonicalRule := { modality := "O", actor := "such_debentures", action := "be_exempt", object := "both", conditions := ["adjunct_all_taxation", "manner_any_state_county_municipality_alt_local_taxing_authority", "manner_any_territory_dependency_alt_possession_of_the_united_states_alt", "manner_district_of_columbia_alt", "object_qualifier_asm", "recipient_principal_plus_interest"], exceptions := ["exception_surtaxes_estate_inheritance_plus_gift_taxes_now_alt_hereafter_imposed"], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "such_debentures",
      "be_exempt", "both",
      ["adjunct_all_taxation", "manner_any_state_county_municipality_alt_local_taxing_authority", "manner_any_territory_dependency_alt_possession_of_the_united_states_alt", "manner_district_of_columbia_alt", "object_qualifier_asm", "recipient_principal_plus_interest"], ["exception_surtaxes_estate_inheritance_plus_gift_taxes_now_alt_hereafter_imposed"],
      []) := rfl

#print axioms shardTransport2120
end cf741b597

-- Original draft: clause:sha256:9c4ce589c1bfc3e1ad6ebf6e9bf9a9b09c1eca35fd1c1d774d407cebbdb1c2bb
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace ce1cad805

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "cease", object := "plus_the_secretary_shallm", conditions := ["actor_qualifier_of_the_mortgagee_toward_pay_the_premium_charges_for_mortgage_insurance", "condition_cash_adjustment_provided", "condition_upon_such_assignment_transfer_plus_delivery", "locative_subsection_e_of_this_section_issue", "purpose_for", "recipient_mortgagee_debentures_having_a_total_face_value_equal", "recipient_value_of_the_mortgage_plus_a_certificate_of_claim_asm_hereinafter_provided"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "obligation",
      "cease", "plus_the_secretary_shallm",
      ["actor_qualifier_of_the_mortgagee_toward_pay_the_premium_charges_for_mortgage_insurance", "condition_cash_adjustment_provided", "condition_upon_such_assignment_transfer_plus_delivery", "locative_subsection_e_of_this_section_issue", "purpose_for", "recipient_mortgagee_debentures_having_a_total_face_value_equal", "recipient_value_of_the_mortgage_plus_a_certificate_of_claim_asm_hereinafter_provided"], [],
      []) := rfl

#print axioms shardTransport2118
end ce1cad805

-- Original draft: clause:sha256:da4aaabb5c110847f46fcbca28d5dc5beec5b633961321407ef92574b0f317b3
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace c6502a9e9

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_such_guaranty", "purpose_payment", "recipient_meet_losses_arising", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_such_guaranty", "purpose_payment", "recipient_meet_losses_arising", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2115
end c6502a9e9

-- Original draft: clause:sha256:e6eac0738a6390ef773e2372dd3376dfdf523aa2f337aeee7e96a0727540c26d
-- 12 U.S.C. § 1748b (kernel_status=pass)
namespace cf8b9f5f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "payment_of_premiums_provided", conditions := ["purpose_herein"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("P", "secretary",
      "reduce", "payment_of_premiums_provided",
      ["purpose_herein"], [],
      []) := rfl

#print axioms shardTransport2117
end cf8b9f5f4

-- Registration of usc:us:12:1748b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748b
