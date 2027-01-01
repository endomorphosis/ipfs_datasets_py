-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057e5b29be3e8ea678d3a4e56fca2bb52fb73542703aae0e3da4163c86206a13
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c16d1d522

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_later_adjustment_under_the_preceding_06e394af", "recipient_next_lower_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_later_adjustment_under_the_preceding_06e394af", "recipient_next_lower_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport2321
end c16d1d522

-- Original draft: clause:sha256:0dea445302dc9865dad0654ac24ec9a3b9edd27dd7d638e086fc53a3dadf45b1
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace cafee3de2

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "includes", body := "any differential wage payment (as defined in section 3401(h)(2))", scope := [], crossRefs := ["section 3401(h)(2))"] }

theorem shardTransport2326 :
    readDefinition rule = (["compensation"], "includes", "any differential wage payment (as defined in section 3401(h)(2))", [], ["section 3401(h)(2))"]) := rfl

#print axioms shardTransport2326
end cafee3de2

-- Original draft: clause:sha256:11e1f35b386e8e76d093b02ddb0e3f2a3bf5b18b90ea0cd0e747a7be6fbf7087
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace cc85a311f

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "lesser_of_a_the_deductible_amount", conditions := ["actor_qualifier_of_deduction_1_in_general_the_amount_allowable_asm_a_deduction", "cross_reference_a", "locative_individual_s_gross_income", "object_qualifier_alt_b_an_amount_equal", "purpose_any_taxable_year", "purpose_such_taxable_year", "recipient_any_individual", "recipient_compensation_includible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "lesser_of_a_the_deductible_amount",
      ["actor_qualifier_of_deduction_1_in_general_the_amount_allowable_asm_a_deduction", "cross_reference_a", "locative_individual_s_gross_income", "object_qualifier_alt_b_an_amount_equal", "purpose_any_taxable_year", "purpose_such_taxable_year", "recipient_any_individual", "recipient_compensation_includible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2317
end cc85a311f

-- Original draft: clause:sha256:1300f06ceb6dcbaa952627812d176e5d9ade75fd9be8a4247ca1c82d2771fca6
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace cf3038536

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_1_000"], [],
      []) := rfl

#print axioms shardTransport2337
end cf3038536

-- Original draft: clause:sha256:14802ddd6a7116c50ad14f58baf49bb1052880e29cafd9e6f45a17a037d92c4f
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c921b648d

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "shall include", body := "any amount which is included in the individual’s gross income and paid to the individual to aid the individual in the pursuit of graduate or postdoctoral study", scope := [], crossRefs := [] }

theorem shardTransport2327 :
    readDefinition rule = (["compensation"], "shall include", "any amount which is included in the individual’s gross income and paid to the individual to aid the individual in the pursuit of graduate or postdoctoral study", [], []) := rfl

#print axioms shardTransport2327
end c921b648d

