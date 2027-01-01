-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d0c1ee83d1f6ee50d482ec65f1ed9636fe13baed14668cf9b33809a1f2c808
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c9e26af3e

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

def rule : ConstitutiveRule := { preamble := "In the case of the employee, the exception of subparagraph (A)", verb := "shall not apply", complement := "to expenses described in subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport2899 :
    readConstitutive rule = ("In the case of the employee, the exception of subparagraph (A)", "shall not apply", "to expenses described in subparagraph (B)", [], []) := rfl

#print axioms shardTransport2899
end c9e26af3e

-- Original draft: clause:sha256:07fd5a828ff35b911ace3c6055358712866c4056d064bdcb938bc14960978070
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace ca538169b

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

def rule : EnumeratedObligationRule := { preamble := "Determinations published in the Federal Register The following", verb := "shall be published in the Federal Register", items := ["(i) any determination by the President under subparagraph (C)(ii) (including the reasons for such determination)", "(ii) any determination by the Secretary under subparagraph (C)(ii) (including the reasons for such determination)", "(iii) any finding by the Secretary under subparagraph (A)(ii) (and any termination thereof)"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport2894 :
    readEnumerated rule = ("Determinations published in the Federal Register The following", "shall be published in the Federal Register", ["(i) any determination by the President under subparagraph (C)(ii) (including the reasons for such determination)", "(ii) any determination by the Secretary under subparagraph (C)(ii) (including the reasons for such determination)", "(iii) any finding by the Secretary under subparagraph (A)(ii) (and any termination thereof)"], ["(E)"], []) := rfl

#print axioms shardTransport2894
end ca538169b

-- Original draft: clause:sha256:100db374ec362ab6a7db7cd2ed54a0d92b14c9ffcbf9688c82a0baf0fe7996d7
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c313ed216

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

def rule : DefinitionRule := { terms := ["gift"], verb := "means", body := "any item excludable from gross income of the recipient under section 102 which is not excludable from his gross income under any other provision of this chapter, but such term does not include— (A) an item having a cost to the taxpayer not in excess of $4.00 on which the name of the taxpayer is clearly and permanently imprinted and which is one of a number of identical items distributed generally by the taxpayer, or (B) a sign, display rack, or other promotional material to be used on the business premises of the recipient", scope := ["For purposes of this section"], crossRefs := ["section 102", "this chapter"] }

theorem shardTransport2873 :
    readDefinition rule = (["gift"], "means", "any item excludable from gross income of the recipient under section 102 which is not excludable from his gross income under any other provision of this chapter, but such term does not include— (A) an item having a cost to the taxpayer not in excess of $4.00 on which the name of the taxpayer is clearly and permanently imprinted and which is one of a number of identical items distributed generally by the taxpayer, or (B) a sign, display rack, or other promotional material to be used on the business premises of the recipient", ["For purposes of this section"], ["section 102", "this chapter"]) := rfl

#print axioms shardTransport2873
end c313ed216

-- Original draft: clause:sha256:12b1b2dbb7fa49e3720f20881deee31da557fe02673fe9c5c31df8cf158112f9
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c43ad9608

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any amount paid or incurred by the taxpayer if such amount is required to be included (or would be so required except that the amount is less than $600) in any information return filed by such taxpayer under part III of subchapter A of chapter 61 and is not so included", scope := [], crossRefs := ["chapter 61"] }

theorem shardTransport2879 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any amount paid or incurred by the taxpayer if such amount is required to be included (or would be so required except that the amount is less than $600) in any information return filed by such taxpayer under part III of subchapter A of chapter 61 and is not so included", [], ["chapter 61"]) := rfl

#print axioms shardTransport2879
end c43ad9608

-- Original draft: clause:sha256:15552116a7759a75de8fed6333811c948d5449f71894321c8d6a778b23386429
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c69da7a78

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

def rule : ConstitutiveRule := { preamble := "Clauses (i) and (ii) of subparagraph (C)", verb := "shall not apply", complement := "to vessels primarily engaged in providing luxury water transportation (determined under the principles of subsection (m))", scope := [], crossRefs := [] }

theorem shardTransport2898 :
    readConstitutive rule = ("Clauses (i) and (ii) of subparagraph (C)", "shall not apply", "to vessels primarily engaged in providing luxury water transportation (determined under the principles of subsection (m))", [], []) := rfl

#print axioms shardTransport2898
end c69da7a78

-- Original draft: clause:sha256:177cae86efa93bc214355716389650e6bb03dabc757c07fde39afae0d7b8dcd8
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace ca6ff64bb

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any qualified nonpersonal use vehicle (as defined in subsection (i))", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2878 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any qualified nonpersonal use vehicle (as defined in subsection (i))", [], ["this subsection"]) := rfl

#print axioms shardTransport2878
end ca6ff64bb

-- Original draft: clause:sha256:17acf8e735fd0772ee4e1645cb8e4a3ae3381da779a6a0b03bbdaa1580189f40
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c709420f3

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

def rule : ConstitutiveRule := { preamble := "Dues or fees to any social, athletic, or sporting club or organization", verb := "shall be treated", complement := "as items with respect to facilities", scope := ["(2)", "Special rules For purposes of applying paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport2871 :
    readConstitutive rule = ("Dues or fees to any social, athletic, or sporting club or organization", "shall be treated", "as items with respect to facilities", ["(2)", "Special rules For purposes of applying paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport2871
end c709420f3

-- Original draft: clause:sha256:2232ce07119694b9be0851021036e4bd5e99a5e86e21ef15b48e3f04fbc04bcb
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c672535dd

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

def rule : EnumeratedObligationRule := { preamble := "Substantiation required No deduction or credit", verb := "shall be allowed", items := ["(1) under section 162 or 212 for any traveling expense (including meals and lodging while away from home)", "(2) for any expense for gifts, or (3) with respect to any listed property (as defined in section 280F(d)(4)), unless the taxpayer substantiates by adequate records or by sufficient evidence corroborating the taxpayer’s own statement (A) the amount of such expense or other item", "(B) the time and place of the travel or the date and description of the gift", "(C) the business purpose of the expense or other item", "(D) the business relationship to the taxpayer of the person receiving the benefit"], scope := ["(d)"], crossRefs := ["section 162", "section 280f(d)(4))"] }

theorem shardTransport2877 :
    readEnumerated rule = ("Substantiation required No deduction or credit", "shall be allowed", ["(1) under section 162 or 212 for any traveling expense (including meals and lodging while away from home)", "(2) for any expense for gifts, or (3) with respect to any listed property (as defined in section 280F(d)(4)), unless the taxpayer substantiates by adequate records or by sufficient evidence corroborating the taxpayer’s own statement (A) the amount of such expense or other item", "(B) the time and place of the travel or the date and description of the gift", "(C) the business purpose of the expense or other item", "(D) the business relationship to the taxpayer of the person receiving the benefit"], ["(d)"], ["section 162", "section 280f(d)(4))"]) := rfl

#print axioms shardTransport2877
end c672535dd

-- Original draft: clause:sha256:34a9da6621517c3c8186e409a227edae76d5c04bfa9110f16fa38f104e317641
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c2443c01e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_home", "condition_any_expenses", "condition_federal_hours_of_service", "condition_hours_of_service_limitations_of_the_department_of_transportation_paragraph_1", "manner_individual", "manner_substituting_80_percent", "purpose_50_percent", "purpose_food_alt_beverages_consumed_while_away", "purpose_individuals", "recipient_the_period_of_duty", "scope_3"], exceptions := [], temporal := ["during_alt_incident", "within_the_meaning_of_section_162_a_2"] }

theorem shardTransport2900 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_home", "condition_any_expenses", "condition_federal_hours_of_service", "condition_hours_of_service_limitations_of_the_department_of_transportation_paragraph_1", "manner_individual", "manner_substituting_80_percent", "purpose_50_percent", "purpose_food_alt_beverages_consumed_while_away", "purpose_individuals", "recipient_the_period_of_duty", "scope_3"], [],
      ["during_alt_incident", "within_the_meaning_of_section_162_a_2"]) := rfl

#print axioms shardTransport2900
end c2443c01e

-- Original draft: clause:sha256:3657c6845212216ec499344d85bb39f25af159e62533caf9462cf8b83a5c3eaf
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace cb938c664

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

def rule : ConstitutiveRule := { preamble := "Treatment of entertainment, etc., type facility For purposes of this chapter, if deductions are disallowed under subsection (a) with respect to any portion of a facility, such portion", verb := "shall be treated", complement := "as an asset which is used for personal, living, and family purposes (and not as an asset used in the trade or business)", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport2883 :
    readConstitutive rule = ("Treatment of entertainment, etc., type facility For purposes of this chapter, if deductions are disallowed under subsection (a) with respect to any portion of a facility, such portion", "shall be treated", "as an asset which is used for personal, living, and family purposes (and not as an asset used in the trade or business)", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport2883
end cb938c664

-- Original draft: clause:sha256:3e4834ebf76e5446e93f1de0c8777698921a6aadffe8196acc60a6406d702e24
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace ce7578b42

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

def rule : ConstitutiveRule := { preamble := "An activity described in section 212", verb := "shall be treated", complement := "as a trade or business", scope := ["(B)"], crossRefs := ["section 212"] }

theorem shardTransport2872 :
    readConstitutive rule = ("An activity described in section 212", "shall be treated", "as a trade or business", ["(B)"], ["section 212"]) := rfl

#print axioms shardTransport2872
end ce7578b42

-- Original draft: clause:sha256:44b62855ad7ebb8357b5cf886a44b98a956cac3146875012e82808089072f224
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c7ab31ab2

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

def rule : ConstitutiveRule := { preamble := "Partnerships In the case of an employee achievement award made by a partnership, the deduction limitations contained in paragraph (2)", verb := "shall apply", complement := "to the partnership as well as to each member thereof", scope := ["(4)", "Special rules For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2896 :
    readConstitutive rule = ("Partnerships In the case of an employee achievement award made by a partnership, the deduction limitations contained in paragraph (2)", "shall apply", "to the partnership as well as to each member thereof", ["(4)", "Special rules For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2896
end c7ab31ab2

-- Original draft: clause:sha256:5dff0c60339dcf4075e518df2be43efab3859310d2cca7f553346fb53f6d66d6
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c88f83bd9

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "deny", object := "deduction", conditions := ["adjunct_behalf_of_such_individual", "adjunct_respect", "condition_includible", "condition_includible_in_the_gross_income_of_such_individual", "locative_gross_income_of_such_individual", "manner_such_person", "recipient_alt", "recipient_any_amount_paid", "recipient_any_person", "scope_b"], exceptions := ["exception_individual_attending_the_convention_seminar_alt_similar_meeting"], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("F", "this_subsection",
      "deny", "deduction",
      ["adjunct_behalf_of_such_individual", "adjunct_respect", "condition_includible", "condition_includible_in_the_gross_income_of_such_individual", "locative_gross_income_of_such_individual", "manner_such_person", "recipient_alt", "recipient_any_amount_paid", "recipient_any_person", "scope_b"], ["exception_individual_attending_the_convention_seminar_alt_similar_meeting"],
      []) := rfl

#print axioms shardTransport2886
end c88f83bd9

-- Original draft: clause:sha256:7166799d43685dfe95ce52e4baa6a241564070230e70698dd651235bca09cadd
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace cf042f933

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

def rule : ConstitutiveRule := { preamble := "Subsection to apply to employer as well as to traveler (A) Except as provided in subparagraph (B), this subsection", verb := "shall apply", complement := "to deductions otherwise allowable under section 162 to any person, whether or not such person is the individual attending the convention, seminar, or similar meeting", scope := ["(4)"], crossRefs := ["section 162", "this subsection"] }

theorem shardTransport2885 :
    readConstitutive rule = ("Subsection to apply to employer as well as to traveler (A) Except as provided in subparagraph (B), this subsection", "shall apply", "to deductions otherwise allowable under section 162 to any person, whether or not such person is the individual attending the convention, seminar, or similar meeting", ["(4)"], ["section 162", "this subsection"]) := rfl

#print axioms shardTransport2885
end cf042f933

-- Original draft: clause:sha256:7df5b4065008713cb9ecbd5144a393ba1f9f9582d2ba51b5ab9c0e0a8b7179d1
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c91c6ce62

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions Any exchange of information agreement negotiated under subparagraph (C)", verb := "shall be treated", complement := "as an income tax convention for purposes of section 6103(k)(4)", scope := ["(D)"], crossRefs := ["section 6103(k)(4)"] }

theorem shardTransport2892 :
    readConstitutive rule = ("Coordination with other provisions Any exchange of information agreement negotiated under subparagraph (C)", "shall be treated", "as an income tax convention for purposes of section 6103(k)(4)", ["(D)"], ["section 6103(k)(4)"]) := rfl

#print axioms shardTransport2892
end c91c6ce62

-- Original draft: clause:sha256:7f879824060433c913aa028a48e77f3d44804ce6746c12ad330d1b18cafc3197
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c59590854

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "provide", object := "information_received", conditions := ["actor_qualifier_of_information_agreement", "locative_administration_alt_oversight_of_alt", "locative_determination_of_appeals", "locative_respect_of_taxes_of_the_united_states_alt_7a30fa74", "manner_either_country_will_be_disclosed_only", "manner_such_persons_alt_authorities_only", "purpose_such_purposes", "recipient_persons_alt_authorities_including_courts_plus_administrative_bodies_involved"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("O", "exchange",
      "provide", "information_received",
      ["actor_qualifier_of_information_agreement", "locative_administration_alt_oversight_of_alt", "locative_determination_of_appeals", "locative_respect_of_taxes_of_the_united_states_alt_7a30fa74", "manner_either_country_will_be_disclosed_only", "manner_such_persons_alt_authorities_only", "purpose_such_purposes", "recipient_persons_alt_authorities_including_courts_plus_administrative_bodies_involved"], [],
      []) := rfl

#print axioms shardTransport2890
end c59590854

-- Original draft: clause:sha256:894083c4c0368fa60dd2cc0d5bfef5f7f78a17f193687eb7bf82b85b49222356
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c6a5f830f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_tax_purposes", action := "be_made", object := "made", conditions := ["manner_requesting_party", "purpose_civil_tax_purposes", "purpose_purposes_of_this_subparagraph_the_determination_of_whether_information_ism_sought_only", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "civil_tax_purposes",
      "be_made", "made",
      ["manner_requesting_party", "purpose_civil_tax_purposes", "purpose_purposes_of_this_subparagraph_the_determination_of_whether_information_ism_sought_only", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2891
end c6a5f830f

-- Original draft: clause:sha256:96a3d4103c26bf12e738cdf4b2b56ba2dcea6d260b30c6450551342d06862e52
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c209b0545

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any deduction allowable to the taxpayer without regard to its connection with his trade or business (or with his income-producing activity)", scope := [], crossRefs := ["this section"] }

theorem shardTransport2881 :
    readConstitutive rule = ("This section", "shall not apply", "to any deduction allowable to the taxpayer without regard to its connection with his trade or business (or with his income-producing activity)", [], ["this section"]) := rfl

#print axioms shardTransport2881
end c209b0545

-- Original draft: clause:sha256:974accb9b6b5c42e2528734221a14a6579cd2b962b3b8b0fd8021bfd4e457169
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace cc6785847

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "his_authority_under_subchapter_a", conditions := ["locative_subparagraph_c", "object_qualifier_of_chapter_78", "recipient_carry_out_any_obligation_of_the_united_states_under_an_agreement_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("P", "secretary",
      "exercise", "his_authority_under_subchapter_a",
      ["locative_subparagraph_c", "object_qualifier_of_chapter_78", "recipient_carry_out_any_obligation_of_the_united_states_under_an_agreement_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2893
end cc6785847

-- Original draft: clause:sha256:9ef3e7c4bd5901cfe259a755c4416dcdfecde46476c6e67e3b6d73ca5e35a29a
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c943bfbf9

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_ism_non_an_individual_the_preceding_sentence", action := "be_applied", object := "asm", conditions := ["condition_4b4884dc0cf7", "condition_4e414b62c991"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "whichm_ism_non_an_individual_the_preceding_sentence",
      "be_applied", "asm",
      ["condition_4b4884dc0cf7", "condition_4e414b62c991"], [],
      []) := rfl

#print axioms shardTransport2882
end c943bfbf9

-- Original draft: clause:sha256:af75cdd47b45869dcb2debd9a4de70536d5b3efcd8bc376e502c0cfae1287178
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c3c066c26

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the amount is required to be included in any information return filed by such person under part III of subchapter A of chapter 61 and is not so included", scope := [], crossRefs := ["chapter 61"] }

theorem shardTransport2887 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the amount is required to be included in any information return filed by such person under part III of subchapter A of chapter 61 and is not so included", [], ["chapter 61"]) := rfl

#print axioms shardTransport2887
end c3c066c26

-- Original draft: clause:sha256:bfc12a783fa90f76fac9355012782439e37c6e6bd21c45d68efa75b2bc4a11d4
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c4423f44b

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "provide", object := "exchange_of_such_information_non_limited", conditions := ["actor_qualifier_of_information_agreement", "condition_nondisclosure_provisions_of_the_local_law_of_the_defae5e2", "recipient_alt_civil_proceedings_including_information_whichm_maym_otherwisem_be", "recipient_carry_out_plus_enforce_the_tax_laws_of_de52fcf4", "recipient_information_concerning_nationals_alt_residents_of_the_united_5383ef43", "verb_particle_for"], exceptions := ["exception_exceptm_asm_provided_in_clause_ii"], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("O", "exchange",
      "provide", "exchange_of_such_information_non_limited",
      ["actor_qualifier_of_information_agreement", "condition_nondisclosure_provisions_of_the_local_law_of_the_defae5e2", "recipient_alt_civil_proceedings_including_information_whichm_maym_otherwisem_be", "recipient_carry_out_plus_enforce_the_tax_laws_of_de52fcf4", "recipient_information_concerning_nationals_alt_residents_of_the_united_5383ef43", "verb_particle_for"], ["exception_exceptm_asm_provided_in_clause_ii"],
      []) := rfl

#print axioms shardTransport2888
end c4423f44b

-- Original draft: clause:sha256:d245e83cf9192ae8604e21936a0d3f30b5fdc265cfb8d1a9bffdbf4bb8b9a77f
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c5db088f2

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_000", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_expenses_attributable_toward_an_individual_attending_one_alt_more_meetings", "cross_reference_section_162", "manner_reason_of_the_preceding_sentence", "scope_with_respect_toward_cruises_beginning_in_any_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("P", "non_more_thanm_2_000",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_expenses_attributable_toward_an_individual_attending_one_alt_more_meetings", "cross_reference_section_162", "manner_reason_of_the_preceding_sentence", "scope_with_respect_toward_cruises_beginning_in_any_calendar_year"], [],
      []) := rfl

#print axioms shardTransport2884
end c5db088f2

-- Original draft: clause:sha256:d7bd9d52219845df0b4848cf5e92011cc871de9de71e99de9e6a592c646ad206
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace ca322511b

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

def rule : ConstitutiveRule := { preamble := "Special rules (A) In the case of a gift by a partnership, the limitation contained in paragraph (1)", verb := "shall apply", complement := "to the partnership as well as to each member thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2874 :
    readConstitutive rule = ("Special rules (A) In the case of a gift by a partnership, the limitation contained in paragraph (1)", "shall apply", "to the partnership as well as to each member thereof", ["(2)"], []) := rfl

#print axioms shardTransport2874
end ca322511b

-- Original draft: clause:sha256:e111bcaf769e8c4d48bfa2765d7acbe7ce81a330cdc9532580efe2eca0420f2a
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c8d6a0320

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

def rule : CanonicalRule := { modality := "O", actor := "average_cost", action := "be_determined", object := "determined", conditions := ["adjunct_taking", "locative_account_employee_achievement_awards_of_nominal_value", "manner_by", "object_qualifier_including_the_entire_cost_of_qualified_plan_awards", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "average_cost",
      "be_determined", "determined",
      ["adjunct_taking", "locative_account_employee_achievement_awards_of_nominal_value", "manner_by", "object_qualifier_including_the_entire_cost_of_qualified_plan_awards", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2895
end c8d6a0320

-- Original draft: clause:sha256:e59f8b0277fa9814c6f0a7e55d77854b8308ca4c3741bd583c346d839be36574
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace cf5ce1d1d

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

def rule : DefinitionRule := { terms := ["per diem amounts"], verb := "means", body := "the highest amount generally allowable with respect to a day to employees of the executive branch of the Federal Government for per diem while away from home but serving in the United States", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport2897 :
    readDefinition rule = (["per diem amounts"], "means", "the highest amount generally allowable with respect to a day to employees of the executive branch of the Federal Government for per diem while away from home but serving in the United States", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport2897
end cf5ce1d1d

-- Original draft: clause:sha256:e94318d0af0f8dbbfd09e9e8346026223e5af99d79da339aa4973ad8bec89f88
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace caab53235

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), a husband and wife", verb := "shall be treated", complement := "as one taxpayer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2875 :
    readConstitutive rule = ("For purposes of paragraph (1), a husband and wife", "shall be treated", "as one taxpayer", ["(B)"], []) := rfl

#print axioms shardTransport2875
end caab53235

-- Original draft: clause:sha256:ece9cf35331456d6c80f509ddd1b3322e3d165f8fada390dc51894b27c9a521f
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace ca0ced402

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the expenses of any travel outside the United States away from home if— (A) such travel does not exceed one week, or (B) the portion of the time of travel outside the United States away from home which is not attributable to the pursuit of the taxpayer’s trade or business or an activity described in section 212 is less than 25 percent of the total time on such travel", scope := ["(2)"], crossRefs := ["section 212"] }

theorem shardTransport2876 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the expenses of any travel outside the United States away from home if— (A) such travel does not exceed one week, or (B) the portion of the time of travel outside the United States away from home which is not attributable to the pursuit of the taxpayer’s trade or business or an activity described in section 212 is less than 25 percent of the total time on such travel", ["(2)"], ["section 212"]) := rfl

#print axioms shardTransport2876
end ca0ced402

-- Original draft: clause:sha256:fa1fc04b7653b311a7c151553614fa7b8b164b9608b85222f359cca6fb97cbf1
-- 26 U.S.C. § 274 (kernel_status=pass)
namespace c621403a5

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, any item referred to in subsection (a)", verb := "shall be treated", complement := "as an expense", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2880 :
    readConstitutive rule = ("For purposes of this subsection, any item referred to in subsection (a)", "shall be treated", "as an expense", [], ["this subsection"]) := rfl

#print axioms shardTransport2880
end c621403a5

-- Registration of usc:us:26:274 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec274
