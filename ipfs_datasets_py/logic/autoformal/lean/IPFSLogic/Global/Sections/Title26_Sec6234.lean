-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083964add30b2125da658715de11a15d6c19b01d62f054bac4ccc9059b1e3132
-- 26 U.S.C. § 6234 (kernel_status=pass)
namespace ca99f460d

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

def rule : ConstitutiveRule := { preamble := "The date of any such determination", verb := "shall be treated", complement := "as being the date of the court’s order entering the decision", scope := [], crossRefs := [] }

theorem shardTransport8427 :
    readConstitutive rule = ("The date of any such determination", "shall be treated", "as being the date of the court’s order entering the decision", [], []) := rfl

#print axioms shardTransport8427
end ca99f460d

-- Original draft: clause:sha256:2ddde0a86a0d8f35e805ab2a098e7965491efc8abbf959eb86b880eda5f9ab25
-- 26 U.S.C. § 6234 (kernel_status=pass)
namespace c396e4fc4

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

def rule : ConstitutiveRule := { preamble := "Effect of decision dismissing action If an action brought under this section is dismissed other than by reason of a rescission under section 6231(c), the decision of the court dismissing the action", verb := "shall be considered", complement := "as its decision that the notice of final partnership adjustment is correct, and an appropriate order shall be entered in the records of the court", scope := ["(e)"], crossRefs := ["section 6231(c)", "this section"] }

theorem shardTransport8428 :
    readConstitutive rule = ("Effect of decision dismissing action If an action brought under this section is dismissed other than by reason of a rescission under section 6231(c), the decision of the court dismissing the action", "shall be considered", "as its decision that the notice of final partnership adjustment is correct, and an appropriate order shall be entered in the records of the court", ["(e)"], ["section 6231(c)", "this section"]) := rfl

#print axioms shardTransport8428
end c396e4fc4

-- Original draft: clause:sha256:4416d7cfde953601291b89b06bd846150bd3c54fd4863e2864d49ca37781cf2b
-- 26 U.S.C. § 6234 (kernel_status=pass)
namespace cc4a97bb8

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_judicial_review_a_court_with", "actor_qualifier_whichm_a_petition_ism_filed_in_accordance_with_this_section", "purpose_partnership_taxable_year", "purpose_whichm_the_partnership_maym_be_liable_under_this_subchapter", "recipient_determine_all_partnership_related_items", "recipient_plus_the_applicability_of_any_penalty_addition", "recipient_tax_alt_additional_amount", "recipient_whichm_the_notice_of_final_partnership_adjustment_relates_2a5368cf", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8426 :
    readRule rule = ("O", "scope",
      "havem", "jurisdiction",
      ["actor_qualifier_of_judicial_review_a_court_with", "actor_qualifier_whichm_a_petition_ism_filed_in_accordance_with_this_section", "purpose_partnership_taxable_year", "purpose_whichm_the_partnership_maym_be_liable_under_this_subchapter", "recipient_determine_all_partnership_related_items", "recipient_plus_the_applicability_of_any_penalty_addition", "recipient_tax_alt_additional_amount", "recipient_whichm_the_notice_of_final_partnership_adjustment_relates_2a5368cf", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8426
end cc4a97bb8

-- Original draft: clause:sha256:44e9db12afd80cd13aeaac96c7a3d10cfcaf0076a5c3157eacc88d4cc1d89028
-- 26 U.S.C. § 6234 (kernel_status=pass)
namespace c54e16b49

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdictional_requirement", action := "be_filed", object := "in_a_district_court", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_secretary", "condition_partnership_adjustment_wasm_made_asm_provided", "condition_partnership_adjustment_wasm_made_asm_provided_by_the_58019e0b", "condition_partnership_filing_the_petition_deposits", "condition_partnership_filing_the_petition_deposits_with_the_secretary", "cross_reference_this_section", "locative_district_court_alt_court_of_federal_claims_1", "locative_general_a_readjustment_petition", "manner_notice_of_final_partnership_adjustment", "object_qualifier_of_the_united_states_alt_the_court_of_federal_claims_only", "purpose_bringing_action", "recipient_such_imputed_underpayment", "recipient_tax_plus_additional_amounts", "scope_b"], exceptions := [], temporal := ["before_the_date_the_petition_ism_filed_the_amount_of_asm_of_the_date_of_the_filing_of_the_petition_the_imputed_underpayment_penalties_additions"] }

