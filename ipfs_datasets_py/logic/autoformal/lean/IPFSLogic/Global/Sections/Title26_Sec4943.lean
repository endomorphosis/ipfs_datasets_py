-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01891956f278a0e9053046d5b8d831ce56c0945bfc67c7f05d12b9a6a574f275
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c21388d78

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

def rule : DefinitionRule := { terms := ["second phase"], verb := "means", body := "the 15-year period immediately following the 20-year, 15-year, or 10-year period described in subparagraph (B), whichever applies, as modified by subparagraph (C)", scope := ["(iii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport6351 :
    readDefinition rule = (["second phase"], "means", "the 15-year period immediately following the 20-year, 15-year, or 10-year period described in subparagraph (B), whichever applies, as modified by subparagraph (C)", ["(iii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport6351
end c21388d78

-- Original draft: clause:sha256:0391647d8b0b3d704e689e71fab7fd64dd39ff36c54ff5d5122c6acd6edc95af
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace ce0117192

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_stock_held_by_the_private_foundation", action := "be_treated", object := "asm_permitted_holdings", conditions := ["discourse_also", "unclassified_prefix_in_any_case_in_whichm_all_disqualified_persons_d72bfed0"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("O", "nonvoting_stock_held_by_the_private_foundation",
      "be_treated", "asm_permitted_holdings",
      ["discourse_also", "unclassified_prefix_in_any_case_in_whichm_all_disqualified_persons_d72bfed0"], [],
      []) := rfl

#print axioms shardTransport6344
end ce0117192

-- Original draft: clause:sha256:09e024053262dd55344b78e9dd95a959b8ef047dd18c4d52c51c6d9083741123
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c0189a69d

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

def rule : ConstitutiveRule := { preamble := "Present holdings For purposes of this subsection, rules similar to the rules of paragraphs (4), (5), and (6) of subsection (c)", verb := "shall apply", complement := "to organizations described in section 509(a)(3), except that— (A) “the date of the enactment of this subsection” shall be substituted for “ May 26, 1969 ” each place it appears in paragraphs (4), (5), and (6), and (B) “ January 1, 2007 ” shall be substituted for “ January 1, 1971 ” in paragraph (4)(E)", scope := ["(7)"], crossRefs := ["section 509(a)(3)", "this subsection"] }

theorem shardTransport6360 :
    readConstitutive rule = ("Present holdings For purposes of this subsection, rules similar to the rules of paragraphs (4), (5), and (6) of subsection (c)", "shall apply", "to organizations described in section 509(a)(3), except that— (A) “the date of the enactment of this subsection” shall be substituted for “ May 26, 1969 ” each place it appears in paragraphs (4), (5), and (6), and (B) “ January 1, 2007 ” shall be substituted for “ January 1, 1971 ” in paragraph (4)(E)", ["(7)"], ["section 509(a)(3)", "this subsection"]) := rfl

#print axioms shardTransport6360
end c0189a69d

-- Original draft: clause:sha256:2151cdf5dcc3ad6e48d78840af694c95d2c803bbb803b4817117c8e89ce23095
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace ca02e36f6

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "exempt", object := "excess_business_holdings_of_any_organization", conditions := ["adjunct_application_of_this_subsection", "adjunct_purpose_alt_function_constituting_the_basis", "condition_secretary_determines_thatm_such_holdings_arem_consistent", "condition_secretary_determines_thatm_such_holdings_arem_consistent_with_cb14ed62", "cross_reference_section_501", "purpose_its_exemption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6359 :
    readRule rule = ("P", "exception_the_secretary",
      "exempt", "excess_business_holdings_of_any_organization",
      ["adjunct_application_of_this_subsection", "adjunct_purpose_alt_function_constituting_the_basis", "condition_secretary_determines_thatm_such_holdings_arem_consistent", "condition_secretary_determines_thatm_such_holdings_arem_consistent_with_cb14ed62", "cross_reference_section_501", "purpose_its_exemption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6359
end ca02e36f6

-- Original draft: clause:sha256:29b14979b706870c706bd9a0338e7e45ea473aebd632c2d0445e316b8f9d75af
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c9988ed51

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall be consistent in principle with paragraphs (2) and (4), except that", items := ["(A) in the case of a partnership or joint venture, “profits interest” shall be substituted for “voting stock”, and “capital interest” shall be substituted for “nonvoting stock”", "(B) in the case of a proprietorship, there shall be no permitted holdings", "(C) in any other case, “beneficial interest” shall be substituted for “voting stock”"], scope := [], crossRefs := [] }

theorem shardTransport6346 :
    readEnumerated rule = ("Such regulations", "shall be consistent in principle with paragraphs (2) and (4), except that", ["(A) in the case of a partnership or joint venture, “profits interest” shall be substituted for “voting stock”, and “capital interest” shall be substituted for “nonvoting stock”", "(B) in the case of a proprietorship, there shall be no permitted holdings", "(C) in any other case, “beneficial interest” shall be substituted for “voting stock”"], [], []) := rfl

#print axioms shardTransport6346
end c9988ed51

-- Original draft: clause:sha256:2fe343e4105a8487c26194c2f8fd787b1b31fbdf504a5098426806e896ed43c2
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c60a276e1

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

def rule : ConstitutiveRule := { preamble := "Application of tax to supporting organizations (1) In general For purposes of this section, an organization which is described in paragraph (3)", verb := "shall be treated", complement := "as a private foundation", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6358 :
    readConstitutive rule = ("Application of tax to supporting organizations (1) In general For purposes of this section, an organization which is described in paragraph (3)", "shall be treated", "as a private foundation", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6358
end c60a276e1

-- Original draft: clause:sha256:36e2e781e840b46ecc1207da8b59fd23254acaea8ee469b86f1f8e99b3ade2d8
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c3d194c02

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

def rule : ConstitutiveRule := { preamble := "Definitions; special rules For purposes of this section— (1) Business holdings In computing the holdings of a private foundation, or a disqualified person (as defined in section 4946) with respect thereto, in any business enterprise, any stock or other interest owned, directly or indirectly, by or for a corporation, partnership, estate, or trust", verb := "shall be considered", complement := "as being owned proportionately by or for its shareholders, partners, or beneficiaries", scope := ["(d)"], crossRefs := ["section 4946)", "this section"] }

theorem shardTransport6354 :
    readConstitutive rule = ("Definitions; special rules For purposes of this section— (1) Business holdings In computing the holdings of a private foundation, or a disqualified person (as defined in section 4946) with respect thereto, in any business enterprise, any stock or other interest owned, directly or indirectly, by or for a corporation, partnership, estate, or trust", "shall be considered", "as being owned proportionately by or for its shareholders, partners, or beneficiaries", ["(d)"], ["section 4946)", "this section"]) := rfl

#print axioms shardTransport6354
end c3d194c02

-- Original draft: clause:sha256:49c75b412bfdc8d2fa8060e36c1548c341fda7aa0b6d7933e26b79407df47e52
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c37f3eb58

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

def rule : CanonicalRule := { modality := "O", actor := "then", action := "be_applied", object := "applied", conditions := ["condition_44a8d274a056", "condition_ed4b300108ac", "locative_f6230581bd09", "manner_d39fe3eec448", "manner_fcadf1c75d92", "purpose_29cccdb4b0cd", "purpose_35697bddb332", "scope_18e46062c2ae", "temporal_8c76dfa11275", "temporal_dada35aa0aaa"], exceptions := [], temporal := [] }

theorem shardTransport6350 :
    readRule rule = ("O", "then",
      "be_applied", "applied",
      ["condition_44a8d274a056", "condition_ed4b300108ac", "locative_f6230581bd09", "manner_d39fe3eec448", "manner_fcadf1c75d92", "purpose_29cccdb4b0cd", "purpose_35697bddb332", "scope_18e46062c2ae", "temporal_8c76dfa11275", "temporal_dada35aa0aaa"], [],
      []) := rfl

#print axioms shardTransport6350
end c37f3eb58

-- Original draft: clause:sha256:6eedad7d92cfcf7aa0f102249bb1c281e2812c4bb8770656c58ccc94a208ecf1
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace cdb1bab73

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest", action := "while", object := "held", conditions := ["actor_qualifier_978b35baa894", "adjunct_137aa114f8b9", "adjunct_3609e8b8b2ac", "adjunct_575fb07b815d", "adjunct_eb504918c6fa", "condition_10bcba71a47f", "condition_14f51a6e51b0", "condition_41a7c1a83918", "condition_5b08945e8569", "condition_a5ce33f78e10", "condition_dd3f89dd9e2e", "condition_f8d90c7861a2", "locative_4262c31d5b95", "locative_96e87a1ab4b3", "locative_a062ac44e887", "locative_dbabe053cfcf", "manner_50bc4e3b0b85", "manner_58034c55eaf9", "manner_79a88dee6c27", "scope_79398e2d8cad", "temporal_lexeme_99a398c08b6c"], exceptions := ["exception_4d415861e1f5"], temporal := ["during_the_10_year_period_beginning", "during_the_15_year_period_beginning", "during_the_20_year_period_beginning"] }

theorem shardTransport6349 :
    readRule rule = ("O", "any_interest",
      "while", "held",
      ["actor_qualifier_978b35baa894", "adjunct_137aa114f8b9", "adjunct_3609e8b8b2ac", "adjunct_575fb07b815d", "adjunct_eb504918c6fa", "condition_10bcba71a47f", "condition_14f51a6e51b0", "condition_41a7c1a83918", "condition_5b08945e8569", "condition_a5ce33f78e10", "condition_dd3f89dd9e2e", "condition_f8d90c7861a2", "locative_4262c31d5b95", "locative_96e87a1ab4b3", "locative_a062ac44e887", "locative_dbabe053cfcf", "manner_50bc4e3b0b85", "manner_58034c55eaf9", "manner_79a88dee6c27", "scope_79398e2d8cad", "temporal_lexeme_99a398c08b6c"], ["exception_4d415861e1f5"],
      ["during_the_10_year_period_beginning", "during_the_15_year_period_beginning", "during_the_20_year_period_beginning"]) := rfl

#print axioms shardTransport6349
end cdb1bab73

-- Original draft: clause:sha256:76f3f10352db498a3a4a06cfb93584ba5d6961a7765987a0223805f81ca3032a
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace cee7dbc1d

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

def rule : EnumeratedObligationRule := { preamble := "Certain deemed private foundations excluded This subsection", verb := "shall not apply to", items := ["(A) any fund or organization treated as a private foundation for purposes of this section by reason of subsection (e) or (f)", "(B) any trust described in section 4947(a)(1) (relating to charitable trusts)", "(C) any trust described in section 4947(a)(2) (relating to split-interest trusts)"], scope := ["(5)"], crossRefs := ["section 4947(a)(1)", "section 4947(a)(2)", "this section", "this subsection"] }

theorem shardTransport6361 :
    readEnumerated rule = ("Certain deemed private foundations excluded This subsection", "shall not apply to", ["(A) any fund or organization treated as a private foundation for purposes of this section by reason of subsection (e) or (f)", "(B) any trust described in section 4947(a)(1) (relating to charitable trusts)", "(C) any trust described in section 4947(a)(2) (relating to split-interest trusts)"], ["(5)"], ["section 4947(a)(1)", "section 4947(a)(2)", "this section", "this subsection"]) := rfl

#print axioms shardTransport6361
end cee7dbc1d

-- Original draft: clause:sha256:8c0313704b7cb05d1de7065c15a1767f745fe37e7f902ba5ab17aaebe4d0e0bd
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace cc39f922b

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

def rule : ConstitutiveRule := { preamble := "Application of tax to donor advised funds (1) In general For purposes of this section, a donor advised fund (as defined in section 4966(d)(2))", verb := "shall be treated", complement := "as a private foundation", scope := ["(e)"], crossRefs := ["section 4966(d)(2))", "this section"] }

theorem shardTransport6356 :
    readConstitutive rule = ("Application of tax to donor advised funds (1) In general For purposes of this section, a donor advised fund (as defined in section 4966(d)(2))", "shall be treated", "as a private foundation", ["(e)"], ["section 4966(d)(2))", "this section"]) := rfl

#print axioms shardTransport6356
end cc39f922b

-- Original draft: clause:sha256:912c3ebd6095157fe0e43548b191fa7c423e6efda077583a81bce8b9a6def02c
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c23a20d0e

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

def rule : CanonicalRule := { modality := "O", actor := "any_decrease", action := "be_disregarded", object := "so_long", conditions := ["adjunct_5518a97989b8", "locative_2f6aa330bfb2", "manner_14043e89f69f", "manner_1edcad3293f7", "object_qualifier_208a02dc94e4", "recipient_52a6317f0e9b", "recipient_6c6f2128b724", "scope_4be69244e328"], exceptions := [], temporal := [] }

theorem shardTransport6347 :
    readRule rule = ("O", "any_decrease",
      "be_disregarded", "so_long",
      ["adjunct_5518a97989b8", "locative_2f6aa330bfb2", "manner_14043e89f69f", "manner_1edcad3293f7", "object_qualifier_208a02dc94e4", "recipient_52a6317f0e9b", "recipient_6c6f2128b724", "scope_4be69244e328"], [],
      []) := rfl

#print axioms shardTransport6347
end c23a20d0e

-- Original draft: clause:sha256:a7657fa69aea8aa016822fb60039b9506d00c203de799a3d4ca5f3f196aa7026
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace cd26f94c8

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "with_respect", conditions := ["condition_028f9462338e", "condition_e2657b518576", "locative_351ac0671c8a", "locative_5e8b430c1ec7", "manner_415726c5bda2", "manner_6dd5d8b9f5ab", "recipient_b8ed9951e2df", "unclassified_prefix_5b96d355ef06"], exceptions := [], temporal := [] }

theorem shardTransport6353 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "with_respect",
      ["condition_028f9462338e", "condition_e2657b518576", "locative_351ac0671c8a", "locative_5e8b430c1ec7", "manner_415726c5bda2", "manner_6dd5d8b9f5ab", "recipient_b8ed9951e2df", "unclassified_prefix_5b96d355ef06"], [],
      []) := rfl

#print axioms shardTransport6353
end cd26f94c8

-- Original draft: clause:sha256:ae84fb4dc677003d594a304b5fd1c89c3d31af7d6b167cfb9adf2f96f852786b
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c9247da41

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

def rule : ConstitutiveRule := { preamble := "Present holdings For purposes of this subsection, rules similar to the rules of paragraphs (4), (5), and (6) of subsection (c)", verb := "shall apply", complement := "to donor advised funds (as so defined), except that— (A) “the date of the enactment of this subsection” shall be substituted for “ May 26, 1969 ” each place it appears in paragraphs (4), (5), and (6), and (B) “ January 1, 2007 ” shall be substituted for “ January 1, 1971 ” in paragraph (4)(E)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6357 :
    readConstitutive rule = ("Present holdings For purposes of this subsection, rules similar to the rules of paragraphs (4), (5), and (6) of subsection (c)", "shall apply", "to donor advised funds (as so defined), except that— (A) “the date of the enactment of this subsection” shall be substituted for “ May 26, 1969 ” each place it appears in paragraphs (4), (5), and (6), and (B) “ January 1, 2007 ” shall be substituted for “ January 1, 1971 ” in paragraph (4)(E)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6357
end c9247da41

-- Original draft: clause:sha256:b77ea30138551e7fc0d0ec6b505c241d85acbbc93eeeba301c96a57f9c30f777
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c4fde95a9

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

def rule : CanonicalRule := { modality := "O", actor := "plus_iii", action := "be_determined", object := "under_regulations_prescribed", conditions := ["condition_in_the_case_of_any_merger_recapitalization_alt_a8f5e8eb", "manner_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("O", "plus_iii",
      "be_determined", "under_regulations_prescribed",
      ["condition_in_the_case_of_any_merger_recapitalization_alt_a8f5e8eb", "manner_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6348
end c4fde95a9

-- Original draft: clause:sha256:d88f091c1bf3fdd82aa644380e654dc83f64d827e77f0b20a142acf2d231365f
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c03b0f880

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

def rule : CanonicalRule := { modality := "O", actor := "permitted_holdings", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_a_private_foundation_in_any_business_enterprise", "actor_qualifier_whichm_ism_non_incorporated", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6345 :
    readRule rule = ("O", "permitted_holdings",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_of_a_private_foundation_in_any_business_enterprise", "actor_qualifier_whichm_ism_non_incorporated", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport6345
end c03b0f880

-- Original draft: clause:sha256:eb3864ce7c351f530041ecb2fadbab0f47cb5a006c56b6cd3dc7a962ef854a26
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace c527ae6f2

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

def rule : ConstitutiveRule := { preamble := "Holdings acquired by trust or will Paragraph (4) (other than subparagraph (B)(i))", verb := "shall apply", complement := "to any interest in a business enterprise which a private foundation acquires under the terms of a trust which was irrevocable on May 26, 1969 , or under the terms of a will executed on or before such date, which are in effect on such date and at all times thereafter, as if such interest were held on May 26, 1969 , except that the 15-year and 10-year periods prescribed in clauses (ii) and (iii) of paragraph (4)(B) shall commence with respect to such interest on the date of distribution under the trust or will in lieu of May 26, 1969", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6352 :
    readConstitutive rule = ("Holdings acquired by trust or will Paragraph (4) (other than subparagraph (B)(i))", "shall apply", "to any interest in a business enterprise which a private foundation acquires under the terms of a trust which was irrevocable on May 26, 1969 , or under the terms of a will executed on or before such date, which are in effect on such date and at all times thereafter, as if such interest were held on May 26, 1969 , except that the 15-year and 10-year periods prescribed in clauses (ii) and (iii) of paragraph (4)(B) shall commence with respect to such interest on the date of distribution under the trust or will in lieu of May 26, 1969", ["(5)"], []) := rfl

#print axioms shardTransport6352
end c527ae6f2

-- Original draft: clause:sha256:fb4df4d44f652c6312477bc30875c5403b1e056beb1327785d03e21e399026dd
-- 26 U.S.C. § 4943 (kernel_status=pass)
namespace cbec1713f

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

def rule : DefinitionRule := { terms := ["gross income from passive sources"], verb := "includes", body := "the items excluded by section 512(b)(1), (2), (3), and (5), and income from the sale of goods (including charges or costs passed on at cost to purchasers of such goods or income received in settlement of a dispute concerning or in lieu of the exercise of the right to sell such goods) if the seller does not manufacture, produce, physically receive or deliver, negotiate sales of, or maintain inventories in such goods", scope := ["For purposes of subparagraph (B)"], crossRefs := ["section 512(b)(1)"] }

theorem shardTransport6355 :
    readDefinition rule = (["gross income from passive sources"], "includes", "the items excluded by section 512(b)(1), (2), (3), and (5), and income from the sale of goods (including charges or costs passed on at cost to purchasers of such goods or income received in settlement of a dispute concerning or in lieu of the exercise of the right to sell such goods) if the seller does not manufacture, produce, physically receive or deliver, negotiate sales of, or maintain inventories in such goods", ["For purposes of subparagraph (B)"], ["section 512(b)(1)"]) := rfl

#print axioms shardTransport6355
end cbec1713f

-- Registration of usc:us:26:4943 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4943
