-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca4f6c2ba4d50b699cb688a32a0a6637cad71015832b8fe1251a3cd12efea2e
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c6cbf9a2a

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

def rule : DefinitionRule := { terms := ["third-party sick pay"], verb := "means", body := "any sick pay (as defined in section 3402( o )(2)(C)) which does not constitute wages for purposes of chapter 24 (determined without regard to section 3402( o )(1))", scope := ["For purposes of the preceding sentence"], crossRefs := ["chapter 24", "section 3402("] }

theorem shardTransport7892 :
    readDefinition rule = (["third-party sick pay"], "means", "any sick pay (as defined in section 3402( o )(2)(C)) which does not constitute wages for purposes of chapter 24 (determined without regard to section 3402( o )(1))", ["For purposes of the preceding sentence"], ["chapter 24", "section 3402("]) := rfl

#print axioms shardTransport7892
end c6cbf9a2a

-- Original draft: clause:sha256:1d5fc843c4fc1d2a6e89fbc3bdfad64953e132fd4b40a3b088d749846b3a1fd4
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c39cd8250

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_asm_toward_compensation", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_members_of_armed_forces_in_the_case_of_compensation_paid", "condition_any_of_the_compensation_paid", "condition_any_of_the_compensation_paid_throughout_such_year_19278bd8", "condition_any_tax", "condition_any_tax_wasm_withheld_throughout_the_calendar_year_under_section_3402", "condition_cond", "condition_throughout_the_calendar_year_any_amount_wasm_required_cf52d354", "cross_reference_section_3101", "cross_reference_section_3402", "locative_gross_income_under_chapter_1_alt", "manner_subsection_a", "object_qualifier_wasm_withheld", "purpose_service_asm_a_member_of_the_armed_forces_the_statement_required", "recipient_be_withheld_asm_tax", "scope_b"], exceptions := [], temporal := ["during_such_year_ism_includible", "during_the_calendar_year", "during_the_calendar_year_any_amount_wasm_required"] }

theorem shardTransport7888 :
    readRule rule = ("O", "special_rule_asm_toward_compensation",
      "be_furnished", "furnished",
      ["actor_qualifier_of_members_of_armed_forces_in_the_case_of_compensation_paid", "condition_any_of_the_compensation_paid", "condition_any_of_the_compensation_paid_throughout_such_year_19278bd8", "condition_any_tax", "condition_any_tax_wasm_withheld_throughout_the_calendar_year_under_section_3402", "condition_cond", "condition_throughout_the_calendar_year_any_amount_wasm_required_cf52d354", "cross_reference_section_3101", "cross_reference_section_3402", "locative_gross_income_under_chapter_1_alt", "manner_subsection_a", "object_qualifier_wasm_withheld", "purpose_service_asm_a_member_of_the_armed_forces_the_statement_required", "recipient_be_withheld_asm_tax", "scope_b"], [],
      ["during_such_year_ism_includible", "during_the_calendar_year", "during_the_calendar_year_any_amount_wasm_required"]) := rfl

#print axioms shardTransport7888
end c39cd8250

-- Original draft: clause:sha256:200c3f9bff90b19c6a78f5308234608029c951e87fd9c21cc8beccf01b8df70d
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace cadf6bea6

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

def rule : ConstitutiveRule := { preamble := "Coverage includes employee paid portion Coverage", verb := "shall be treated", complement := "as applicable employer-sponsored coverage without regard to whether the employer or employee pays for the coverage", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7896 :
    readConstitutive rule = ("Coverage includes employee paid portion Coverage", "shall be treated", "as applicable employer-sponsored coverage without regard to whether the employer or employee pays for the coverage", ["(3)"], []) := rfl

#print axioms shardTransport7896
end cadf6bea6

-- Original draft: clause:sha256:3e9f7293cab148576b51a57a476a5ec3eba198fd0504a54bac0486fa0b957b47
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c5df0ca5d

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "show", object := "asm_wages_paid", conditions := ["adjunct_gross_income_under_chapter_1_whether_alt_non_cb6cc2f8", "locative_section_3401_a", "unclassified_prefix_in_lieu_of_the_amount_required_toward_be_1976a9c1"], exceptions := [], temporal := ["during_the_calendar_year_the_amount_of_such_compensation_paid", "during_the_calendar_year_whichm_ism_non_excluded"] }

