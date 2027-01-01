-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038d82158cb8f53a01f6a6fa53200344d6867a64d1a1fe0a07f4b67f3332be6e
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cfc2165e4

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

def rule : ConstitutiveRule := { preamble := "Year of inclusion For purposes of determining the taxable year of inclusion, any benefit described in paragraph (1) or (2)", verb := "shall be treated", complement := "as received or accrued in the taxable year of the participant or key employee in which the plan year ends", scope := ["(3)"], crossRefs := [] }

theorem shardTransport466 :
    readConstitutive rule = ("Year of inclusion For purposes of determining the taxable year of inclusion, any benefit described in paragraph (1) or (2)", "shall be treated", "as received or accrued in the taxable year of the participant or key employee in which the plan year ends", ["(3)"], []) := rfl

#print axioms shardTransport466
end cfc2165e4

-- Original draft: clause:sha256:0f9cc598490032ef29375badedddc07c09c79f480319088ff5e406486d664103
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cf15ee34c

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_determined_under_this_paragraph_ism_e26c6a01", "recipient_next_lowest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_determined_under_this_paragraph_ism_e26c6a01", "recipient_next_lowest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport475
end cf15ee34c

-- Original draft: clause:sha256:1116870475f7fc9aa734a0e65dc12a9d4202b6cb72226b7d15cc32f1f25a530b
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cb2e8956a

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

def rule : ConstitutiveRule := { preamble := "Exception for certain plans maintained by educational institutions Subparagraph (A)", verb := "shall not apply", complement := "to a plan maintained by an educational organization described in section 170(b)(1)(A)(ii) to the extent of amounts which a covered employee may elect to have the employer pay as contributions for post-retirement group life insurance if— (i) all contributions for such insurance must be made before retirement, and (ii) such life insurance does not have a cash surrender value at any time", scope := ["(C)"], crossRefs := ["section 170(b)(1)(a)(ii)"] }

theorem shardTransport468 :
    readConstitutive rule = ("Exception for certain plans maintained by educational institutions Subparagraph (A)", "shall not apply", "to a plan maintained by an educational organization described in section 170(b)(1)(A)(ii) to the extent of amounts which a covered employee may elect to have the employer pay as contributions for post-retirement group life insurance if— (i) all contributions for such insurance must be made before retirement, and (ii) such life insurance does not have a cash surrender value at any time", ["(C)"], ["section 170(b)(1)(a)(ii)"]) := rfl

#print axioms shardTransport468
end cb2e8956a

-- Original draft: clause:sha256:1616e7eaeef44e3cdde6711b6eeb721b5bde3296860898acd00145b9cb2e1912
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c334ddb12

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

def rule : ConstitutiveRule := { preamble := "Exception for highly compensated participants and key employees (1) Highly compensated participants In the case of a highly compensated participant, subsection (a)", verb := "shall not apply", complement := "to any benefit attributable to a plan year for which the plan discriminates in favor of— (A) highly compensated individuals as to eligibility to participate, or (B) highly compensated participants as to contributions and benefits", scope := ["(b)"], crossRefs := [] }

theorem shardTransport464 :
    readConstitutive rule = ("Exception for highly compensated participants and key employees (1) Highly compensated participants In the case of a highly compensated participant, subsection (a)", "shall not apply", "to any benefit attributable to a plan year for which the plan discriminates in favor of— (A) highly compensated individuals as to eligibility to participate, or (B) highly compensated participants as to contributions and benefits", ["(b)"], []) := rfl

#print axioms shardTransport464
end c334ddb12

-- Original draft: clause:sha256:16b9d021681493f391684160ed36bc0dbdabf38e28065bea2d7b03a2089007b1
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cc49007cc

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

def rule : ConstitutiveRule := { preamble := "Simple cafeteria plans for small businesses (1) In general An eligible employer maintaining a simple cafeteria plan with respect to which the requirements of this subsection are met for any year", verb := "shall be treated", complement := "as meeting any applicable nondiscrimination requirement during such year", scope := ["(j)"], crossRefs := ["this subsection"] }

theorem shardTransport476 :
    readConstitutive rule = ("Simple cafeteria plans for small businesses (1) In general An eligible employer maintaining a simple cafeteria plan with respect to which the requirements of this subsection are met for any year", "shall be treated", "as meeting any applicable nondiscrimination requirement during such year", ["(j)"], ["this subsection"]) := rfl

#print axioms shardTransport476
end cc49007cc

-- Original draft: clause:sha256:1ce7f432d61019c548c3e72cf4f38024de9589a2d19458a5e8705bbf7572ec44
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cf2fdb706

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