-- Original draft: clause:sha256:1a2a68f08f25a0226059e5b6a717ef7bbdeea4ce43f6f0385e12c00f61f6f894
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c55ee10b3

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["actor_qualifier_of_deduction_in_the_case_of_an_individual_there", "purpose_taxable_year", "recipient_qualified_retirement_contributions_of_the_individual", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["actor_qualifier_of_deduction_in_the_case_of_an_individual_there", "purpose_taxable_year", "recipient_qualified_retirement_contributions_of_the_individual", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2316
end c55ee10b3

-- Original draft: clause:sha256:1af9f8a8d3dd67daeb7034554bd2bd6df1630fab5a7e7c0c94cb4d6c676f1141
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c0b26ee82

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

def rule : CanonicalRule := { modality := "F", actor := "plans", action := "exceed", object := "lesser_of_a_7_000_alt_b_an_amount_equal", conditions := ["adjunct_behalf_of_an_employee", "adjunct_respect", "cross_reference_a", "cross_reference_section_501_c_18", "locative_individual_s_gross_income", "locative_section_415_c_3_includible", "locative_section_501_c_18", "purpose_such_taxable_year", "recipient_25_percent_of_the_compensation_asm_defined", "recipient_any_contributions", "recipient_plan_described", "scope_3"], exceptions := ["exception_paragraph_1_the_amount_allowable_asm_a_deduction"], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("F", "plans",
      "exceed", "lesser_of_a_7_000_alt_b_an_amount_equal",
      ["adjunct_behalf_of_an_employee", "adjunct_respect", "cross_reference_a", "cross_reference_section_501_c_18", "locative_individual_s_gross_income", "locative_section_415_c_3_includible", "locative_section_501_c_18", "purpose_such_taxable_year", "recipient_25_percent_of_the_compensation_asm_defined", "recipient_any_contributions", "recipient_plan_described", "scope_3"], ["exception_paragraph_1_the_amount_allowable_asm_a_deduction"],
      []) := rfl

#print axioms shardTransport2318
end c0b26ee82

-- Original draft: clause:sha256:1cffca8aada4f1feddb2121e2908de6b2fe061514eb695d49af32cae4a79b595
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c0fb8a51b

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

def rule : ConstitutiveRule := { preamble := "Excess contributions treated as contribution made during subsequent year for which there is an unused limitation (A) In general If for the taxable year the maximum amount allowable as a deduction under this section for contributions to an individual retirement plan exceeds the amount contributed, then the taxpayer", verb := "shall be treated", complement := "as having made an additional contribution for the taxable year in an amount equal to the lesser of— (i) the amount of such excess, or (ii) the amount of the excess contributions for such taxable year (determined under section 4973(b)(2) without regard to subparagraph (C) thereof)", scope := ["(6)"], crossRefs := ["section 4973(b)(2)", "this section"] }

theorem shardTransport2330 :
    readConstitutive rule = ("Excess contributions treated as contribution made during subsequent year for which there is an unused limitation (A) In general If for the taxable year the maximum amount allowable as a deduction under this section for contributions to an individual retirement plan exceeds the amount contributed, then the taxpayer", "shall be treated", "as having made an additional contribution for the taxable year in an amount equal to the lesser of— (i) the amount of such excess, or (ii) the amount of the excess contributions for such taxable year (determined under section 4973(b)(2) without regard to subparagraph (C) thereof)", ["(6)"], ["section 4973(b)(2)", "this section"]) := rfl

#print axioms shardTransport2330
end c0fb8a51b

-- Original draft: clause:sha256:60837e75025b59b05ad47df1ea91e0d7ac54062c603295f89d28b408e4babbd0
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace cdee587fd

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

def rule : ConstitutiveRule := { preamble := "Individuals to whom paragraph (1) applies Paragraph (1)", verb := "shall apply", complement := "to any individual if— (A) such individual files a joint return for the taxable year, and (B) the amount of compensation (if any) includible in such individual’s gross income for the taxable year is less than the compensation includible in the gross income of such individual’s spouse for the taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2323 :
    readConstitutive rule = ("Individuals to whom paragraph (1) applies Paragraph (1)", "shall apply", "to any individual if— (A) such individual files a joint return for the taxable year, and (B) the amount of compensation (if any) includible in such individual’s gross income for the taxable year is less than the compensation includible in the gross income of such individual’s spouse for the taxable year", ["(2)"], []) := rfl

#print axioms shardTransport2323
end cdee587fd

-- Original draft: clause:sha256:6d5e152fa8040e1ea0aca6191d57a84f85a0a058b0c5319437ba68906871dea0
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace cf42193a3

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

def rule : ConstitutiveRule := { preamble := "Time when contributions deemed made For purposes of this section, a taxpayer", verb := "shall be deemed", complement := "to have made a contribution to an individual retirement plan on the last day of the preceding taxable year if the contribution is made on account of such taxable year and is made not later than the time prescribed by law for filing the return for such taxable year (not including extensions thereof). [(4) Repealed. , Dec", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2328 :
    readConstitutive rule = ("Time when contributions deemed made For purposes of this section, a taxpayer", "shall be deemed", "to have made a contribution to an individual retirement plan on the last day of the preceding taxable year if the contribution is made on account of such taxable year and is made not later than the time prescribed by law for filing the return for such taxable year (not including extensions thereof). [(4) Repealed. , Dec", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2328
end cf42193a3

-- Original draft: clause:sha256:8578850d6e4fd1ec282aa8bc48e698f7eca550c4d3bb5018293fe03e66dbdb53
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c988fdfa7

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

def rule : CanonicalRule := { modality := "O", actor := "indexing", action := "be_increased", object := "increased", conditions := ["actor_qualifier_376cbe1539d0", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_39b149634095", "manner_67dc6c70fb88", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "indexing",
      "be_increased", "increased",
      ["actor_qualifier_376cbe1539d0", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_39b149634095", "manner_67dc6c70fb88", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2320
end c988fdfa7

-- Original draft: clause:sha256:86856a3e02937ae6c0e97c582746ba7c42e3c2290c28b637f9cd01220a1cbe0a
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace cd9df8b7a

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_this_paragraph_whichm_ism_non_a_multiple_of_10", "recipient_next_lowest_10", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "rounding_any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_this_paragraph_whichm_ism_non_a_multiple_of_10", "recipient_next_lowest_10", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2332
end cd9df8b7a

-- Original draft: clause:sha256:a16816b3a2c5d955c8c5b624e955b74c4a66ccac94f90c2ed7b6315c96476c0c
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace ce6af69f4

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

def rule : ConstitutiveRule := { preamble := "19, 2014 , ] (5) Employer payments For purposes of this title, any amount paid by an employer to an individual retirement plan", verb := "shall be treated", complement := "as payment of compensation to the employee (other than a self-employed individual who is an employee within the meaning of section 401(c)(1)) includible in his gross income in the taxable year for which the amount was contributed, whether or not a deduction for such payment is allowable under this section to the employee", scope := [], crossRefs := ["section 401(c)(1))", "this section", "this title"] }

theorem shardTransport2329 :
    readConstitutive rule = ("19, 2014 , ] (5) Employer payments For purposes of this title, any amount paid by an employer to an individual retirement plan", "shall be treated", "as payment of compensation to the employee (other than a self-employed individual who is an employee within the meaning of section 401(c)(1)) includible in his gross income in the taxable year for which the amount was contributed, whether or not a deduction for such payment is allowable under this section to the employee", [], ["section 401(c)(1))", "this section", "this title"]) := rfl

#print axioms shardTransport2329
end ce6af69f4

-- Original draft: clause:sha256:baaf3d8405938fd8bef060a2037885fd07179d4d90b6993c5e6764b4abf90b44
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c468d2e72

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

def rule : CanonicalRule := { modality := "O", actor := "catch_up_contributions", action := "be_increased", object := "increased", conditions := ["actor_qualifier_57a1d0838946", "condition_5ce887a42885", "locative_e59d5d89c0ad", "manner_05e3277a405a", "purpose_8921a4818630", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "catch_up_contributions",
      "be_increased", "increased",
      ["actor_qualifier_57a1d0838946", "condition_5ce887a42885", "locative_e59d5d89c0ad", "manner_05e3277a405a", "purpose_8921a4818630", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2319
end c468d2e72

-- Original draft: clause:sha256:bbdce9bc2c6fbe7f0e549945aec7350b643e75c6ff1d2e5722286f0cdcab3671
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c0693ba5d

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "does not include", body := "any amount received as a pension or annuity and does not include any amount received as deferred compensation", scope := [], crossRefs := [] }

theorem shardTransport2324 :
    readDefinition rule = (["compensation"], "does not include", "any amount received as a pension or annuity and does not include any amount received as deferred compensation", [], []) := rfl

#print axioms shardTransport2324
end c0693ba5d

-- Original draft: clause:sha256:bdf5a8c3216f02368497e2283e77c42799b44a683a757fb61e127de4a67cded4
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c107273d9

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["actor_coordination_59e30136d2ad", "condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_c68c331cd84e", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_241ce7ecc46a"], exceptions := [], temporal := ["after_2006"] }

theorem shardTransport2336 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["actor_coordination_59e30136d2ad", "condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_c68c331cd84e", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_241ce7ecc46a"], [],
      ["after_2006"]) := rfl

#print axioms shardTransport2336
end c107273d9

-- Original draft: clause:sha256:cd6fc68b3f3734baa429fd173f709fe2f328194ffee23dbc6dfbc56b8b48ccbf
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace cb842b327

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

def rule : CanonicalRule := { modality := "O", actor := "kay_bailey_hutchison_spousal_ira_1", action := "be_equal", object := "equal", conditions := ["adjunct_2c33fca73975", "condition_5ce887a42885", "cross_reference_81c02be087eb", "cross_reference_a126e4d198ac", "cross_reference_d0e888cfe34e", "locative_22eccd73ff1b", "locative_42fb272ecd35", "locative_68e0cea2182c", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_54c8f4e46bf3", "purpose_0317f8863301", "purpose_727c9017dcbc", "purpose_7c428c8979aa", "purpose_7dd831738ac1", "purpose_854494449782", "purpose_a22e9eaa9b4e", "purpose_bee86c0a10cf", "recipient_9223d99f5e5f", "recipient_98d7ff4ba5fd", "recipient_a8f63979b287", "recipient_e170f9e9e11e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "kay_bailey_hutchison_spousal_ira_1",
      "be_equal", "equal",
      ["adjunct_2c33fca73975", "condition_5ce887a42885", "cross_reference_81c02be087eb", "cross_reference_a126e4d198ac", "cross_reference_d0e888cfe34e", "locative_22eccd73ff1b", "locative_42fb272ecd35", "locative_68e0cea2182c", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_54c8f4e46bf3", "purpose_0317f8863301", "purpose_727c9017dcbc", "purpose_7c428c8979aa", "purpose_7dd831738ac1", "purpose_854494449782", "purpose_a22e9eaa9b4e", "purpose_bee86c0a10cf", "recipient_9223d99f5e5f", "recipient_98d7ff4ba5fd", "recipient_a8f63979b287", "recipient_e170f9e9e11e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2322
end cb842b327

-- Original draft: clause:sha256:db145a2553193139c633eda75658c05553019e56b57d65f571d8716c08f23a91
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c993188b5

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

def rule : CanonicalRule := { modality := "O", actor := "section_401_c_2", action := "be_applied", object := "asm", conditions := ["condition_term_trade_alt_business", "condition_term_trade_alt_business_for_purposes_of_section_6191781e", "locative_subsection_c_6", "purpose_purposes_of_section_1402_included_service_described", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "section_401_c_2",
      "be_applied", "asm",
      ["condition_term_trade_alt_business", "condition_term_trade_alt_business_for_purposes_of_section_6191781e", "locative_subsection_c_6", "purpose_purposes_of_section_1402_included_service_described", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2325
end c993188b5

-- Original draft: clause:sha256:dc478852ba067a33ba2c8778e4014a4f0ab217e23a02ac113a31ec75a2250fff
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c4122d5c1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "In the case of any other taxpayer (other than a married individual filing a separate return)", amount := "50,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2335 :
    readFeeItem rule = ("In the case of any other taxpayer (other than a married individual filing a separate return)", "50,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport2335
end c4122d5c1

-- Original draft: clause:sha256:e0ca579aebc9fa33a21c6f14d39990f49b9a489a354ad4a0bb48b2c13794acae
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c5f941ece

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_gross_income_applicable_dollar_amount", action := "be_determined", object := "determined", conditions := ["adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "purpose_de91ac5a665c", "recipient_7a2d8769d4ff", "scope_272ab01808c9", "scope_46f789d1efee"], exceptions := [], temporal := ["after_application_of_sections_86_plus_469_plus_ii"] }

theorem shardTransport2333 :
    readRule rule = ("O", "adjusted_gross_income_applicable_dollar_amount",
      "be_determined", "determined",
      ["adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "purpose_de91ac5a665c", "recipient_7a2d8769d4ff", "scope_272ab01808c9", "scope_46f789d1efee"], [],
      ["after_application_of_sections_86_plus_469_plus_ii"]) := rfl

#print axioms shardTransport2333
end c5f941ece

-- Original draft: clause:sha256:f3d3aa8421f670dda22fd257154c6a6e9cd69c83eddd6e9e9cf4cd3c1d5d25ca
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c811daa49

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Applicable dollar amount The term “applicable dollar amount” means the following: (i) In the case of a taxpayer filing a joint return", amount := "80,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2334 :
    readFeeItem rule = ("Applicable dollar amount The term “applicable dollar amount” means the following: (i) In the case of a taxpayer filing a joint return", "80,000", "", ["(B)"], []) := rfl

#print axioms shardTransport2334
end c811daa49

-- Original draft: clause:sha256:f684ff13764cae44cca16440ef57c98b96d870a13a40814757560076c9d2d6e6
-- 26 U.S.C. § 219 (kernel_status=pass)
namespace c4795e780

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount", conditions := ["actor_qualifier_79a4c987da34", "actor_qualifier_d84649540f69", "condition_a6b87fee6b01", "object_qualifier_fa1a161d814b", "purpose_f84338c21270", "recipient_5fb4b71fce2f", "recipient_6b2a427c56ef", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "amount",
      "be_the", "amount",
      ["actor_qualifier_79a4c987da34", "actor_qualifier_d84649540f69", "condition_a6b87fee6b01", "object_qualifier_fa1a161d814b", "purpose_f84338c21270", "recipient_5fb4b71fce2f", "recipient_6b2a427c56ef", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2331
end c4795e780

-- Registration of usc:us:26:219 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec219
