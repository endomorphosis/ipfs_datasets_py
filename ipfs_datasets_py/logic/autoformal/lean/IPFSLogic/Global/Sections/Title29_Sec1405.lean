-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3114c6fbe806c11d78a7715685e4ff2a82a139078d069a9fcbda4ba90cd614b0
-- 29 U.S.C. § 1405 (kernel_status=pass)
namespace cd2ac3557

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["condition_liquidation_alt_distribution_value_of_the_employer", "condition_liquidation_alt_distribution_value_of_the_employer_later_c98547c9", "scope_2", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := ["after_the_sale_alt_exchange_ism_the_portion_ism_non_more_thanm_5_000_000_30_percent_of_the_amount"] }

theorem shardTransport1654 :
    readRule rule = ("O", "portion",
      "be_determined", "in_accordance_with_the_following_table",
      ["condition_liquidation_alt_distribution_value_of_the_employer", "condition_liquidation_alt_distribution_value_of_the_employer_later_c98547c9", "scope_2", "scope_for_purposes_of_paragraph_1"], [],
      ["after_the_sale_alt_exchange_ism_the_portion_ism_non_more_thanm_5_000_000_30_percent_of_the_amount"]) := rfl

#print axioms shardTransport1654
end cd2ac3557

-- Original draft: clause:sha256:444ce0b601ea198d4c765facceb27fe52768ae1a1c7c04c250d8a6b567fa6e3d
-- 29 U.S.C. § 1405 (kernel_status=pass)
namespace c5c1e4aec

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

def rule : ConstitutiveRule := { preamble := "One or more withdrawals of employer attributable to same sale, liquidation, or dissolution In the case of one or more withdrawals of an employer attributable to the same sale, liquidation, or dissolution, under regulations prescribed by the corporation— (1) all such withdrawals", verb := "shall be treated", complement := "as a single withdrawal for the purpose of applying this section, and (2) the withdrawal liability of the employer to each plan shall be an amount which bears the same ratio to the present value of the withdrawal liability payments to all plans (after the application of the preceding provisions of this section) as the withdrawal liability of the employer to such plan (determined without regard to this section) bears to the withdrawal liability of the employer to all such plans (determined without regard to this section)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1656 :
    readConstitutive rule = ("One or more withdrawals of employer attributable to same sale, liquidation, or dissolution In the case of one or more withdrawals of an employer attributable to the same sale, liquidation, or dissolution, under regulations prescribed by the corporation— (1) all such withdrawals", "shall be treated", "as a single withdrawal for the purpose of applying this section, and (2) the withdrawal liability of the employer to each plan shall be an amount which bears the same ratio to the present value of the withdrawal liability payments to all plans (after the application of the preceding provisions of this section) as the withdrawal liability of the employer to such plan (determined without regard to this section) bears to the withdrawal liability of the employer to all such plans (determined without regard to this section)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1656
end c5c1e4aec

-- Original draft: clause:sha256:5bb199b39529d2802fc3f25246107f8468e1bcc1faab62288a7ee630ad24a204
-- 29 U.S.C. § 1405 (kernel_status=pass)
namespace cc8092296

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

def rule : EnumeratedObligationRule := { preamble := "Unfunded vested benefits allocable to insolvent employer undergoing liquidation or dissolution; maximum amount; determinative factors In the case of an insolvent employer undergoing liquidation or dissolution, the unfunded vested benefits allocable to that employer", verb := "shall not exceed an amount equal to the sum of", items := ["(1) 50 percent of the unfunded vested benefits allocable to the employer (determined without regard to this section)", "(2) that portion of 50 percent of the unfunded vested benefits allocable to the employer (as determined under paragraph (1)) which does not exceed the liquidation or dissolution value of the employer determined— (A) as of the commencement of liquidation or dissolution", "(B) after reducing the liquidation or dissolution value of the employer by the amount determined under paragraph (1)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1655 :
    readEnumerated rule = ("Unfunded vested benefits allocable to insolvent employer undergoing liquidation or dissolution; maximum amount; determinative factors In the case of an insolvent employer undergoing liquidation or dissolution, the unfunded vested benefits allocable to that employer", "shall not exceed an amount equal to the sum of", ["(1) 50 percent of the unfunded vested benefits allocable to the employer (determined without regard to this section)", "(2) that portion of 50 percent of the unfunded vested benefits allocable to the employer (as determined under paragraph (1)) which does not exceed the liquidation or dissolution value of the employer determined— (A) as of the commencement of liquidation or dissolution", "(B) after reducing the liquidation or dissolution value of the employer by the amount determined under paragraph (1)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1655
end cc8092296

-- Original draft: clause:sha256:c629082cb729c6b4d39f7793ab9203083d427b72530ba8e8de9b57b1719659f4
-- 29 U.S.C. § 1405 (kernel_status=pass)
namespace c13722497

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

def rule : CanonicalRule := { modality := "F", actor := "unfunded_vested_benefits_allocable_toward_employer", action := "exceed", object := "greater_of_a_a_portion_determined_under_paragraph_2", conditions := ["actor_qualifier_having_a_lower_number_designation_thanm_this_section_cbad51b7", "condition_bona_fide_sale_of_all_alt_substantially_all_ce71b90d", "condition_plan_using_the_attributable_method_of_allocating_withdrawal_fa568a83", "locative_arm_s_length_transaction", "locative_arms_length_transaction", "locative_bona_fide_sale_of_assets_of_employer", "object_qualifier_of_the_liquidation_alt_dissolution_value_of_the_employer_determined", "recipient_employees_of_the_employer", "recipient_employer", "recipient_unrelated_party", "recipient_unrelated_party_maximum_amount_determinative_factors_1", "scope_a"], exceptions := [], temporal := ["after_the_application_of_all_sections_of_this_part", "after_the_sale_alt_exchange_of_such_assets_alt_b", "within_the_meaning_of_the_unfunded_vested_benefits_allocable"] }

theorem shardTransport1653 :
    readRule rule = ("F", "unfunded_vested_benefits_allocable_toward_employer",
      "exceed", "greater_of_a_a_portion_determined_under_paragraph_2",
      ["actor_qualifier_having_a_lower_number_designation_thanm_this_section_cbad51b7", "condition_bona_fide_sale_of_all_alt_substantially_all_ce71b90d", "condition_plan_using_the_attributable_method_of_allocating_withdrawal_fa568a83", "locative_arm_s_length_transaction", "locative_arms_length_transaction", "locative_bona_fide_sale_of_assets_of_employer", "object_qualifier_of_the_liquidation_alt_dissolution_value_of_the_employer_determined", "recipient_employees_of_the_employer", "recipient_employer", "recipient_unrelated_party", "recipient_unrelated_party_maximum_amount_determinative_factors_1", "scope_a"], [],
      ["after_the_application_of_all_sections_of_this_part", "after_the_sale_alt_exchange_of_such_assets_alt_b", "within_the_meaning_of_the_unfunded_vested_benefits_allocable"]) := rfl

#print axioms shardTransport1653
end c13722497

-- Registration of usc:us:29:1405 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1405
