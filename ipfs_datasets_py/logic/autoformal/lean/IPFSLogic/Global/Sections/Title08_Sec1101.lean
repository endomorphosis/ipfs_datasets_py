-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02aaa77bd528cdadf713d445ac13d23bf7f530208285607050bcc0a673bb60b3
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace ce643383b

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

def rule : DefinitionRule := { terms := ["consular officer"], verb := "means", body := "any consular, diplomatic, or other officer or employee of the United States designated under regulations prescribed under authority contained in this chapter, for the purpose of issuing immigrant or nonimmigrant visas or, when used in subchapter III, for the purpose of adjudicating nationality", scope := ["(9)"], crossRefs := ["this chapter"] }

theorem shardTransport7 :
    readDefinition rule = (["consular officer"], "means", "any consular, diplomatic, or other officer or employee of the United States designated under regulations prescribed under authority contained in this chapter, for the purpose of issuing immigrant or nonimmigrant visas or, when used in subchapter III, for the purpose of adjudicating nationality", ["(9)"], ["this chapter"]) := rfl

#print axioms shardTransport7
end ce643383b

-- Original draft: clause:sha256:06c682404c67a2c2597682b4ebbc578c6dbb7caaa2a989c4c6ebcc857ce1cb93
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c0951f9e3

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

