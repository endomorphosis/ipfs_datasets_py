-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05323502288012092fa112fcbaa854ca7a5138ce613ec6b7da4e2dbfa079b022
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c43a5ac23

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraphs (A)(i) and (B)(i), an acknowledgement, court decree, or court order", verb := "shall be deemed", complement := "to have occurred on the first day of the month in which it actually occurred", scope := [], crossRefs := [] }

theorem shardTransport29273 :
    readConstitutive rule = ("For purposes of subparagraphs (A)(i) and (B)(i), an acknowledgement, court decree, or court order", "shall be deemed", "to have occurred on the first day of the month in which it actually occurred", [], []) := rfl

#print axioms shardTransport29273
end c43a5ac23

-- Original draft: clause:sha256:115d7e2da2d09093cd7d35dcd3eb4c68d191f51031f7bd8465e2169cd4df70b5
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c330cafd0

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (3), a person", verb := "shall be deemed", complement := "to have no natural or adoptive parent living (other than a parent who was under a disability) throughout the most recent month in which a natural or adoptive parent (not under a disability) dies", scope := [], crossRefs := [] }

theorem shardTransport29266 :
    readConstitutive rule = ("For purposes of clause (3), a person", "shall be deemed", "to have no natural or adoptive parent living (other than a parent who was under a disability) throughout the most recent month in which a natural or adoptive parent (not under a disability) dies", [], []) := rfl

#print axioms shardTransport29266
end c330cafd0

-- Original draft: clause:sha256:189272b46fb144adab51e557f477b9c9759ac5c265e9b240dc3cb109a7125422
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c3d729aa8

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

