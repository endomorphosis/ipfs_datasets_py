-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0292382e0902440d0f08f4d092eee71b258e83aa410f19f4ff776014dbccdba1
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c088a426d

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

def rule : ConstitutiveRule := { preamble := "In general A taxpayer", verb := "shall be treated", complement := "as materially participating in an activity only if the taxpayer is involved in the operations of the activity on a basis which is— (A) regular, (B) continuous, and (C) substantial", scope := ["(h)", "Material participation defined For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport6107 :
    readConstitutive rule = ("In general A taxpayer", "shall be treated", "as materially participating in an activity only if the taxpayer is involved in the operations of the activity on a basis which is— (A) regular, (B) continuous, and (C) substantial", ["(h)", "Material participation defined For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport6107
end c088a426d

-- Original draft: clause:sha256:02acda21465defaecc9da4d73a9333d64e7e0ff44f6da8f777422ec4ee5a9e41
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c99581758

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

def rule : CanonicalRule := { modality := "O", actor := "special_phase_out", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_rehabilitation_credit_in_the_case_of_any_7b4e0f6f", "actor_qualifier_whichm_ism_attributable_toward_the_rehabilitation_credit_determined_32fb49af", "manner_substituting_200_000", "purpose_100_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("O", "special_phase_out",
      "be_applied", "applied",
      ["actor_qualifier_of_rehabilitation_credit_in_the_case_of_any_7b4e0f6f", "actor_qualifier_whichm_ism_attributable_toward_the_rehabilitation_credit_determined_32fb49af", "manner_substituting_200_000", "purpose_100_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6114
end c99581758

-- Original draft: clause:sha256:07f1896720f811f95257bbb6a5f992ef46da8971c2ba5aefddba646b9515f7e5
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cea1df2ff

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

def rule : ConstitutiveRule := { preamble := "If the preceding sentence applies to the net income from any property for any taxable year, any credits allowable under subpart B (other than section 27) or D of part IV of subchapter A for such taxable year which are attributable to such property", verb := "shall be treated", complement := "as credits not from a passive activity to the extent the amount of such credits does not exceed the regular tax liability of the taxpayer for the taxable year which is allocable to such net income", scope := [], crossRefs := ["section 27)"] }

theorem shardTransport6091 :
    readConstitutive rule = ("If the preceding sentence applies to the net income from any property for any taxable year, any credits allowable under subpart B (other than section 27) or D of part IV of subchapter A for such taxable year which are attributable to such property", "shall be treated", "as credits not from a passive activity to the extent the amount of such credits does not exceed the regular tax liability of the taxpayer for the taxable year which is allocable to such net income", [], ["section 27)"]) := rfl

#print axioms shardTransport6091
end cea1df2ff

-- Original draft: clause:sha256:11a894f05c499338c39b2f72026d0433d0d23e309e8dde24936f64381e6e2b6c
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace ce6b74a88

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

def rule : CanonicalRule := { modality := "F", actor := "such_portion", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_the_passive_activity_credit_of_such_taxpayer", "condition_cond_the_taxpayer_elects_the_application_of_this_paragraph", "purpose_any_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("F", "such_portion",
      "be_allowed", "allowed",
      ["actor_qualifier_of_the_passive_activity_credit_of_such_taxpayer", "condition_cond_the_taxpayer_elects_the_application_of_this_paragraph", "purpose_any_taxable_year"], [],
      []) := rfl

#print axioms shardTransport6126
end ce6b74a88

-- Original draft: clause:sha256:15603eb1859944f1587b6bb93935d4e3d73905a9c84316d71917a754543ddea8
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c6e51d04b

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

def rule : ConstitutiveRule := { preamble := "Taxpayers to whom paragraph applies This paragraph", verb := "shall apply", complement := "to a taxpayer for a taxable year if— (i) more than one-half of the personal services performed in trades or businesses by the taxpayer during such taxable year are performed in real property trades or businesses in which the taxpayer materially participates, and (ii) such taxpayer performs more than 750 hours of services during the taxable year in real property trades or businesses in which the taxpayer materially participates", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6095 :
    readConstitutive rule = ("Taxpayers to whom paragraph applies This paragraph", "shall apply", "to a taxpayer for a taxable year if— (i) more than one-half of the personal services performed in trades or businesses by the taxpayer during such taxable year are performed in real property trades or businesses in which the taxpayer materially participates, and (ii) such taxpayer performs more than 750 hours of services during the taxable year in real property trades or businesses in which the taxpayer materially participates", ["(B)"], []) := rfl

#print axioms shardTransport6095
end c6e51d04b

-- Original draft: clause:sha256:16b18bac3b74af0520d5506b8faafa08e29b2d24414172497d18d8d12ab3722b
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c44c76bc7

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

def rule : ConstitutiveRule := { preamble := "Application to regulated investment companies For purposes of this section, a regulated investment company (as defined in section 851) holding an interest in a qualified publicly traded partnership (as defined in section 851(h))", verb := "shall be treated", complement := "as a taxpayer described in subsection (a)(2) with respect to items attributable to such interest", scope := ["(4)"], crossRefs := ["section 851(h))", "section 851)", "this section"] }

theorem shardTransport6130 :
    readConstitutive rule = ("Application to regulated investment companies For purposes of this section, a regulated investment company (as defined in section 851) holding an interest in a qualified publicly traded partnership (as defined in section 851(h))", "shall be treated", "as a taxpayer described in subsection (a)(2) with respect to items attributable to such interest", ["(4)"], ["section 851(h))", "section 851)", "this section"]) := rfl

#print axioms shardTransport6130
end c44c76bc7

-- Original draft: clause:sha256:1a844095f8df797435df650ef39e39a518290d2f935e800124976ef08522cd80
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cd0211f13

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_alt", "adjunct_regard", "manner_amount_of_the_exemption_under_paragraph_1", "purpose_purposes_of_subparagraph_a_the_25_000_amount", "purpose_surviving_spouse_s_exemption", "purpose_taxable_year_ending", "recipient_paragraph_3_allowable", "recipient_surviving_spouse_of_the_decedent", "scope_b"], exceptions := [], temporal := ["within_the_taxable_year_of_the_estate"] }

theorem shardTransport6119 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_2", "adjunct_alt", "adjunct_regard", "manner_amount_of_the_exemption_under_paragraph_1", "purpose_purposes_of_subparagraph_a_the_25_000_amount", "purpose_surviving_spouse_s_exemption", "purpose_taxable_year_ending", "recipient_paragraph_3_allowable", "recipient_surviving_spouse_of_the_decedent", "scope_b"], [],
      ["within_the_taxable_year_of_the_estate"]) := rfl

#print axioms shardTransport6119
end cd0211f13

-- Original draft: clause:sha256:256f6820e530851f3e8e46cbb969709cad6c27a9b80c259ff03fedf02f699dc8
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c99d18c5d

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

def rule : ConstitutiveRule := { preamble := "Disposition by death If an interest in the activity is transferred by reason of the death of the taxpayer— (A) paragraph (1)(A)", verb := "shall apply", complement := "to losses described in paragraph (1)(A) to the extent such losses are greater than the excess (if any) of— (i) the basis of such property in the hands of the transferee, over (ii) the adjusted basis of such property immediately before the death of the taxpayer, and (B) any losses to the extent of the excess described in subparagraph (A) shall not be allowed as a deduction for any taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6105 :
    readConstitutive rule = ("Disposition by death If an interest in the activity is transferred by reason of the death of the taxpayer— (A) paragraph (1)(A)", "shall apply", "to losses described in paragraph (1)(A) to the extent such losses are greater than the excess (if any) of— (i) the basis of such property in the hands of the transferee, over (ii) the adjusted basis of such property immediately before the death of the taxpayer, and (B) any losses to the extent of the excess described in subparagraph (A) shall not be allowed as a deduction for any taxable year", ["(2)"], []) := rfl

#print axioms shardTransport6105
end c99d18c5d

-- Original draft: clause:sha256:25a34e463ea22e943ea28be7ce768cae8e8353a97d28f4f87aeb1ccc1325cdee
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c688587aa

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_increase_basis", action := "elect", object := "toward_increase_the_basis_of_such_property_immediately", conditions := ["actor_qualifier_of_property_by_amount_of_disallowed_credit_for_1ab17012", "actor_qualifier_whichm_subsection_g_1_applies_the_transferor", "cross_reference_this_chapter", "locative_whichm_such_credit_arose", "manner_amount_equal", "purpose_taxable_year", "recipient_portion_of_any_unused_credit_allowable", "scope_9"], exceptions := [], temporal := ["before_the_transfer"] }

theorem shardTransport6125 :
    readRule rule = ("P", "election_toward_increase_basis",
      "elect", "toward_increase_the_basis_of_such_property_immediately",
      ["actor_qualifier_of_property_by_amount_of_disallowed_credit_for_1ab17012", "actor_qualifier_whichm_subsection_g_1_applies_the_transferor", "cross_reference_this_chapter", "locative_whichm_such_credit_arose", "manner_amount_equal", "purpose_taxable_year", "recipient_portion_of_any_unused_credit_allowable", "scope_9"], [],
      ["before_the_transfer"]) := rfl

#print axioms shardTransport6125
end c688587aa

-- Original draft: clause:sha256:29f1a3e40f70d2f875a32e7af0623ed6a1377bf7ec03e6640be2114d0c31316a
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace ca0a76a09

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

def rule : ConstitutiveRule := { preamble := "Interests in limited partnerships Except as provided in regulations, no interest in a limited partnership as a limited partner", verb := "shall be treated", complement := "as an interest with respect to which a taxpayer materially participates", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6108 :
    readConstitutive rule = ("Interests in limited partnerships Except as provided in regulations, no interest in a limited partnership as a limited partner", "shall be treated", "as an interest with respect to which a taxpayer materially participates", ["(2)"], []) := rfl

#print axioms shardTransport6108
end ca0a76a09

-- Original draft: clause:sha256:322583decfd2ca1850e0aa84e580825e93a0cb8502897e20831dc5de3784affd
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c4f92aaef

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

def rule : EnumeratedObligationRule := { preamble := "No participation requirement for low-income housing or rehabilitation credit Paragraphs (1) and (4)(A)", verb := "shall be applied without regard to the active participation requirement in the case of", items := ["(i) any credit determined under section 42 for any taxable year, or (ii) any rehabilitation credit determined under section 47", "(C) Interest as a limited partner Except as provided in regulations, no interest as a limited partner in a limited partnership shall be treated as an interest with respect to which the taxpayer actively participates"], scope := ["(B)"], crossRefs := ["section 42", "section 47"] }

theorem shardTransport6122 :
    readEnumerated rule = ("No participation requirement for low-income housing or rehabilitation credit Paragraphs (1) and (4)(A)", "shall be applied without regard to the active participation requirement in the case of", ["(i) any credit determined under section 42 for any taxable year, or (ii) any rehabilitation credit determined under section 47", "(C) Interest as a limited partner Except as provided in regulations, no interest as a limited partner in a limited partnership shall be treated as an interest with respect to which the taxpayer actively participates"], ["(B)"], ["section 42", "section 47"]) := rfl

#print axioms shardTransport6122
end c4f92aaef

-- Original draft: clause:sha256:3ca5b3f2661642e0eb5934701c34e175f4e495489964e7e493f390b1646328db
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c3fde62c2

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

def rule : EnumeratedObligationRule := { preamble := "Personal service corporation The term “personal service corporation” has the meaning given such term by section 269A(b)(1), except that section 269A(b)(2)", verb := "shall be applied", items := ["(A) by substituting “any” for “more than 10 percent”", "(B) by substituting “any” for “50 percent or more in value” in section 318(a)(2)(C)"], scope := ["(2)"], crossRefs := ["section 269a(b)(1)", "section 269a(b)(2)", "section 318(a)(2)(c)"] }

theorem shardTransport6124 :
    readEnumerated rule = ("Personal service corporation The term “personal service corporation” has the meaning given such term by section 269A(b)(1), except that section 269A(b)(2)", "shall be applied", ["(A) by substituting “any” for “more than 10 percent”", "(B) by substituting “any” for “50 percent or more in value” in section 318(a)(2)(C)"], ["(2)"], ["section 269a(b)(1)", "section 269a(b)(2)", "section 318(a)(2)(c)"]) := rfl

#print axioms shardTransport6124
end c3fde62c2

-- Original draft: clause:sha256:47a8c20fdeb8199c1c60b3a0688e81072b71a5f861c46bf50e24c1040ab91c3b
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace ceee94186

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

def rule : ConstitutiveRule := { preamble := "Special rules for taxpayers in real property business (A) In general If this paragraph applies to any taxpayer for a taxable year— (i) paragraph (2)", verb := "shall not apply", complement := "to any rental real estate activity of such taxpayer for such taxable year, and (ii) this section shall be applied as if each interest of the taxpayer in rental real estate were a separate activity", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport6092 :
    readConstitutive rule = ("Special rules for taxpayers in real property business (A) In general If this paragraph applies to any taxpayer for a taxable year— (i) paragraph (2)", "shall not apply", "to any rental real estate activity of such taxpayer for such taxable year, and (ii) this section shall be applied as if each interest of the taxpayer in rental real estate were a separate activity", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport6092
end ceee94186

-- Original draft: clause:sha256:4e61853c353be840612c98a60f21834ec719e34313d0b3fdd043a69e50d27baf
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c1e56e103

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

def rule : ConstitutiveRule := { preamble := "Disallowed loss or credit carried to next year Except as otherwise provided in this section, any loss or credit from an activity which is disallowed under subsection (a)", verb := "shall be treated", complement := "as a deduction or credit allocable to such activity in the next taxable year", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6090 :
    readConstitutive rule = ("Disallowed loss or credit carried to next year Except as otherwise provided in this section, any loss or credit from an activity which is disallowed under subsection (a)", "shall be treated", "as a deduction or credit allocable to such activity in the next taxable year", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6090
end c1e56e103

-- Original draft: clause:sha256:529bbd6b7f183b56ff5e533bfc202bf2f1a65de34fcd901fe2ca083132326828
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c5527cae2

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

def rule : ConstitutiveRule := { preamble := "Aggregation of members of affiliated groups Except as provided in regulations, all members of an affiliated group which files a consolidated return", verb := "shall be treated", complement := "as 1 corporation", scope := ["(11)"], crossRefs := [] }

theorem shardTransport6128 :
    readConstitutive rule = ("Aggregation of members of affiliated groups Except as provided in regulations, all members of an affiliated group which files a consolidated return", "shall be treated", "as 1 corporation", ["(11)"], []) := rfl

#print axioms shardTransport6128
end c5527cae2

-- Original draft: clause:sha256:568f4b377cef410ad10e590400cdef71f4cb8951ae17b436cc47af784fb8b474
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c7b5e6fed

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain retired individuals and surviving spouses A taxpayer", verb := "shall be treated", complement := "as materially participating in any farming activity for a taxable year if paragraph (4) or (5) of section 2032A(b) would cause the requirements of section 2032A(b)(1)(C)(ii) to be met with respect to real property used in such activity if such taxpayer had died during the taxable year", scope := ["(3)"], crossRefs := ["section 2032a(b)", "section 2032a(b)(1)(c)(ii)"] }

theorem shardTransport6109 :
    readConstitutive rule = ("Treatment of certain retired individuals and surviving spouses A taxpayer", "shall be treated", "as materially participating in any farming activity for a taxable year if paragraph (4) or (5) of section 2032A(b) would cause the requirements of section 2032A(b)(1)(C)(ii) to be met with respect to real property used in such activity if such taxpayer had died during the taxable year", ["(3)"], ["section 2032a(b)", "section 2032a(b)(1)(c)(ii)"]) := rfl

#print axioms shardTransport6109
end c7b5e6fed

-- Original draft: clause:sha256:63dcb1e79cc56b3373d07487b3cd3756c7e7b1ab23e50d668b093add3c0387f5
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c71d5662e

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding provisions of this subparagraph", verb := "shall be construed", complement := "as affecting the determination of whether the taxpayer materially participates with respect to any interest in a limited partnership as a limited partner", scope := [], crossRefs := [] }

theorem shardTransport6094 :
    readConstitutive rule = ("Nothing in the preceding provisions of this subparagraph", "shall be construed", "as affecting the determination of whether the taxpayer materially participates with respect to any interest in a limited partnership as a limited partner", [], []) := rfl

#print axioms shardTransport6094
end c71d5662e

-- Original draft: clause:sha256:66f78f1679bf26c3ea0471e1bf5cfc2c42dfef88a96391143e8c21790ad2ab61
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cabb1e3ab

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

def rule : ConstitutiveRule := { preamble := "Certain closely held C corporations and personal service corporations A closely held C corporation or personal service corporation", verb := "shall be treated", complement := "as materially participating in an activity only if— (A) 1 or more shareholders holding stock representing more than 50 percent (by value) of the outstanding stock of such corporation materially participate in such activity, or (B) in the case of a closely held C corporation (other than a personal service corporation), the requirements of section 465(c)(7)(C) (without regard to clause (iv)) are met with respect to such activity", scope := ["(4)"], crossRefs := ["section 465(c)(7)(c)"] }

theorem shardTransport6110 :
    readConstitutive rule = ("Certain closely held C corporations and personal service corporations A closely held C corporation or personal service corporation", "shall be treated", "as materially participating in an activity only if— (A) 1 or more shareholders holding stock representing more than 50 percent (by value) of the outstanding stock of such corporation materially participate in such activity, or (B) in the case of a closely held C corporation (other than a personal service corporation), the requirements of section 465(c)(7)(C) (without regard to clause (iv)) are met with respect to such activity", ["(4)"], ["section 465(c)(7)(c)"]) := rfl

#print axioms shardTransport6110
end cabb1e3ab

-- Original draft: clause:sha256:75e103975aa7bca81b57b0c6db59768217fde9b210d4daa78ff191e1869047af
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c5bfef6b1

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_spouse", action := "be_taken", object := "into_account", conditions := ["locative_determining_whether_a_taxpayer_actively_participates_the_participation_6958825e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6123 :
    readRule rule = ("O", "participation_by_spouse",
      "be_taken", "into_account",
      ["locative_determining_whether_a_taxpayer_actively_participates_the_participation_6958825e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6123
end c5bfef6b1

-- Original draft: clause:sha256:7c051ffa3c8f7cd9775dd586bf444741583c966f6d7f0d4bdef7755bdf55ea00
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cf2d943d4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_any_activity_plus_the_treatment_of_expenses_allocable", "adjunct_changes", "adjunct_limited_partnership_alt_other_passive_activity", "adjunct_passive_activity_4_whichm_provide", "locative_account", "locative_determining_income_alt_loss", "locative_marital_status_plus_changes_between_joint_returns_plus_separate_returns", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determination_of_the_allocation_of_interest_expense", "purpose_purposes_of_this_section_2_whichm_provide_thatm_e538a343", "purpose_purposes_of_this_section_plus_5_whichm_deal", "recipient_be_treated_asm_non", "recipient_carry_out_provisions_of_this_section_including_regulations_e28eb497", "recipient_such_income_3_requiring_net_income_alt_gain", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_any_activity_plus_the_treatment_of_expenses_allocable", "adjunct_changes", "adjunct_limited_partnership_alt_other_passive_activity", "adjunct_passive_activity_4_whichm_provide", "locative_account", "locative_determining_income_alt_loss", "locative_marital_status_plus_changes_between_joint_returns_plus_separate_returns", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determination_of_the_allocation_of_interest_expense", "purpose_purposes_of_this_section_2_whichm_provide_thatm_e538a343", "purpose_purposes_of_this_section_plus_5_whichm_deal", "recipient_be_treated_asm_non", "recipient_carry_out_provisions_of_this_section_including_regulations_e28eb497", "recipient_such_income_3_requiring_net_income_alt_gain", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6131
end cf2d943d4

-- Original draft: clause:sha256:7c32ebd59efe2155acf56b04f093aaabce626c71af4b72e73af7579df7bc53cb
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c4377c338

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any credit determined under section 42, or any rehabilitation credit determined under section 47, attributable to a publicly traded partnership to the extent the amount of any such credits exceeds the regular tax liability attributable to income from such partnership", scope := [], crossRefs := ["section 42", "section 47"] }

theorem shardTransport6129 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any credit determined under section 42, or any rehabilitation credit determined under section 47, attributable to a publicly traded partnership to the extent the amount of any such credits exceeds the regular tax liability attributable to income from such partnership", [], ["section 42", "section 47"]) := rfl

#print axioms shardTransport6129
end c4377c338

-- Original draft: clause:sha256:802faf83a5066f09b89249fc0cb04d19c8339922314c380ade0241d33db316a0
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c07ac3b68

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

def rule : CanonicalRule := { modality := "O", actor := "activities_in", action := "be_determined", object := "determined", conditions := ["actor_qualifier_whichm_a_spouse_materially_participates", "cross_reference_h", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("O", "activities_in",
      "be_determined", "determined",
      ["actor_qualifier_whichm_a_spouse_materially_participates", "cross_reference_h", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6096
end c07ac3b68

-- Original draft: clause:sha256:88cee453833d37f2373a69634d1cb85b7fca7bbd777f118b01f5c3db5436e422
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c497e6a25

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_reduced_by_dividends_received_deduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_dividends", "cross_reference_section_243", "manner_amount_of_any_dividends_received_deduction", "purpose_purposes_of_paragraphs_1_plus_2_income", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6101 :
    readRule rule = ("O", "dividends_reduced_by_dividends_received_deduction",
      "be_reduced", "reduced",
      ["adjunct_dividends", "cross_reference_section_243", "manner_amount_of_any_dividends_received_deduction", "purpose_purposes_of_paragraphs_1_plus_2_income", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6101
end c497e6a25

-- Original draft: clause:sha256:9266424943164657a80271491ac3af6b74f5de46ddc2bfaec237365f575f7a4c
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c3b615084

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

def rule : ConstitutiveRule := { preamble := "Taxpayers not living apart This subsection", verb := "shall not apply", complement := "to a taxpayer who— (i) is a married individual filing a separate return for any taxable year, and (ii) does not live apart from his spouse at all times during such taxable year", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport6121 :
    readConstitutive rule = ("Taxpayers not living apart This subsection", "shall not apply", "to a taxpayer who— (i) is a married individual filing a separate return for any taxable year, and (ii) does not live apart from his spouse at all times during such taxable year", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport6121
end c3b615084

-- Original draft: clause:sha256:9837d7379cf031ead98aa410b1062db7aa4e382ec497777a932d2ad6887a8659
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c004c5f32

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

def rule : ConstitutiveRule := { preamble := "Exception for low-income housing credit Subparagraph (A)", verb := "shall not apply", complement := "to any portion of the passive activity credit for any taxable year which is attributable to any credit determined under section 42", scope := ["(C)"], crossRefs := ["section 42"] }

theorem shardTransport6115 :
    readConstitutive rule = ("Exception for low-income housing credit Subparagraph (A)", "shall not apply", "to any portion of the passive activity credit for any taxable year which is attributable to any credit determined under section 42", ["(C)"], ["section 42"]) := rfl

#print axioms shardTransport6115
end c004c5f32

-- Original draft: clause:sha256:aeae4278ee51012460295f9eeac286cff0d4da186004a71e4ee6e92490980a80
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace ca24dff1a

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

def rule : EnumeratedObligationRule := { preamble := "Adjusted gross income For purposes of this paragraph, adjusted gross income", verb := "shall be determined without regard to", items := ["(i) any amount includible in gross income under section 86", "(ii) the amounts excludable from gross income under sections 85(c), 135, and 137", "(iii) the amounts allowable as a deduction under sections 219, 221, and 250", "(iv) any passive activity loss or any loss allowable by reason of subsection (c)(7)"], scope := ["(E)"], crossRefs := ["section 86"] }

theorem shardTransport6117 :
    readEnumerated rule = ("Adjusted gross income For purposes of this paragraph, adjusted gross income", "shall be determined without regard to", ["(i) any amount includible in gross income under section 86", "(ii) the amounts excludable from gross income under sections 85(c), 135, and 137", "(iii) the amounts allowable as a deduction under sections 219, 221, and 250", "(iv) any passive activity loss or any loss allowable by reason of subsection (c)(7)"], ["(E)"], ["section 86"]) := rfl

#print axioms shardTransport6117
end ca24dff1a

-- Original draft: clause:sha256:af0b1cc328899b4c7386c254daa6ce8ed5e6b23855462687ddd4e749a9a899a7
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c688ccf34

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

def rule : ConstitutiveRule := { preamble := "Installment sale of entire interest In the case of an installment sale of an entire interest in an activity to which section 453 applies, paragraph (1)", verb := "shall apply", complement := "to the portion of such losses for each taxable year which bears the same ratio to all such losses as the gain recognized on such sale during such taxable year bears to the gross profit from such sale (realized or to be realized when payment is completed)", scope := ["(3)"], crossRefs := ["section 453"] }

theorem shardTransport6106 :
    readConstitutive rule = ("Installment sale of entire interest In the case of an installment sale of an entire interest in an activity to which section 453 applies, paragraph (1)", "shall apply", "to the portion of such losses for each taxable year which bears the same ratio to all such losses as the gain recognized on such sale during such taxable year bears to the gross profit from such sale (realized or to be realized when payment is completed)", ["(3)"], ["section 453"]) := rfl

#print axioms shardTransport6106
end c688ccf34

-- Original draft: clause:sha256:b183c7affc68ea2425b9f7056fc35b90148e4a9ab075db85598923c333483a75
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace ca23b3f22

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

def rule : ConstitutiveRule := { preamble := "Return on working capital For purposes of subparagraph (A), any income, gain, or loss which is attributable to an investment of working capital", verb := "shall be treated", complement := "as not derived in the ordinary course of a trade or business", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6099 :
    readConstitutive rule = ("Return on working capital For purposes of subparagraph (A), any income, gain, or loss which is attributable to an investment of working capital", "shall be treated", "as not derived in the ordinary course of a trade or business", ["(B)"], []) := rfl

#print axioms shardTransport6099
end ca23b3f22

-- Original draft: clause:sha256:b4f2952cdecc4145ed5dda182c7abd58b0188429ad584a6b82194fba81ed69a2
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c3ddfa188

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_exemption_a_in_general_in_the_case_b2e1dc0d", "actor_qualifier_under_paragraph_2", "manner_50_percent_of_the_amount", "manner_whichm_the_adjusted_gross_income_of_the_taxpayer", "purpose_taxable_year_exceeds_100_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6113 :
    readRule rule = ("O", "phase_out",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_exemption_a_in_general_in_the_case_b2e1dc0d", "actor_qualifier_under_paragraph_2", "manner_50_percent_of_the_amount", "manner_whichm_the_adjusted_gross_income_of_the_taxpayer", "purpose_taxable_year_exceeds_100_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6113
end c3ddfa188

-- Original draft: clause:sha256:ba0b6353855dfe39c67765102bb98b213abb7bc6b21289a6f92e9b5b858db917
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cc92c5ab2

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if such employee is a 5-percent owner (as defined in section 416(i)(1)(B)) in the employer", scope := [], crossRefs := ["section 416(i)(1)(b))"] }

theorem shardTransport6098 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if such employee is a 5-percent owner (as defined in section 416(i)(1)(B)) in the employer", [], ["section 416(i)(1)(b))"]) := rfl

#print axioms shardTransport6098
end cc92c5ab2

-- Original draft: clause:sha256:be113c0f4518a1ac2395c5ea70051de767c14be17c60d478dd9dc5f67ef6abe3
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace ce2e2569c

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

def rule : ConstitutiveRule := { preamble := "$25,000 offset for rental real estate activities (1) In general In the case of any natural person, subsection (a)", verb := "shall not apply", complement := "to that portion of the passive activity loss or the deduction equivalent (within the meaning of subsection (j)(5)) of the passive activity credit for any taxable year which is attributable to all rental real estate activities with respect to which such individual actively participated in such taxable year (and if any portion of such loss or credit arose in another taxable year, in such other taxable year)", scope := ["(i)"], crossRefs := [] }

theorem shardTransport6112 :
    readConstitutive rule = ("$25,000 offset for rental real estate activities (1) In general In the case of any natural person, subsection (a)", "shall not apply", "to that portion of the passive activity loss or the deduction equivalent (within the meaning of subsection (j)(5)) of the passive activity credit for any taxable year which is attributable to all rental real estate activities with respect to which such individual actively participated in such taxable year (and if any portion of such loss or credit arose in another taxable year, in such other taxable year)", ["(i)"], []) := rfl

#print axioms shardTransport6112
end ce2e2569c

-- Original draft: clause:sha256:c0271d044c0b9858d2c7b4ce856b490571870088448afdaca84f7815107d48a4
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cc0488a40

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

def rule : EnumeratedObligationRule := { preamble := "Ordering rule Paragraph (1)", verb := "shall be applied for any taxable year", items := ["(i) first, to the passive activity loss", "(ii) second, to the portion of the passive activity credit to which subparagraph (B) and (C) does not apply", "(iii) third, to the portion of such credit to which subparagraph (B) applies", "(iv) then, to the portion of such credit to which subparagraph (C) applies"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport6116 :
    readEnumerated rule = ("Ordering rule Paragraph (1)", "shall be applied for any taxable year", ["(i) first, to the passive activity loss", "(ii) second, to the portion of the passive activity credit to which subparagraph (B) and (C) does not apply", "(iii) third, to the portion of such credit to which subparagraph (B) applies", "(iv) then, to the portion of such credit to which subparagraph (C) applies"], ["(D)"], []) := rfl

#print axioms shardTransport6116
end cc0488a40

-- Original draft: clause:sha256:cbc3a550d92b6a4e10ecac970adb326231886935ab26d9e54f3003873b51569a
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c8343567a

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

def rule : EnumeratedObligationRule := { preamble := "Married individuals filing separately (A) In general Except as provided in subparagraph (B), in the case of any married individual filing a separate return, this subsection", verb := "shall be applied by substituting", items := ["(i) “$12,500” for “$25,000” each place it appears", "(ii) “$50,000” for “$100,000” in paragraph (3)(A)", "(iii) “$100,000” for “$200,000” in paragraph (3)(B)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport6120 :
    readEnumerated rule = ("Married individuals filing separately (A) In general Except as provided in subparagraph (B), in the case of any married individual filing a separate return, this subsection", "shall be applied by substituting", ["(i) “$12,500” for “$25,000” each place it appears", "(ii) “$50,000” for “$100,000” in paragraph (3)(A)", "(iii) “$100,000” for “$200,000” in paragraph (3)(B)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport6120
end c8343567a

-- Original draft: clause:sha256:cbd238c0d388f4db2d821bc062a8d2e55d41d8db35f4eb953798ab6564d0a4fe
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cbcdf7453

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

def rule : ConstitutiveRule := { preamble := "Special rule for estates (A) In general In the case of taxable years of an estate ending less than 2 years after the date of the death of the decedent, this subsection", verb := "shall apply", complement := "to all rental real estate activities with respect to which such decedent actively participated before his death", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6118 :
    readConstitutive rule = ("Special rule for estates (A) In general In the case of taxable years of an estate ending less than 2 years after the date of the death of the decedent, this subsection", "shall apply", "to all rental real estate activities with respect to which such decedent actively participated before his death", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6118
end cbcdf7453

-- Original draft: clause:sha256:d24336ce4513563e98159ec17b26b58a8dc769a48ec5c452aba25e76ec55b149
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cd6cb37d1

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "continue", object := "toward_apply", conditions := ["condition_such_taxpayer_continued", "condition_such_taxpayer_continued_toward_be_a_closely_held_135ee598", "condition_taxpayer_ceases", "condition_taxpayer_ceases_for_any_taxable_year_toward_be_71080977", "locative_same_manner_asm", "locative_status_of_closely_held_c_corporation_alt_personal_service_corporation", "purpose_any_preceding_taxable_year", "purpose_any_taxable_year", "recipient_be_a_closely_held_c_corporation_alt_personal_16b65d33", "recipient_be_a_closely_held_c_corporation_alt_personal_service_corporation_this_section", "recipient_losses_plus_credits", "recipient_whichm_this_section_applied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("O", "change",
      "continue", "toward_apply",
      ["condition_such_taxpayer_continued", "condition_such_taxpayer_continued_toward_be_a_closely_held_135ee598", "condition_taxpayer_ceases", "condition_taxpayer_ceases_for_any_taxable_year_toward_be_71080977", "locative_same_manner_asm", "locative_status_of_closely_held_c_corporation_alt_personal_service_corporation", "purpose_any_preceding_taxable_year", "purpose_any_taxable_year", "recipient_be_a_closely_held_c_corporation_alt_personal_16b65d33", "recipient_be_a_closely_held_c_corporation_alt_personal_service_corporation_this_section", "recipient_losses_plus_credits", "recipient_whichm_this_section_applied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6102
end cd6cb37d1

-- Original draft: clause:sha256:d956e6287b3deabc8b0b642c3056f7192a00de75bd83484709f8691042378903
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c8358d735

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_taken", object := "into_account", conditions := ["adjunct_passive_activity", "locative_computing_the_income_alt_loss", "purpose_any_taxable_year", "purpose_personal_services_earned_income", "scope_3"], exceptions := [], temporal := ["within_the_meaning_of_section_911_d_2_a"] }

theorem shardTransport6100 :
    readRule rule = ("F", "compensation",
      "be_taken", "into_account",
      ["adjunct_passive_activity", "locative_computing_the_income_alt_loss", "purpose_any_taxable_year", "purpose_personal_services_earned_income", "scope_3"], [],
      ["within_the_meaning_of_section_911_d_2_a"]) := rfl

#print axioms shardTransport6100
end c8358d735

-- Original draft: clause:sha256:ebefc4c7e86db9d7f85de106340c9be9f7636d3ea463b1ae6964eef71bf5aed2
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c7e854a03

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_section_280a_cond_a_passive_activity_involves_the_use", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_a_dwelling_unit_toward", "actor_qualifier_whichm_section_280a_c_5_applies_for_any_a503a791", "condition_passive_activity_involves_the_use_of_a_dwelling_ec196cef", "purpose_purposes_of_this_section", "purpose_such_taxable_year", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("F", "coordination_with_section_280a_cond_a_passive_activity_involves_the_use",
      "be_taken", "into_account",
      ["actor_qualifier_of_a_dwelling_unit_toward", "actor_qualifier_whichm_section_280a_c_5_applies_for_any_a503a791", "condition_passive_activity_involves_the_use_of_a_dwelling_ec196cef", "purpose_purposes_of_this_section", "purpose_such_taxable_year", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6127
end c7e854a03

-- Original draft: clause:sha256:f39bba1284ba2ff8f5e853d32d4f8c43336eb0f06dfe0bd3685398c689b6593c
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c599fa2a8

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) not to apply to disposition involving related party If the taxpayer and the person acquiring the interest bear a relationship to each other described in section 267(b) or section 707(b)(1), then subparagraph (A)", verb := "shall not apply", complement := "to any loss of the taxpayer until the taxable year in which such interest is acquired (in a transaction described in subparagraph (A)) by another person who does not bear such a relationship to the tax­payer", scope := ["(B)"], crossRefs := ["section 267(b)", "section 707(b)(1)"] }

theorem shardTransport6103 :
    readConstitutive rule = ("Subparagraph (A) not to apply to disposition involving related party If the taxpayer and the person acquiring the interest bear a relationship to each other described in section 267(b) or section 707(b)(1), then subparagraph (A)", "shall not apply", "to any loss of the taxpayer until the taxable year in which such interest is acquired (in a transaction described in subparagraph (A)) by another person who does not bear such a relationship to the tax­payer", ["(B)"], ["section 267(b)", "section 707(b)(1)"]) := rfl

#print axioms shardTransport6103
end c599fa2a8

-- Original draft: clause:sha256:f43ab7c6bbfdaec29ab0a9876fe7628ccbade0cee32065f5f3229e102655c96e
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace cbbcf99ca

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

def rule : ConstitutiveRule := { preamble := "Special rules for subparagraph (B) (i) Closely held C corporations In the case of a closely held C corporation, the requirements of subparagraph (B)", verb := "shall be treated", complement := "as met for any taxable year if more than 50 percent of the gross receipts of such corporation for such taxable year are derived from real property trades or businesses in which the corporation materially participates", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6097 :
    readConstitutive rule = ("Special rules for subparagraph (B) (i) Closely held C corporations In the case of a closely held C corporation, the requirements of subparagraph (B)", "shall be treated", "as met for any taxable year if more than 50 percent of the gross receipts of such corporation for such taxable year are derived from real property trades or businesses in which the corporation materially participates", ["(D)"], []) := rfl

#print axioms shardTransport6097
end cbbcf99ca

-- Original draft: clause:sha256:f573ddc077e3a7364642e7374523cfd900eb475941b3328c277876b6be62ef04
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c8be98d45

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_spouse", action := "be_taken", object := "into_account", conditions := ["locative_determining_whether_a_taxpayer_materially_participates_the_participation_49a04303", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6111 :
    readRule rule = ("O", "participation_by_spouse",
      "be_taken", "into_account",
      ["locative_determining_whether_a_taxpayer_materially_participates_the_participation_49a04303", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6111
end c8be98d45

-- Original draft: clause:sha256:f614c773dbdeb028b4859d5b6d1d83d72236f153b4deb84a6c3c787f2f81c63b
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c2cc91de9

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "elect", object := "toward_treat_all_interests", conditions := ["locative_rental_real_estate_asm_one_activity"], exceptions := ["exception_despite_clause_ii"], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("P", "taxpayer",
      "elect", "toward_treat_all_interests",
      ["locative_rental_real_estate_asm_one_activity"], ["exception_despite_clause_ii"],
      []) := rfl

#print axioms shardTransport6093
end c2cc91de9

-- Original draft: clause:sha256:febb8d13c8a5153d400ad9e7f8e35c0ef1c74e9dd80d77cd23c997225c5f49f1
-- 26 U.S.C. § 469 (kernel_status=pass)
namespace c7114c696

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_taken", object := "into_account_under_subparagraph_a_ii", conditions := ["adjunct_activity", "adjunct_prior_years", "locative_regulations_income_alt_gain", "purpose_preceding_taxable_years", "purpose_taxable_year", "recipient_extent_necessary", "recipient_extent_provided", "recipient_prevent_the_avoidance_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("O", "income",
      "be_taken", "into_account_under_subparagraph_a_ii",
      ["adjunct_activity", "adjunct_prior_years", "locative_regulations_income_alt_gain", "purpose_preceding_taxable_years", "purpose_taxable_year", "recipient_extent_necessary", "recipient_extent_provided", "recipient_prevent_the_avoidance_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6104
end c7114c696

-- Registration of usc:us:26:469 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec469
