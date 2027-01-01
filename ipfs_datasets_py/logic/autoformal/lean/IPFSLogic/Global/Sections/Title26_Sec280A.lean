-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec280A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5513bc3d94025ec138ea5c7f5812c8fb1621f1aa82e4e3d454388329acc8665f
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c13545ae1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "asm_of_the_time_the_agreement", conditions := ["actor_qualifier_of_fair_rental_in_the_case_of_a_dcc0f45f", "locative_account_the_occupant_s_qualified_ownership_interest", "locative_plus", "manner_taking", "object_qualifier_ism_entered", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "determination",
      "be_determined", "asm_of_the_time_the_agreement",
      ["actor_qualifier_of_fair_rental_in_the_case_of_a_dcc0f45f", "locative_account_the_occupant_s_qualified_ownership_interest", "locative_plus", "manner_taking", "object_qualifier_ism_entered", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2933
end c13545ae1

-- Original draft: clause:sha256:57b3535fb8d4aca69d903c7d53e34f77a40eee1d49f26181b966fda835a31ba3
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace cdabb7bff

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

def rule : ConstitutiveRule := { preamble := "Rental of principal residence (A) In general For purposes of applying subsection (c)(5) to deductions allocable to a qualified rental period, a taxpayer", verb := "shall not be considered", complement := "to have used a dwelling unit for personal purposes for any day during the taxable year which occurs before or after a qualified rental period described in subparagraph (B)(i), or before a qualified rental period described in subparagraph (B)(ii), if with respect to such day such unit constitutes the principal residence (within the meaning of section 121) of the taxpayer", scope := ["(4)"], crossRefs := ["section 121)"] }

theorem shardTransport2934 :
    readConstitutive rule = ("Rental of principal residence (A) In general For purposes of applying subsection (c)(5) to deductions allocable to a qualified rental period, a taxpayer", "shall not be considered", "to have used a dwelling unit for personal purposes for any day during the taxable year which occurs before or after a qualified rental period described in subparagraph (B)(i), or before a qualified rental period described in subparagraph (B)(ii), if with respect to such day such unit constitutes the principal residence (within the meaning of section 121) of the taxpayer", ["(4)"], ["section 121)"]) := rfl

#print axioms shardTransport2934
end cdabb7bff

-- Original draft: clause:sha256:7360f02877aeb772300d5c76328d01c52da216896aad6649bbc075093e12a141
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace cd1f2cd05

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

def rule : CanonicalRule := { modality := "F", actor := "allocation_formula_cond_a_portion", action := "exceed", object := "amount", conditions := ["actor_qualifier_described_in_subparagraph_a_ism_non_used_exclusively_c7bf6b3a", "actor_qualifier_of_the_taxpayer_s_dwelling_unit_used_for_the_purposes", "condition_portion_of_the_taxpayer_s_dwelling_unit_used_11910637", "object_qualifier_whichm_bears_the_same_ratio", "purpose_such_purposes_bears", "purpose_use", "recipient_number_of_hours_the_portion_ism_available", "recipient_such_portion_asm_the_number_of_hours_the_portion_ism_used", "recipient_total_amount_of_the_items_allocable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("F", "allocation_formula_cond_a_portion",
      "exceed", "amount",
      ["actor_qualifier_described_in_subparagraph_a_ism_non_used_exclusively_c7bf6b3a", "actor_qualifier_of_the_taxpayer_s_dwelling_unit_used_for_the_purposes", "condition_portion_of_the_taxpayer_s_dwelling_unit_used_11910637", "object_qualifier_whichm_bears_the_same_ratio", "purpose_such_purposes_bears", "purpose_use", "recipient_number_of_hours_the_portion_ism_available", "recipient_such_portion_asm_the_number_of_hours_the_portion_ism_used", "recipient_total_amount_of_the_items_allocable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2928
end cd1f2cd05

-- Original draft: clause:sha256:76bd3bd69239b8954a075f2adf4536877b066500c36e6df9feeecf842a672d7e
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c3903f59d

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 162(a)(2) Nothing in this section", verb := "shall be construed", complement := "to disallow any deduction allowable under section 162(a)(2) (or any deduction which meets the tests of section 162(a)(2) but is allowable under another provision of this title) by reason of the taxpayer’s being away from home in the pursuit of a trade or business (other than the trade or business of renting dwelling units)", scope := ["(4)"], crossRefs := ["section 162(a)(2)", "this section", "this title"] }

theorem shardTransport2938 :
    readConstitutive rule = ("Coordination with section 162(a)(2) Nothing in this section", "shall be construed", "to disallow any deduction allowable under section 162(a)(2) (or any deduction which meets the tests of section 162(a)(2) but is allowable under another provision of this title) by reason of the taxpayer’s being away from home in the pursuit of a trade or business (other than the trade or business of renting dwelling units)", ["(4)"], ["section 162(a)(2)", "this section", "this title"]) := rfl

#print axioms shardTransport2938
end c3903f59d

-- Original draft: clause:sha256:776e87035fe770d7413b90355ca190084e884b3a3262c29f7e6e19032fcf2b88
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c333e4e68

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 183 If subsection (a) applies with respect to any dwelling unit (or portion thereof) for the taxable year— (A) section 183 (relating to activities not engaged in for profit)", verb := "shall not apply", complement := "to such unit (or portion thereof) for such year, but (B) such year shall be taken into account as a taxable year for purposes of applying subsection (d) of section 183 (relating to 5-year presumption)", scope := ["(3)"], crossRefs := ["section 183"] }

theorem shardTransport2937 :
    readConstitutive rule = ("Coordination with section 183 If subsection (a) applies with respect to any dwelling unit (or portion thereof) for the taxable year— (A) section 183 (relating to activities not engaged in for profit)", "shall not apply", "to such unit (or portion thereof) for such year, but (B) such year shall be taken into account as a taxable year for purposes of applying subsection (d) of section 183 (relating to 5-year presumption)", ["(3)"], ["section 183"]) := rfl

#print axioms shardTransport2937
end c333e4e68

-- Original draft: clause:sha256:7b735f947e80954eb17ba0e6282084987834c99674c00b0db5c96a40f6b62098
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c455205e1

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

def rule : ConstitutiveRule := { preamble := "Certain storage use Subsection (a)", verb := "shall not apply", complement := "to any item to the extent such item is allocable to space within the dwelling unit which is used on a regular basis as a storage unit for the inventory or product samples of the taxpayer held for use in the taxpayer’s trade or business of selling products at retail or wholesale, but only if the dwelling unit is the sole fixed location of such trade or business", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2924 :
    readConstitutive rule = ("Certain storage use Subsection (a)", "shall not apply", "to any item to the extent such item is allocable to space within the dwelling unit which is used on a regular basis as a storage unit for the inventory or product samples of the taxpayer held for use in the taxpayer’s trade or business of selling products at retail or wholesale, but only if the dwelling unit is the sole fixed location of such trade or business", ["(2)"], []) := rfl

#print axioms shardTransport2924
end c455205e1

-- Original draft: clause:sha256:7cf75dfd7162ee97962f872adf26fc9d3b02dd3a1642a52ad6b3183da8ec63da
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c1ca42fe3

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_taken_into_account", action := "be_subject", object := "subject", conditions := ["object_qualifier_ism_used_asm_a_residence", "object_qualifier_of_this_paragraph_whether_alt_non_the_dwelling_unit", "purpose_any_taxable_year_under_the_preceding_sentence", "recipient_limitation_of_the_1st_sentence"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport2931 :
    readRule rule = ("O", "any_amount_taken_into_account",
      "be_subject", "subject",
      ["object_qualifier_ism_used_asm_a_residence", "object_qualifier_of_this_paragraph_whether_alt_non_the_dwelling_unit", "purpose_any_taxable_year_under_the_preceding_sentence", "recipient_limitation_of_the_1st_sentence"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport2931
end c1ca42fe3

-- Original draft: clause:sha256:8062f5072efac65d993be61804a126dc723281d3e1a0b44468cdffcad48ec119
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c8a8c64af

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

def rule : ConstitutiveRule := { preamble := "Licensing, etc., requirement Subparagraph (A)", verb := "shall apply", complement := "to items accruing for a period only if the owner or operator of the trade or business referred to in subparagraph (A)— (i) has applied for (and such application has not been rejected), (ii) has been granted (and such granting has not been revoked), or (iii) is exempt from having, a license, certification, registration, or approval as a day care center or as a family or group day care home under the provisions of any applicable State law", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2927 :
    readConstitutive rule = ("Licensing, etc., requirement Subparagraph (A)", "shall apply", "to items accruing for a period only if the owner or operator of the trade or business referred to in subparagraph (A)— (i) has applied for (and such application has not been rejected), (ii) has been granted (and such granting has not been revoked), or (iii) is exempt from having, a license, certification, registration, or approval as a day care center or as a family or group day care home under the provisions of any applicable State law", ["(B)"], []) := rfl

#print axioms shardTransport2927
end c8a8c64af

-- Original draft: clause:sha256:87e4710a07b081d09a3f5dfcfe7258e67e88fed88184a57297e5fdf742f87e58
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c5b9d936b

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

def rule : ConstitutiveRule := { preamble := "Exceptions for certain business or rental use; limitation on deductions for such use (1) Certain business use Subsection (a)", verb := "shall not apply", complement := "to any item to the extent such item is allocable to a portion of the dwelling unit which is exclusively used on a regular basis— (A) as the principal place of business for any trade or business of the taxpayer, (B) as a place of business which is used by patients, clients, or customers in meeting or dealing with the taxpayer in the normal course of his trade or business, or (C) in the case of a separate structure which is not attached to the dwelling unit, in connection with the taxpayer’s trade or business", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2922 :
    readConstitutive rule = ("Exceptions for certain business or rental use; limitation on deductions for such use (1) Certain business use Subsection (a)", "shall not apply", "to any item to the extent such item is allocable to a portion of the dwelling unit which is exclusively used on a regular basis— (A) as the principal place of business for any trade or business of the taxpayer, (B) as a place of business which is used by patients, clients, or customers in meeting or dealing with the taxpayer in the normal course of his trade or business, or (C) in the case of a separate structure which is not attached to the dwelling unit, in connection with the taxpayer’s trade or business", ["(c)"], []) := rfl

#print axioms shardTransport2922
end c5b9d936b

-- Original draft: clause:sha256:88b7b9b017247bac6a5a3e10f2a08b36d67bbb80054897c4727ebebc84a67f2b
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c533c2520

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_non_allowable_asm_a_deduction", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_chapter", "manner_reason_of_the_preceding_sentence", "object_qualifier_asm_a_deduction_allocable", "purpose_succeeding_taxable_year", "recipient_such_use"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "any_amount_non_allowable_asm_a_deduction",
      "be_taken", "into_account",
      ["cross_reference_this_chapter", "manner_reason_of_the_preceding_sentence", "object_qualifier_asm_a_deduction_allocable", "purpose_succeeding_taxable_year", "recipient_such_use"], [],
      []) := rfl

#print axioms shardTransport2930
end c533c2520

-- Original draft: clause:sha256:8e2a2cbc90d3ed547a79e4d1dfd1a4e4f9e99a71ce0e1efc0a6a62296c636788
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace cd9e2f5da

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

def rule : ConstitutiveRule := { preamble := "Treatment of rental to employer Paragraphs (1) and (3)", verb := "shall not apply", complement := "to any item which is attributable to the rental of the dwelling unit (or any portion thereof) by the taxpayer to his employer during any period in which the taxpayer uses the dwelling unit (or portion) in performing services as an employee of the employer", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2932 :
    readConstitutive rule = ("Treatment of rental to employer Paragraphs (1) and (3)", "shall not apply", "to any item which is attributable to the rental of the dwelling unit (or any portion thereof) by the taxpayer to his employer during any period in which the taxpayer uses the dwelling unit (or portion) in performing services as an employee of the employer", ["(6)"], []) := rfl

#print axioms shardTransport2932
end cd9e2f5da

-- Original draft: clause:sha256:a60cc6e9af9ee5cff809a54e2733dd3b13ea94aa85acb5a11c5ee66b8c95b327
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c0fa86b5c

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

def rule : ConstitutiveRule := { preamble := "Rental use Subsection (a)", verb := "shall not apply", complement := "to any item which is attributable to the rental of the dwelling unit or portion thereof (determined after the application of subsection (e))", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2925 :
    readConstitutive rule = ("Rental use Subsection (a)", "shall not apply", "to any item which is attributable to the rental of the dwelling unit or portion thereof (determined after the application of subsection (e))", ["(3)"], []) := rfl

#print axioms shardTransport2925
end c0fa86b5c

-- Original draft: clause:sha256:b1062b663fbc2f14601ae3144c88b2e2ed5290cfa738cfd3ca1a5933bbb6b5eb
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c998d68da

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

def rule : DefinitionRule := { terms := ["principal place of business"], verb := "includes", body := "a place of business which is used by the taxpayer for the administrative or management activities of any trade or business of the taxpayer if there is no other fixed location of such trade or business where the taxpayer conducts substantial administrative or management activities of such trade or business", scope := ["For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport2923 :
    readDefinition rule = (["principal place of business"], "includes", "a place of business which is used by the taxpayer for the administrative or management activities of any trade or business of the taxpayer if there is no other fixed location of such trade or business where the taxpayer conducts substantial administrative or management activities of such trade or business", ["For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport2923
end c998d68da

-- Original draft: clause:sha256:cf64de85bfb40b400bef0b14f01667fb6ae1a12ca82da9db47a6cff28a8cf030
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c2d487b53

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

def rule : ConstitutiveRule := { preamble := "Use in providing day care services (A) In general Subsection (a)", verb := "shall not apply", complement := "to any item to the extent that such item is allocable to the use of any portion of the dwelling unit on a regular basis in the taxpayer’s trade or business of providing day care for children, for individuals who have attained age 65, or for individuals who are physically or mentally incapable of caring for themselves", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2926 :
    readConstitutive rule = ("Use in providing day care services (A) In general Subsection (a)", "shall not apply", "to any item to the extent that such item is allocable to the use of any portion of the dwelling unit on a regular basis in the taxpayer’s trade or business of providing day care for children, for individuals who have attained age 65, or for individuals who are physically or mentally incapable of caring for themselves", ["(4)"], []) := rfl

#print axioms shardTransport2926
end c2d487b53

-- Original draft: clause:sha256:ddb5d031228ddf21051428ed33fbd88dccb6fc1d6f9d4940913a3f9fbb4d5fdb
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c3b919cb1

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

def rule : CanonicalRule := { modality := "O", actor := "personal_use_by_shareholders", action := "be_applied", object := "applied", conditions := ["actor_qualifier_749d9548fdd8", "manner_39b711d2eacc", "purpose_202422b99b66", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "personal_use_by_shareholders",
      "be_applied", "applied",
      ["actor_qualifier_749d9548fdd8", "manner_39b711d2eacc", "purpose_202422b99b66", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2936
end c3b919cb1

-- Original draft: clause:sha256:e6911633e0749a5c19480d9df657339da2a09122ddbbe6692073b9afa0a309ec
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace cb3830a7c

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

def rule : CanonicalRule := { modality := "F", actor := "expenses_attributable_toward_rental_1", action := "exceed", object := "amount", conditions := ["actor_qualifier_95a1fc00349f", "adjunct_0b84f473fa9c", "adjunct_aec5939df822", "condition_a2cdc7649010", "cross_reference_4fdfe3ad1158", "cross_reference_8dbf03b5eb20", "locative_ace892cd0778", "locative_e59d5d89c0ad", "object_qualifier_f69c4c3fdbbd", "purpose_1bcc595aba21", "purpose_e1b75edeb476", "recipient_789fd73b7ef7", "recipient_99b154f66771", "recipient_a2d0c3a3fded", "recipient_e98fefdeb608", "scope_82386a7ffd73", "temporal_01cab44f3a27", "temporal_71f74b764f1c", "temporal_79494199ce89"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("F", "expenses_attributable_toward_rental_1",
      "exceed", "amount",
      ["actor_qualifier_95a1fc00349f", "adjunct_0b84f473fa9c", "adjunct_aec5939df822", "condition_a2cdc7649010", "cross_reference_4fdfe3ad1158", "cross_reference_8dbf03b5eb20", "locative_ace892cd0778", "locative_e59d5d89c0ad", "object_qualifier_f69c4c3fdbbd", "purpose_1bcc595aba21", "purpose_e1b75edeb476", "recipient_789fd73b7ef7", "recipient_99b154f66771", "recipient_a2d0c3a3fded", "recipient_e98fefdeb608", "scope_82386a7ffd73", "temporal_01cab44f3a27", "temporal_71f74b764f1c", "temporal_79494199ce89"], [],
      []) := rfl

#print axioms shardTransport2935
end cb3830a7c

-- Original draft: clause:sha256:fad8dca6dfbc6750f782ea96f8cb9f430a3bf8bdf9764ebd128e1a38d9d74faf
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c28dc628c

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any deduction allowable to the taxpayer without regard to its connection with his trade or business (or with his income-producing activity)", scope := [], crossRefs := [] }

theorem shardTransport2921 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any deduction allowable to the taxpayer without regard to its connection with his trade or business (or with his income-producing activity)", [], []) := rfl

#print axioms shardTransport2921
end c28dc628c

-- Original draft: clause:sha256:fcfb54d58b6c81a0cc64ef00ff9fac3460a211a15a6bca449db7e53a090ea951
-- 26 U.S.C. § 280A (kernel_status=pass)
namespace c3740b625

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_deductions", action := "exceed", object := "excess_of_a_the_gross_income_derived", conditions := ["actor_coordination_24188b05777a", "actor_qualifier_a5533d10df69", "adjunct_8d60c860280d", "condition_2451c1f6cb03", "condition_64396890483d", "cross_reference_4fdfe3ad1158", "locative_b5743350d367", "locative_c1b203dce69d", "manner_b886140239c8", "manner_eb1d894f6c1d", "purpose_2db8df89f47b", "purpose_7c428c8979aa", "purpose_e1b75edeb476", "purpose_e5e971f0f5a5", "recipient_166fcfecec2a", "recipient_48b67e22e477", "recipient_7bbed1f609c6", "recipient_ee20e548b166", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_taxable_year_asm_a_residence_the_deductions_allowed"] }

theorem shardTransport2929 :
    readRule rule = ("F", "limitation_on_deductions",
      "exceed", "excess_of_a_the_gross_income_derived",
      ["actor_coordination_24188b05777a", "actor_qualifier_a5533d10df69", "adjunct_8d60c860280d", "condition_2451c1f6cb03", "condition_64396890483d", "cross_reference_4fdfe3ad1158", "locative_b5743350d367", "locative_c1b203dce69d", "manner_b886140239c8", "manner_eb1d894f6c1d", "purpose_2db8df89f47b", "purpose_7c428c8979aa", "purpose_e1b75edeb476", "purpose_e5e971f0f5a5", "recipient_166fcfecec2a", "recipient_48b67e22e477", "recipient_7bbed1f609c6", "recipient_ee20e548b166", "scope_97ce6126f9ba"], [],
      ["during_the_taxable_year_asm_a_residence_the_deductions_allowed"]) := rfl

#print axioms shardTransport2929
end c3740b625

-- Registration of usc:us:26:280A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec280A
