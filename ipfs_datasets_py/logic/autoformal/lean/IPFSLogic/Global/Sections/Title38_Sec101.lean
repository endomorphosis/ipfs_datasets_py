-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068fe67bce6bd750e28ddcb6853d92ba796c5b8b2e18a0c23e32057e5d015a5f
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c2c87fe99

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

def rule : DefinitionRule := { terms := ["veteran of any war"], verb := "means", body := "any veteran who served in the active military, naval, air, or space service during a period of war", scope := ["(12)"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["veteran of any war"], "means", "any veteran who served in the active military, naval, air, or space service during a period of war", ["(12)"], []) := rfl

#print axioms shardTransport12
end c2c87fe99

-- Original draft: clause:sha256:095390f6cddf180e6a031bf2f3cc02ed19eed75210724f20a8fb46975b965c6a
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c73400e3a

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

def rule : DefinitionRule := { terms := ["spouse"], verb := "means", body := "a person of the opposite sex who is a wife or husband", scope := ["(31)"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["spouse"], "means", "a person of the opposite sex who is a wife or husband", ["(31)"], []) := rfl

#print axioms shardTransport24
end c73400e3a

-- Original draft: clause:sha256:0ac0b041e020049b03dd5aa5aee92109d6ac2e71f54a3a47ce63c4fb96694487
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c84fdb961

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

def rule : DefinitionRule := { terms := ["pension"], verb := "means", body := "a monthly or other periodic payment made by the Secretary to a veteran because of service, age, or non-service-connected disability, or to a surviving spouse or child of a veteran because of the non-service-connected death of the veteran", scope := ["(15)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["pension"], "means", "a monthly or other periodic payment made by the Secretary to a veteran because of service, age, or non-service-connected disability, or to a surviving spouse or child of a veteran because of the non-service-connected death of the veteran", ["(15)"], []) := rfl

#print axioms shardTransport15
end c84fdb961

-- Original draft: clause:sha256:0b5c56bb3db8ed1fd37bf238dc4c0c9729db9b2cd415b29338af5bd537b0017a
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c6271fb9a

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

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "means", body := "(except for purposes of chapter 19 of this title) a person who was the spouse of a veteran at the time of the veteran’s death, and who lived with the veteran continuously from the date of marriage to the date of the veteran’s death (except where there was a separation which was due to the misconduct of, or procured by, the veteran without the fault of the spouse) and who has not remarried", scope := ["(3)"], crossRefs := ["chapter 19", "this title"] }

theorem shardTransport3 :
    readDefinition rule = (["surviving spouse"], "means", "(except for purposes of chapter 19 of this title) a person who was the spouse of a veteran at the time of the veteran’s death, and who lived with the veteran continuously from the date of marriage to the date of the veteran’s death (except where there was a separation which was due to the misconduct of, or procured by, the veteran without the fault of the spouse) and who has not remarried", ["(3)"], ["chapter 19", "this title"]) := rfl

#print axioms shardTransport3
end c6271fb9a

-- Original draft: clause:sha256:0ca023534779c62c038d2cbfd74f0df656f473666f4e53b7f74425fe91d4876f
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c717a128e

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

def rule : DefinitionRule := { terms := ["period of war"], verb := "means", body := "the Spanish-American War, the Mexican border period, World War I, World War II, the Korean conflict, the Vietnam era, the Persian Gulf War, and the period beginning on the date of any future declaration of war by the Congress and ending on the date prescribed by Presidential proclamation or concurrent resolution of the Congress", scope := ["(11)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["period of war"], "means", "the Spanish-American War, the Mexican border period, World War I, World War II, the Korean conflict, the Vietnam era, the Persian Gulf War, and the period beginning on the date of any future declaration of war by the Congress and ending on the date prescribed by Presidential proclamation or concurrent resolution of the Congress", ["(11)"], []) := rfl

#print axioms shardTransport11
end c717a128e

-- Original draft: clause:sha256:179ee98210bb27877fe01be1cb604f8bef736c7cbf2fc8f33e328ad2d892b3db
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace ce8cb6fd3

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "means", body := "a person who served in the active military, naval, air, or space service, and who was discharged or released therefrom under conditions other than dishonorable", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["veteran"], "means", "a person who served in the active military, naval, air, or space service, and who was discharged or released therefrom under conditions other than dishonorable", ["(2)"], []) := rfl

#print axioms shardTransport2
end ce8cb6fd3

-- Original draft: clause:sha256:19771e5ec52aa729357fd23fec553df7690815f511ab52d4e0222b5b73a07fe9
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c7e5e9876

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

def rule : DefinitionRule := { terms := ["former prisoner of war"], verb := "means", body := "a person who, while serving in the active military, naval air, or space service, was forcibly detained or interned in line of duty— (A) by an enemy government or its agents, or a hostile force, during a period of war; or (B) by a foreign government or its agents, or a hostile force, under circumstances which the Secretary finds to have been comparable to the circumstances under which persons have generally been forcibly detained or interned by enemy governments during periods of war", scope := ["(32)"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["former prisoner of war"], "means", "a person who, while serving in the active military, naval air, or space service, was forcibly detained or interned in line of duty— (A) by an enemy government or its agents, or a hostile force, during a period of war; or (B) by a foreign government or its agents, or a hostile force, under circumstances which the Secretary finds to have been comparable to the circumstances under which persons have generally been forcibly detained or interned by enemy governments during periods of war", ["(32)"], []) := rfl

#print axioms shardTransport25
end c7e5e9876

-- Original draft: clause:sha256:26a9dd844370337f23a1a4aa9db060dc4a792d748c540359419085c9dd0667e3
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c3dc9d5b6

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

def rule : DefinitionRule := { terms := ["toxic exposure"], verb := "includes", body := "the following: (A) A toxic exposure risk activity, as defined in", scope := ["(37)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["toxic exposure"], "includes", "the following: (A) A toxic exposure risk activity, as defined in", ["(37)"], []) := rfl

#print axioms shardTransport30
end c3dc9d5b6

-- Original draft: clause:sha256:2bc474e2ebc13c4a76a8039967f72c8dd0aee12c1fed3b16a207ef3b4761f5cb
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c6ce10f7b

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

def rule : DefinitionRule := { terms := ["nursing home care"], verb := "means", body := "the accommodation of convalescents or other persons who are not acutely ill and not in need of hospital care, but who require nursing care and related medical services, if such nursing care and medical services are prescribed by, or are performed under the general direction of, persons duly licensed to provide such care", scope := ["(28)"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["nursing home care"], "means", "the accommodation of convalescents or other persons who are not acutely ill and not in need of hospital care, but who require nursing care and related medical services, if such nursing care and medical services are prescribed by, or are performed under the general direction of, persons duly licensed to provide such care", ["(28)"], []) := rfl

#print axioms shardTransport21
end c6ce10f7b

-- Original draft: clause:sha256:3e70e6a062b1fdd9a6355991347dfe2331bc4c34cfbafbc02c5a43e82eb696f8
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace ccbaa017a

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

def rule : DefinitionRule := { terms := ["World War II"], verb := "means", body := "(except for purposes of chapters 31 and 37 of this title) the period beginning on December 7, 1941 , and ending on December 31, 1946", scope := ["(8)"], crossRefs := ["this title"] }

theorem shardTransport8 :
    readDefinition rule = (["World War II"], "means", "(except for purposes of chapters 31 and 37 of this title) the period beginning on December 7, 1941 , and ending on December 31, 1946", ["(8)"], ["this title"]) := rfl

#print axioms shardTransport8
end ccbaa017a

-- Original draft: clause:sha256:3fa07958470a2741bcd686e72c881cb304bbd6fef26c1fad3bbe500a03709b40
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c2f999d35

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, Territories, and possessions of the United States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(20)"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["State"], "means", "each of the several States, Territories, and possessions of the United States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(20)"], []) := rfl

#print axioms shardTransport18
end c2f999d35

-- Original draft: clause:sha256:434c8c2596f68c18480c64f287c5d8c330fa8665882642f434c686410b37de60
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c99cd3787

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

def rule : DefinitionRule := { terms := ["agency of original jurisdiction"], verb := "means", body := "the activity which entered the original determination with regard to a claim for benefits under laws administered by the Secretary", scope := ["(34)"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["agency of original jurisdiction"], "means", "the activity which entered the original determination with regard to a claim for benefits under laws administered by the Secretary", ["(34)"], []) := rfl

#print axioms shardTransport27
end c99cd3787

-- Original draft: clause:sha256:4c3fe2357d60ef6b753eb10340a63b32d109f8357c07d9ee9c296ded95df3092
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace cc9c79352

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

def rule : DefinitionRule := { terms := ["such term also"], verb := "includes", body := "the Canal Zone", scope := ["For the purpose of section 2303 and chapters 34 and 35 of this title"], crossRefs := [] }

theorem shardTransport19 :
    readDefinition rule = (["such term also"], "includes", "the Canal Zone", ["For the purpose of section 2303 and chapters 34 and 35 of this title"], []) := rfl

#print axioms shardTransport19
end cc9c79352

-- Original draft: clause:sha256:4cdba7d232ecaa1c7c2a57d61db994f366cebd3fa720275a02d7f4874e75fd68
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c1e639937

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

def rule : DefinitionRule := { terms := ["Korean conflict"], verb := "means", body := "the period beginning on June 27, 1950 , and ending on January 31, 1955", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["Korean conflict"], "means", "the period beginning on June 27, 1950 , and ending on January 31, 1955", ["(9)"], []) := rfl

#print axioms shardTransport9
end c1e639937

-- Original draft: clause:sha256:58df71d585bbf7203c3694bafdc2bf21a754380b8d0c208092b7b149b6ee84bc
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace cf875aea4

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_recognized", object := "asm_a_legally_adopted_child", conditions := ["adjunct_respect", "condition_child_remains", "condition_child_remains_in_the_custody_of_the_adopting_e27dbcfb", "locative_custody_of_the_adopting_parent_alt_parents", "manner_appropriate_adoption_authority", "recipient_whommarker_an_interlocutory_decree_of_adoption_hasm_beenm_issued", "temporal_thereafter"], exceptions := ["exception_plus", "exception_plus_till_thatm_decree_ism_rescinded"], temporal := ["during_the_interlocutory_period", "until_thatm_decree_ism_rescinded"] }

theorem shardTransport4 :
    readRule rule = ("O", "person",
      "be_recognized", "asm_a_legally_adopted_child",
      ["adjunct_respect", "condition_child_remains", "condition_child_remains_in_the_custody_of_the_adopting_e27dbcfb", "locative_custody_of_the_adopting_parent_alt_parents", "manner_appropriate_adoption_authority", "recipient_whommarker_an_interlocutory_decree_of_adoption_hasm_beenm_issued", "temporal_thereafter"], ["exception_plus", "exception_plus_till_thatm_decree_ism_rescinded"],
      ["during_the_interlocutory_period", "until_thatm_decree_ism_rescinded"]) := rfl

#print axioms shardTransport4
end cf875aea4

-- Original draft: clause:sha256:5d3331b06bce48ed1c463619401a68969d12a54fb7d44e58efe91a9e7fbfd337
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c44d0dfe8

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "means", body := "a monthly payment made by the Secretary to a veteran because of service-connected disability, or to a surviving spouse, child, or parent of a veteran because of the service-connected death of the veteran occurring before January 1, 1957", scope := ["(13)"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["compensation"], "means", "a monthly payment made by the Secretary to a veteran because of service-connected disability, or to a surviving spouse, child, or parent of a veteran because of the service-connected death of the veteran occurring before January 1, 1957", ["(13)"], []) := rfl

#print axioms shardTransport13
end c44d0dfe8

-- Original draft: clause:sha256:6150f387a0e8f9a78b0212ac0c79c3b2e90778db3915bf84ea8568253d24df6f
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace cd725c30d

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

def rule : DefinitionRule := { terms := ["Vietnam era"], verb := "means", body := "the following: (A) The period beginning on November 1, 1955 , and ending on May 7, 1975 , in the case of a veteran who served in the Republic of Vietnam during that period", scope := ["(29)"], crossRefs := [] }

theorem shardTransport22 :
    readDefinition rule = (["Vietnam era"], "means", "the following: (A) The period beginning on November 1, 1955 , and ending on May 7, 1975 , in the case of a veteran who served in the Republic of Vietnam during that period", ["(29)"], []) := rfl

#print axioms shardTransport22
end cd725c30d

-- Original draft: clause:sha256:67ebafd8030ca6b91edc212ae1af6f97a4d9415621080893867b4a9d82872cba
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c07c92dca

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

def rule : DefinitionRule := { terms := ["parent"], verb := "means", body := "(except for purposes of chapter 19 of this title) a father, a mother, a father through adoption, a mother through adoption, or an individual who for a period of not less than one year stood in the relationship of a parent to a veteran at any time before the veteran’s entry into active military, naval, air, or space service or if two persons stood in the relationship of a father or a mother for one year or more, the person who last stood in the relationship of father or mother before the veteran’s last entry into active military, naval, air, or space service", scope := ["(5)"], crossRefs := ["chapter 19", "this title"] }

theorem shardTransport7 :
    readDefinition rule = (["parent"], "means", "(except for purposes of chapter 19 of this title) a father, a mother, a father through adoption, a mother through adoption, or an individual who for a period of not less than one year stood in the relationship of a parent to a veteran at any time before the veteran’s entry into active military, naval, air, or space service or if two persons stood in the relationship of a father or a mother for one year or more, the person who last stood in the relationship of father or mother before the veteran’s last entry into active military, naval, air, or space service", ["(5)"], ["chapter 19", "this title"]) := rfl

#print axioms shardTransport7
end c07c92dca

-- Original draft: clause:sha256:74160bc0bb3323ba3d813a2794cff4a6da177331cd3590cbdf6d08dd4ca7a9f4
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c5d03b514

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

def rule : DefinitionRule := { terms := ["Secretary", "Department"], verb := "mean", body := "the Secretary of Veterans Affairs and the Department of Veterans Affairs, respectively", scope := ["For the purposes of this title—", "(1)"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["Secretary", "Department"], "mean", "the Secretary of Veterans Affairs and the Department of Veterans Affairs, respectively", ["For the purposes of this title—", "(1)"], []) := rfl

#print axioms shardTransport1
end c5d03b514

-- Original draft: clause:sha256:903c439aeae4eca5a2bc840a3492780e29303dbd3381718dcf51fe006182f41a
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace ca49d7348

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

def rule : DefinitionRule := { terms := ["relevant evidence"], verb := "means", body := "evidence that tends to prove or disprove a matter in issue", scope := ["(35)"], crossRefs := [] }

theorem shardTransport28 :
    readDefinition rule = (["relevant evidence"], "means", "evidence that tends to prove or disprove a matter in issue", ["(35)"], []) := rfl

#print axioms shardTransport28
end ca49d7348

-- Original draft: clause:sha256:91f2c5aa8f8494c5a5a847a2772131253d45ebc14072949c590dc1477dff83e2
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c65ac97fd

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

def rule : DefinitionRule := { terms := ["Mexican border period"], verb := "means", body := "the period beginning on May 9, 1916 , and ending on April 5, 1917 , in the case of a veteran who during such period served in Mexico, on the borders thereof, or in the waters adjacent thereto", scope := ["(30)"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["Mexican border period"], "means", "the period beginning on May 9, 1916 , and ending on April 5, 1917 , in the case of a veteran who during such period served in Mexico, on the borders thereof, or in the waters adjacent thereto", ["(30)"], []) := rfl

#print axioms shardTransport23
end c65ac97fd

-- Original draft: clause:sha256:9a2ec6f01f007087c2078ff23869e608696c5e1899c4bb20dd2fd07f881e3ab1
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c29535111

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

def rule : DefinitionRule := { terms := ["Persian Gulf War"], verb := "means", body := "the period beginning on August 2, 1990 , and ending on the date thereafter prescribed by Presidential proclamation or by law", scope := ["(33)"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["Persian Gulf War"], "means", "the period beginning on August 2, 1990 , and ending on the date thereafter prescribed by Presidential proclamation or by law", ["(33)"], []) := rfl

#print axioms shardTransport26
end c29535111

-- Original draft: clause:sha256:a07f406b2b73dac70331f68e13947778bdd3e71770e4a39a68d55d1f397b2000
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c5c343e4b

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

def rule : DefinitionRule := { terms := ["supplemental claim"], verb := "means", body := "a claim for benefits under laws administered by the Secretary filed by a claimant who had previously filed a claim for the same or similar benefits on the same or similar basis", scope := ["(36)"], crossRefs := [] }

theorem shardTransport29 :
    readDefinition rule = (["supplemental claim"], "means", "a claim for benefits under laws administered by the Secretary filed by a claimant who had previously filed a claim for the same or similar benefits on the same or similar basis", ["(36)"], []) := rfl

#print axioms shardTransport29
end c5c343e4b

-- Original draft: clause:sha256:d22be06cd0dd92cc88251bc5665d99142042aee912dd1b720675ee0580ae033f
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c5722d152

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

def rule : DefinitionRule := { terms := ["State home"], verb := "means", body := "a home established by a State (other than a possession) or Indian tribe (as defined in section 4 of the Indian Self-Determination and Education Assistance Act ( )) for veterans disabled by age, disease, or otherwise who by reason of such disability are incapable of earning a living", scope := ["(19)"], crossRefs := ["section 4"] }

theorem shardTransport17 :
    readDefinition rule = (["State home"], "means", "a home established by a State (other than a possession) or Indian tribe (as defined in section 4 of the Indian Self-Determination and Education Assistance Act ( )) for veterans disabled by age, disease, or otherwise who by reason of such disability are incapable of earning a living", ["(19)"], ["section 4"]) := rfl

#print axioms shardTransport17
end c5722d152

-- Original draft: clause:sha256:d7dacfb487624e70dd529214c90316041301049f06773612973f0cf5449376da
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c08b3c00f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_recognized", object := "asm_a_legally_adopted_child", conditions := ["actor_qualifier_whomarker_hasm_beenm_placed_for_adoption_under_an_agreement_entered", "adjunct_any_agency_authorized_under_law", "condition_child_remains", "condition_child_remains_in_the_custody_of_the_adopting_37ea49e0", "locative_custody_of_the_adopting_parent_alt_parents", "locative_into", "manner_adopting_parent_alt_parents", "purpose_adoption_under_such_agreement", "recipient_so_act", "temporal_thereafter"], exceptions := ["exception_plus", "exception_plus_till_such_agreement_ism_terminated"], temporal := ["during_the_period_of_placement", "until_such_agreement_ism_terminated"] }

theorem shardTransport5 :
    readRule rule = ("O", "person",
      "be_recognized", "asm_a_legally_adopted_child",
      ["actor_qualifier_whomarker_hasm_beenm_placed_for_adoption_under_an_agreement_entered", "adjunct_any_agency_authorized_under_law", "condition_child_remains", "condition_child_remains_in_the_custody_of_the_adopting_37ea49e0", "locative_custody_of_the_adopting_parent_alt_parents", "locative_into", "manner_adopting_parent_alt_parents", "purpose_adoption_under_such_agreement", "recipient_so_act", "temporal_thereafter"], ["exception_plus", "exception_plus_till_such_agreement_ism_terminated"],
      ["during_the_period_of_placement", "until_such_agreement_ism_terminated"]) := rfl

#print axioms shardTransport5
end c08b3c00f

-- Original draft: clause:sha256:d973124f3f0455e29185a622704beaf51e74098a87685e86c9f326a8f94e1c1c
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace ced2790e9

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_recognized", object := "asm_a_legally_adopted_child", conditions := ["actor_qualifier_2bcda0cbd18a", "actor_qualifier_358bd96d1be7", "manner_45f58c90e02d", "object_qualifier_87885054ce8d"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "person",
      "be_recognized", "asm_a_legally_adopted_child",
      ["actor_qualifier_2bcda0cbd18a", "actor_qualifier_358bd96d1be7", "manner_45f58c90e02d", "object_qualifier_87885054ce8d"], [],
      []) := rfl

#print axioms shardTransport6
end ced2790e9

-- Original draft: clause:sha256:e7835c610684a7b9104be81774368977b963c3285b454dd91e2781b8c8b09faf
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace cc027d784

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

def rule : DefinitionRule := { terms := ["dependency and indemnity compensation"], verb := "means", body := "a monthly payment made by the Secretary to a surviving spouse, child, or parent (A) because of a service-connected death occurring after December 31, 1956 , or (B) pursuant to the election of a surviving spouse, child, or parent, in the case of such a death occurring before January 1, 1957", scope := ["(14)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["dependency and indemnity compensation"], "means", "a monthly payment made by the Secretary to a surviving spouse, child, or parent (A) because of a service-connected death occurring after December 31, 1956 , or (B) pursuant to the election of a surviving spouse, child, or parent, in the case of such a death occurring before January 1, 1957", ["(14)"], []) := rfl

#print axioms shardTransport14
end cc027d784

-- Original draft: clause:sha256:e90a43c03e22510c4d5d035f5af32642cc69371a3aaa8a7dd3b9523cad9f2f6b
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace cd9e25cee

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

def rule : DefinitionRule := { terms := ["toxic-exposed veteran"], verb := "means", body := "any veteran described in . “SEC", scope := ["(38)"], crossRefs := [] }

theorem shardTransport31 :
    readDefinition rule = (["toxic-exposed veteran"], "means", "any veteran described in . “SEC", ["(38)"], []) := rfl

#print axioms shardTransport31
end cd9e25cee

-- Original draft: clause:sha256:edf74ece249280968c230efa3d1dd5481933afef3a74fad97c1b086e0cef56d5
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c8e6a915c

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

def rule : DefinitionRule := { terms := ["Armed Forces"], verb := "means", body := "the United States Army, Navy, Marine Corps, Air Force, Space Force, and Coast Guard, including the reserve components thereof", scope := ["(10)"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["Armed Forces"], "means", "the United States Army, Navy, Marine Corps, Air Force, Space Force, and Coast Guard, including the reserve components thereof", ["(10)"], []) := rfl

#print axioms shardTransport10
end c8e6a915c

-- Original draft: clause:sha256:f55f0774566926b8be9c24910e9fcf7be7853d8fa51929fd464ba3b0cb191350
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace cc7e8450f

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

def rule : DefinitionRule := { terms := ["discharge or release"], verb := "includes", body := "(A) retirement from the active military, naval, air, or space service, and (B) the satisfactory completion of the period of active military, naval, air, or space service for which a person was obligated at the time of entry into such service in the case of a person who, due to enlistment or reenlistment, was not awarded a discharge or release from such period of service at the time of such completion thereof and who, at such time, would otherwise have been eligible for the award of a discharge or release under conditions other than dishonorable", scope := ["(18)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["discharge or release"], "includes", "(A) retirement from the active military, naval, air, or space service, and (B) the satisfactory completion of the period of active military, naval, air, or space service for which a person was obligated at the time of entry into such service in the case of a person who, due to enlistment or reenlistment, was not awarded a discharge or release from such period of service at the time of such completion thereof and who, at such time, would otherwise have been eligible for the award of a discharge or release under conditions other than dishonorable", ["(18)"], []) := rfl

#print axioms shardTransport16
end cc7e8450f

-- Original draft: clause:sha256:f57ba6cd9c2d57bf4ee4daff9855bea477032cca41e05eae6cf516361c8f99ea
-- 38 U.S.C. § 101 (kernel_status=pass)
namespace c0b1532cb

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

def rule : DefinitionRule := { terms := ["Reserve"], verb := "means", body := "a member of a reserve component of one of the Armed Forces", scope := ["(26)"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["Reserve"], "means", "a member of a reserve component of one of the Armed Forces", ["(26)"], []) := rfl

#print axioms shardTransport20
end c0b1532cb

-- Registration of usc:us:38:101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec101