theorem shardTransport7889 :
    readRule rule = ("O", "such_statement",
      "show", "asm_wages_paid",
      ["adjunct_gross_income_under_chapter_1_whether_alt_non_cb6cc2f8", "locative_section_3401_a", "unclassified_prefix_in_lieu_of_the_amount_required_toward_be_1976a9c1"], [],
      ["during_the_calendar_year_the_amount_of_such_compensation_paid", "during_the_calendar_year_whichm_ism_non_excluded"]) := rfl

#print axioms shardTransport7889
end c5df0ca5d

-- Original draft: clause:sha256:5879fc8c5b9dc8aed411218f7a4c1aba171304c06101f530ba39e3ccf1d45de9
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c50c0b6fc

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "show", object := "in_lieu_of_the_amount", conditions := ["condition_5f59251ff8e7", "locative_0904ebe5a816", "manner_1d82e8998949", "manner_72a6dc04a115", "object_qualifier_d0a3630555bb", "recipient_ed6bb0fba585"], exceptions := [], temporal := [] }

theorem shardTransport7886 :
    readRule rule = ("O", "statement",
      "show", "in_lieu_of_the_amount",
      ["condition_5f59251ff8e7", "locative_0904ebe5a816", "manner_1d82e8998949", "manner_72a6dc04a115", "object_qualifier_d0a3630555bb", "recipient_ed6bb0fba585"], [],
      []) := rfl

#print axioms shardTransport7886
end c50c0b6fc

-- Original draft: clause:sha256:7900a1f44f027e8fa9a1009edd406c0657ea164e7c5ead281e8cdbd3e3c66b48
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c4c1e0ab0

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

def rule : ConstitutiveRule := { preamble := "In the case of tips received by an employee in the course of his employment, the amounts required to be shown by paragraphs (3) and (5)", verb := "shall include", complement := "only such tips as are included in statements furnished to the employer pursuant to section 6053(a)", scope := [], crossRefs := ["section 6053(a)"] }

theorem shardTransport7887 :
    readConstitutive rule = ("In the case of tips received by an employee in the course of his employment, the amounts required to be shown by paragraphs (3) and (5)", "shall include", "only such tips as are included in statements furnished to the employer pursuant to section 6053(a)", [], ["section 6053(a)"]) := rfl

#print axioms shardTransport7887
end c4c1e0ab0

-- Original draft: clause:sha256:79da9af8e56c6a37015224924834ea8e3699b42f255fb4df3f13828acbaf58c4
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c6b45c69c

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "show", object := "in_lieu_of_the_amount", conditions := ["condition_75b5a919641c", "locative_0904ebe5a816", "manner_1d82e8998949", "manner_34a1836c1cc0", "object_qualifier_d0a3630555bb", "recipient_ed6bb0fba585"], exceptions := [], temporal := [] }

theorem shardTransport7885 :
    readRule rule = ("O", "statement",
      "show", "in_lieu_of_the_amount",
      ["condition_75b5a919641c", "locative_0904ebe5a816", "manner_1d82e8998949", "manner_34a1836c1cc0", "object_qualifier_d0a3630555bb", "recipient_ed6bb0fba585"], [],
      []) := rfl

#print axioms shardTransport7885
end c6b45c69c

-- Original draft: clause:sha256:7a928b5e8229cb13823d572fb07c017d8ed43492333a585f639092e72edc3a8f
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c5233ca3a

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

def rule : EnumeratedObligationRule := { preamble := "Information to be supplied to employees Each person required to deduct and withhold tax under section 3201 during any year from an employee who has also received wages during such year subject to the tax imposed by section 3101(b)", verb := "shall, upon request of such employee, furnish to him a written statement showing", items := ["(A) the total amount of compensation with respect to which the tax imposed by section 3201 was deducted", "(B) the total amount deducted as tax under section 3201", "(C) the portion of the total amount deducted as tax under section 3201 which is for financing the cost of hospital insurance under part A of title XVIII of the Social Security Act"], scope := ["(2)"], crossRefs := ["section 3101(b)", "section 3201"] }

