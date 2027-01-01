-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5c46c72e9b537032e56c1eb3360a86e8d0d47794998691daa24adcecf08b13
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace c63392a63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "notify", object := "secretary", conditions := ["condition_2238ae47510e", "cross_reference_f3f8b6b0bd61", "object_qualifier_cfd55d26508e", "purpose_02b519bdbc0a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("O", "secretary_of_state",
      "notify", "secretary",
      ["condition_2238ae47510e", "cross_reference_f3f8b6b0bd61", "object_qualifier_cfd55d26508e", "purpose_02b519bdbc0a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4679
end c63392a63

-- Original draft: clause:sha256:5c52b414ac9744007ffdcb88b09ba8f53d221eb68b94bbaa1a01b12752209464
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace cbca0ff57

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

def rule : CanonicalRule := { modality := "O", actor := "government_contributions", action := "be_determined", object := "plus", conditions := ["condition_later_the_unfunded_liability_of_the_foreign_service_24b3f2ce", "cross_reference_this_section", "object_qualifier_made_disregarding_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "government_contributions",
      "be_determined", "plus",
      ["condition_later_the_unfunded_liability_of_the_foreign_service_24b3f2ce", "cross_reference_this_section", "object_qualifier_made_disregarding_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4683
end cbca0ff57

-- Original draft: clause:sha256:5c79257b65719a9b27282aefddd0647f2b4b0b1f3b50285f236c230d14423f08
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace c0553c2ca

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

def rule : CanonicalRule := { modality := "O", actor := "any_contributions", action := "be_applied", object := "toward_reducing_the_unfunded_liability", conditions := ["cross_reference_this_section", "locative_excess_of_the_amounts_whichm_but", "object_qualifier_of_the_foreign_service_retirement_plus_disability_system", "purpose_paragraph_1_wouldm_otherwisem_havem_beenm_payable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("O", "any_contributions",
      "be_applied", "toward_reducing_the_unfunded_liability",
      ["cross_reference_this_section", "locative_excess_of_the_amounts_whichm_but", "object_qualifier_of_the_foreign_service_retirement_plus_disability_system", "purpose_paragraph_1_wouldm_otherwisem_havem_beenm_payable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4682
end c0553c2ca

-- Original draft: clause:sha256:77abc8d3740d70421a7f78022874da7372cd82777c41389dbc53127c4e874936
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace cf582c467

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

def rule : CanonicalRule := { modality := "O", actor := "normal_cost_percentage", action := "be_determined", object := "plus_applied", conditions := ["condition_section_402_b_of_the_bipartisan_budget_act_62ad0e58", "condition_subject_toward_paragraphs_2_plus_3_for_purposes_dfd7db8d", "cross_reference_this_section", "object_qualifier_asm", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("O", "normal_cost_percentage",
      "be_determined", "plus_applied",
      ["condition_section_402_b_of_the_bipartisan_budget_act_62ad0e58", "condition_subject_toward_paragraphs_2_plus_3_for_purposes_dfd7db8d", "cross_reference_this_section", "object_qualifier_asm", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4681
end cf582c467

-- Original draft: clause:sha256:85db1fcc244daa0508c53f7dfbcee087fbb30c0c6ae113eb851861ce63a28921
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace c910354a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund", conditions := ["actor_qualifier_of_the_treasury", "condition_prior_closing_the_accounts_for_a_fiscal_year", "locative_treasury_of_the_united_states_non_otherwisem_appropriated_f5fbcc63", "object_qualifier_asm_a_government_contribution_out_of_any_money", "purpose_such_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund",
      ["actor_qualifier_of_the_treasury", "condition_prior_closing_the_accounts_for_a_fiscal_year", "locative_treasury_of_the_united_states_non_otherwisem_appropriated_f5fbcc63", "object_qualifier_asm_a_government_contribution_out_of_any_money", "purpose_such_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4680
end c910354a5

-- Original draft: clause:sha256:bdc2baed46a46be68e384f595bdd6856a0f4af39402ea32642c6e7754ad4f892
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace c2af27170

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "compute", object := "amount_of_the_supplemental_liability_of_the_fund", conditions := ["object_qualifier_6a780fb2a54a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_september_30_1987"] }

theorem shardTransport4677 :
    readRule rule = ("O", "secretary_of_state",
      "compute", "amount_of_the_supplemental_liability_of_the_fund",
      ["object_qualifier_6a780fb2a54a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_september_30_1987"]) := rfl

#print axioms shardTransport4677
end c2af27170

-- Original draft: clause:sha256:db6fa3ca2d80db4c14eb6201ac6e9b01631cbbf6a586a4065f7328753ed7933f
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace cf2716bb6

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

def rule : CanonicalRule := { modality := "O", actor := "agency_employing_any_participant", action := "contribute", object := "toward_the_fund_the_amount_computed", conditions := ["actor_quantifier_a9531f640279", "locative_3c657d1ab7a0", "manner_401ed6be585e", "purpose_947b5ffea013", "recipient_1b548790663c", "recipient_8e221e1fc9e5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("O", "agency_employing_any_participant",
      "contribute", "toward_the_fund_the_amount_computed",
      ["actor_quantifier_a9531f640279", "locative_3c657d1ab7a0", "manner_401ed6be585e", "purpose_947b5ffea013", "recipient_1b548790663c", "recipient_8e221e1fc9e5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4676
end cf2716bb6

-- Original draft: clause:sha256:f925a615319a5c569aae77b7f964a0b4a6d1feb12c76ad959a1cb962b7ea993e
-- 22 U.S.C. § 4071f (kernel_status=pass)
namespace ca223fc31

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amortized", object := "in_30_equal_annual_installments", conditions := ["actor_qualifier_of_any_such_supplemental_liability", "adjunct_interest_computed_at_the_rate_used", "locative_most_recent_valuation_of_the_system"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "amount",
      "be_amortized", "in_30_equal_annual_installments",
      ["actor_qualifier_of_any_such_supplemental_liability", "adjunct_interest_computed_at_the_rate_used", "locative_most_recent_valuation_of_the_system"], [],
      []) := rfl

#print axioms shardTransport4678
end ca223fc31

-- Registration of usc:us:22:4071f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071f
