-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05616aca732b8cc211d8b2ca1933d5f7dc5ab86270093dc4db07862e53b972c4
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace c0001fefc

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

def rule : CanonicalRule := { modality := "O", actor := "payments_exceeding_threshold_all_persons_engaged", action := "render", object := "true_plus_accurate_return", conditions := ["actor_coordination_of_rent_salaries_wages_premiums_annuities_compensations_remunerations_6407424f", "actor_qualifier_making_payment_in_the_course_of_such_trade_309ed6de", "adjunct_respect", "condition_such_payments_made", "locative_any_calendar_year_alt", "locative_regard_thereto", "locative_section_224_d_1_of_the_person_receiving_a4b0b959", "locative_section_225_c_plus_the_name_plus_address_aa14b0ae", "locative_such_form_plus_manner_plus", "locative_trade_alt_business_plus", "manner_plus_income_including_a_separate_accounting_of_any_b7087a20", "manner_regulations_hereinafter_provided", "manner_secretary_setting_forth_the_amount_of_such_gains_profits", "manner_united_states_the_officers_alt_employees_of_the_adc43110", "purpose_for", "recipient_make_returns", "recipient_secretary_under_such_regulations_plus", "recipient_such_extent_asm_maym_be_prescribed", "recipient_such_payments_plus_required", "recipient_whichm_a_statement_ism_required_under_the_authority_7a3262b9", "recipient_whichm_section_6042_a_1_6044_a_1_7bd01ac9", "scope_a"], exceptions := ["exception_payments"], temporal := [] }

theorem shardTransport7744 :
    readRule rule = ("O", "payments_exceeding_threshold_all_persons_engaged",
      "render", "true_plus_accurate_return",
      ["actor_coordination_of_rent_salaries_wages_premiums_annuities_compensations_remunerations_6407424f", "actor_qualifier_making_payment_in_the_course_of_such_trade_309ed6de", "adjunct_respect", "condition_such_payments_made", "locative_any_calendar_year_alt", "locative_regard_thereto", "locative_section_224_d_1_of_the_person_receiving_a4b0b959", "locative_section_225_c_plus_the_name_plus_address_aa14b0ae", "locative_such_form_plus_manner_plus", "locative_trade_alt_business_plus", "manner_plus_income_including_a_separate_accounting_of_any_b7087a20", "manner_regulations_hereinafter_provided", "manner_secretary_setting_forth_the_amount_of_such_gains_profits", "manner_united_states_the_officers_alt_employees_of_the_adc43110", "purpose_for", "recipient_make_returns", "recipient_secretary_under_such_regulations_plus", "recipient_such_extent_asm_maym_be_prescribed", "recipient_such_payments_plus_required", "recipient_whichm_a_statement_ism_required_under_the_authority_7a3262b9", "recipient_whichm_section_6042_a_1_6044_a_1_7bd01ac9", "scope_a"], ["exception_payments"],
      []) := rfl

#print axioms shardTransport7744
end c0001fefc

-- Original draft: clause:sha256:7266b596390836a0be82bad393e808b1af177dab21dfb51e7e0007517791aeb4
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace c2d6552ad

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_any_calendar_year", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_a", "manner_2_the_cost_of_living_adjustment_determined", "manner_amount_equal", "manner_substituting_calendar_year_2025", "purpose_calendar_year_2016", "purpose_such_calendar_year_determined", "recipient_1_such_dollar_amount_multiplied", "scope_h"], exceptions := [], temporal := ["after_2026_the_dollar_amount"] }

theorem shardTransport7750 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_any_calendar_year", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_a", "manner_2_the_cost_of_living_adjustment_determined", "manner_amount_equal", "manner_substituting_calendar_year_2025", "purpose_calendar_year_2016", "purpose_such_calendar_year_determined", "recipient_1_such_dollar_amount_multiplied", "scope_h"], [],
      ["after_2026_the_dollar_amount"]) := rfl

#print axioms shardTransport7750
end c2d6552ad

-- Original draft: clause:sha256:7c2d5c9498cf48344fa01b93cd0cc4396d31fbed750c0b9e7cf58ad36d51feaa
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace c28531b94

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "apply", object := "toward_persons_required", conditions := ["cross_reference_b", "discourse_also", "purpose_toward_the_extent_provided_in_regulations_prescribed_by_the_secretary", "recipient_make_returns"], exceptions := [], temporal := [] }