theorem shardTransport8424 :
    readRule rule = ("P", "jurisdictional_requirement",
      "be_filed", "in_a_district_court",
      ["adjunct_alt", "adjunct_respect", "adjunct_secretary", "condition_partnership_adjustment_wasm_made_asm_provided", "condition_partnership_adjustment_wasm_made_asm_provided_by_the_58019e0b", "condition_partnership_filing_the_petition_deposits", "condition_partnership_filing_the_petition_deposits_with_the_secretary", "cross_reference_this_section", "locative_district_court_alt_court_of_federal_claims_1", "locative_general_a_readjustment_petition", "manner_notice_of_final_partnership_adjustment", "object_qualifier_of_the_united_states_alt_the_court_of_federal_claims_only", "purpose_bringing_action", "recipient_such_imputed_underpayment", "recipient_tax_plus_additional_amounts", "scope_b"], [],
      ["before_the_date_the_petition_ism_filed_the_amount_of_asm_of_the_date_of_the_filing_of_the_petition_the_imputed_underpayment_penalties_additions"]) := rfl

#print axioms shardTransport8424
end c54e16b49

-- Original draft: clause:sha256:d72bb13ffc0a26a5dfc6ecc4ac71e04a669a125199552e98958388e5de62fd92
-- 26 U.S.C. § 6234 (kernel_status=pass)
namespace cb302fcea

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "by", object := "order_provide", conditions := ["condition_there_hasm_beenm_a_good_faith_attempt", "object_qualifier_thatm_the_jurisdictional_requirements_of_this_paragraph_arem_satisfied", "recipient_be_deposited_ism_timely_corrected", "recipient_satisfy_such_requirement_plus_any_shortfall_of_the_amount_required"], exceptions := [], temporal := [] }

theorem shardTransport8425 :
    readRule rule = ("P", "court",
      "by", "order_provide",
      ["condition_there_hasm_beenm_a_good_faith_attempt", "object_qualifier_thatm_the_jurisdictional_requirements_of_this_paragraph_arem_satisfied", "recipient_be_deposited_ism_timely_corrected", "recipient_satisfy_such_requirement_plus_any_shortfall_of_the_amount_required"], [],
      []) := rfl

#print axioms shardTransport8425
end cb302fcea

-- Original draft: clause:sha256:eb5fe04ffe30f4ea72006f09c952ae669ab1df6cf09c74a3bb62cd5a0edd085e
-- 26 U.S.C. § 6234 (kernel_status=pass)
namespace c3996ac41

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

def rule : CanonicalRule := { modality := "P", actor := "partnership", action := "file", object := "petition", conditions := ["adjunct_1_the_tax_court_2_the_district_court_of_the_united_states", "adjunct_respect", "adjunct_whichm_a_notice_of_a_final_partnership_adjustment_ism_mailed", "cross_reference_section_6231", "locative_whichm_the_partnership_s_principal_place_of_business_c225d869", "purpose_district", "purpose_readjustment", "purpose_such_taxable_year", "recipient_any_partnership_taxable_year", "scope_a", "unclassified_prefix_in_general_inside_90_days_later_the_date"], exceptions := [], temporal := [] }

theorem shardTransport8423 :
    readRule rule = ("P", "partnership",
      "file", "petition",
      ["adjunct_1_the_tax_court_2_the_district_court_of_the_united_states", "adjunct_respect", "adjunct_whichm_a_notice_of_a_final_partnership_adjustment_ism_mailed", "cross_reference_section_6231", "locative_whichm_the_partnership_s_principal_place_of_business_c225d869", "purpose_district", "purpose_readjustment", "purpose_such_taxable_year", "recipient_any_partnership_taxable_year", "scope_a", "unclassified_prefix_in_general_inside_90_days_later_the_date"], [],
      []) := rfl

#print axioms shardTransport8423
end c3996ac41

-- Registration of usc:us:26:6234 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6234