def rule : DefinitionRule := { terms := ["totalitarian party"], verb := "means", body := "an organization which advocates the establishment in the United States of a totalitarian dictatorship or totalitarianism", scope := ["(37)"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["totalitarian party"], "means", "an organization which advocates the establishment in the United States of a totalitarian dictatorship or totalitarianism", ["(37)"], []) := rfl

#print axioms shardTransport27
end c0951f9e3

-- Original draft: clause:sha256:099f09b27e6551f61fe347345511614033bf566e01d67266a41eac5a2a4c5847
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cddbfe7ce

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

def rule : DefinitionRule := { terms := ["national"], verb := "means", body := "a person owing permanent allegiance to a state", scope := ["(21)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["national"], "means", "a person owing permanent allegiance to a state", ["(21)"], []) := rfl

#print axioms shardTransport16
end cddbfe7ce

-- Original draft: clause:sha256:0a8609704d7db5d4fd7bae8633f1859d3c1f05debd7b8c11ee2c85260bd52169
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cf771dedd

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["(5)"], []) := rfl

#print axioms shardTransport3
end cf771dedd

-- Original draft: clause:sha256:1004baf4326f66d61f80bdbdf269994d5c1833545ab7f2baee34734dc1c093ec
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c85c68e63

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "into_account_the_reasonable_needs", conditions := ["condition_cond_staffing_levels_arem_used_asm_a_factor_cc28c2f5", "locative_light_of_the_overall_purpose_plus_stage_of_df7124f0", "object_qualifier_of_the_organization_component_alt_function", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "attorney_general",
      "take", "into_account_the_reasonable_needs",
      ["condition_cond_staffing_levels_arem_used_asm_a_factor_cc28c2f5", "locative_light_of_the_overall_purpose_plus_stage_of_df7124f0", "object_qualifier_of_the_organization_component_alt_function", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34
end c85c68e63

-- Original draft: clause:sha256:145959a1eb7ea9d37c444457fba03dfd0e4a54399b747d383d7769cba7b196e4
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c108b34f9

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual or an organization", scope := ["(3)"], crossRefs := [] }

theorem shardTransport41 :
    readDefinition rule = (["person"], "means", "an individual or an organization", ["(3)"], []) := rfl

#print axioms shardTransport41
end c108b34f9

-- Original draft: clause:sha256:15660bc4922c52ad73c83b2ea3ccd47e1f1e2dd9eb5be58e2c4464c8a180be57
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace ce697288d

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

def rule : DefinitionRule := { terms := ["clerk of court"], verb := "means", body := "a clerk of a naturalization court", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["clerk of court"], "means", "a clerk of a naturalization court", ["(7)"], []) := rfl

#print axioms shardTransport5
end ce697288d

-- Original draft: clause:sha256:16a8a0c404df2479973ebc8ce4c80ee1285cb3a40d2b1a14a0db7c40ce0846d7
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cc8ffd5cb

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

def rule : DefinitionRule := { terms := ["crewman"], verb := "means", body := "a person serving in any capacity on board a vessel or aircraft", scope := ["(10)"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["crewman"], "means", "a person serving in any capacity on board a vessel or aircraft", ["(10)"], []) := rfl

#print axioms shardTransport8
end cc8ffd5cb

-- Original draft: clause:sha256:1f819cc499b9fad69597bd291f592abdd9f7692dff0c45f0a5daefea0a482ddb
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cfa8311e2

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter any alien ordered deported or removed (whether before or after the enactment of this chapter) who has left the United States,", verb := "shall be considered", complement := "to have been deported or removed in pursuance of law, irrespective of the source from which the expenses of his transportation were defrayed or of the place to which he departed", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport49 :
    readConstitutive rule = ("For the purposes of this chapter any alien ordered deported or removed (whether before or after the enactment of this chapter) who has left the United States,", "shall be considered", "to have been deported or removed in pursuance of law, irrespective of the source from which the expenses of his transportation were defrayed or of the place to which he departed", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport49
end cfa8311e2

-- Original draft: clause:sha256:29ae9ccdd7863f27072ea920ab501f65c1de2d0c6f390c5e46c886893bd7a5af
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c94400008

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

def rule : DefinitionRule := { terms := ["administrator"], verb := "means", body := "the official designated by the Secretary of State pursuant to", scope := ["(a)", "As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["administrator"], "means", "the official designated by the Secretary of State pursuant to", ["(a)", "As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1
end c94400008

-- Original draft: clause:sha256:29b6693e616b4fb0503853a1e0ae2e780f292edbbecbb0d4e92a95f93fb55179
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cb4c50337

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

def rule : DefinitionRule := { terms := ["refugee"], verb := "does not include", body := "any person who ordered, incited, assisted, or otherwise participated in the persecution of any person on account of race, religion, nationality, membership in a particular social group, or political opinion", scope := [], crossRefs := [] }

theorem shardTransport31 :
    readDefinition rule = (["refugee"], "does not include", "any person who ordered, incited, assisted, or otherwise participated in the persecution of any person on account of race, religion, nationality, membership in a particular social group, or political opinion", [], []) := rfl

#print axioms shardTransport31
end cb4c50337

-- Original draft: clause:sha256:2eeee3cf8cdceee121f7a1fbb51cea689f6dbeb2f37a0ffb163c98f82dd36a93
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c1d9109a2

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

def rule : DefinitionRule := { terms := ["immigration judge"], verb := "means", body := "an attorney whom the Attorney General appoints as an administrative judge within the Executive Office for Immigration Review, qualified to conduct specified classes of proceedings, including a hearing under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport42 :
    readDefinition rule = (["immigration judge"], "means", "an attorney whom the Attorney General appoints as an administrative judge within the Executive Office for Immigration Review, qualified to conduct specified classes of proceedings, including a hearing under", ["(4)"], []) := rfl

#print axioms shardTransport42
end c1d9109a2

-- Original draft: clause:sha256:318e0338fd661130eb3f9401390f3aaca60d5a6a8fa930d01db021b855542c07
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cdc22ebab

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "an unmarried person under twenty-one years of age and includes a child legitimated under the law of the child’s residence or domicile, or under the law of the father’s residence or domicile, whether in the United States or elsewhere, and, except as otherwise provided in sections 1431 and 1432 1 of this title, a child adopted in the United States, if such legitimation or adoption takes place before the child reaches the age of 16 years (except to the extent that the child is described in subparagraph (E)(ii) or (F)(ii) of subsection (b)(1)), and the child is in the legal custody of the legitimating or adopting parent or parents at the time of such legitimation or adoption", scope := ["(c)", "As used in subchapter III—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport44 :
    readDefinition rule = (["child"], "means", "an unmarried person under twenty-one years of age and includes a child legitimated under the law of the child’s residence or domicile, or under the law of the father’s residence or domicile, whether in the United States or elsewhere, and, except as otherwise provided in sections 1431 and 1432 1 of this title, a child adopted in the United States, if such legitimation or adoption takes place before the child reaches the age of 16 years (except to the extent that the child is described in subparagraph (E)(ii) or (F)(ii) of subsection (b)(1)), and the child is in the legal custody of the legitimating or adopting parent or parents at the time of such legitimation or adoption", ["(c)", "As used in subchapter III—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport44
end cdc22ebab

-- Original draft: clause:sha256:42a86ab62b61c39b013c294091e7e997a590e7fff180c6ecefde370586ac4686
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c00727e72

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

def rule : DefinitionRule := { terms := ["border crossing identification card"], verb := "means", body := "a document of identity bearing that designation issued to an alien who is lawfully admitted for permanent residence, or to an alien who is a resident in foreign contiguous territory, by a consular officer or an immigration officer for the purpose of crossing over the borders between the United States and foreign contiguous territory in accordance with such conditions for its issuance and use as may be prescribed by regulations", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["border crossing identification card"], "means", "a document of identity bearing that designation issued to an alien who is lawfully admitted for permanent residence, or to an alien who is a resident in foreign contiguous territory, by a consular officer or an immigration officer for the purpose of crossing over the borders between the United States and foreign contiguous territory in accordance with such conditions for its issuance and use as may be prescribed by regulations", ["(6)"], []) := rfl

#print axioms shardTransport4
end c00727e72

-- Original draft: clause:sha256:45bf36a8e0fa9ab50da5f7fd74816d75ae916b106230f4537735209d9032eb18
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cfb42593f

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

def rule : DefinitionRule := { terms := ["accredited language training program"], verb := "means", body := "a language training program that is accredited by an accrediting agency recognized by the Secretary of Education", scope := ["(52)"], crossRefs := [] }

theorem shardTransport40 :
    readDefinition rule = (["accredited language training program"], "means", "a language training program that is accredited by an accrediting agency recognized by the Secretary of Education", ["(52)"], []) := rfl

#print axioms shardTransport40
end cfb42593f

-- Original draft: clause:sha256:4c4bef14ba80a7965d0bb5fb02f0d9fefa824292cf4b477851ffd6110f0a990b
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c239a644d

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

def rule : DefinitionRule := { terms := ["immigration officer"], verb := "means", body := "any employee or class of employees of the Service or of the United States designated by the Attorney General, individually or by regulation, to perform the functions of an immigration officer specified by this chapter or any section of this title", scope := ["(18)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport14 :
    readDefinition rule = (["immigration officer"], "means", "any employee or class of employees of the Service or of the United States designated by the Attorney General, individually or by regulation, to perform the functions of an immigration officer specified by this chapter or any section of this title", ["(18)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport14
end c239a644d

-- Original draft: clause:sha256:5518e4da031ccd73ce348d1580ea488ed9134ef3d8bfc9a9c97a410434c50ee5
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace ca4f2a38e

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

def rule : DefinitionRule := { terms := ["national of the United States"], verb := "means", body := "(A) a citizen of the United States, or (B) a person who, though not a citizen of the United States, owes permanent allegiance to the United States", scope := ["(22)"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["national of the United States"], "means", "(A) a citizen of the United States, or (B) a person who, though not a citizen of the United States, owes permanent allegiance to the United States", ["(22)"], []) := rfl

#print axioms shardTransport17
end ca4f2a38e

-- Original draft: clause:sha256:5918844c83720ff3e699f6f9bf26237c59346f542f7248554b704431f629aa83
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c228e54d1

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

def rule : DefinitionRule := { terms := ["permanent"], verb := "means", body := "a relationship of continuing or lasting nature, as distinguished from temporary, but a relationship may be permanent even though it is one that may be dissolved eventually at the instance either of the United States or of the individual, in accordance with law", scope := ["(31)"], crossRefs := [] }

theorem shardTransport22 :
    readDefinition rule = (["permanent"], "means", "a relationship of continuing or lasting nature, as distinguished from temporary, but a relationship may be permanent even though it is one that may be dissolved eventually at the instance either of the United States or of the individual, in accordance with law", ["(31)"], []) := rfl

#print axioms shardTransport22
end c228e54d1

-- Original draft: clause:sha256:6458917c42fa256ecc0db88cd09079cdadc52db8c1a81357fd72785fbdb03b25
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c567fe0c9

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

def rule : ConstitutiveRule := { preamble := "An alien who is paroled under or permitted to land temporarily as an alien crewman", verb := "shall not be considered", complement := "to have been admitted", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10 :
    readConstitutive rule = ("An alien who is paroled under or permitted to land temporarily as an alien crewman", "shall not be considered", "to have been admitted", ["(B)"], []) := rfl

#print axioms shardTransport10
end c567fe0c9

-- Original draft: clause:sha256:64bc1dd1f907e0aba69d88e0acf3bdc9074b35b6c5e5d5752fef3c7ad70f8969
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace ce06ed1e5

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

def rule : DefinitionRule := { terms := ["Service"], verb := "means", body := "the Immigration and Naturalization Service of the Department of Justice", scope := ["(34)"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["Service"], "means", "the Immigration and Naturalization Service of the Department of Justice", ["(34)"], []) := rfl

#print axioms shardTransport25
end ce06ed1e5

-- Original draft: clause:sha256:7c0e6ed704ad7ea212fbd55b61a3408c1a7103f7e58212b29da9e8b2c74bce0a
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c94025800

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

def rule : DefinitionRule := { terms := ["order of deportation"], verb := "means", body := "the order of the special inquiry officer, or other such administrative officer to whom the Attorney General has delegated the responsibility for determining whether an alien is deportable, concluding that the alien is deportable or ordering deportation", scope := ["(47)", "(A)"], crossRefs := [] }

theorem shardTransport36 :
    readDefinition rule = (["order of deportation"], "means", "the order of the special inquiry officer, or other such administrative officer to whom the Attorney General has delegated the responsibility for determining whether an alien is deportable, concluding that the alien is deportable or ordering deportation", ["(47)", "(A)"], []) := rfl

#print axioms shardTransport36
end c94025800

-- Original draft: clause:sha256:80fb35ce626d9f9a4e17f742445b0b70c2fe6a5e151da11d608b2a65a7a2fe0e
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cf9f04dd2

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

def rule : DefinitionRule := { terms := ["nonimmigrant visa"], verb := "means", body := "a visa properly issued to an alien as an eligible nonimmigrant by a competent officer as provided in this chapter", scope := ["(26)"], crossRefs := ["this chapter"] }

theorem shardTransport19 :
    readDefinition rule = (["nonimmigrant visa"], "means", "a visa properly issued to an alien as an eligible nonimmigrant by a competent officer as provided in this chapter", ["(26)"], ["this chapter"]) := rfl

#print axioms shardTransport19
end cf9f04dd2

-- Original draft: clause:sha256:836108a05504a184d1c27e1adcd049decca9cb0f35a3b62d0bb4c38221c061d4
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c13c7f2f3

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

def rule : DefinitionRule := { terms := ["residence"], verb := "means", body := "the place of general abode; the place of general abode of a person means his principal, actual dwelling place in fact, without regard to intent", scope := ["(33)"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["residence"], "means", "the place of general abode; the place of general abode of a person means his principal, actual dwelling place in fact, without regard to intent", ["(33)"], []) := rfl

#print axioms shardTransport24
end c13c7f2f3

-- Original draft: clause:sha256:8c089e9675857b5bbea1646b0f03391087e19ffbc6e9f5e2fb984261a4c549d2
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c7798c8e5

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

def rule : DefinitionRule := { terms := ["lawfully admitted for permanent residence"], verb := "means", body := "the status of having been lawfully accorded the privilege of residing permanently in the United States as an immigrant in accordance with the immigration laws, such status not having changed", scope := ["(20)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["lawfully admitted for permanent residence"], "means", "the status of having been lawfully accorded the privilege of residing permanently in the United States as an immigrant in accordance with the immigration laws, such status not having changed", ["(20)"], []) := rfl

#print axioms shardTransport15
end c7798c8e5

-- Original draft: clause:sha256:932ca44e6f4dc21b1a058df9070a53b0ba4c0096f20825a381538af9c42deae7
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c06f29d02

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

def rule : ConstitutiveRule := { preamble := "but nothing in this paragraph", verb := "shall be construed", complement := "as an exclusive definition of affiliation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport46 :
    readConstitutive rule = ("but nothing in this paragraph", "shall be construed", "as an exclusive definition of affiliation", ["(2)"], []) := rfl

#print axioms shardTransport46
end c06f29d02

-- Original draft: clause:sha256:9c48cb2de6f297cbc0b33150c3b7d382e02baea13ff2316f4415169a9bce200b
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c327fcda5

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

def rule : DefinitionRule := { terms := ["adjacent islands"], verb := "includes", body := "Saint Pierre, Miquelon, Cuba, the Dominican Republic, Haiti, Bermuda, the Bahamas, Barbados, Jamaica, the Windward and Leeward Islands, Trinidad, Martinique, and other British, French, and Netherlands territory or possessions in or bordering on the Caribbean Sea", scope := ["(5)"], crossRefs := [] }

theorem shardTransport43 :
    readDefinition rule = (["adjacent islands"], "includes", "Saint Pierre, Miquelon, Cuba, the Dominican Republic, Haiti, Bermuda, the Bahamas, Barbados, Jamaica, the Windward and Leeward Islands, Trinidad, Martinique, and other British, French, and Netherlands territory or possessions in or bordering on the Caribbean Sea", ["(5)"], []) := rfl

#print axioms shardTransport43
end c327fcda5

-- Original draft: clause:sha256:9cd1c73ca3f2646731e5db05c21b6648e0aad9586ed31ba91c428b80c0f6cab5
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c6cf9f930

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

def rule : DefinitionRule := { terms := ["immigrant visa"], verb := "means", body := "an immigrant visa required by this chapter and properly issued by a consular officer at his office outside of the United States to an eligible immigrant under the provisions of this chapter", scope := ["(16)"], crossRefs := ["this chapter"] }

theorem shardTransport12 :
    readDefinition rule = (["immigrant visa"], "means", "an immigrant visa required by this chapter and properly issued by a consular officer at his office outside of the United States to an eligible immigrant under the provisions of this chapter", ["(16)"], ["this chapter"]) := rfl

#print axioms shardTransport12
end c6cf9f930

-- Original draft: clause:sha256:9d71557b941801879904254ebc163d92f3a724582c8e54a3dcb9034596e8360a
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c782a8411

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

def rule : CanonicalRule := { modality := "F", actor := "fact", action := "preclude", object := "finding", conditions := ["actor_qualifier_thatm_any_person_ism_non_inside_any_of_the_foregoing_classes", "object_qualifier_thatm", "purpose_other_reasons_such_person_ism_alt_wasm_non_of_good_moral_character"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("F", "fact",
      "preclude", "finding",
      ["actor_qualifier_thatm_any_person_ism_non_inside_any_of_the_foregoing_classes", "object_qualifier_thatm", "purpose_other_reasons_such_person_ism_alt_wasm_non_of_good_moral_character"], [],
      []) := rfl

#print axioms shardTransport47
end c782a8411

-- Original draft: clause:sha256:a05e9d51325cf2ab402972ad77bb41ae8e02f5c4bdd9efed7907966315891598
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cd25ff523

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

def rule : DefinitionRule := { terms := ["diplomatic visa"], verb := "means", body := "a nonimmigrant visa bearing that title and issued to a nonimmigrant in accordance with such regulations as the Secretary of State may prescribe", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["diplomatic visa"], "means", "a nonimmigrant visa bearing that title and issued to a nonimmigrant in accordance with such regulations as the Secretary of State may prescribe", ["(11)"], []) := rfl

#print axioms shardTransport9
end cd25ff523

-- Original draft: clause:sha256:a15cde45db0671f39a0a616b96e95b805ddab1a672bf1ffcbe59c4bde59469ff
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c20035c7c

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

def rule : DefinitionRule := { terms := ["world communism"], verb := "means", body := "a revolutionary movement, the purpose of which is to establish eventually a Communist totalitarian dictatorship in any or all the countries of the world through the medium of an internationally coordinated Communist political movement", scope := ["(40)"], crossRefs := [] }

theorem shardTransport29 :
    readDefinition rule = (["world communism"], "means", "a revolutionary movement, the purpose of which is to establish eventually a Communist totalitarian dictatorship in any or all the countries of the world through the medium of an internationally coordinated Communist political movement", ["(40)"], []) := rfl

#print axioms shardTransport29
end c20035c7c

-- Original draft: clause:sha256:a27a21f6f87b72c072f11f00dc1078c6a7cfd292d75ba9c4cd01fd5043444fb0
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c551015a2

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

def rule : DefinitionRule := { terms := ["stowaway"], verb := "means", body := "any alien who obtains transportation without the consent of the owner, charterer, master or person in command of any vessel or aircraft through concealment aboard such vessel or aircraft", scope := ["(49)"], crossRefs := [] }

theorem shardTransport37 :
    readDefinition rule = (["stowaway"], "means", "any alien who obtains transportation without the consent of the owner, charterer, master or person in command of any vessel or aircraft through concealment aboard such vessel or aircraft", ["(49)"], []) := rfl

#print axioms shardTransport37
end c551015a2

-- Original draft: clause:sha256:a5c58c401b0c0af5473fa4b0cfa4c305fd09bab0257f76a8b98c61a0c350dd37
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace ccfb1689c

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

def rule : DefinitionRule := { terms := ["immigration laws"], verb := "includes", body := "this chapter and all laws, conventions, and treaties of the United States relating to the immigration, exclusion, deportation, expulsion, or removal of aliens", scope := ["(17)"], crossRefs := ["this chapter"] }

theorem shardTransport13 :
    readDefinition rule = (["immigration laws"], "includes", "this chapter and all laws, conventions, and treaties of the United States relating to the immigration, exclusion, deportation, expulsion, or removal of aliens", ["(17)"], ["this chapter"]) := rfl

#print axioms shardTransport13
end ccfb1689c

-- Original draft: clause:sha256:ac58c65b60efba79e1ac47f418a8dcfd0ef546c0d278e906a5499765c39a6fae
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c1db8c46b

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

def rule : DefinitionRule := { terms := ["foreign state"], verb := "includes", body := "outlying possessions of a foreign state, but self-governing dominions or territories under mandate or trusteeship shall be regarded as separate foreign states", scope := ["(14)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["foreign state"], "includes", "outlying possessions of a foreign state, but self-governing dominions or territories under mandate or trusteeship shall be regarded as separate foreign states", ["(14)"], []) := rfl

#print axioms shardTransport11
end c1db8c46b

-- Original draft: clause:sha256:afe82062347eef968511d4747f789a834151463f4dd9e6f851c3f0e05b74e7b5
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c8a359ed3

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

def rule : DefinitionRule := { terms := ["graduates of a medical school"], verb := "means", body := "aliens who have graduated from a medical school or who have qualified to practice medicine in a foreign state, other than such aliens who are of national or international renown in the field of medicine", scope := ["(41)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["graduates of a medical school"], "means", "aliens who have graduated from a medical school or who have qualified to practice medicine in a foreign state, other than such aliens who are of national or international renown in the field of medicine", ["(41)"], []) := rfl

#print axioms shardTransport30
end c8a359ed3

-- Original draft: clause:sha256:b199f38ecb51871319b5ded7822b7ee65f15adbdf66391f9bec54ecfdeb69abd
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cd514e046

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

def rule : CanonicalRule := { modality := "P", actor := "non", action := "be_made", object := "based", conditions := ["actor_qualifier_48f9018ea8f4", "adjunct_c13ba5bd3aed", "condition_4ec98451f4cb", "condition_8573a6b45500", "condition_c5fc1f62675b", "locative_582a466d658a", "locative_687e787dc966", "locative_e62c5769bb03", "manner_98632e29e9f2", "recipient_cbc13a6d0cab", "recipient_d5d6109cdd96", "recipient_d6f108d5e071", "recipient_fb3824a1febb"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("P", "non",
      "be_made", "based",
      ["actor_qualifier_48f9018ea8f4", "adjunct_c13ba5bd3aed", "condition_4ec98451f4cb", "condition_8573a6b45500", "condition_c5fc1f62675b", "locative_582a466d658a", "locative_687e787dc966", "locative_e62c5769bb03", "manner_98632e29e9f2", "recipient_cbc13a6d0cab", "recipient_d5d6109cdd96", "recipient_d6f108d5e071", "recipient_fb3824a1febb"], [],
      []) := rfl

#print axioms shardTransport48
end cd514e046

-- Original draft: clause:sha256:be139c01e9bf3a812f2f454890c3d15032021766bbb28e4250b51ca370b32c81
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c7a408fad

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall not be considered", complement := "to be acting in a managerial or executive capacity (as previously defined) merely on the basis of the number of employees that the individual supervises or has supervised or directs or has directed", scope := [], crossRefs := [] }

theorem shardTransport35 :
    readConstitutive rule = ("An individual", "shall not be considered", "to be acting in a managerial or executive capacity (as previously defined) merely on the basis of the number of employees that the individual supervises or has supervised or directs or has directed", [], []) := rfl

#print axioms shardTransport35
end c7a408fad

-- Original draft: clause:sha256:c1031396bec2ac9f6ca59b30782b18fb58acc37c9f7552b52c1e55429f958452
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c21bffafb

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

def rule : DefinitionRule := { terms := ["totalitarian dictatorship", "totalitarianism"], verb := "mean", body := "and refer to systems of government not representative in fact, characterized by (A) the existence of a single political party, organized on a dictatorial basis, with so close an identity between such party and its policies and the governmental policies of the country in which it exists, that the party and the government constitute an indistinguishable unit, and (B) the forcible suppression of opposition to such party", scope := [], crossRefs := [] }

theorem shardTransport28 :
    readDefinition rule = (["totalitarian dictatorship", "totalitarianism"], "mean", "and refer to systems of government not representative in fact, characterized by (A) the existence of a single political party, organized on a dictatorial basis, with so close an identity between such party and its policies and the governmental policies of the country in which it exists, that the party and the government constitute an indistinguishable unit, and (B) the forcible suppression of opposition to such party", [], []) := rfl

#print axioms shardTransport28
end c21bffafb

-- Original draft: clause:sha256:c7ca7bef0395b44efa0816189faa10e11101a90697694468bbb9f73c65b6b592
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c4a1d7058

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

def rule : DefinitionRule := { terms := ["naturalization"], verb := "means", body := "the conferring of nationality of a state upon a person after birth, by any means whatsoever", scope := ["(23)"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["naturalization"], "means", "the conferring of nationality of a state upon a person after birth, by any means whatsoever", ["(23)"], []) := rfl

#print axioms shardTransport18
end c4a1d7058

-- Original draft: clause:sha256:d4388c72e9c0ad7016c7145ff0a8d84dd8c66ed9bec434bb7500fe901e1abc67
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cd251ae2d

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

def rule : DefinitionRule := { terms := ["profession"], verb := "shall include", body := "but not be limited to architects, engineers, lawyers, physicians, surgeons, and teachers in elementary or secondary schools, colleges, academies, or seminaries", scope := ["(32)"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["profession"], "shall include", "but not be limited to architects, engineers, lawyers, physicians, surgeons, and teachers in elementary or secondary schools, colleges, academies, or seminaries", ["(32)"], []) := rfl

#print axioms shardTransport23
end cd251ae2d

-- Original draft: clause:sha256:de5adea77d50a7165dbf438b691e6532298fe716d0e5df0b597def6705ff4f37
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c4cefe38b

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

def rule : DefinitionRule := { terms := ["managerial capacity"], verb := "means", body := "an assignment within an organization in which the employee primarily— (i) manages the organization, or a department, subdivision, function, or component of the organization; (ii) supervises and controls the work of other supervisory, professional, or managerial employees, or manages an essential function within the organization, or a department or subdivision of the organization; (iii) if another employee or other employees are directly supervised, has the authority to hire and fire or recommend those as well as other personnel actions (such as promotion and leave authorization) or, if no other employee is directly supervised, functions at a senior level within the organizational hierarchy or with respect to the function managed; and (iv) exercises discretion over the day-to-day operations of the activity or function for which the employee has authority", scope := ["(44)", "(A)"], crossRefs := [] }

theorem shardTransport32 :
    readDefinition rule = (["managerial capacity"], "means", "an assignment within an organization in which the employee primarily— (i) manages the organization, or a department, subdivision, function, or component of the organization; (ii) supervises and controls the work of other supervisory, professional, or managerial employees, or manages an essential function within the organization, or a department or subdivision of the organization; (iii) if another employee or other employees are directly supervised, has the authority to hire and fire or recommend those as well as other personnel actions (such as promotion and leave authorization) or, if no other employee is directly supervised, functions at a senior level within the organizational hierarchy or with respect to the function managed; and (iv) exercises discretion over the day-to-day operations of the activity or function for which the employee has authority", ["(44)", "(A)"], []) := rfl

#print axioms shardTransport32
end c4cefe38b

-- Original draft: clause:sha256:e7d3e04a23e72857d69e28587ed1b41523c16e52f84bca65c91a1a21c9cbe0c4
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c9b1ea660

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

def rule : DefinitionRule := { terms := ["Commissioner", "Deputy Commissioner"], verb := "mean", body := "the Commissioner of Immigration and Naturalization and a Deputy Commissioner of Immigration and Naturalization, respectively", scope := ["(8)"], crossRefs := [] }

theorem shardTransport6 :
    readDefinition rule = (["Commissioner", "Deputy Commissioner"], "mean", "the Commissioner of Immigration and Naturalization and a Deputy Commissioner of Immigration and Naturalization, respectively", ["(8)"], []) := rfl

#print axioms shardTransport6
end c9b1ea660

-- Original draft: clause:sha256:ec14bb9cee8040187cafc781b62bd7910ff9e52a8de1cbd6ee6883f9351b13e5
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c161a79d6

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, Puerto Rico, Guam, the Virgin Islands of the United States, and the Commonwealth of the Northern Mariana Islands", scope := ["(36)"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, Puerto Rico, Guam, the Virgin Islands of the United States, and the Commonwealth of the Northern Mariana Islands", ["(36)"], []) := rfl

#print axioms shardTransport26
end c161a79d6

-- Original draft: clause:sha256:eea77124c65c3aab568ecfd12bea5cdfe1cd75ab714a75a6ad66dcadd5182888
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c7f30466b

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

def rule : DefinitionRule := { terms := ["executive capacity"], verb := "means", body := "an assignment within an organization in which the employee primarily— (i) directs the management of the organization or a major component or function of the organization; (ii) establishes the goals and policies of the organization, component, or function; (iii) exercises wide latitude in discretionary decision-making; and (iv) receives only general supervision or direction from higher level executives, the board of directors, or stockholders of the organization", scope := ["(B)"], crossRefs := [] }

theorem shardTransport33 :
    readDefinition rule = (["executive capacity"], "means", "an assignment within an organization in which the employee primarily— (i) directs the management of the organization or a major component or function of the organization; (ii) establishes the goals and policies of the organization, component, or function; (iii) exercises wide latitude in discretionary decision-making; and (iv) receives only general supervision or direction from higher level executives, the board of directors, or stockholders of the organization", ["(B)"], []) := rfl

#print axioms shardTransport33
end c7f30466b

-- Original draft: clause:sha256:ef652744b8cc473163ec93966a1646ed4763856e0134f2ec98f214ec951fa0bc
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c2e451d75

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

def rule : DefinitionRule := { terms := ["intended spouse"], verb := "means", body := "any alien who meets the criteria set forth in section 1154(a)(1)(A)(iii)(II)(aa)(BB), 1154(a)(1)(B)(ii)(II)(aa)(BB), or 1229b(b)(2)(A)(i)(III) of this title", scope := ["(50)"], crossRefs := ["section 1154(a)(1)(a)(iii)(ii)(aa)(bb)", "this title"] }

theorem shardTransport38 :
    readDefinition rule = (["intended spouse"], "means", "any alien who meets the criteria set forth in section 1154(a)(1)(A)(iii)(II)(aa)(BB), 1154(a)(1)(B)(ii)(II)(aa)(BB), or 1229b(b)(2)(A)(i)(III) of this title", ["(50)"], ["section 1154(a)(1)(a)(iii)(ii)(aa)(bb)", "this title"]) := rfl

#print axioms shardTransport38
end c2e451d75

-- Original draft: clause:sha256:f68bd5e1291f508b4ab3ab2ba5bab8db5021e13c0b848018a6fdbba2c4bafedf
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cf78dde27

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

def rule : DefinitionRule := { terms := ["outlying possessions of the United States"], verb := "means", body := "American Samoa and Swains Island", scope := ["(29)"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["outlying possessions of the United States"], "means", "American Samoa and Swains Island", ["(29)"], []) := rfl

#print axioms shardTransport20
end cf78dde27

-- Original draft: clause:sha256:fbf9d8c44ffdae54a5a274429996b50ac2dc3177d1d75f0df29d7086aa7de59c
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cb20acb29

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

def rule : DefinitionRule := { terms := ["alien"], verb := "means", body := "any person not a citizen or national of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["alien"], "means", "any person not a citizen or national of the United States", ["(3)"], []) := rfl

#print axioms shardTransport2
end cb20acb29

-- Original draft: clause:sha256:fd056e9e1853e8eedad4888207646965f1875e94917d24c9dfdaefb7b090346c
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace c2221227f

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

def rule : DefinitionRule := { terms := ["passport"], verb := "means", body := "any travel document issued by competent authority showing the bearer’s origin, identity, and nationality if any, which is valid for the admission of the bearer into a foreign country", scope := ["(30)"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["passport"], "means", "any travel document issued by competent authority showing the bearer’s origin, identity, and nationality if any, which is valid for the admission of the bearer into a foreign country", ["(30)"], []) := rfl

#print axioms shardTransport21
end c2221227f

-- Original draft: clause:sha256:fdb613d299a30136f107e10dba998e1968a3183efe17fc28c0005156cb33ebbb
-- 8 U.S.C. § 1101 (kernel_status=pass)
namespace cfd0d88a6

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

def rule : DefinitionRule := { terms := ["VAWA self-petitioner"], verb := "means", body := "an alien, or a child of the alien, who qualifies for relief under— (A) clause (iii), (iv), or (vii) of ; (B) clause (ii) or (iii) of ; (C) ; (D) the first section of ( note) (commonly known as the Cuban Adjustment Act) as a child or spouse who has been battered or subjected to extreme cruelty; (E) section 902(d)(1)(B) of the Haitian Refugee Immigration Fairness Act of 1998 ( note); (F) section 202(d)(1) of the Nicaraguan Adjustment and Central American Relief Act; or (G) section 309 of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996 (division C of )", scope := ["(51)"], crossRefs := ["section 202(d)(1)", "section 309", "section 902(d)(1)(b)"] }

theorem shardTransport39 :
    readDefinition rule = (["VAWA self-petitioner"], "means", "an alien, or a child of the alien, who qualifies for relief under— (A) clause (iii), (iv), or (vii) of ; (B) clause (ii) or (iii) of ; (C) ; (D) the first section of ( note) (commonly known as the Cuban Adjustment Act) as a child or spouse who has been battered or subjected to extreme cruelty; (E) section 902(d)(1)(B) of the Haitian Refugee Immigration Fairness Act of 1998 ( note); (F) section 202(d)(1) of the Nicaraguan Adjustment and Central American Relief Act; or (G) section 309 of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996 (division C of )", ["(51)"], ["section 202(d)(1)", "section 309", "section 902(d)(1)(b)"]) := rfl

#print axioms shardTransport39
end cfd0d88a6

-- Registration of usc:us:8:1101 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1101