def rule : DefinitionRule := { terms := ["period of disability"], verb := "means", body := "a continuous period (beginning and ending as hereinafter provided in this subsection) during which an individual was under a disability (as defined in paragraph (1)), but only if such period is of not less than five full calendar months’ duration or such individual was entitled to benefits under for one or more months in such period", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport29276 :
    readDefinition rule = (["period of disability"], "means", "a continuous period (beginning and ending as hereinafter provided in this subsection) during which an individual was under a disability (as defined in paragraph (1)), but only if such period is of not less than five full calendar months’ duration or such individual was entitled to benefits under for one or more months in such period", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport29276
end c3d729aa8

-- Original draft: clause:sha256:3f9d5b54c39619f3a4491793556101371d33d0e3d704dcdcbe27e3bf45ed6964
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c769948e0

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

def rule : DefinitionRule := { terms := ["surviving divorced parent"], verb := "means", body := "a surviving divorced mother as defined in paragraph (3) of this subsection or a surviving divorced father as defined in paragraph (6)", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport29264 :
    readDefinition rule = (["surviving divorced parent"], "means", "a surviving divorced mother as defined in paragraph (3) of this subsection or a surviving divorced father as defined in paragraph (6)", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport29264
end c769948e0

-- Original draft: clause:sha256:445eaa9a30982cb7fd91ec999e429f9e0b56fc440fcbe65bbcfe2212851a2407
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c1651cd99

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

def rule : CanonicalRule := { modality := "O", actor := "age_increase_factor", action := "be_equal", object := "equal", conditions := ["adjunct_0a85ff5d4f77", "adjunct_76495826d281", "locative_95eff37321f0", "locative_a944c36a4fc7", "purpose_965b0cd4b93b", "recipient_8404d925fdbb", "recipient_92ca6f77f8dc", "recipient_bfe9b77c26cc", "recipient_e0b1166cd95e", "scope_0023a12836ff", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport29283 :
    readRule rule = ("O", "age_increase_factor",
      "be_equal", "equal",
      ["adjunct_0a85ff5d4f77", "adjunct_76495826d281", "locative_95eff37321f0", "locative_a944c36a4fc7", "purpose_965b0cd4b93b", "recipient_8404d925fdbb", "recipient_92ca6f77f8dc", "recipient_bfe9b77c26cc", "recipient_e0b1166cd95e", "scope_0023a12836ff", "scope_79398e2d8cad"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport29283
end c1651cd99

-- Original draft: clause:sha256:451df4cb899549f94db8911ef9f54797370ce1f82dc2d5f009be91f82edf5854
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace cbe770dd2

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

def rule : EnumeratedObligationRule := { preamble := "The requirements of paragraph (1)(E) in connection with the surviving wife of an individual", verb := "shall be treated as satisfied if", items := ["(A) the individual had been married prior to the individual’s marriage to the surviving wife", "(B) the prior wife was institutionalized during the individual’s marriage to the prior wife due to mental incompetence or similar incapacity", "(C) during the period of the prior wife’s institutionalization, the individual would have divorced the prior wife and married the surviving wife, but the individual did not do so because such divorce would have been unlawful, by reason of the prior wife’s institutionalization, under the laws of the State in which the individual was domiciled at the time (as determined based on evidence satisfactory to the Commissioner of Social Security)", "(D) the prior wife continued to remain institutionalized up to the time of her death", "(E) the individual married the surviving wife within 60 days after the prior wife’s death"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport29258 :
    readEnumerated rule = ("The requirements of paragraph (1)(E) in connection with the surviving wife of an individual", "shall be treated as satisfied if", ["(A) the individual had been married prior to the individual’s marriage to the surviving wife", "(B) the prior wife was institutionalized during the individual’s marriage to the prior wife due to mental incompetence or similar incapacity", "(C) during the period of the prior wife’s institutionalization, the individual would have divorced the prior wife and married the surviving wife, but the individual did not do so because such divorce would have been unlawful, by reason of the prior wife’s institutionalization, under the laws of the State in which the individual was domiciled at the time (as determined based on evidence satisfactory to the Commissioner of Social Security)", "(D) the prior wife continued to remain institutionalized up to the time of her death", "(E) the individual married the surviving wife within 60 days after the prior wife’s death"], ["(2)"], []) := rfl

#print axioms shardTransport29258
end cbe770dd2

-- Original draft: clause:sha256:46b2eb49e92e8b8d1a031474b329a23d04437c858d9697f91ecd9b1acc96a712
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c632e2a10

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

def rule : DefinitionRule := { terms := ["divorced husband"], verb := "means", body := "a man divorced from an individual, but only if he had been married to such individual for a period of 10 years immediately before the date the divorce became effective", scope := ["(4)"], crossRefs := [] }

theorem shardTransport29261 :
    readDefinition rule = (["divorced husband"], "means", "a man divorced from an individual, but only if he had been married to such individual for a period of 10 years immediately before the date the divorce became effective", ["(4)"], []) := rfl

#print axioms shardTransport29261
end c632e2a10

-- Original draft: clause:sha256:50516c3625a7469a60936f3f900b30c009d6efc6b115a9da1484cafd36936c91
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c1790ea4d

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_a_monthly_benefit", action := "end", object := "with_the_month", conditions := ["adjunct_person", "adjunct_regard", "adjunct_wages_plus_self_employment_income_of_such_insured_5334cbd7", "cross_reference_b_alt_c_of_based", "locative_marriage_valid", "locative_whichm_such_person_enters", "purpose_this_subparagraph", "recipient_be_a_wife_alt_husband_of_such_insured_individual_but", "recipient_this_subparagraph", "scope_iii"], exceptions := ["exception_such_insured_individual"], temporal := ["before_the_month"] }

theorem shardTransport29272 :
    readRule rule = ("O", "entitlement_toward_a_monthly_benefit",
      "end", "with_the_month",
      ["adjunct_person", "adjunct_regard", "adjunct_wages_plus_self_employment_income_of_such_insured_5334cbd7", "cross_reference_b_alt_c_of_based", "locative_marriage_valid", "locative_whichm_such_person_enters", "purpose_this_subparagraph", "recipient_be_a_wife_alt_husband_of_such_insured_individual_but", "recipient_this_subparagraph", "scope_iii"], ["exception_such_insured_individual"],
      ["before_the_month"]) := rfl

#print axioms shardTransport29272
end c1790ea4d

-- Original draft: clause:sha256:526418e3d5826d0d037fd510ee1feb8011ae24ffa90bec969e35d8ebd5b9a859
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace cd8a7024a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as authorizing the Commissioner of Social Security or any other officer or employee of the United States to interfere in any way with the practice of medicine or with relationships between practitioners of medicine and their patients, or to exercise any supervision or control over the administration or operation of any hospital", scope := [], crossRefs := [] }

theorem shardTransport29275 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as authorizing the Commissioner of Social Security or any other officer or employee of the United States to interfere in any way with the practice of medicine or with relationships between practitioners of medicine and their patients, or to exercise any supervision or control over the administration or operation of any hospital", [], []) := rfl

#print axioms shardTransport29275
end cd8a7024a

-- Original draft: clause:sha256:53df831f8047a14ed5db4f8ad84a4999ac881af29132a99355095beca8ee8444
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c6da77a84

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

def rule : DefinitionRule := { terms := ["surviving divorced mother"], verb := "means", body := "a woman divorced from an individual who has died, but only if (A) she is the mother of his son or daughter, (B) she legally adopted his son or daughter while she was married to him and while such son or daughter was under the age of 18, (C) he legally adopted her son or daughter while she was married to him and while such son or daughter was under the age of 18, or (D) she was married to him at the time both of them legally adopted a child under the age of 18", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29260 :
    readDefinition rule = (["surviving divorced mother"], "means", "a woman divorced from an individual who has died, but only if (A) she is the mother of his son or daughter, (B) she legally adopted his son or daughter while she was married to him and while such son or daughter was under the age of 18, (C) he legally adopted her son or daughter while she was married to him and while such son or daughter was under the age of 18, or (D) she was married to him at the time both of them legally adopted a child under the age of 18", ["(3)"], []) := rfl

#print axioms shardTransport29260
end c6da77a84

-- Original draft: clause:sha256:544f136ca223d30162845fa0a9dfc7f64d31d73fe1902ee7560f168938c2dee1
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace ce7f20d9e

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

def rule : DefinitionRule := { terms := ["surviving divorced father"], verb := "means", body := "a man divorced from an individual who has died, but only if (A) he is the father of her son or daughter, (B) he legally adopted her son or daughter while he was married to her and while such son or daughter was under the age of 18, (C) she legally adopted his son or daughter while he was married to her and while such son or daughter was under the age of 18, or (D) he was married to her at the time both of them legally adopted a child under the age of 18", scope := ["(6)"], crossRefs := [] }

theorem shardTransport29263 :
    readDefinition rule = (["surviving divorced father"], "means", "a man divorced from an individual who has died, but only if (A) he is the father of her son or daughter, (B) he legally adopted her son or daughter while he was married to her and while such son or daughter was under the age of 18, (C) she legally adopted his son or daughter while he was married to her and while such son or daughter was under the age of 18, or (D) he was married to her at the time both of them legally adopted a child under the age of 18", ["(6)"], []) := rfl

#print axioms shardTransport29263
end ce7f20d9e

-- Original draft: clause:sha256:5d4bafcd3f1d99ad823e618cc55a155cdd55a1f07c3d97da39e559d480693b3d
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c89f9d2cd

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applied", object := "asm_such_provisions", conditions := ["actor_qualifier_of_this_subsection_other_thanm_the_provisions_of_this_subparagraph", "adjunct_respect", "locative_effect_at_the_time_such_determination_ism_made", "manner_reason_of_the_provisions_of_this_subparagraph_f", "object_qualifier_arem", "purpose_determination_thereof_ism_accepted_solely", "recipient_disability_alt_period_of_disability_of_any_individual_whose_application", "unclassified_prefix_in_making_a_determination_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport29281 :
    readRule rule = ("O", "provisions",
      "be_applied", "asm_such_provisions",
      ["actor_qualifier_of_this_subsection_other_thanm_the_provisions_of_this_subparagraph", "adjunct_respect", "locative_effect_at_the_time_such_determination_ism_made", "manner_reason_of_the_provisions_of_this_subparagraph_f", "object_qualifier_arem", "purpose_determination_thereof_ism_accepted_solely", "recipient_disability_alt_period_of_disability_of_any_individual_whose_application", "unclassified_prefix_in_making_a_determination_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport29281
end c89f9d2cd

-- Original draft: clause:sha256:5e49e3ade0a34edc7e26aec543b385ba8ab1cbe21f977844e47d78d80c9f5e50
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c6c833faa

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentence, in the case of any person who would be deemed under the preceding sentence a wife, widow, husband, or widower of the insured individual, such marriage", verb := "shall not be deemed", complement := "to be a valid marriage unless the applicant and the insured individual were living in the same household at the time of the death of the insured individual or (if the insured individual is living) at the time the applicant files the application", scope := [], crossRefs := [] }

theorem shardTransport29269 :
    readConstitutive rule = ("Notwithstanding the preceding sentence, in the case of any person who would be deemed under the preceding sentence a wife, widow, husband, or widower of the insured individual, such marriage", "shall not be deemed", "to be a valid marriage unless the applicant and the insured individual were living in the same household at the time of the death of the insured individual or (if the insured individual is living) at the time the applicant files the application", [], []) := rfl

#print axioms shardTransport29269
end c6c833faa

-- Original draft: clause:sha256:6150642dcf994d86e7cd2ad5e543fd2fc453242a5faef2a87477bf1699fbbb35
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace cb4fe1804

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

def rule : CanonicalRule := { modality := "O", actor := "marriage", action := "continue", object := "toward_be_deemed_a_valid_marriage", conditions := ["actor_qualifier_thatm_ism_deemed_toward_be_a_valid_marriage_942586fa", "condition_insured_individual_plus_the_person_entitled", "locative_same_household_at_the_time_of_the_death_of_such_insured_individual", "recipient_benefits_asm_the_wife_alt_husband_of_the_3b2f829f"], exceptions := [], temporal := [] }

theorem shardTransport29270 :
    readRule rule = ("O", "marriage",
      "continue", "toward_be_deemed_a_valid_marriage",
      ["actor_qualifier_thatm_ism_deemed_toward_be_a_valid_marriage_942586fa", "condition_insured_individual_plus_the_person_entitled", "locative_same_household_at_the_time_of_the_death_of_such_insured_individual", "recipient_benefits_asm_the_wife_alt_husband_of_the_3b2f829f"], [],
      []) := rfl

#print axioms shardTransport29270
end cb4fe1804

-- Original draft: clause:sha256:6fdd52e181a881a1067eed9108fc501baa3de66d05fcaf908a27dc28c41119be
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c6ff6f41e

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_accepted", object := "asm_an_application", conditions := ["actor_qualifier_whichm_ism_filed_more_thanm_12_months", "adjunct_regard", "locative_whichm_the_period_of_disability_ends_determined", "manner_subparagraph_d_asm_the_month", "purpose_disability_determination", "purpose_purposes_of_this_paragraph", "recipient_subparagraph_b_plus_this_subparagraph", "scope_e"], exceptions := ["exception_exceptm_asm_ism_otherwisem_provided_in_subparagraph_f"], temporal := ["after_the_month_prescribed"] }

theorem shardTransport29279 :
    readRule rule = ("F", "application",
      "be_accepted", "asm_an_application",
      ["actor_qualifier_whichm_ism_filed_more_thanm_12_months", "adjunct_regard", "locative_whichm_the_period_of_disability_ends_determined", "manner_subparagraph_d_asm_the_month", "purpose_disability_determination", "purpose_purposes_of_this_paragraph", "recipient_subparagraph_b_plus_this_subparagraph", "scope_e"], ["exception_exceptm_asm_ism_otherwisem_provided_in_subparagraph_f"],
      ["after_the_month_prescribed"]) := rfl

#print axioms shardTransport29279
end c6ff6f41e

-- Original draft: clause:sha256:741fbe3ba0d65e4516189878d49593c3ba75820c19abc5e533062baecc965d77
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c820168a9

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

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "means", body := "a widow as defined in subsection (c) or a widower as defined in subsection (g)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29256 :
    readDefinition rule = (["surviving spouse"], "means", "a widow as defined in subsection (c) or a widower as defined in subsection (g)", ["(2)"], []) := rfl

#print axioms shardTransport29256
end c820168a9

-- Original draft: clause:sha256:8d143b96d2cd6649c6c6f6be4dcdd9147e1d768a14d191edf065bef50d3ecc4a
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c5c31b123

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_disability", action := "end", object := "with_the_close_of_whichever_of_the_following_months", conditions := ["condition_03ea2437ca2e", "condition_3eeea5ae92e8", "condition_d4334044c3c8", "locative_16d6dfa0f8e1", "locative_72db8048a017", "locative_9cd121870a1b", "locative_efc3b12cd717", "manner_a7fcd64d4100", "object_qualifier_41e559030adf", "purpose_bee9112b3359", "purpose_d49e923ae338", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_36_month_period_referred"] }

theorem shardTransport29278 :
    readRule rule = ("O", "period_of_disability",
      "end", "with_the_close_of_whichever_of_the_following_months",
      ["condition_03ea2437ca2e", "condition_3eeea5ae92e8", "condition_d4334044c3c8", "locative_16d6dfa0f8e1", "locative_72db8048a017", "locative_9cd121870a1b", "locative_efc3b12cd717", "manner_a7fcd64d4100", "object_qualifier_41e559030adf", "purpose_bee9112b3359", "purpose_d49e923ae338", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], [],
      ["during_the_36_month_period_referred"]) := rfl

#print axioms shardTransport29278
end c5c31b123

-- Original draft: clause:sha256:8ec01ead9ba439bd17c144affd77906b6f72d4b90107bff7d4ee7d49893bf590
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c1863b57d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_accepted", object := "asm_an_application", conditions := ["actor_qualifier_e2898ab796db", "adjunct_0b84f473fa9c", "adjunct_3f6a0286910a", "adjunct_c048a1320741", "adjunct_c38e5660d3cb", "condition_0d0f03044f10", "condition_9387f6528234", "locative_610d5d359605", "locative_6e47206d8461", "locative_78f921e3efa6", "locative_cd0774cea045", "locative_e7048ce3644a", "manner_75009979dcba", "manner_85e8c529b443", "manner_884b04c7d1e9", "manner_b21c309facf1", "manner_e579d4bf37ca", "purpose_34cb13a5780c", "purpose_809014eb768f", "purpose_9d3eba50c474", "recipient_34f057920eac", "recipient_6862f9d440bb", "recipient_835d15068aac", "recipient_d3a415aeb44f", "recipient_e6956993cdaf", "recipient_eed55c88a17f", "scope_3c0d63d2582a", "temporal_4d63675c2bb7", "temporal_4ddced573826", "temporal_73add89fde07", "temporal_841ac9866e1b", "temporal_aa3c27d4d0ec", "temporal_d20bd68bd34b", "temporal_dab12e54fc68", "temporal_ee0a521eece8"], exceptions := [], temporal := [] }

theorem shardTransport29280 :
    readRule rule = ("O", "application",
      "be_accepted", "asm_an_application",
      ["actor_qualifier_e2898ab796db", "adjunct_0b84f473fa9c", "adjunct_3f6a0286910a", "adjunct_c048a1320741", "adjunct_c38e5660d3cb", "condition_0d0f03044f10", "condition_9387f6528234", "locative_610d5d359605", "locative_6e47206d8461", "locative_78f921e3efa6", "locative_cd0774cea045", "locative_e7048ce3644a", "manner_75009979dcba", "manner_85e8c529b443", "manner_884b04c7d1e9", "manner_b21c309facf1", "manner_e579d4bf37ca", "purpose_34cb13a5780c", "purpose_809014eb768f", "purpose_9d3eba50c474", "recipient_34f057920eac", "recipient_6862f9d440bb", "recipient_835d15068aac", "recipient_d3a415aeb44f", "recipient_e6956993cdaf", "recipient_eed55c88a17f", "scope_3c0d63d2582a", "temporal_4d63675c2bb7", "temporal_4ddced573826", "temporal_73add89fde07", "temporal_841ac9866e1b", "temporal_aa3c27d4d0ec", "temporal_d20bd68bd34b", "temporal_dab12e54fc68", "temporal_ee0a521eece8"], [],
      []) := rfl

#print axioms shardTransport29280
end c1863b57d

-- Original draft: clause:sha256:99cf89d9b4b9c9957107fc15ea576869eeb95b06577a7f15f863bd0ffa54bdfd
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace cce0d7cf8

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

def rule : EnumeratedObligationRule := { preamble := "The requirements of paragraph (1)(E) in connection with the surviving husband of an individual", verb := "shall be treated as satisfied if", items := ["(A) the individual had been married prior to the individual’s marriage to the surviving husband", "(B) the prior husband was institutionalized during the individual’s marriage to the prior husband due to mental incompetence or similar incapacity", "(C) during the period of the prior husband’s institutionalization, the individual would have divorced the prior husband and married the surviving husband, but the individual did not do so because such divorce would have been unlawful, by reason of the prior husband’s institutionalization, under the laws of the State in which the individual was domiciled at the time (as determined based on evidence satisfactory to the Commissioner of Social Security)", "(D) the prior husband continued to remain institutionalized up to the time of his death", "(E) the individual married the surviving husband within 60 days after the prior husband’s death"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport29268 :
    readEnumerated rule = ("The requirements of paragraph (1)(E) in connection with the surviving husband of an individual", "shall be treated as satisfied if", ["(A) the individual had been married prior to the individual’s marriage to the surviving husband", "(B) the prior husband was institutionalized during the individual’s marriage to the prior husband due to mental incompetence or similar incapacity", "(C) during the period of the prior husband’s institutionalization, the individual would have divorced the prior husband and married the surviving husband, but the individual did not do so because such divorce would have been unlawful, by reason of the prior husband’s institutionalization, under the laws of the State in which the individual was domiciled at the time (as determined based on evidence satisfactory to the Commissioner of Social Security)", "(D) the prior husband continued to remain institutionalized up to the time of his death", "(E) the individual married the surviving husband within 60 days after the prior husband’s death"], ["(2)"], []) := rfl

#print axioms shardTransport29268
end cce0d7cf8

-- Original draft: clause:sha256:9d8164263d1a4b6007fa2a2059f707095836ed3abe2746808a60dea7b6dacb6e
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c2b36c5be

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

def rule : DefinitionRule := { terms := ["early retirement age"], verb := "means", body := "age 62 in the case of an old-age, wife’s, or husband’s insurance benefit, and age 60 in the case of a widow’s or widower’s insurance benefit", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29282 :
    readDefinition rule = (["early retirement age"], "means", "age 62 in the case of an old-age, wife’s, or husband’s insurance benefit, and age 60 in the case of a widow’s or widower’s insurance benefit", ["(2)"], []) := rfl

#print axioms shardTransport29282
end c2b36c5be

-- Original draft: clause:sha256:9f39f18b03c2dc3dc84102d4c17ac89b13a7f77636d9f3dbbfd57b550bb4b4d6
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c01fc9381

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (2), a wife", verb := "shall be deemed", complement := "to have been married to an individual for a period of one year throughout the month in which occurs the first anniversary of her marriage to such individual", scope := [], crossRefs := [] }

theorem shardTransport29257 :
    readConstitutive rule = ("For purposes of clause (2), a wife", "shall be deemed", "to have been married to an individual for a period of one year throughout the month in which occurs the first anniversary of her marriage to such individual", [], []) := rfl

#print axioms shardTransport29257
end c01fc9381

-- Original draft: clause:sha256:a483666b3a9f54004433c13675d18a1c58ff269bb7ed082e4f806a167e8cf7e6
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c38053b92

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

def rule : DefinitionRule := { terms := ["surviving divorced wife"], verb := "means", body := "a woman divorced from an individual who has died, but only if she had been married to the individual for a period of 10 years immediately before the date the divorce became effective", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29259 :
    readDefinition rule = (["surviving divorced wife"], "means", "a woman divorced from an individual who has died, but only if she had been married to the individual for a period of 10 years immediately before the date the divorce became effective", ["(2)"], []) := rfl

#print axioms shardTransport29259
end c38053b92

-- Original draft: clause:sha256:a4d6ada88404888b74be5bdcdcbcba03a36eb5b30604de9d6cc012fe1ebdc4e2
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c6d9bd4f0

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

def rule : ConstitutiveRule := { preamble := "The provisions of clause (i)", verb := "shall not apply", complement := "if the Commissioner of Social Security determines, on the basis of information brought to the Commissioner’s attention, that such applicant entered into such purported marriage with such insured individual with knowledge that it would not be a valid marriage", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport29271 :
    readConstitutive rule = ("The provisions of clause (i)", "shall not apply", "if the Commissioner of Social Security determines, on the basis of information brought to the Commissioner’s attention, that such applicant entered into such purported marriage with such insured individual with knowledge that it would not be a valid marriage", ["(ii)"], []) := rfl

#print axioms shardTransport29271
end c6d9bd4f0

-- Original draft: clause:sha256:b1966f4fcdd7a7c8ce6c6c722c206fae6ec9be82431718daba156338e5b1a6f5
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c95cf1972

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (2), a child", verb := "shall be deemed", complement := "to have been the stepchild of an individual for a period of one year throughout the month in which occurs the expiration of such one year", scope := [], crossRefs := [] }

theorem shardTransport29265 :
    readConstitutive rule = ("For purposes of clause (2), a child", "shall be deemed", "to have been the stepchild of an individual for a period of one year throughout the month in which occurs the expiration of such one year", [], []) := rfl

#print axioms shardTransport29265
end c95cf1972

-- Original draft: clause:sha256:b4ea66fe43918aab1c69090c75284e87cbee37c5c95509bc03c1762698cb76e5
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace ce2ed70f6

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

def rule : DefinitionRule := { terms := ["surviving divorced husband"], verb := "means", body := "a man divorced from an individual who has died, but only if he had been married to the individual for a period of 10 years immediately before the divorce became effective", scope := ["(5)"], crossRefs := [] }

theorem shardTransport29262 :
    readDefinition rule = (["surviving divorced husband"], "means", "a man divorced from an individual who has died, but only if he had been married to the individual for a period of 10 years immediately before the divorce became effective", ["(5)"], []) := rfl

#print axioms shardTransport29262
end ce2ed70f6

-- Original draft: clause:sha256:bafe30a07a4b065a86aab1784eeb528725e0f5b9be86b38ac5b0b1cb1ace1c53
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c21287aa4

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_8246d46ea579", "adjunct_0b84f473fa9c", "condition_527d905a286e", "locative_e5e26da9d8bb", "manner_d2fdad6fb4d4", "purpose_92a879d701b8", "recipient_61d44268f194"], exceptions := [], temporal := ["after_the_month", "within_3_months"] }

theorem shardTransport29277 :
    readRule rule = ("P", "requirement",
      "be_satisfied", "satisfied",
      ["actor_qualifier_8246d46ea579", "adjunct_0b84f473fa9c", "condition_527d905a286e", "locative_e5e26da9d8bb", "manner_d2fdad6fb4d4", "purpose_92a879d701b8", "recipient_61d44268f194"], [],
      ["after_the_month", "within_3_months"]) := rfl

#print axioms shardTransport29277
end c21287aa4

-- Original draft: clause:sha256:d2178386e4b4698841a574e1736272406a827f5a49d52ab30984a3e6aeccaa40
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace c90731b05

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (2), a husband", verb := "shall be deemed", complement := "to have been married to an individual for a period of one year throughout the month in which occurs the first anniversary of his marriage to her", scope := [], crossRefs := [] }

theorem shardTransport29267 :
    readConstitutive rule = ("For purposes of clause (2), a husband", "shall be deemed", "to have been married to an individual for a period of one year throughout the month in which occurs the first anniversary of his marriage to her", [], []) := rfl

#print axioms shardTransport29267
end c90731b05

-- Original draft: clause:sha256:e65c9a3f723028c3d58e7c5f2184bd6fe53f14f95a6afd04206dc5023bca14c7
-- 42 U.S.C. § 416 (kernel_status=pass)
namespace cade01513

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applied", object := "applied", conditions := ["actor_coordination_8eafdca561fb", "actor_qualifier_05222fdcf23a", "locative_4cc56225370a", "object_qualifier_10dbfa1f4019", "purpose_7f6cae921766", "purpose_9065fce26465"], exceptions := [], temporal := ["within_the_meaning_of_the_first_sentence_of_this_paragraph"] }

theorem shardTransport29274 :
    readRule rule = ("O", "provisions",
      "be_applied", "applied",
      ["actor_coordination_8eafdca561fb", "actor_qualifier_05222fdcf23a", "locative_4cc56225370a", "object_qualifier_10dbfa1f4019", "purpose_7f6cae921766", "purpose_9065fce26465"], [],
      ["within_the_meaning_of_the_first_sentence_of_this_paragraph"]) := rfl

#print axioms shardTransport29274
end cade01513

-- Registration of usc:us:42:416 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec416
