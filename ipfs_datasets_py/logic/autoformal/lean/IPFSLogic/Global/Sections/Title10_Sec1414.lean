-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1284bb712ddd22bf6d958c71e32a730153d03347a7cff3625a8a01061564579f
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cac4b2e83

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_this_subsection_for_a_qualified_retiree_7a7c7769", "condition_greater_thanm_the_amount_of_retired_pay_otherwisem_51a1f8c7", "recipient_amount_of_retired_pay_otherwisem_applicable", "recipient_thatm_qualified_retiree", "scope_11", "scope_general_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "retired_pay",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_this_subsection_for_a_qualified_retiree_7a7c7769", "condition_greater_thanm_the_amount_of_retired_pay_otherwisem_51a1f8c7", "recipient_amount_of_retired_pay_otherwisem_applicable", "recipient_thatm_qualified_retiree", "scope_11", "scope_general_limitation"], [],
      []) := rfl

#print axioms shardTransport2409
end cac4b2e83

-- Original draft: clause:sha256:22a18cd2457d628b4fcd59cde6677c735b03fb0b0e5ae5adc0d50e12bec39ce4
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c6b2dd4d8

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "receive", object := "special_compensation", conditions := ["actor_qualifier_whomarker_ism_a_qualified_retiree_under_this_section_5c4a9905", "manner_thatm_section_alt_retired_pay", "manner_this_section_but_non_both", "scope_1", "scope_coordination_with_combat_related_special_compensation_program", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("P", "person",
      "receive", "special_compensation",
      ["actor_qualifier_whomarker_ism_a_qualified_retiree_under_this_section_5c4a9905", "manner_thatm_section_alt_retired_pay", "manner_this_section_but_non_both", "scope_1", "scope_coordination_with_combat_related_special_compensation_program", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2410
end c6b2dd4d8

-- Original draft: clause:sha256:2eaee97d8c5450810881c4b57d117d1bc43bdec7b66867e44658775b6279d326
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cc4841b74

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

def rule : FeeItemRule := { trigger := "For a month for which the retiree receives veterans’ disability compensation for a disability rated as 90 percent", amount := "500", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2395 :
    readFeeItem rule = ("For a month for which the retiree receives veterans’ disability compensation for a disability rated as 90 percent", "500", "", ["(B)"], []) := rfl

#print axioms shardTransport2395
end cc4841b74

-- Original draft: clause:sha256:2edd6727586f6b6c9ef7b4d73c324c5deaa94e77b6c4449b0f114fb6bc7b50cf
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace ce3ad6f71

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

def rule : DefinitionRule := { terms := ["retired pay"], verb := "includes", body := "retainer pay, emergency officers’ retirement pay, and naval pension", scope := ["(e)", "Definitions .—", "In this section: (1) Retired pay .—"], crossRefs := [] }

theorem shardTransport2413 :
    readDefinition rule = (["retired pay"], "includes", "retainer pay, emergency officers’ retirement pay, and naval pension", ["(e)", "Definitions .—", "In this section: (1) Retired pay .—"], []) := rfl

#print axioms shardTransport2413
end ce3ad6f71

-- Original draft: clause:sha256:2f43a1321dd47902d7e3123cfc7d2854a246e741b86c1b467f5202291b0b7831
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cd687eae3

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

def rule : ConstitutiveRule := { preamble := "For a month during 2005, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount specified in paragraph (1) for that qualified retiree; and (B) 10 percent of the difference between (i) the current baseline offset, and (ii) the amount specified in paragraph (1) for that member’s disability", scope := ["(2)", "Calendar year 2005 .—"], crossRefs := [] }

theorem shardTransport2400 :
    readConstitutive rule = ("For a month during 2005, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount specified in paragraph (1) for that qualified retiree; and (B) 10 percent of the difference between (i) the current baseline offset, and (ii) the amount specified in paragraph (1) for that member’s disability", ["(2)", "Calendar year 2005 .—"], []) := rfl

#print axioms shardTransport2400
end cd687eae3

-- Original draft: clause:sha256:3f21c609a4e9e22de960d7573a208009164210be69343eed47b08f1b8d464cee
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace ced78e1c8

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a member retired under chapter 61 of this title with less than 20 years of service otherwise creditable under , or with less than 20 years of service computed under , at the time of the member’s retirement", scope := ["(2)", "Disability retirees with less than 20 years of service .—"], crossRefs := ["chapter 61", "this title"] }

theorem shardTransport2393 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a member retired under chapter 61 of this title with less than 20 years of service otherwise creditable under , or with less than 20 years of service computed under , at the time of the member’s retirement", ["(2)", "Disability retirees with less than 20 years of service .—"], ["chapter 61", "this title"]) := rfl

#print axioms shardTransport2393
end ced78e1c8

-- Original draft: clause:sha256:433eaff9b92422a89aef922e65ee472dad6d4cbcd7168224663c51d6cfac7ad5
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c1929ef14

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

def rule : ConstitutiveRule := { preamble := "For a month during 2010, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (6) for that qualified retiree; and (B) 60 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (6) for that qualified retiree", scope := ["(7)", "Calendar year 2010 .—"], crossRefs := [] }

theorem shardTransport2405 :
    readConstitutive rule = ("For a month during 2010, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (6) for that qualified retiree; and (B) 60 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (6) for that qualified retiree", ["(7)", "Calendar year 2010 .—"], []) := rfl

#print axioms shardTransport2405
end c1929ef14

-- Original draft: clause:sha256:4694c9221ec8534df46b271bce547bb9ce9a0c077d94d6d37f4b9e9cf3da6bb5
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c8579190f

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

def rule : ConstitutiveRule := { preamble := "For a month during 2013, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (9) for that qualified retiree; and (B) 90 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (9) for that qualified retiree", scope := ["(10)", "Calendar year 2013 .—"], crossRefs := [] }

theorem shardTransport2408 :
    readConstitutive rule = ("For a month during 2013, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (9) for that qualified retiree; and (B) 90 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (9) for that qualified retiree", ["(10)", "Calendar year 2013 .—"], []) := rfl

#print axioms shardTransport2408
end c8579190f

-- Original draft: clause:sha256:51302ed7cbe1056ce6f5ae19410df56e140b04042331792fb2807787b24ab6ea
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cbef1e3b6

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

def rule : ConstitutiveRule := { preamble := "The retired pay of a member retired under chapter 61 of this title with 20 years or more of service otherwise creditable under , or at least 20 years of service computed under , at the time of the member’s retirement", verb := "is subject to", complement := "reduction under sections 5304 and 5305 of title 38, but only to the extent that the amount of the member’s retired pay under chapter 61 of this title exceeds the amount of retired pay to which the member would have been entitled under any other provision of law based upon the member’s service in the uniformed services if the member had not been retired under chapter 61 of this title", scope := ["(b)", "Special Rules for Chapter 61 Disability Retirees.—", "(1)", "Career retirees .—"], crossRefs := ["chapter 61", "this title", "title 38"] }

theorem shardTransport2392 :
    readConstitutive rule = ("The retired pay of a member retired under chapter 61 of this title with 20 years or more of service otherwise creditable under , or at least 20 years of service computed under , at the time of the member’s retirement", "is subject to", "reduction under sections 5304 and 5305 of title 38, but only to the extent that the amount of the member’s retired pay under chapter 61 of this title exceeds the amount of retired pay to which the member would have been entitled under any other provision of law based upon the member’s service in the uniformed services if the member had not been retired under chapter 61 of this title", ["(b)", "Special Rules for Chapter 61 Disability Retirees.—", "(1)", "Career retirees .—"], ["chapter 61", "this title", "title 38"]) := rfl

#print axioms shardTransport2392
end cbef1e3b6

-- Original draft: clause:sha256:54428b93ef582ce134f9881ce2d6c34bd91f5d6e0017683293bec7536704320e
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace ca3347900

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

def rule : ConstitutiveRule := { preamble := "For a month during 2007, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (3) for that qualified retiree; and (B) 30 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (3) for that qualified retiree", scope := ["(4)", "Calendar year 2007 .—"], crossRefs := [] }

theorem shardTransport2402 :
    readConstitutive rule = ("For a month during 2007, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (3) for that qualified retiree; and (B) 30 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (3) for that qualified retiree", ["(4)", "Calendar year 2007 .—"], []) := rfl

#print axioms shardTransport2402
end ca3347900

-- Original draft: clause:sha256:561ac6a5fb3dc2c16f4e9cf089dcfef45e26625bdc181cf96c74cdd6d2d644f1
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c904f7771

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

def rule : FeeItemRule := { trigger := "For a month for which the retiree receives veterans’ disability compensation for a disability rated as 70 percent", amount := "250", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2397 :
    readFeeItem rule = ("For a month for which the retiree receives veterans’ disability compensation for a disability rated as 70 percent", "250", "", ["(D)"], []) := rfl

#print axioms shardTransport2397
end c904f7771

-- Original draft: clause:sha256:5d638374ac47fa31ff9d7c722218f1c7fae7eb23ea2a8c8b8d217f6730629c8a
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c9fa1596b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_the_secretary_of_a_military_department", "manner_secretary_of_defense", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "such_regulations",
      "be_subject", "subject",
      ["condition_in_the_case_of_the_secretary_of_a_military_department", "manner_secretary_of_defense", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport2412
end c9fa1596b

-- Original draft: clause:sha256:5e5e70b7413134a694bb26bc363c00e3ddde45bd9c9c5f7e81c7c22a7860c3a3
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c4c4b6ce1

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

def rule : FeeItemRule := { trigger := "For a month for which the retiree receives veterans’ disability compensation for a disability rated as 60 percent", amount := "125", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2398 :
    readFeeItem rule = ("For a month for which the retiree receives veterans’ disability compensation for a disability rated as 60 percent", "125", "", ["(E)"], []) := rfl

#print axioms shardTransport2398
end c4c4b6ce1

-- Original draft: clause:sha256:6df21e533bada78e58337b3e9bed1646132dc22bcdcfb8ccedf3512c1dc4fd50
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cc381bf37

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

def rule : ConstitutiveRule := { preamble := "For a month during 2008, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (4) for that qualified retiree; and (B) 40 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (4) for that qualified retiree", scope := ["(5)", "Calendar year 2008 .—"], crossRefs := [] }

theorem shardTransport2403 :
    readConstitutive rule = ("For a month during 2008, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (4) for that qualified retiree; and (B) 40 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (4) for that qualified retiree", ["(5)", "Calendar year 2008 .—"], []) := rfl

#print axioms shardTransport2403
end cc381bf37

-- Original draft: clause:sha256:7379e295d9e5fc20513d8a6069ad2a5d19ce54f370135808601f0863f8eaf91e
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cd4c2a46f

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

def rule : FeeItemRule := { trigger := "For a month for which the retiree receives veterans’ disability compensation for a disability rated as 50 percent", amount := "100", unitSuffix := "", scope := ["(F)"], crossRefs := [] }

theorem shardTransport2399 :
    readFeeItem rule = ("For a month for which the retiree receives veterans’ disability compensation for a disability rated as 50 percent", "100", "", ["(F)"], []) := rfl

#print axioms shardTransport2399
end cd4c2a46f

-- Original draft: clause:sha256:77288b9cb6ecf5ac055c9f4ca050f92fcb961eca83ef93863069bc7faba99705
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c93a8ec86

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

def rule : DefinitionRule := { terms := ["current baseline offset"], verb := "means", body := "the amount for any month that is the lesser of— (i) the amount of the applicable monthly retired pay of the qualified retiree for that month; and (ii) the amount of monthly veterans’ disability compensation to which the qualified retiree is entitled for that month", scope := ["(4)", "Current baseline offset.—", "(A)", "In general .—", "for any qualified retiree"], crossRefs := [] }

theorem shardTransport2414 :
    readDefinition rule = (["current baseline offset"], "means", "the amount for any month that is the lesser of— (i) the amount of the applicable monthly retired pay of the qualified retiree for that month; and (ii) the amount of monthly veterans’ disability compensation to which the qualified retiree is entitled for that month", ["(4)", "Current baseline offset.—", "(A)", "In general .—", "for any qualified retiree"], []) := rfl

#print axioms shardTransport2414
end c93a8ec86

-- Original draft: clause:sha256:8e1a9f84b0cf3157d98c964e7e08c6b5ee9d53bcda73c1214c33a3ad5b38d4f7
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cdb4aa4b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_made", object := "under_regulations_prescribed", conditions := ["manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "any_such_election",
      "be_made", "under_regulations_prescribed",
      ["manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport2411
end cdb4aa4b4

-- Original draft: clause:sha256:8fa40f322c7be9acf8944f51d94ae7cf14be9835d948be81462d5c2e61b1e0a1
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c0176084d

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

def rule : DefinitionRule := { terms := ["qualifying service-connected disability"], verb := "means", body := "a service-connected disability or combination of service-connected disabilities that is rated as not less than 50 percent disabling by the Secretary of Veterans Affairs", scope := ["(2)", "Qualifying service-connected disability .—", "In this section"], crossRefs := [] }

theorem shardTransport2391 :
    readDefinition rule = (["qualifying service-connected disability"], "means", "a service-connected disability or combination of service-connected disabilities that is rated as not less than 50 percent disabling by the Secretary of Veterans Affairs", ["(2)", "Qualifying service-connected disability .—", "In this section"], []) := rfl

#print axioms shardTransport2391
end c0176084d

-- Original draft: clause:sha256:90bc12bbaa334eac6d8a0d16466f7451dc382b81f88af2c2beab0b85c099207c
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cd4a2c25c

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

def rule : ConstitutiveRule := { preamble := "During the period beginning on January 1, 2004 , and ending on December 31, 2013 , retired pay payable to a qualified retiree that pursuant to the second sentence of subsection (a)(1)", verb := "is subject to", complement := "this subsection shall be determined as follows: (1) Calendar year 2004 .— For a month during 2004, the amount of retired pay payable to a qualified retiree is the amount (if any) of retired pay in excess of the current baseline offset plus the following: (A) For a month for which the retiree receives veterans’ disability compensation for a disability rated as total, $750", scope := ["(c)", "Phase-in of Full Concurrent Receipt .—"], crossRefs := ["this subsection"] }

theorem shardTransport2394 :
    readConstitutive rule = ("During the period beginning on January 1, 2004 , and ending on December 31, 2013 , retired pay payable to a qualified retiree that pursuant to the second sentence of subsection (a)(1)", "is subject to", "this subsection shall be determined as follows: (1) Calendar year 2004 .— For a month during 2004, the amount of retired pay payable to a qualified retiree is the amount (if any) of retired pay in excess of the current baseline offset plus the following: (A) For a month for which the retiree receives veterans’ disability compensation for a disability rated as total, $750", ["(c)", "Phase-in of Full Concurrent Receipt .—"], ["this subsection"]) := rfl

#print axioms shardTransport2394
end cd4a2c25c

-- Original draft: clause:sha256:a9b887bea660ce757f9058c6d208c64a34be607a0acdf514ac5e6db2bac2b8cd
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c9d9028e6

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

def rule : ConstitutiveRule := { preamble := "For a month during 2011, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (7) for that qualified retiree; and (B) 70 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (7) for that qualified retiree", scope := ["(8)", "Calendar year 2011 .—"], crossRefs := [] }

theorem shardTransport2406 :
    readConstitutive rule = ("For a month during 2011, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (7) for that qualified retiree; and (B) 70 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (7) for that qualified retiree", ["(8)", "Calendar year 2011 .—"], []) := rfl

#print axioms shardTransport2406
end c9d9028e6

-- Original draft: clause:sha256:df84e73d2bfe7e7bfd103d1b6c668a713a919422353b5f50f5f724b57f5ea5f3
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace c75d7b838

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

def rule : ConstitutiveRule := { preamble := "For a month during 2012, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (8) for that qualified retiree; and (B) 80 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (8) for that qualified retiree", scope := ["(9)", "Calendar year 2012 .—"], crossRefs := [] }

theorem shardTransport2407 :
    readConstitutive rule = ("For a month during 2012, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (8) for that qualified retiree; and (B) 80 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (8) for that qualified retiree", ["(9)", "Calendar year 2012 .—"], []) := rfl

#print axioms shardTransport2407
end c75d7b838

-- Original draft: clause:sha256:e69859586df669d2b2e12024e733a219296e7c32e8bc84b7d143395183402630
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cfa9bdbad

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

def rule : FeeItemRule := { trigger := "For a month for which the retiree receives veterans’ disability compensation for a disability rated as 80 percent", amount := "350", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2396 :
    readFeeItem rule = ("For a month for which the retiree receives veterans’ disability compensation for a disability rated as 80 percent", "350", "", ["(C)"], []) := rfl

#print axioms shardTransport2396
end cfa9bdbad

-- Original draft: clause:sha256:ea5b1fdf44d84a09281c1e245122ba3c9c99a8637b0b177ee2b2f1e039b27e58
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace ce30db66e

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

def rule : ConstitutiveRule := { preamble := "For a month during 2006, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (2) for that qualified retiree; and (B) 20 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (2) for that qualified retiree", scope := ["(3)", "Calendar year 2006 .—"], crossRefs := [] }

theorem shardTransport2401 :
    readConstitutive rule = ("For a month during 2006, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (2) for that qualified retiree; and (B) 20 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (2) for that qualified retiree", ["(3)", "Calendar year 2006 .—"], []) := rfl

#print axioms shardTransport2401
end ce30db66e

-- Original draft: clause:sha256:f19bad0b1f0a129d5aba56b9a78bcfa7fa3883880182cf288c73ae0676487852
-- 10 U.S.C. § 1414 (kernel_status=pass)
namespace cba226fc9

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

def rule : ConstitutiveRule := { preamble := "For a month during 2009, the amount of retired pay payable to a qualified retiree", verb := "is the sum of", complement := "— (A) the amount determined under paragraph (5) for that qualified retiree; and (B) 50 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (5) for that qualified retiree", scope := ["(6)", "Calendar year 2009 .—"], crossRefs := [] }

theorem shardTransport2404 :
    readConstitutive rule = ("For a month during 2009, the amount of retired pay payable to a qualified retiree", "is the sum of", "— (A) the amount determined under paragraph (5) for that qualified retiree; and (B) 50 percent of the difference between (i) the current baseline offset, and (ii) the amount determined under paragraph (5) for that qualified retiree", ["(6)", "Calendar year 2009 .—"], []) := rfl

#print axioms shardTransport2404
end cba226fc9

-- Registration of usc:us:10:1414 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1414