def rule : ConstitutiveRule := { preamble := "Minimum eligibility and participation requirements (A) In general The requirements of this paragraph", verb := "shall be treated", complement := "as met with respect to any year if, under the plan— (i) all employees who had at least 1,000 hours of service for the preceding plan year are eligible to participate, and (ii) each employee eligible to participate in the plan may, subject to terms and conditions applicable to all participants, elect any benefit available under the plan", scope := ["(4)"], crossRefs := [] }

theorem shardTransport478 :
    readConstitutive rule = ("Minimum eligibility and participation requirements (A) In general The requirements of this paragraph", "shall be treated", "as met with respect to any year if, under the plan— (i) all employees who had at least 1,000 hours of service for the preceding plan year are eligible to participate, and (ii) each employee eligible to participate in the plan may, subject to terms and conditions applicable to all participants, elect any benefit available under the plan", ["(4)"], []) := rfl

#print axioms shardTransport478
end cf2fdb706

-- Original draft: clause:sha256:22c36ba9f9466d6e8ace6fda5b7eae8241a933b0bab82d5450ee9ee95ba52878
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cfff1fcd6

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

def rule : ConstitutiveRule := { preamble := "Key employees In the case of a key employee (within the meaning of section 416(i)(1)), subsection (a)", verb := "shall not apply", complement := "to any benefit attributable to a plan for which the qualified benefits provided to key employees exceed 25 percent of the aggregate of such benefits provided for all employees under the plan", scope := ["(2)"], crossRefs := ["section 416(i)(1))"] }

theorem shardTransport465 :
    readConstitutive rule = ("Key employees In the case of a key employee (within the meaning of section 416(i)(1)), subsection (a)", "shall not apply", "to any benefit attributable to a plan for which the qualified benefits provided to key employees exceed 25 percent of the aggregate of such benefits provided for all employees under the plan", ["(2)"], ["section 416(i)(1))"]) := rfl

#print axioms shardTransport465
end cfff1fcd6

-- Original draft: clause:sha256:2a22eaeb7518225673a2410553988b23a74e41adef67bc8b6d41eeea17938410
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c57d0b36e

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

