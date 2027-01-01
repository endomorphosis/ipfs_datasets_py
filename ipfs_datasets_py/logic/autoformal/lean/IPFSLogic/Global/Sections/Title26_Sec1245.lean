-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3339a847bba80d9e550e4b10b88c07f27daa4d238d8680e5e9b1a928535f2165
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace ca63980b8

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

def rule : CanonicalRule := { modality := "F", actor := "timber_property", action := "take", object := "into_account_adjustments", conditions := ["adjunct_respect", "cross_reference_a_2_the_recomputed_basis_of_property", "cross_reference_section_194", "locative_determining", "locative_whichm_gain", "purpose_any_taxable_year_the_taxpayer", "recipient_amortizable_basis_of_the_taxpayer_acquired", "recipient_extent_such_adjustments_arem_attributable", "recipient_property_ism_recognized", "recipient_whichm_a_deduction", "scope_7"], exceptions := [], temporal := ["before_the_10th_taxable_year_preceding_the_taxable_year"] }

theorem shardTransport449 :
    readRule rule = ("F", "timber_property",
      "take", "into_account_adjustments",
      ["adjunct_respect", "cross_reference_a_2_the_recomputed_basis_of_property", "cross_reference_section_194", "locative_determining", "locative_whichm_gain", "purpose_any_taxable_year_the_taxpayer", "recipient_amortizable_basis_of_the_taxpayer_acquired", "recipient_extent_such_adjustments_arem_attributable", "recipient_property_ism_recognized", "recipient_whichm_a_deduction", "scope_7"], [],
      ["before_the_10th_taxable_year_preceding_the_taxable_year"]) := rfl

#print axioms shardTransport449
end ca63980b8

-- Original draft: clause:sha256:5263af264fd64424cf4f41baf0ee2aaa2798173685e57b8f47f4480b639eea86
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace c5e921686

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any amortizable section 197 intangible (as so defined) with respect to which the adjusted basis exceeds the fair market value", scope := ["(B)"], crossRefs := ["section 197"] }

theorem shardTransport451 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any amortizable section 197 intangible (as so defined) with respect to which the adjusted basis exceeds the fair market value", ["(B)"], ["section 197"]) := rfl

#print axioms shardTransport451
end c5e921686

-- Original draft: clause:sha256:52e655b36192ad7a0e776606739a8c5f1079f2e97cea343c9aa2ffbe0e4d1c57
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace cc8c904cc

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

def rule : ConstitutiveRule := { preamble := "Transfers to tax-exempt organization where property will be used in unrelated business (A) In general The second sentence of paragraph (3)", verb := "shall not apply", complement := "to a disposition of section 1245 property to an organization described in section 511(a)(2) or 511(b)(2) if, immediately after such disposition, such organization uses such property in an unrelated trade or business (as defined in section 513)", scope := ["(6)"], crossRefs := ["section 1245", "section 511(a)(2)", "section 513)"] }

theorem shardTransport448 :
    readConstitutive rule = ("Transfers to tax-exempt organization where property will be used in unrelated business (A) In general The second sentence of paragraph (3)", "shall not apply", "to a disposition of section 1245 property to an organization described in section 511(a)(2) or 511(b)(2) if, immediately after such disposition, such organization uses such property in an unrelated trade or business (as defined in section 513)", ["(6)"], ["section 1245", "section 511(a)(2)", "section 513)"]) := rfl

#print axioms shardTransport448
end cc8c904cc

-- Original draft: clause:sha256:79ce4cc103555e0e5333098e107c831c55ad1a5cb14836679e060a433b748e52
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace c3601596f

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

def rule : ConstitutiveRule := { preamble := "Certain deductions treated as amortization Any deduction allowable under section 179, 179B, 179C, 179D, 179E, 181, 190, 193, or 194", verb := "shall be treated", complement := "as if it were a deduction allowable for amortization", scope := ["(C)"], crossRefs := ["section 179"] }