theorem shardTransport7891 :
    readEnumerated rule = ("Information to be supplied to employees Each person required to deduct and withhold tax under section 3201 during any year from an employee who has also received wages during such year subject to the tax imposed by section 3101(b)", "shall, upon request of such employee, furnish to him a written statement showing", ["(A) the total amount of compensation with respect to which the tax imposed by section 3201 was deducted", "(B) the total amount deducted as tax under section 3201", "(C) the portion of the total amount deducted as tax under section 3201 which is for financing the cost of hospital insurance under part A of title XVIII of the Social Security Act"], ["(2)"], ["section 3101(b)", "section 3201"]) := rfl

#print axioms shardTransport7891
end c5233ca3a

-- Original draft: clause:sha256:9006308087734897014f237c3585895479baf2bb1ec91bbda2416a9a80b41a44
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c54b9ae57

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

def rule : CanonicalRule := { modality := "O", actor := "statements_required", action := "show", object := "proportion_of_the_total_amount_withheld", conditions := ["cross_reference_section_3101", "cross_reference_this_section", "discourse_also", "object_qualifier_asm_tax", "purpose_financing_the_cost_of_hospital_insurance_benefits_under_a06e4baa"], exceptions := [], temporal := [] }

theorem shardTransport7890 :
    readRule rule = ("O", "statements_required",
      "show", "proportion_of_the_total_amount_withheld",
      ["cross_reference_section_3101", "cross_reference_this_section", "discourse_also", "object_qualifier_asm_tax", "purpose_financing_the_cost_of_hospital_insurance_benefits_under_a06e4baa"], [],
      []) := rfl

#print axioms shardTransport7890
end c54b9ae57

-- Original draft: clause:sha256:95475fab97d1e0c342f0fc6b0312378680df0b15c8de60911da714e10ee40c9d
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace cff653934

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

def rule : ConstitutiveRule := { preamble := "Penalties made applicable For purposes of sections 6674 and 7204, the statements required to be furnished by subparagraph (A)", verb := "shall be treated", complement := "as statements required under this section to be furnished to employees", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport7893 :
    readConstitutive rule = ("Penalties made applicable For purposes of sections 6674 and 7204, the statements required to be furnished by subparagraph (A)", "shall be treated", "as statements required under this section to be furnished to employees", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport7893
end cff653934

-- Original draft: clause:sha256:d3fc0e78ee246538a8b0abb600535ea241aa7fbb4edfb949dd7863d44625892d
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c7adbb633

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_under_the_preceding_sentence", action := "be_furnished", object := "on_alt", conditions := ["adjunct_statement", "condition_any_required", "condition_any_required_under_subsection_a", "cross_reference_a", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport7894 :
    readRule rule = ("O", "information_required_under_the_preceding_sentence",
      "be_furnished", "on_alt",
      ["adjunct_statement", "condition_any_required", "condition_any_required_under_subsection_a", "cross_reference_a", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport7894
end c7adbb633

-- Original draft: clause:sha256:eb9704460a9f3d522e706051d8a46fb6fa36147eb8ff30a7e1b7aab53f75318f
-- 26 U.S.C. § 6051 (kernel_status=pass)
namespace c70c5987e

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “applicable employer-sponsored coverage”", verb := "shall not include", items := ["(A) any coverage (whether through insurance or otherwise) described in section 9832(c)(1) (other than subparagraph (G) thereof) or for long-term care", "(B) any coverage under a separate policy, certificate, or contract of insurance which provides benefits substantially all of which are for treatment of the mouth (including any organ or structure within the mouth) or for treatment of the eye, or (C) any coverage described in section 9832(c)(3) the payment for which is not excludable from gross income and for which a deduction under section 162( l ) is not allowable"], scope := ["(2)"], crossRefs := ["section 162(", "section 9832(c)(1)", "section 9832(c)(3)"] }

theorem shardTransport7895 :
    readEnumerated rule = ("Exceptions The term “applicable employer-sponsored coverage”", "shall not include", ["(A) any coverage (whether through insurance or otherwise) described in section 9832(c)(1) (other than subparagraph (G) thereof) or for long-term care", "(B) any coverage under a separate policy, certificate, or contract of insurance which provides benefits substantially all of which are for treatment of the mouth (including any organ or structure within the mouth) or for treatment of the eye, or (C) any coverage described in section 9832(c)(3) the payment for which is not excludable from gross income and for which a deduction under section 162( l ) is not allowable"], ["(2)"], ["section 162(", "section 9832(c)(1)", "section 9832(c)(3)"]) := rfl

#print axioms shardTransport7895
end c70c5987e

-- Registration of usc:us:26:6051 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6051
