-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a9c1b8ec70163cc1593fa88217ec6c160156fbe4c8edf34d01bc8df09dec1c
-- 26 U.S.C. § 1367 (kernel_status=pass)
namespace c6397dbb3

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

def rule : CanonicalRule := { modality := "O", actor := "decrease_under_subparagraph_b_by_reason", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_a_charitable_contribution_asm_defined_in_section_170_c_of_property", "recipient_shareholder_s_pro_rata_share_of_the_adjusted_basis_of_such_property"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "decrease_under_subparagraph_b_by_reason",
      "be_the", "amount_equal",
      ["actor_qualifier_of_a_charitable_contribution_asm_defined_in_section_170_c_of_property", "recipient_shareholder_s_pro_rata_share_of_the_adjusted_basis_of_such_property"], [],
      []) := rfl

#print axioms shardTransport911
end c6397dbb3

-- Original draft: clause:sha256:586d6ced801c8d6fee5a1680a19413e6c126859f4c530147b460ae9bbd4fa19e
-- 26 U.S.C. § 1367 (kernel_status=pass)
namespace c4298d732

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_sections_165_g_plus_166_d_this_section_plus_section_1366", action := "be_applied", object := "prior_the_application_of_sections_165_g_plus_166_d", conditions := ["locative_whichm_the_security_alt_debt_becomes_worthless", "recipient_any_taxable_year_of_the_shareholder_alt_the_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "coordination_with_sections_165_g_plus_166_d_this_section_plus_section_1366",
      "be_applied", "prior_the_application_of_sections_165_g_plus_166_d",
      ["locative_whichm_the_security_alt_debt_becomes_worthless", "recipient_any_taxable_year_of_the_shareholder_alt_the_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport913
end c4298d732

-- Original draft: clause:sha256:7f2f9ee0659ec694ab63b013f96b42c8e49a3d7e26818fe14a34a5ae67419107
-- 26 U.S.C. § 1367 (kernel_status=pass)
namespace c1582c08e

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_1_increases", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "condition_9e32f60d8e60", "locative_0171b37875af", "locative_1d053e034883", "locative_240680a0a95c", "locative_825f82cb5d96", "manner_0f0b337613bb", "purpose_1ab7da38216f", "purpose_34849b8332e9", "purpose_6876939f76fe", "recipient_413dc9f709ad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "general_rule_1_increases",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "condition_9e32f60d8e60", "locative_0171b37875af", "locative_1d053e034883", "locative_240680a0a95c", "locative_825f82cb5d96", "manner_0f0b337613bb", "purpose_1ab7da38216f", "purpose_34849b8332e9", "purpose_6876939f76fe", "recipient_413dc9f709ad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport909
end c1582c08e

-- Original draft: clause:sha256:83209151f4f4d503f399ae6f0e9fdee232d875d3f32f65dc7b874d0db7986267
-- 26 U.S.C. § 1367 (kernel_status=pass)
namespace cbd325fa2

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

def rule : CanonicalRule := { modality := "O", actor := "decreases", action := "be_decreased", object := "decreased", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4c101d393c3e", "locative_240680a0a95c", "locative_289013d8873a", "locative_825f82cb5d96", "locative_b4bf991ae874", "locative_d52cdea3f573", "manner_0f0b337613bb", "manner_7e9380366fe0", "manner_af4d9b0f718b", "manner_c2755548d7d7", "purpose_0d1835360586", "purpose_42126e4cb2e8", "purpose_569069a0082d", "purpose_a7782cf49e44", "recipient_132f0a983190", "recipient_36c7d6cf74de", "recipient_4b35fd038082", "recipient_9ebe29a8d31c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "decreases",
      "be_decreased", "decreased",
      ["adjunct_0b84f473fa9c", "cross_reference_4c101d393c3e", "locative_240680a0a95c", "locative_289013d8873a", "locative_825f82cb5d96", "locative_b4bf991ae874", "locative_d52cdea3f573", "manner_0f0b337613bb", "manner_7e9380366fe0", "manner_af4d9b0f718b", "manner_c2755548d7d7", "purpose_0d1835360586", "purpose_42126e4cb2e8", "purpose_569069a0082d", "purpose_a7782cf49e44", "recipient_132f0a983190", "recipient_36c7d6cf74de", "recipient_4b35fd038082", "recipient_9ebe29a8d31c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport910
end cbd325fa2

-- Original draft: clause:sha256:af2ece4bc8b9cc6626462766924652e1adec8ce0e42cba300554ffadeb8362a8
-- 26 U.S.C. § 1367 (kernel_status=pass)
namespace c3a94d9a7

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_applied", object := "with_respect", conditions := ["condition_any_person_acquires_stock", "condition_any_person_acquires_stock_in_an_s_corporation_ecbd9a2c", "condition_decedent_had_held_directly_his_pro_rata_share_of_such_item", "locative_case_of_inherited_stock_a", "locative_general", "locative_s_corporation", "locative_same_manner_asm", "manner_bequest_devise_alt_inheritance_section_691", "manner_reason_of_the_death_of_a_decedent_alt", "recipient_any_item_of_income_of_the_s_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "adjustments",
      "be_applied", "with_respect",
      ["condition_any_person_acquires_stock", "condition_any_person_acquires_stock_in_an_s_corporation_ecbd9a2c", "condition_decedent_had_held_directly_his_pro_rata_share_of_such_item", "locative_case_of_inherited_stock_a", "locative_general", "locative_s_corporation", "locative_same_manner_asm", "manner_bequest_devise_alt_inheritance_section_691", "manner_reason_of_the_death_of_a_decedent_alt", "recipient_any_item_of_income_of_the_s_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport914
end c3a94d9a7

-- Original draft: clause:sha256:d01c55c1b45acd6b71e5bfd4bae8ad1d910d22cb1bc3c3d11decaea6e70962f1
-- 26 U.S.C. § 1367 (kernel_status=pass)
namespace cc08234dc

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_applied", object := "applied", conditions := ["actor_coordination_c_d_plus_e_of_subsection_a_2_be044d8f", "actor_qualifier_specified_in_subparagraphs_b", "condition_cond", "condition_for_any_taxable_year_the_amounts_specified_in_subparagraphs_b", "locative_any_indebtedness_of_the_s_corporation", "locative_basis_of_indebtedness_a_reduction_of_basis", "purpose_any_taxable_year_the_amounts", "recipient_reduce_but_non_below_zero_the_shareholder_s_basis", "recipient_shareholder", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "adjustments",
      "be_applied", "applied",
      ["actor_coordination_c_d_plus_e_of_subsection_a_2_be044d8f", "actor_qualifier_specified_in_subparagraphs_b", "condition_cond", "condition_for_any_taxable_year_the_amounts_specified_in_subparagraphs_b", "locative_any_indebtedness_of_the_s_corporation", "locative_basis_of_indebtedness_a_reduction_of_basis", "purpose_any_taxable_year_the_amounts", "recipient_reduce_but_non_below_zero_the_shareholder_s_basis", "recipient_shareholder", "scope_2"], [],
      []) := rfl

#print axioms shardTransport912
end cc08234dc

-- Original draft: clause:sha256:de65edb6d81371d651818a37f5e032a3946475ca0415085c607c0627b40dffec
-- 26 U.S.C. § 1367 (kernel_status=pass)
namespace c2acb35da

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_basis_the_basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_section_1014_of_any_stock_in_an_s_corporation", "locative_respect_of_the_decedent", "manner_portion_of_the_value_of_the_stock", "object_qualifier_whichm_ism_attributable", "recipient_items_constituting_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "adjustments_toward_basis_the_basis",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_section_1014_of_any_stock_in_an_s_corporation", "locative_respect_of_the_decedent", "manner_portion_of_the_value_of_the_stock", "object_qualifier_whichm_ism_attributable", "recipient_items_constituting_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport915
end c2acb35da

-- Registration of usc:us:26:1367 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1367