theorem shardTransport441 :
    readConstitutive rule = ("Certain deductions treated as amortization Any deduction allowable under section 179, 179B, 179C, 179D, 179E, 181, 190, 193, or 194", "shall be treated", "as if it were a deduction allowable for amortization", ["(C)"], ["section 179"]) := rfl

#print axioms shardTransport441
end c3601596f

-- Original draft: clause:sha256:8efea9cc03f0fd0a1c617e83e471beb8242af8116860f53590cef8eb2939be3c
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace c96fe7e53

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (6), this paragraph", verb := "shall not apply", complement := "to a disposition to an organization (other than a cooperative described in section 521) which is exempt from the tax imposed by this chapter", scope := [], crossRefs := ["section 521)", "this chapter"] }

theorem shardTransport445 :
    readConstitutive rule = ("Except as provided in paragraph (6), this paragraph", "shall not apply", "to a disposition to an organization (other than a cooperative described in section 521) which is exempt from the tax imposed by this chapter", [], ["section 521)", "this chapter"]) := rfl

#print axioms shardTransport445
end c96fe7e53

-- Original draft: clause:sha256:90f4609aa098ff62b0c36e4eac8437308f2b4764fd86a88347008fb18dbe3fe4
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace ca3e5cd97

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

def rule : ConstitutiveRule := { preamble := "Transfers at death Except as provided in section 691 (relating to income in respect of a decedent), subsection (a)", verb := "shall not apply", complement := "to a transfer at death", scope := ["(2)"], crossRefs := ["section 691"] }

theorem shardTransport443 :
    readConstitutive rule = ("Transfers at death Except as provided in section 691 (relating to income in respect of a decedent), subsection (a)", "shall not apply", "to a transfer at death", ["(2)"], ["section 691"]) := rfl

#print axioms shardTransport443
end ca3e5cd97

-- Original draft: clause:sha256:a9dec8c0449a6a952b38a385d60be02c1b634b0ea00b65e0e58b8bbd2999ff57
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace cb2a101a1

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

def rule : ConstitutiveRule := { preamble := "Disposition of amortizable section 197 intangibles (A) In general If a taxpayer disposes of more than 1 amortizable section 197 intangible (as defined in section 197(c)) in a transaction or a series of related transactions, all such amortizable 197 intangibles", verb := "shall be treated", complement := "as 1 section 1245 property for purposes of this section", scope := ["(8)"], crossRefs := ["section 1245", "section 197", "section 197(c))", "this section"] }

theorem shardTransport450 :
    readConstitutive rule = ("Disposition of amortizable section 197 intangibles (A) In general If a taxpayer disposes of more than 1 amortizable section 197 intangible (as defined in section 197(c)) in a transaction or a series of related transactions, all such amortizable 197 intangibles", "shall be treated", "as 1 section 1245 property for purposes of this section", ["(8)"], ["section 1245", "section 197", "section 197(c))", "this section"]) := rfl

#print axioms shardTransport450
end cb2a101a1

-- Original draft: clause:sha256:c9d79e93267381ebf39fcddcbc49b2635b42f57727b9bf6788faad33f7a40861
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace cc1854e7f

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

def rule : ConstitutiveRule := { preamble := "Property distributed by a partnership to a partner (A) In general For purposes of this section, the basis of section 1245 property distributed by a partnership to a partner", verb := "shall be deemed", complement := "to be determined by reference to the adjusted basis of such property to the partnership", scope := ["(5)"], crossRefs := ["section 1245", "this section"] }

theorem shardTransport447 :
    readConstitutive rule = ("Property distributed by a partnership to a partner (A) In general For purposes of this section, the basis of section 1245 property distributed by a partnership to a partner", "shall be deemed", "to be determined by reference to the adjusted basis of such property to the partnership", ["(5)"], ["section 1245", "this section"]) := rfl

#print axioms shardTransport447
end cc1854e7f

-- Original draft: clause:sha256:ea2de2b7d730cc3164afcfe1d16af4448065a53b84ebf9fb54b4f9ebec21554e
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace c765cdd8e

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

