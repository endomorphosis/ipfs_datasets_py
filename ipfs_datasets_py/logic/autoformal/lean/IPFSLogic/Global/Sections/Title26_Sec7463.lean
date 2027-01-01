-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a60be5e42d5c1111704526443055544f0d9e9796d4a8d4a147d2be636c2418c
-- 26 U.S.C. § 7463 (kernel_status=pass)
namespace c8be8d920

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

def rule : CanonicalRule := { modality := "P", actor := "discontinuance", action := "request", object := "further_proceedings", conditions := ["actor_qualifier_of_proceedings_at_any_time_prior_a_decision_f8c11105", "actor_qualifier_whichm_the_proceedings_arem_conducted_under_this_section_127434c7", "cross_reference_this_section", "locative_such_case_be_discontinued", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10037 :
    readRule rule = ("P", "discontinuance",
      "request", "further_proceedings",
      ["actor_qualifier_of_proceedings_at_any_time_prior_a_decision_f8c11105", "actor_qualifier_whichm_the_proceedings_arem_conducted_under_this_section_127434c7", "cross_reference_this_section", "locative_such_case_be_discontinued", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10037
end c8be8d920

-- Original draft: clause:sha256:629dafec973a74b94daa294673892d2b6a6add7f664bd3ecfa90b224e10fd3d7
-- 26 U.S.C. § 7463 (kernel_status=pass)
namespace cde52124d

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_conducted", object := "conducted", conditions := ["adjunct_tax_court", "condition_any_tax_imposed", "condition_neither_the_amount_of_the_deficiency_placed", "condition_tax_imposed", "condition_taxes_imposed", "condition_there_ism_none_taxable_period", "condition_there_ism_none_taxable_period_taxable_event", "cross_reference_this_section", "locative_case", "locative_dispute_nor_the_amount_of_any_claimed_overpayment_exceeds_1_50_000", "locative_in", "locative_section_6212_a_relating", "manner_chapter_11_3_50_000", "manner_chapter_12_alt_4_50_000", "manner_subtitle_a_2_50_000", "manner_subtitle_d_whichm_ism_described", "manner_tax_court_alt_a_division_thereof", "purpose_any_1_taxable_period_alt", "purpose_any_one_calendar_year", "purpose_any_one_taxable_year", "purpose_redetermination_of_a_deficiency", "recipient_notice_of_deficiency_at_the_option_of_the_taxpayer_concurred", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_petition_filed"], exceptions := [], temporal := ["before_the_hearing_of_the_case"] }

theorem shardTransport10035 :
    readRule rule = ("O", "proceedings",
      "be_conducted", "conducted",
      ["adjunct_tax_court", "condition_any_tax_imposed", "condition_neither_the_amount_of_the_deficiency_placed", "condition_tax_imposed", "condition_taxes_imposed", "condition_there_ism_none_taxable_period", "condition_there_ism_none_taxable_period_taxable_event", "cross_reference_this_section", "locative_case", "locative_dispute_nor_the_amount_of_any_claimed_overpayment_exceeds_1_50_000", "locative_in", "locative_section_6212_a_relating", "manner_chapter_11_3_50_000", "manner_chapter_12_alt_4_50_000", "manner_subtitle_a_2_50_000", "manner_subtitle_d_whichm_ism_described", "manner_tax_court_alt_a_division_thereof", "purpose_any_1_taxable_period_alt", "purpose_any_one_calendar_year", "purpose_any_one_taxable_year", "purpose_redetermination_of_a_deficiency", "recipient_notice_of_deficiency_at_the_option_of_the_taxpayer_concurred", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_petition_filed"], [],
      ["before_the_hearing_of_the_case"]) := rfl

#print axioms shardTransport10035
end cde52124d

-- Original draft: clause:sha256:6b5c2ba470f799b3dab4709ff641984cdab1f47aebf0264ce737bd346ce0acb8
-- 26 U.S.C. § 7463 (kernel_status=pass)
namespace c8d73940b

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

def rule : CanonicalRule := { modality := "O", actor := "decision_together_with_a_brief_summary", action := "satisfy", object := "requirements_of_sections_7459_b_plus_7460", conditions := ["actor_qualifier_of_the_reasons_therefor_in_any_such_case"], exceptions := [], temporal := [] }

theorem shardTransport10036 :
    readRule rule = ("O", "decision_together_with_a_brief_summary",
      "satisfy", "requirements_of_sections_7459_b_plus_7460",
      ["actor_qualifier_of_the_reasons_therefor_in_any_such_case"], [],
      []) := rfl

#print axioms shardTransport10036
end c8d73940b

-- Original draft: clause:sha256:ae913a2c0fbf984aca058df3fdc665c70e7ce1a7bbb77a229c82798651419b98
-- 26 U.S.C. § 7463 (kernel_status=pass)
namespace c9f5d9afc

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_conducted", object := "in_the_same_manner", conditions := ["condition_upon_any_such_discontinuance", "locative_such_case", "object_qualifier_asm_cases", "recipient_whichm_the_provisions_of_sections_6214_a_plus_6512_b_apply"], exceptions := [], temporal := [] }

theorem shardTransport10038 :
    readRule rule = ("O", "proceedings",
      "be_conducted", "in_the_same_manner",
      ["condition_upon_any_such_discontinuance", "locative_such_case", "object_qualifier_asm_cases", "recipient_whichm_the_provisions_of_sections_6214_a_plus_6512_b_apply"], [],
      []) := rfl

#print axioms shardTransport10038
end c9f5d9afc

-- Registration of usc:us:26:7463 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7463