def rule : EnumeratedObligationRule := { preamble := "Health benefits For purposes of subparagraph (B) of subsection (b)(1), a cafeteria plan which provides health benefits", verb := "shall not be treated as discriminatory if", items := ["(A) contributions under the plan on behalf of each participant include an amount which— (i) equals 100 percent of the cost of the health benefit coverage under the plan of the majority of the highly compensated participants similarly situated, or (ii) equals or exceeds 75 percent of the cost of the health benefit coverage of the participant (similarly situated) having the highest cost health benefit coverage under the plan", "(B) contributions or benefits under the plan in excess of those described in subparagraph (A) bear a uniform relationship to compensation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport471 :
    readEnumerated rule = ("Health benefits For purposes of subparagraph (B) of subsection (b)(1), a cafeteria plan which provides health benefits", "shall not be treated as discriminatory if", ["(A) contributions under the plan on behalf of each participant include an amount which— (i) equals 100 percent of the cost of the health benefit coverage under the plan of the majority of the highly compensated participants similarly situated, or (ii) equals or exceeds 75 percent of the cost of the health benefit coverage of the participant (similarly situated) having the highest cost health benefit coverage under the plan", "(B) contributions or benefits under the plan in excess of those described in subparagraph (A) bear a uniform relationship to compensation"], ["(2)"], []) := rfl

#print axioms shardTransport471
end c57d0b36e

-- Original draft: clause:sha256:3720a4b0864b080d7f03d77beac5dcdb2163c778e6784a3f0fe9f97d7c537b02
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cc9726a49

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

def rule : ConstitutiveRule := { preamble := "Growing employers retain treatment as small employer (i) In general If— (I) an employer was an eligible employer for any year (a “qualified year”), and (II) such employer establishes a simple cafeteria plan for its employees for such year, then, notwithstanding the fact the employer fails to meet the requirements of subparagraph (A) for any subsequent year, such employer", verb := "shall be treated", complement := "as an eligible employer for such subsequent year with respect to employees (whether or not employees during a qualified year) of any trade or business which was covered by the plan during any qualified year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport481 :
    readConstitutive rule = ("Growing employers retain treatment as small employer (i) In general If— (I) an employer was an eligible employer for any year (a “qualified year”), and (II) such employer establishes a simple cafeteria plan for its employees for such year, then, notwithstanding the fact the employer fails to meet the requirements of subparagraph (A) for any subsequent year, such employer", "shall be treated", "as an eligible employer for such subsequent year with respect to employees (whether or not employees during a qualified year) of any trade or business which was covered by the plan during any qualified year", ["(C)"], []) := rfl

#print axioms shardTransport481
end cc9726a49

-- Original draft: clause:sha256:41931e4b09202e25c3f367a182365fb15bd26e9ca065f565edbb11d2432d9747
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cf64cf2b3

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

def rule : ConstitutiveRule := { preamble := "Additional contributions Subject to subparagraph (B), nothing in this paragraph", verb := "shall be treated", complement := "as prohibiting an employer from making contributions to provide qualified benefits under the plan in addition to contributions required under subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport477 :
    readConstitutive rule = ("Additional contributions Subject to subparagraph (B), nothing in this paragraph", "shall be treated", "as prohibiting an employer from making contributions to provide qualified benefits under the plan in addition to contributions required under subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport477
end cf64cf2b3

-- Original draft: clause:sha256:47fc171bb82a8da5144c6fab24f284167afdec0e7f8167f1303ba34961eaaed2
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c3d62be79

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "provide", object := "shorter_period_of_service_alt_younger_age", conditions := ["purpose_f3b3e1e6ad65"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("P", "plan",
      "provide", "shorter_period_of_service_alt_younger_age",
      ["purpose_f3b3e1e6ad65"], [],
      []) := rfl

#print axioms shardTransport479
end c3d62be79

-- Original draft: clause:sha256:4a44595357bb31dc103bd4385463332ca418e6c638c08e513cc5b507352d4712
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c02ec011b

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

def rule : CanonicalRule := { modality := "O", actor := "exception_this_subparagraph", action := "cease", object := "toward_apply", conditions := ["adjunct_business_days", "condition_employer_employs_an_average_of_200_alt_more_356b3beb", "condition_employer_employs_an_average_of_200_alt_more_employees", "scope_ii"], exceptions := [], temporal := ["during_any_year_preceding_any_such_subsequent_year"] }

theorem shardTransport482 :
    readRule rule = ("O", "exception_this_subparagraph",
      "cease", "toward_apply",
      ["adjunct_business_days", "condition_employer_employs_an_average_of_200_alt_more_356b3beb", "condition_employer_employs_an_average_of_200_alt_more_employees", "scope_ii"], [],
      ["during_any_year_preceding_any_such_subsequent_year"]) := rfl

#print axioms shardTransport482
end c02ec011b

-- Original draft: clause:sha256:624483671ce9ad8fcec4c183bbec0949c1950a416af857c14c234e908a606121
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c7b7d3b03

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

def rule : ConstitutiveRule := { preamble := "Exception for cash and deferred arrangements Subparagraph (A)", verb := "shall not apply", complement := "to a profit-sharing or stock bonus plan or rural cooperative plan (within the meaning of section 401(k)(7)) which includes a qualified cash or deferred arrangement (as defined in section 401(k)(2)) to the extent of amounts which a covered employee may elect to have the employer pay as contributions to a trust under such plan on behalf of the employee", scope := ["(B)"], crossRefs := ["section 401(k)(2))", "section 401(k)(7))"] }

theorem shardTransport467 :
    readConstitutive rule = ("Exception for cash and deferred arrangements Subparagraph (A)", "shall not apply", "to a profit-sharing or stock bonus plan or rural cooperative plan (within the meaning of section 401(k)(7)) which includes a qualified cash or deferred arrangement (as defined in section 401(k)(2)) to the extent of amounts which a covered employee may elect to have the employer pay as contributions to a trust under such plan on behalf of the employee", ["(B)"], ["section 401(k)(2))", "section 401(k)(7))"]) := rfl

#print axioms shardTransport467
end c7b7d3b03

-- Original draft: clause:sha256:639f875b5bb4f8073dac7a148a9065f2d3ed2e1c528a7b459a60c8d032d073b3
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c6a6c0d14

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport484
end c6a6c0d14

-- Original draft: clause:sha256:706a73986fe3cf0433f8a74ef778e4de046ba611a0b1db7915bad8e501fcfd30
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace ce51aeaf9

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 79, any life insurance described in the preceding sentence", verb := "shall be treated", complement := "as group-term life insurance", scope := [], crossRefs := ["section 79"] }

theorem shardTransport469 :
    readConstitutive rule = ("For purposes of section 79, any life insurance described in the preceding sentence", "shall be treated", "as group-term life insurance", [], ["section 79"]) := rfl

#print axioms shardTransport469
end ce51aeaf9

-- Original draft: clause:sha256:7596b730c07009cc3bca0e67d284b6f89c3f87443e1ceca78a531b0fb739708a
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c3871e798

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

def rule : ConstitutiveRule := { preamble := "Exception for health savings accounts Subparagraph (A)", verb := "shall not apply", complement := "to a plan to the extent of amounts which a covered employee may elect to have the employer pay as contributions to a health savings account established on behalf of the employee", scope := ["(D)"], crossRefs := [] }

theorem shardTransport470 :
    readConstitutive rule = ("Exception for health savings accounts Subparagraph (A)", "shall not apply", "to a plan to the extent of amounts which a covered employee may elect to have the employer pay as contributions to a health savings account established on behalf of the employee", ["(D)"], []) := rfl

#print axioms shardTransport470
end c3871e798

-- Original draft: clause:sha256:8ce004db095b316a7abb26cd7bf2291ebb5e4384bb5288c7844c0dbb11fea25b
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c5a026fc3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_paragraph_1", "locative_subparagraph_a_ii_thereof", "locative_whichm_such_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2012", "purpose_calendar_year", "purpose_calendar_year_2016", "purpose_inflation", "recipient_a_such_amount_multiplied", "scope_2"], exceptions := [], temporal := ["after_december_31_2013_the_dollar_amount"] }

theorem shardTransport474 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_paragraph_1", "locative_subparagraph_a_ii_thereof", "locative_whichm_such_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2012", "purpose_calendar_year", "purpose_calendar_year_2016", "purpose_inflation", "recipient_a_such_amount_multiplied", "scope_2"], [],
      ["after_december_31_2013_the_dollar_amount"]) := rfl

#print axioms shardTransport474
end c5a026fc3

-- Original draft: clause:sha256:98e2a350854e612db478f900880d1f9da476377194c5912223dc137b20c1e0de
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace ccc888e71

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules All persons treated as a single employer under subsection (a) or (b) of section 52, or subsection (n) or ( o ) of section 414,", verb := "shall be treated", complement := "as one person", scope := ["(ii)"], crossRefs := ["section 414", "section 52"] }

theorem shardTransport483 :
    readConstitutive rule = ("Aggregation rules All persons treated as a single employer under subsection (a) or (b) of section 52, or subsection (n) or ( o ) of section 414,", "shall be treated", "as one person", ["(ii)"], ["section 414", "section 52"]) := rfl

#print axioms shardTransport483
end ccc888e71

-- Original draft: clause:sha256:a78b61f9d383ffcf23efd624a10956fe0e357e57cdf02f62a0ee470a23553621
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace ce0f33341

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

def rule : CanonicalRule := { modality := "P", actor := "year", action := "be_taken", object := "into_account", conditions := ["condition_employer_wasm_in_existence_throughout_the_year", "condition_only", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "year",
      "be_taken", "into_account",
      ["condition_employer_wasm_in_existence_throughout_the_year", "condition_only", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport480
end ce0f33341

-- Original draft: clause:sha256:c3a39393470b480757c731b08802f3ebbd1fa377c2438c9a64d288186f715fce
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace c3e671108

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

def rule : ConstitutiveRule := { preamble := "All employees who are treated as employed by a single employer under subsection (b), (c), or (m) of section 414", verb := "shall be treated", complement := "as employed by a single employer for purposes of this section", scope := [], crossRefs := ["section 414", "this section"] }

theorem shardTransport473 :
    readConstitutive rule = ("All employees who are treated as employed by a single employer under subsection (b), (c), or (m) of section 414", "shall be treated", "as employed by a single employer for purposes of this section", [], ["section 414", "this section"]) := rfl

#print axioms shardTransport473
end c3e671108

-- Original draft: clause:sha256:eab5618875a81143b7bdbba545f562d00a6bb4face10cb63f0f5e6cab60ddd5d
-- 26 U.S.C. § 125 (kernel_status=pass)
namespace cd1fe8c41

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

def rule : EnumeratedObligationRule := { preamble := "Certain participation eligibility rules not treated as discriminatory For purposes of subparagraph (A) of subsection (b)(1), a classification", verb := "shall not be treated as discriminatory if the plan", items := ["(A) benefits a group of employees described in section 410(b)(2)(A)(i)", "(B) meets the requirements of clauses (i) and (ii): (i) No employee is required to complete more than 3 years of employment with the employer or employers maintaining the plan as a condition of participation in the plan, and the employment requirement for each employee is the same"], scope := ["(3)"], crossRefs := ["section 410(b)(2)(a)(i)"] }

theorem shardTransport472 :
    readEnumerated rule = ("Certain participation eligibility rules not treated as discriminatory For purposes of subparagraph (A) of subsection (b)(1), a classification", "shall not be treated as discriminatory if the plan", ["(A) benefits a group of employees described in section 410(b)(2)(A)(i)", "(B) meets the requirements of clauses (i) and (ii): (i) No employee is required to complete more than 3 years of employment with the employer or employers maintaining the plan as a condition of participation in the plan, and the employment requirement for each employee is the same"], ["(3)"], ["section 410(b)(2)(a)(i)"]) := rfl

#print axioms shardTransport472
end cd1fe8c41

-- Registration of usc:us:26:125 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec125