theorem shardTransport7746 :
    readRule rule = ("O", "this_subsection",
      "apply", "toward_persons_required",
      ["cross_reference_b", "discourse_also", "purpose_toward_the_extent_provided_in_regulations_prescribed_by_the_secretary", "recipient_make_returns"], [],
      []) := rfl

#print axioms shardTransport7746
end c28531b94

-- Original draft: clause:sha256:928fe7387de73dd9ee13ad8b6f6a797a70c5ae1b73af9ba231e8b647f432c2bd
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace cd205b8b3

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

def rule : ConstitutiveRule := { preamble := "Section does not apply to certain health arrangements This section", verb := "shall not apply", complement := "to any payment for medical care (as defined in section 213(d)) made under— (1) a flexible spending arrangement (as defined in section 106(c)(2)), or (2) a health reimbursement arrangement which is treated as employer-provided coverage under an accident or health plan for purposes of section 106", scope := ["(f)"], crossRefs := ["section 106", "section 106(c)(2))", "section 213(d))", "this section"] }

theorem shardTransport7748 :
    readConstitutive rule = ("Section does not apply to certain health arrangements This section", "shall not apply", "to any payment for medical care (as defined in section 213(d)) made under— (1) a flexible spending arrangement (as defined in section 106(c)(2)), or (2) a health reimbursement arrangement which is treated as employer-provided coverage under an accident or health plan for purposes of section 106", ["(f)"], ["section 106", "section 106(c)(2))", "section 213(d))", "this section"]) := rfl

#print axioms shardTransport7748
end cd205b8b3

-- Original draft: clause:sha256:ba23c295c7b444289e9e5f9ec559af68d60675ef375e2b65a523c0b94504d1b4
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace c684ac11c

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

def rule : ConstitutiveRule := { preamble := "Section does not apply to certain tips This section", verb := "shall not apply", complement := "to tips with respect to which section 6053(a) (relating to reporting of tips) applies", scope := ["(e)"], crossRefs := ["section 6053(a)", "this section"] }

theorem shardTransport7747 :
    readConstitutive rule = ("Section does not apply to certain tips This section", "shall not apply", "to tips with respect to which section 6053(a) (relating to reporting of tips) applies", ["(e)"], ["section 6053(a)", "this section"]) := rfl

#print axioms shardTransport7747
end c684ac11c

-- Original draft: clause:sha256:d3fb9a8c26318f33bdf7d687bb6b4b8c2f99902bcf593d95c991695f2b92f3c0
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace c30b182fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_under_the_preceding_sentence_ism_bcfbd08a", "recipient_nearest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport7751 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_under_the_preceding_sentence_ism_bcfbd08a", "recipient_nearest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport7751
end c30b182fe

-- Original draft: clause:sha256:f21ca0ddefc9357d7e493987645769134e647c1e931db08dcece41b5bdf75601
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace cc2b40817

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7745 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7745
end cc2b40817

-- Original draft: clause:sha256:f6e0d7c600babec6601938563eae5c4cf8bcb4442edc80d31ea9955cbdedf1ee
-- 26 U.S.C. § 6041 (kernel_status=pass)
namespace c41ec19ab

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

def rule : EnumeratedObligationRule := { preamble := "Nonqualified deferred compensation Subsection (a)", verb := "shall apply to", items := ["(1) any deferrals for the year under a nonqualified deferred compensation plan (within the meaning of section 409A(d)), whether or not paid, except that this paragraph shall not apply to deferrals which are required to be reported under section 6051(a)(13) (without regard to any de minimis exception)", "(2) any amount includible under section 409A and which is not treated as wages under section 3401(a)"], scope := ["(g)"], crossRefs := ["section 3401(a)", "section 409a", "section 409a(d))", "section 6051(a)(13)"] }

theorem shardTransport7749 :
    readEnumerated rule = ("Nonqualified deferred compensation Subsection (a)", "shall apply to", ["(1) any deferrals for the year under a nonqualified deferred compensation plan (within the meaning of section 409A(d)), whether or not paid, except that this paragraph shall not apply to deferrals which are required to be reported under section 6051(a)(13) (without regard to any de minimis exception)", "(2) any amount includible under section 409A and which is not treated as wages under section 3401(a)"], ["(g)"], ["section 3401(a)", "section 409a", "section 409a(d))", "section 6051(a)(13)"]) := rfl

#print axioms shardTransport7749
end c41ec19ab

-- Registration of usc:us:26:6041 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6041