def rule : CanonicalRule := { modality := "F", actor := "then_the_amount", action := "exceed", object := "sum_of_a_the_amount_of_gain_recognized", conditions := ["actor_qualifier_of_gain_taken_into_account_by_the_transferor", "adjunct_regard", "adjunct_such_disposition_determined", "condition_cond_property_ism_disposed_of_plus_gain_determined", "cross_reference_a_1", "cross_reference_section_1031", "locative_account_under_subparagraph_a", "locative_part", "locative_whole_alt", "recipient_this_section_ism_non_recognized", "recipient_this_section_plus_b_the_fair_market_value_c2693d71"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("F", "then_the_amount",
      "exceed", "sum_of_a_the_amount_of_gain_recognized",
      ["actor_qualifier_of_gain_taken_into_account_by_the_transferor", "adjunct_regard", "adjunct_such_disposition_determined", "condition_cond_property_ism_disposed_of_plus_gain_determined", "cross_reference_a_1", "cross_reference_section_1031", "locative_account_under_subparagraph_a", "locative_part", "locative_whole_alt", "recipient_this_section_ism_non_recognized", "recipient_this_section_plus_b_the_fair_market_value_c2693d71"], [],
      []) := rfl

#print axioms shardTransport446
end c765cdd8e

-- Original draft: clause:sha256:eed4c014df267ced5e2ddd1888f3252828c26c92a7328b6aa375a553e2e3c7a3
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace c5b9f5242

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

def rule : CanonicalRule := { modality := "F", actor := "certain_tax_free_transactions_cond_the_basis", action := "exceed", object := "amount_of_gain_recognized", conditions := ["actor_qualifier_determined_by_reference_toward_its_basis", "actor_qualifier_of_property_in_the_hands_of_a_transferee_ism", "adjunct_regard", "adjunct_transfer_of_such_property_determined", "condition_basis_of_property_in_the_hands_of_a_transferee_ism_determined", "cross_reference_a_1", "locative_account", "locative_hands_of_the_transferor", "manner_reason_of_the_application_of_section_332", "manner_reason_of_the_application_of_section_332_351_30e744e4", "manner_reference", "manner_transferor", "recipient_its_basis", "recipient_this_section", "recipient_transferor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("F", "certain_tax_free_transactions_cond_the_basis",
      "exceed", "amount_of_gain_recognized",
      ["actor_qualifier_determined_by_reference_toward_its_basis", "actor_qualifier_of_property_in_the_hands_of_a_transferee_ism", "adjunct_regard", "adjunct_transfer_of_such_property_determined", "condition_basis_of_property_in_the_hands_of_a_transferee_ism_determined", "cross_reference_a_1", "locative_account", "locative_hands_of_the_transferor", "manner_reason_of_the_application_of_section_332", "manner_reason_of_the_application_of_section_332_351_30e744e4", "manner_reference", "manner_transferor", "recipient_its_basis", "recipient_this_section", "recipient_transferor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport444
end c5b9f5242

-- Original draft: clause:sha256:f6255c55550e69c9eebf1e5b2937612891ee8a0c0486bf2401b60e89ce63546e
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace cbd08a9b5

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport440
end cbd08a9b5

-- Original draft: clause:sha256:f818d67fcdd6c66421fae65d9dbf0cb791ee727ecd3badedc020b78c04a715b4
-- 26 U.S.C. § 1245 (kernel_status=pass)
namespace ce505f925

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

def rule : ConstitutiveRule := { preamble := "Exceptions and limitations (1) Gifts Subsection (a)", verb := "shall not apply", complement := "to a disposition by gift", scope := ["(b)"], crossRefs := [] }

theorem shardTransport442 :
    readConstitutive rule = ("Exceptions and limitations (1) Gifts Subsection (a)", "shall not apply", "to a disposition by gift", ["(b)"], []) := rfl

#print axioms shardTransport442
end ce505f925

-- Registration of usc:us:26:1245 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1245
