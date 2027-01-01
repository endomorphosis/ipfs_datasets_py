-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037fcf9598e1f86dd326f23355bdc651df9a0164398aec7b0a7209107e6cf9b4
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace c0ad5ee15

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "means", body := "any form of money remuneration paid to an individual for services rendered as an employee to one or more employers", scope := ["(e)", "Compensation For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3318 :
    readDefinition rule = (["compensation"], "means", "any form of money remuneration paid to an individual for services rendered as an employee to one or more employers", ["(e)", "Compensation For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3318
end c0ad5ee15

-- Original draft: clause:sha256:2427967aeaba0c2f6d474411273db8152d56b86458b15ae381f230a2495e3772
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace cbc861a06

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

def rule : EnumeratedObligationRule := { preamble := "Successor employers For purposes of this paragraph, the second sentence of section 3121(a)(1) (relating to successor employers)", verb := "shall apply, except that", items := ["(i) the term “services” shall be substituted for “employment” each place it appears", "(ii) the term “compensation” shall be substituted for “remuneration (other than remuneration referred to in the succeeding paragraphs of this subsection)” each place it appears", "(iii) the terms “employer”, “services”, and “compensation” shall have the meanings given such terms by this section"], scope := ["(C)"], crossRefs := ["section 3121(a)(1)", "this section", "this subsection"] }

theorem shardTransport3323 :
    readEnumerated rule = ("Successor employers For purposes of this paragraph, the second sentence of section 3121(a)(1) (relating to successor employers)", "shall apply, except that", ["(i) the term “services” shall be substituted for “employment” each place it appears", "(ii) the term “compensation” shall be substituted for “remuneration (other than remuneration referred to in the succeeding paragraphs of this subsection)” each place it appears", "(iii) the terms “employer”, “services”, and “compensation” shall have the meanings given such terms by this section"], ["(C)"], ["section 3121(a)(1)", "this section", "this subsection"]) := rfl

#print axioms shardTransport3323
end cbc861a06

-- Original draft: clause:sha256:3bd13d440ebf0a56f20e93d2629c6e146f94a2515a41bc047bc9ff6c3d788697
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace c93c8cb9f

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

def rule : ConstitutiveRule := { preamble := "Nothing in the regulations prescribed for purposes of chapter 24 (relating to wage withholding) which provides an exclusion from “wages” as used in such chapter", verb := "shall be construed", complement := "to require a similar exclusion from “compensation” in regulations prescribed for purposes of this chapter", scope := [], crossRefs := ["chapter 24", "this chapter"] }

theorem shardTransport3321 :
    readConstitutive rule = ("Nothing in the regulations prescribed for purposes of chapter 24 (relating to wage withholding) which provides an exclusion from “wages” as used in such chapter", "shall be construed", "to require a similar exclusion from “compensation” in regulations prescribed for purposes of this chapter", [], ["chapter 24", "this chapter"]) := rfl

#print axioms shardTransport3321
end c93c8cb9f

-- Original draft: clause:sha256:3eeddaf6970c187a8d27ef104e0ba3aa73b894f9dbcab176b98c0b7a185dd36e
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace cee54f742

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of applying sections 3201(a), 3211(a), and 3221(a), in the case of payments made to an employee or any of his dependents on account of sickness or accident disability, clause (i) of the second sentence of paragraph (1)", verb := "shall exclude from the term “compensation” only", items := ["(i) payments which are received under a workmen’s compensation law", "(ii) benefits received under the Railroad Retirement Act of 1974"], scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport3324 :
    readEnumerated rule = ("For purposes of applying sections 3201(a), 3211(a), and 3221(a), in the case of payments made to an employee or any of his dependents on account of sickness or accident disability, clause (i) of the second sentence of paragraph (1)", "shall exclude from the term “compensation” only", ["(i) payments which are received under a workmen’s compensation law", "(ii) benefits received under the Railroad Retirement Act of 1974"], ["(4)", "(A)"], []) := rfl

#print axioms shardTransport3324
end cee54f742

-- Original draft: clause:sha256:445df22ae11d6748ebaaf9b3acf5261f08bb0230be4a0aac192a17e3b19e720a
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace cdc2ee47e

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary, subparagraphs (A) and (B)", verb := "shall not apply", complement := "to payments made after the expiration of a 6-month period comparable to the 6-month period described in section 3121(a)(4)", scope := ["(C)"], crossRefs := ["section 3121(a)(4)"] }

theorem shardTransport3325 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary, subparagraphs (A) and (B)", "shall not apply", "to payments made after the expiration of a 6-month period comparable to the 6-month period described in section 3121(a)(4)", ["(C)"], ["section 3121(a)(4)"]) := rfl

#print axioms shardTransport3325
end cdc2ee47e

-- Original draft: clause:sha256:5d5c32890ca3b0e1ad408e063a5a32ce2ad561beade551cd16acb52926eda80f
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace ceaea994c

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

def rule : EnumeratedObligationRule := { preamble := "Hospital insurance taxes Clause (i)", verb := "shall not apply to", items := ["(I) so much of the rate applicable under section 3201(a) or 3221(a) as does not exceed the rate of tax in effect under section 3101(b)", "(II) so much of the rate applicable under section 3211(a) as does not exceed the rate of tax in effect under section 1401(b)"], scope := ["(iii)"], crossRefs := ["section 1401(b)", "section 3101(b)", "section 3201(a)", "section 3211(a)"] }

theorem shardTransport3322 :
    readEnumerated rule = ("Hospital insurance taxes Clause (i)", "shall not apply to", ["(I) so much of the rate applicable under section 3201(a) or 3221(a) as does not exceed the rate of tax in effect under section 3101(b)", "(II) so much of the rate applicable under section 3211(a) as does not exceed the rate of tax in effect under section 1401(b)"], ["(iii)"], ["section 1401(b)", "section 3101(b)", "section 3201(a)", "section 3211(a)"]) := rfl

#print axioms shardTransport3322
end ceaea994c

-- Original draft: clause:sha256:68f1aec64b80efd57892640b1a73928295352b9aeb90f214cba9993326f035d9
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace c1813a91b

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

def rule : ConstitutiveRule := { preamble := "Tips constituting compensation, time deemed paid For purposes of this chapter, tips which constitute compensation for purposes of the taxes imposed by section 3201", verb := "shall be deemed", complement := "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) or (if no statement including such tips is so furnished) at the time received", scope := ["(h)"], crossRefs := ["section 3201", "section 6053(a)", "this chapter"] }

theorem shardTransport3327 :
    readConstitutive rule = ("Tips constituting compensation, time deemed paid For purposes of this chapter, tips which constitute compensation for purposes of the taxes imposed by section 3201", "shall be deemed", "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) or (if no statement including such tips is so furnished) at the time received", ["(h)"], ["section 3201", "section 6053(a)", "this chapter"]) := rfl

#print axioms shardTransport3327
end c1813a91b

-- Original draft: clause:sha256:7fe63180d95197f8450998d18a28bb4cff20a9d745d119adbd9e75f53bbc8e38
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace c1a11d66b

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_earned", action := "be_disregarded", object := "with_respect", conditions := ["condition_amount_thereof_ism_less_thanm_25", "locative_service_of_a_local_lodge_alt_division_of_5d70d55b", "recipient_any_calendar_month", "scope_for_the_purpose_of_determining_the_amount_of_a03dc773"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "compensation_earned",
      "be_disregarded", "with_respect",
      ["condition_amount_thereof_ism_less_thanm_25", "locative_service_of_a_local_lodge_alt_division_of_5d70d55b", "recipient_any_calendar_month", "scope_for_the_purpose_of_determining_the_amount_of_a03dc773"], [],
      []) := rfl

#print axioms shardTransport3319
end c1a11d66b

-- Original draft: clause:sha256:834c6c65f16f2a62fd48f936bd3a1574bb77177079ce72277c514d8b47ad9f00
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace cf3eff9c5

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "apply", object := "for_purposes", conditions := ["actor_qualifier_of_certain_nonqualified_deferred_compensation_the_rules_of_section_3121_v_2", "actor_qualifier_whichm_apply_for_purposes_of_chapter_21", "discourse_also", "object_qualifier_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("O", "treatment",
      "apply", "for_purposes",
      ["actor_qualifier_of_certain_nonqualified_deferred_compensation_the_rules_of_section_3121_v_2", "actor_qualifier_whichm_apply_for_purposes_of_chapter_21", "discourse_also", "object_qualifier_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3326
end cf3eff9c5

-- Original draft: clause:sha256:8aa7654af8e6383a677694923a1403d94001a58c34156a8456b9863a0fef7661
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace cdbcf79f2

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_disregarded", object := "disregarded", conditions := ["condition_individual_rendering_such_service_hasm_non_previously_rendered_service", "locative_his_years_of_service", "locative_subsection_a_of_this_section", "purpose_purposes_of_determining_the_amount_of_taxes_due_pursuant", "purpose_purposes_of_the_railroad_retirement_act", "purpose_service_asm_a_delegate", "recipient_national_alt_international_convention_of_a_railway_labor_649f7500", "recipient_this_chapter"], exceptions := ["exception_asm_such_a_delegate_whichm_maym_be_included"], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("O", "compensation",
      "be_disregarded", "disregarded",
      ["condition_individual_rendering_such_service_hasm_non_previously_rendered_service", "locative_his_years_of_service", "locative_subsection_a_of_this_section", "purpose_purposes_of_determining_the_amount_of_taxes_due_pursuant", "purpose_purposes_of_the_railroad_retirement_act", "purpose_service_asm_a_delegate", "recipient_national_alt_international_convention_of_a_railway_labor_649f7500", "recipient_this_chapter"], ["exception_asm_such_a_delegate_whichm_maym_be_included"],
      []) := rfl

#print axioms shardTransport3320
end cdbcf79f2

-- Original draft: clause:sha256:8fe77dec5e2cab27930d750636f22c674e3c4b4a0e765e3bfa4cf53d2493c81e
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace ccc6310ab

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

def rule : ConstitutiveRule := { preamble := "Concurrent employment by 2 or more employers For purposes of this chapter, if 2 or more related corporations which are employers concurrently employ the same individual and compensate such individual through a common paymaster which is 1 of such corporations, each such corporation", verb := "shall not be considered", complement := "to have paid as remuneration to such individual amounts actually disbursed to such individual by another of such corporations", scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport3329 :
    readConstitutive rule = ("Concurrent employment by 2 or more employers For purposes of this chapter, if 2 or more related corporations which are employers concurrently employ the same individual and compensate such individual through a common paymaster which is 1 of such corporations, each such corporation", "shall not be considered", "to have paid as remuneration to such individual amounts actually disbursed to such individual by another of such corporations", ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport3329
end ccc6310ab

-- Original draft: clause:sha256:ac800db6a5472197cc14ddf0adcf5e6e40207698bccf27fc54c863a95ac5c94f
-- 26 U.S.C. § 3231 (kernel_status=pass)
namespace c0af646c5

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "an officer of an employer", scope := [], crossRefs := [] }

theorem shardTransport3317 :
    readDefinition rule = (["employee"], "includes", "an officer of an employer", [], []) := rfl

#print axioms shardTransport3317
end c0af646c5

-- Registration of usc:us:26:3231 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3231
