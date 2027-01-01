-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041455cee6789929398c2b85dff035a07ae07b5c455efbeabee5512ed786625e
-- 26 U.S.C. § 842 (kernel_status=pass)
namespace c0e7c8ba9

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_use_worldwide_yield_a", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_this_paragraph_such_company_s_worldwide_current_investment_yield", "condition_foreign_company_makes_an_election", "condition_foreign_company_makes_an_election_under_this_paragraph", "locative_general", "locative_lieu_of_the_domestic_investment_yield", "purpose_purposes_of_paragraph_1_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10848 :
    readRule rule = ("O", "election_toward_use_worldwide_yield_a",
      "be_taken", "into_account",
      ["actor_qualifier_under_this_paragraph_such_company_s_worldwide_current_investment_yield", "condition_foreign_company_makes_an_election", "condition_foreign_company_makes_an_election_under_this_paragraph", "locative_general", "locative_lieu_of_the_domestic_investment_yield", "purpose_purposes_of_paragraph_1_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10848
end c0e7c8ba9

-- Original draft: clause:sha256:1c88622dd039620bb3ba20197fbeff1044f8bf736036f05268d208728bca63f8
-- 26 U.S.C. § 842 (kernel_status=pass)
namespace c4f67e953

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_foreign_company", action := "be_taxable", object := "asm_provided_in_section_881", conditions := ["scope_with_respect_toward_the_remainder_of_its_income_dd1e97b6"], exceptions := [], temporal := [] }

theorem shardTransport10846 :
    readRule rule = ("O", "such_a_foreign_company",
      "be_taxable", "asm_provided_in_section_881",
      ["scope_with_respect_toward_the_remainder_of_its_income_dd1e97b6"], [],
      []) := rfl

#print axioms shardTransport10846
end c4f67e953

-- Original draft: clause:sha256:5a87758334eea2fc5d1dbaaec5c47fa8185f739255a1b5ba7b2fa36f78b61f28
-- 26 U.S.C. § 842 (kernel_status=pass)
namespace cc9c6990b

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

def rule : ConstitutiveRule := { preamble := "Election An election under this paragraph", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10849 :
    readConstitutive rule = ("Election An election under this paragraph", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", ["(C)"], []) := rfl

#print axioms shardTransport10849
end cc9c6990b

-- Original draft: clause:sha256:9023c0f5119e63ede45f65d000dde332a398618ed8c68482cbbef310ee200274
-- 26 U.S.C. § 842 (kernel_status=pass)
namespace c8a443a5c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_0629cf11a619", "adjunct_c38e5660d3cb", "condition_3c482095a794", "condition_3dae7895a777", "condition_adcd6506380b", "cross_reference_1da546ad8632", "cross_reference_c5d074af31a8", "locative_05016425751a", "locative_a7c144d43a66", "locative_ea2cb596b43a", "manner_ea42a2225627", "purpose_4b7dd928f1c7", "recipient_974e00ce6938", "recipient_bc55beca31bf", "recipient_c9246daee382", "recipient_d9eaa391c30f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10850 :
    readRule rule = ("O", "special_rules",
      "be_reduced", "but_non_below_zero",
      ["adjunct_0629cf11a619", "adjunct_c38e5660d3cb", "condition_3c482095a794", "condition_3dae7895a777", "condition_adcd6506380b", "cross_reference_1da546ad8632", "cross_reference_c5d074af31a8", "locative_05016425751a", "locative_a7c144d43a66", "locative_ea2cb596b43a", "manner_ea42a2225627", "purpose_4b7dd928f1c7", "recipient_974e00ce6938", "recipient_bc55beca31bf", "recipient_c9246daee382", "recipient_d9eaa391c30f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10850
end c8a443a5c

-- Original draft: clause:sha256:bb21290af644ab556518943d1897d61e835f5f1ff36f0fc09fd10387ac5b3c5e
-- 26 U.S.C. § 842 (kernel_status=pass)
namespace c4731a57e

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

def rule : CanonicalRule := { modality := "O", actor := "data_used", action := "be_based", object := "on_such_representative_data", conditions := ["actor_coordination_1a1e49cd52cb", "adjunct_0b84f473fa9c", "locative_19a3298d2d06", "purpose_78831021f035", "recipient_45e427be611e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10851 :
    readRule rule = ("O", "data_used",
      "be_based", "on_such_representative_data",
      ["actor_coordination_1a1e49cd52cb", "adjunct_0b84f473fa9c", "locative_19a3298d2d06", "purpose_78831021f035", "recipient_45e427be611e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10851
end c4731a57e

-- Original draft: clause:sha256:cd8c892c8ca479466faf9e2af8aeba8be4f2d145c176b09efa8931e7cfa0f58e
-- 26 U.S.C. § 842 (kernel_status=pass)
namespace cc1fd4d04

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_conduct_of_an_insurance_business", "condition_companies_taxable_under_part_ii_of_this_subchapter_determinations", "condition_company_s_actual_net_investment_income", "cross_reference_b_1_3_providing", "cross_reference_b_will_be_made_separately", "locative_domestic_subsidiaries_plus_4_whichm_maym_provide_thatm", "locative_succeeding_taxable_years", "locative_such_regulations", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_any_taxable_year_whichm_ism_effectively_connected", "purpose_categories_of_such_companies_established", "purpose_proper_adjustments", "purpose_proper_treatment_of_investments", "purpose_proper_treatment_of_segregated_asset_accounts_2_providing", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1_providing", "scope_d"], exceptions := [], temporal := ["within_the_united_states_exceeds_the_amount_required"] }

theorem shardTransport10852 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_conduct_of_an_insurance_business", "condition_companies_taxable_under_part_ii_of_this_subchapter_determinations", "condition_company_s_actual_net_investment_income", "cross_reference_b_1_3_providing", "cross_reference_b_will_be_made_separately", "locative_domestic_subsidiaries_plus_4_whichm_maym_provide_thatm", "locative_succeeding_taxable_years", "locative_such_regulations", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_any_taxable_year_whichm_ism_effectively_connected", "purpose_categories_of_such_companies_established", "purpose_proper_adjustments", "purpose_proper_treatment_of_investments", "purpose_proper_treatment_of_segregated_asset_accounts_2_providing", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1_providing", "scope_d"], [],
      ["within_the_united_states_exceeds_the_amount_required"]) := rfl

#print axioms shardTransport10852
end cc1fd4d04

-- Original draft: clause:sha256:eba1e32de2c69983fd024f051fc1f5eea34c20cd9c7e930e31a4a012ae83681e
-- 26 U.S.C. § 842 (kernel_status=pass)
namespace c3a4d1329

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_effectively_connected_net_investment_income_1", action := "be_non", object := "less_thanm_the_product_of_a_the", conditions := ["actor_qualifier_cc6c5d5c1ff3", "condition_2a4f35cad92f", "locative_e59d5d89c0ad", "object_qualifier_232fa7fd76e2", "purpose_02b519bdbc0a", "purpose_4e36b12edb89", "recipient_e2a01cdbd3a0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10847 :
    readRule rule = ("O", "minimum_effectively_connected_net_investment_income_1",
      "be_non", "less_thanm_the_product_of_a_the",
      ["actor_qualifier_cc6c5d5c1ff3", "condition_2a4f35cad92f", "locative_e59d5d89c0ad", "object_qualifier_232fa7fd76e2", "purpose_02b519bdbc0a", "purpose_4e36b12edb89", "recipient_e2a01cdbd3a0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10847
end c3a4d1329

-- Registration of usc:us:26:842 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec842
