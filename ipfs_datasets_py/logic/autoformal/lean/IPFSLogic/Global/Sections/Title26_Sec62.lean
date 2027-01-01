-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21930533dcb74ad0b5c301622ef89aee21a92c92aa373ef910a288a30493768a
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace ccc347f9a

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport8345 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport8345
end ccc347f9a

-- Original draft: clause:sha256:2c334c991cd0825f24bb9378c0216677014b5649b4b1027be2560f514242ebb9
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace ca8fb395f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["jury pay"], verb := "means", body := "any payment received by the individual for the discharge of jury duty. [(14) Repealed. , Dec", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport8337 :
    readDefinition rule = (["jury pay"], "means", "any payment received by the individual for the discharge of jury duty. [(14) Repealed. , Dec", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport8337
end ca8fb395f

-- Original draft: clause:sha256:3b40f23f68148967e7f75d186e3561558d6d1893f87926a431e6a62cea3bbb22
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace c283d0360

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

def rule : CanonicalRule := { modality := "O", actor := "certain_arrangements_non_treated_asm_reimbursement_arrangements", action := "in", object := "none_event_be_treated", conditions := ["condition_1_such_arrangement_does_non_require_the_employee", "condition_1_such_arrangement_does_non_require_the_employee_cef61fb5", "locative_excess_of_the_substantiated_expenses_covered_under_the_arrangement", "manner_arrangement", "object_qualifier_asm_a_reimbursement_alt_other_expense_allowance_arrangement", "purpose_purposes_of_subsection_a_2_a_an_arrangement", "recipient_person_providing_the_reimbursement_alt_2_such_arrangement_ee92ec78", "recipient_retain_any_amount", "recipient_substantiate_the_expenses_covered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8341 :
    readRule rule = ("O", "certain_arrangements_non_treated_asm_reimbursement_arrangements",
      "in", "none_event_be_treated",
      ["condition_1_such_arrangement_does_non_require_the_employee", "condition_1_such_arrangement_does_non_require_the_employee_cef61fb5", "locative_excess_of_the_substantiated_expenses_covered_under_the_arrangement", "manner_arrangement", "object_qualifier_asm_a_reimbursement_alt_other_expense_allowance_arrangement", "purpose_purposes_of_subsection_a_2_a_an_arrangement", "recipient_person_providing_the_reimbursement_alt_2_such_arrangement_ee92ec78", "recipient_retain_any_amount", "recipient_substantiate_the_expenses_covered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8341
end c283d0360

-- Original draft: clause:sha256:3c4746e449703cb609bb35084f7dbbc35a6ffa30766f4c9e22378246220ee565
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace cd39ba17d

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

def rule : ConstitutiveRule := { preamble := "The substantiation requirements of the preceding sentence", verb := "shall not apply", complement := "to any expense to the extent that substantiation is not required under section 274(d) for such expense by reason of the regulations prescribed under the 2nd sentence thereof", scope := [], crossRefs := ["section 274(d)"] }

theorem shardTransport8342 :
    readConstitutive rule = ("The substantiation requirements of the preceding sentence", "shall not apply", "to any expense to the extent that substantiation is not required under section 274(d) for such expense by reason of the regulations prescribed under the 2nd sentence thereof", [], ["section 274(d)"]) := rfl

#print axioms shardTransport8342
end cd39ba17d

-- Original draft: clause:sha256:59668a5448da7403201e59d6b91b07613382dc77cc0c6a5d92ad07ffcc758e5d
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace c3925be83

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_a_2_d", "locative_whichm_the_taxable_year_begins_determined", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2014", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_such_dollar_amount_multiplied", "scope_3"], exceptions := [], temporal := ["after_2015_the_250_amount"] }

theorem shardTransport8344 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_a_2_d", "locative_whichm_the_taxable_year_begins_determined", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2014", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_such_dollar_amount_multiplied", "scope_3"], [],
      ["after_2015_the_250_amount"]) := rfl

#print axioms shardTransport8344
end c3925be83

-- Original draft: clause:sha256:875ea8da6c2bd4a91627eebb17ec77ab7e658743f7b527fc6b73e8502b08dc6c
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace c5721dc22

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_marital_status_for_purposes_of_this_subsection_marital_status", "cross_reference_section_7703_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8340 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_marital_status_for_purposes_of_this_subsection_marital_status", "cross_reference_section_7703_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8340
end c5721dc22

-- Original draft: clause:sha256:b75ea66fd8b1ccc51945143994bf6bad9b229c27a2b99bf94b5eab7bec5f3196
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace c35b7d5f2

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any deduction in excess of the amount includible in the taxpayer’s gross income for the taxable year on account of a judgment or settlement (whether by suit or agreement and whether as lump sum or periodic payments) resulting from such claim", scope := [], crossRefs := [] }

theorem shardTransport8338 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any deduction in excess of the amount includible in the taxpayer’s gross income for the taxable year on account of a judgment or settlement (whether by suit or agreement and whether as lump sum or periodic payments) resulting from such claim", [], []) := rfl

#print axioms shardTransport8338
end c35b7d5f2

-- Original draft: clause:sha256:c5596ecdf414b123075340a63cbb407cdbc3a6c99e75bbd3aecda53df1ac577f
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace c8d0ccb58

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_exclusions_a_deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_a_2_d", "cross_reference_section_135", "purpose_expenses_only", "purpose_taxable_year", "recipient_extent_the_amount_of_such_expenses_exceeds_the_amount_excludable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8343 :
    readRule rule = ("O", "coordination_with_exclusions_a_deduction",
      "be_allowed", "allowed",
      ["cross_reference_a_2_d", "cross_reference_section_135", "purpose_expenses_only", "purpose_taxable_year", "recipient_extent_the_amount_of_such_expenses_exceeds_the_amount_excludable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8343
end c8d0ccb58

-- Original draft: clause:sha256:ff618a9818de30c94f07cd70c1f421df1b577804bd9b89f64b08bd1379308b4d
-- 26 U.S.C. § 62 (kernel_status=pass)
namespace c0624c0dc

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

def rule : ConstitutiveRule := { preamble := "May not exceed award Subparagraph (A)", verb := "shall not apply", complement := "to any deduction in excess of the amount includible in the taxpayer’s gross income for the taxable year on account of such award", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8339 :
    readConstitutive rule = ("May not exceed award Subparagraph (A)", "shall not apply", "to any deduction in excess of the amount includible in the taxpayer’s gross income for the taxable year on account of such award", ["(B)"], []) := rfl

#print axioms shardTransport8339
end c0624c0dc

-- Registration of usc:us:26:62 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec62
