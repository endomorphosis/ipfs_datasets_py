-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e0fd7d6ddc247610880830ee350d3df2b037792da4d591e132e45683f3c9b92
-- 28 U.S.C. § 2465 (kernel_status=pass)
namespace c343824cc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "reduce", object := "award_of_costs_plus_attorney_fees_accordingly", conditions := ["condition_cond_the_court_enters_judgment_in_part_for_c4b06b1f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "court",
      "reduce", "award_of_costs_plus_attorney_fees_accordingly",
      ["condition_cond_the_court_enters_judgment_in_part_for_c4b06b1f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1184
end c343824cc

-- Original draft: clause:sha256:966cc09c06e42349cf25de3b1649be067f36c7a4c3c1dd2565f48a59713e29dc
-- 28 U.S.C. § 2465 (kernel_status=pass)
namespace c869b04a7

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1)", verb := "shall not apply", complement := "if the claimant is convicted of a crime for which the interest of the claimant in the property was subject to forfeiture under a Federal criminal forfeiture law", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1182 :
    readConstitutive rule = ("The provisions of paragraph (1)", "shall not apply", "if the claimant is convicted of a crime for which the interest of the claimant in the property was subject to forfeiture under a Federal criminal forfeiture law", ["(B)"], []) := rfl

#print axioms shardTransport1182
end c869b04a7

-- Original draft: clause:sha256:b99aa247bdea17e197564521e339f975444ad7fee4c856c728af9a4a577a8862
-- 28 U.S.C. § 2465 (kernel_status=pass)
namespace c1e2bea1d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_date_of_seizure_alt_arrest_of_the_property_thatm_resulted", "adjunct_investment_of_the_property", "condition_property_reasonably_wasm", "locative_alt_proceeds_wouldm_havem_earned_at_the_rate_applicable", "locative_any_civil_proceeding", "locative_cases_involving_currency_other_negotiable_instruments_alt_the_635f2798", "locative_conducting_scientific_tests", "locative_interest_bearing_account_alt_instrument_plus_ii_an_1b5a4b81", "locative_official_proceeding_alt", "locative_plus_c", "locative_use_asm_evidence", "locative_whichm_the_claimant_substantially_prevails", "manner_claimant_b_post_judgment_interest_asm_set_forth", "manner_federal_law_enforcement_agency_alt_wasm_turned_over", "manner_state_alt_local_law_enforcement_agency", "purpose_a_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred", "purpose_any_period", "purpose_purpose_of_collecting_evidence_commencing_15_days", "recipient_30_day_treasury_bill", "recipient_federal_law_enforcement_agency", "recipient_forfeit_property_under_any_provision_of_federal_law", "recipient_united_states", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_the_property_wasm_seized", "during_whichm_none_interest_wasm_paid_non_including_any_period"] }

theorem shardTransport1180 :
    readRule rule = ("O", "united_states",
      "be_liable", "liable",
      ["adjunct_date_of_seizure_alt_arrest_of_the_property_thatm_resulted", "adjunct_investment_of_the_property", "condition_property_reasonably_wasm", "locative_alt_proceeds_wouldm_havem_earned_at_the_rate_applicable", "locative_any_civil_proceeding", "locative_cases_involving_currency_other_negotiable_instruments_alt_the_635f2798", "locative_conducting_scientific_tests", "locative_interest_bearing_account_alt_instrument_plus_ii_an_1b5a4b81", "locative_official_proceeding_alt", "locative_plus_c", "locative_use_asm_evidence", "locative_whichm_the_claimant_substantially_prevails", "manner_claimant_b_post_judgment_interest_asm_set_forth", "manner_federal_law_enforcement_agency_alt_wasm_turned_over", "manner_state_alt_local_law_enforcement_agency", "purpose_a_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred", "purpose_any_period", "purpose_purpose_of_collecting_evidence_commencing_15_days", "recipient_30_day_treasury_bill", "recipient_federal_law_enforcement_agency", "recipient_forfeit_property_under_any_provision_of_federal_law", "recipient_united_states", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_the_property_wasm_seized", "during_whichm_none_interest_wasm_paid_non_including_any_period"]) := rfl

#print axioms shardTransport1180
end c1e2bea1d

-- Original draft: clause:sha256:be184047cf002e82817586ae98de03c1796080f13a3d3daa682725a05ec3edbb
-- 28 U.S.C. § 2465 (kernel_status=pass)
namespace cd11e653a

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_required", object := "required", conditions := ["manner_this_subsection", "object_qualifier_of_any_intangible_benefits_nor_make_any_other_payments", "recipient_claimant_non_specifically_authorized", "recipient_disgorge_the_value", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("F", "united_states",
      "be_required", "required",
      ["manner_this_subsection", "object_qualifier_of_any_intangible_benefits_nor_make_any_other_payments", "recipient_claimant_non_specifically_authorized", "recipient_disgorge_the_value", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1181
end cd11e653a

-- Original draft: clause:sha256:e4ad390d186894ab2f829bfd3d6de602daf3f6cbc0151601179cf38face02fbb
-- 28 U.S.C. § 2465 (kernel_status=pass)
namespace c74a4f7ab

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_0b84f473fa9c", "adjunct_826f8c7af2a7", "adjunct_99a524abc5e1", "condition_4a50aea7b526", "condition_c84d4db1f954", "condition_e153cca71293", "condition_e89b4281f7f2", "locative_4a1f0d9409ea", "locative_ceb44d5ccdd9", "purpose_3fe15ae54ef2", "recipient_52e3c3356504", "recipient_7fda333fe986", "recipient_af486eb8bdd1", "recipient_b2b3b61bdc0b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["adjunct_0b84f473fa9c", "adjunct_826f8c7af2a7", "adjunct_99a524abc5e1", "condition_4a50aea7b526", "condition_c84d4db1f954", "condition_e153cca71293", "condition_e89b4281f7f2", "locative_4a1f0d9409ea", "locative_ceb44d5ccdd9", "purpose_3fe15ae54ef2", "recipient_52e3c3356504", "recipient_7fda333fe986", "recipient_af486eb8bdd1", "recipient_b2b3b61bdc0b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1183
end c74a4f7ab

-- Registration of usc:us:28:2465 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2465
