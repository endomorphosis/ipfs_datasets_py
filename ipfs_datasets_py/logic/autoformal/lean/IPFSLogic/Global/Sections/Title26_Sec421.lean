-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b4a5c394074b27847111a71a9e99acfc6b41c3911f7c2667ff68edaae1bb79a
-- 26 U.S.C. § 421 (kernel_status=pass)
namespace c232f3d74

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_determined", object := "determined", conditions := ["adjunct_deceased_employee_werem_an_item_of_gross_income", "condition_amount_includible", "condition_amount_includible_in_gross_income", "condition_option_acquired", "condition_option_acquired_from_the_deceased_employee_werem_an_c0dda81f", "cross_reference_section_423_c", "cross_reference_section_691", "cross_reference_section_691_c", "locative_gross_income", "locative_respect_of_such_item_of_gross_income", "locative_respect_of_the_decedent", "object_qualifier_asm", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("O", "deduction",
      "be_determined", "determined",
      ["adjunct_deceased_employee_werem_an_item_of_gross_income", "condition_amount_includible", "condition_amount_includible_in_gross_income", "condition_option_acquired", "condition_option_acquired_from_the_deceased_employee_werem_an_c0dda81f", "cross_reference_section_423_c", "cross_reference_section_691", "cross_reference_section_691_c", "locative_gross_income", "locative_respect_of_such_item_of_gross_income", "locative_respect_of_the_decedent", "object_qualifier_asm", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport4944
end c232f3d74

-- Original draft: clause:sha256:6f33db85c4ca2d1cd90745e087edc527f074f48bea0acbc7b06f8200d66d3341
-- 26 U.S.C. § 421 (kernel_status=pass)
namespace ca35fc1ed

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

def rule : ConstitutiveRule := { preamble := "Exercise by estate (1) In general If an option to which this part applies is exercised after the death of the employee by the estate of the decedent, or by a person who acquired the right to exercise such option by bequest or inheritance or by reason of the death of the decedent, the provisions of subsection (a)", verb := "shall apply", complement := "to the same extent as if the option had been exercised by the decedent, except that— (A) the holding period and employment requirements of sections 422(a) and 423(a) shall not apply, and (B) any transfer by the estate of stock acquired shall be considered a disposition of such stock for purposes of section 423(c)", scope := ["(c)"], crossRefs := ["section 423(c)"] }

theorem shardTransport4943 :
    readConstitutive rule = ("Exercise by estate (1) In general If an option to which this part applies is exercised after the death of the employee by the estate of the decedent, or by a person who acquired the right to exercise such option by bequest or inheritance or by reason of the death of the decedent, the provisions of subsection (a)", "shall apply", "to the same extent as if the option had been exercised by the decedent, except that— (A) the holding period and employment requirements of sections 422(a) and 423(a) shall not apply, and (B) any transfer by the estate of stock acquired shall be considered a disposition of such stock for purposes of section 423(c)", ["(c)"], ["section 423(c)"]) := rfl

#print axioms shardTransport4943
end ca35fc1ed

-- Original draft: clause:sha256:cb2d5b93987a2005f21f35eb005afa7f1522418932feec1ff99ed5350f54e136
-- 26 U.S.C. § 421 (kernel_status=pass)
namespace c32781df2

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_required", object := "required", conditions := ["adjunct_respect", "locative_income_attributable", "locative_preceding_sentence", "recipient_any_increase", "recipient_be_deducted_plus_withheld_under_chapter_24", "recipient_disposition_described"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("F", "amount",
      "be_required", "required",
      ["adjunct_respect", "locative_income_attributable", "locative_preceding_sentence", "recipient_any_increase", "recipient_be_deducted_plus_withheld_under_chapter_24", "recipient_disposition_described"], [],
      []) := rfl

#print axioms shardTransport4942
end c32781df2

-- Original draft: clause:sha256:f130193133ab34397a44bf46d697d7eedd3605a69d6bb38bbf982485de9744ca
-- 26 U.S.C. § 421 (kernel_status=pass)
namespace c00292636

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

def rule : ConstitutiveRule := { preamble := "a share of stock is transferred to an eligible person (as defined in section 1043(b)(1)) pursuant to such person’s exercise of an option to which this part applies, and (2) such share is disposed of by such person pursuant to a certificate of divestiture (as defined in section 1043(b)(2)), such disposition", verb := "shall be treated", complement := "as meeting the requirements of section 422(a)(1) or 423(a)(1), whichever is applicable", scope := ["(d)", "Certain sales to comply with conflict-of-interest requirements If—", "(1)"], crossRefs := ["section 1043(b)(1))", "section 1043(b)(2))", "section 422(a)(1)"] }

theorem shardTransport4945 :
    readConstitutive rule = ("a share of stock is transferred to an eligible person (as defined in section 1043(b)(1)) pursuant to such person’s exercise of an option to which this part applies, and (2) such share is disposed of by such person pursuant to a certificate of divestiture (as defined in section 1043(b)(2)), such disposition", "shall be treated", "as meeting the requirements of section 422(a)(1) or 423(a)(1), whichever is applicable", ["(d)", "Certain sales to comply with conflict-of-interest requirements If—", "(1)"], ["section 1043(b)(1))", "section 1043(b)(2))", "section 422(a)(1)"]) := rfl

#print axioms shardTransport4945
end c00292636

-- Registration of usc:us:26:421 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec421
