-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1092af613159a3828153cf30ee10b75ccced8cb72296d30548b6edc5b66de788
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c70f19dfd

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

def rule : ConstitutiveRule := { preamble := "Adult children and grandchildren An individual who owns (within the meaning of subsection (d)(2), but without regard to this subparagraph) more than 50 percent of the total combined voting power of all classes of stock entitled to vote or more than 50 percent of the total value of shares of all classes of stock in a corporation", verb := "shall be considered", complement := "as owning the stock in such corporation owned, directly or indirectly, by or for his parents, grandparents, grandchildren, and children who have attained the age of 21 years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1495 :
    readConstitutive rule = ("Adult children and grandchildren An individual who owns (within the meaning of subsection (d)(2), but without regard to this subparagraph) more than 50 percent of the total combined voting power of all classes of stock entitled to vote or more than 50 percent of the total value of shares of all classes of stock in a corporation", "shall be considered", "as owning the stock in such corporation owned, directly or indirectly, by or for his parents, grandparents, grandchildren, and children who have attained the age of 21 years", ["(B)"], []) := rfl

#print axioms shardTransport1495
end c70f19dfd

-- Original draft: clause:sha256:14890062ac848cd6f56b1effb510cfb1823fbb5800f9286e0438a1878b440023
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace ce16a4bfa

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

def rule : ConstitutiveRule := { preamble := "If stock is owned (within the meaning of subsection (d)) by two or more persons, such stock", verb := "shall be considered", complement := "as owned by the person whose ownership of such stock results in the corporation being a component member of a controlled group", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1498 :
    readConstitutive rule = ("If stock is owned (within the meaning of subsection (d)) by two or more persons, such stock", "shall be considered", "as owned by the person whose ownership of such stock results in the corporation being a component member of a controlled group", ["(B)"], []) := rfl

#print axioms shardTransport1498
end ce16a4bfa

-- Original draft: clause:sha256:1c015d734c4d7e7c287c4a9a391faae976fb050ba2661abeb814ae05114c8f6c
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c70749ec5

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

def rule : ConstitutiveRule := { preamble := "If stock", verb := "may be considered", complement := "as owned by a person under subsection (e)(1) and under any other paragraph of subsection (e), it shall be considered as owned by him under subsection (e)(1)", scope := ["(3)", "Special rules For purposes of this section—", "(A)"], crossRefs := [] }

theorem shardTransport1497 :
    readConstitutive rule = ("If stock", "may be considered", "as owned by a person under subsection (e)(1) and under any other paragraph of subsection (e), it shall be considered as owned by him under subsection (e)(1)", ["(3)", "Special rules For purposes of this section—", "(A)"], []) := rfl

#print axioms shardTransport1497
end c70749ec5

-- Original draft: clause:sha256:20472cab7d93ee42c406093a244b15c1711f66d36de2e30b41f9d30b9f0fa12d
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace cbb888969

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

def rule : ConstitutiveRule := { preamble := "Excluded members A corporation which is a member of a controlled group of corporations on December 31 of any taxable year", verb := "shall be treated", complement := "as an excluded member of such group for the taxable year including such December 31 if such corporation— (A) is a member of such group for less than one-half the number of days in such taxable year which precede such December 31, (B) is exempt from taxation under section 501(a) (except a corporation which is subject to tax on its unrelated business taxable income under section 511) for such taxable year, (C) is a foreign corporation subject to tax under section 881 for such taxable year, (D) is an insurance company subject to taxation under section 801 (other than an insurance company which is a member of a controlled group described in subsection (a)(4)), or (E) is a franchised corporation, as defined in subsection (f)(4)", scope := ["(2)"], crossRefs := ["section 501(a)", "section 511)", "section 801", "section 881"] }

theorem shardTransport1482 :
    readConstitutive rule = ("Excluded members A corporation which is a member of a controlled group of corporations on December 31 of any taxable year", "shall be treated", "as an excluded member of such group for the taxable year including such December 31 if such corporation— (A) is a member of such group for less than one-half the number of days in such taxable year which precede such December 31, (B) is exempt from taxation under section 501(a) (except a corporation which is subject to tax on its unrelated business taxable income under section 511) for such taxable year, (C) is a foreign corporation subject to tax under section 881 for such taxable year, (D) is an insurance company subject to taxation under section 801 (other than an insurance company which is a member of a controlled group described in subsection (a)(4)), or (E) is a franchised corporation, as defined in subsection (f)(4)", ["(2)"], ["section 501(a)", "section 511)", "section 801", "section 881"]) := rfl

#print axioms shardTransport1482
end cbb888969

-- Original draft: clause:sha256:26a24a70c684667ee97b9ad5da74635e258eea93335fec5cc4cf0702576d197e
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace ca90d240e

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

def rule : ConstitutiveRule := { preamble := "Such insurance companies", verb := "shall be treated", complement := "as a controlled group of corporations separate from any other corporations which are members of the controlled group of corporations described in paragraph (1), (2), or (3)", scope := [], crossRefs := [] }

theorem shardTransport1481 :
    readConstitutive rule = ("Such insurance companies", "shall be treated", "as a controlled group of corporations separate from any other corporations which are members of the controlled group of corporations described in paragraph (1), (2), or (3)", [], []) := rfl

#print axioms shardTransport1481
end ca90d240e

-- Original draft: clause:sha256:28698c027539e527872b2e99f11215435c591536789e9e6d832d8eeaec9adac1
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c2c6e7769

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

def rule : ConstitutiveRule := { preamble := "Overlapping groups If a corporation is a component member of more than one controlled group of corporations with respect to any taxable year, such corporation", verb := "shall be treated", complement := "as a component member of only one controlled group", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1484 :
    readConstitutive rule = ("Overlapping groups If a corporation is a component member of more than one controlled group of corporations with respect to any taxable year, such corporation", "shall be treated", "as a component member of only one controlled group", ["(4)"], []) := rfl

#print axioms shardTransport1484
end c2c6e7769

-- Original draft: clause:sha256:2eecab3ab1bfc4be4af18531085820d2d7b636eb247b029bfbe934e24fee290c
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace cc99d860f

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to stock owned by any employees’ trust described in section 401(a) which is exempt from tax under section 501(a)", scope := ["(C)"], crossRefs := ["section 401(a)", "section 501(a)"] }

theorem shardTransport1492 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to stock owned by any employees’ trust described in section 401(a) which is exempt from tax under section 501(a)", ["(C)"], ["section 401(a)", "section 501(a)"]) := rfl

#print axioms shardTransport1492
end cc99d860f

-- Original draft: clause:sha256:3ada85cefa7621d0a6d788d79f3bc9539f8e2015cae74284c35d08845ccdfd5f
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace cc1e912a8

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

def rule : ConstitutiveRule := { preamble := "Attribution from estates or trusts (A) Stock owned, directly or indirectly, by or for an estate or trust", verb := "shall be considered", complement := "as owned by any beneficiary who has an actuarial interest of 5 percent or more in such stock, to the extent of such actuarial interest", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1489 :
    readConstitutive rule = ("Attribution from estates or trusts (A) Stock owned, directly or indirectly, by or for an estate or trust", "shall be considered", "as owned by any beneficiary who has an actuarial interest of 5 percent or more in such stock, to the extent of such actuarial interest", ["(3)"], []) := rfl

#print axioms shardTransport1489
end cc1e912a8

-- Original draft: clause:sha256:44935a0981998ddc2215c2001ec18c0a3d27eb2d6b2880f7cb112b1a64af1896
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c1b814d05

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_the_group_of", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_whichm_such_corporation_ism_a_component_member", "adjunct_purposes_of_this_part", "manner_secretary_whichm_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "determination_asm_toward_the_group_of",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_whichm_such_corporation_ism_a_component_member", "adjunct_purposes_of_this_part", "manner_secretary_whichm_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport1500
end c1b814d05

-- Original draft: clause:sha256:46f5e8d7a02ec9d93101308699bc7f48180a3156ab9452e26d395425745bfb69
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c6693b0a5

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

def rule : ConstitutiveRule := { preamble := "Adopted child For purposes of this section, a legally adopted child of an individual", verb := "shall be treated", complement := "as a child of such individual by blood", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport1496 :
    readConstitutive rule = ("Adopted child For purposes of this section, a legally adopted child of an individual", "shall be treated", "as a child of such individual by blood", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport1496
end c6693b0a5

-- Original draft: clause:sha256:4c4e4a7570a2c2c45df1e3c0c8d37777b4d87ac01db7c5f048f08a1cbc1d219a
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace cf136b1c4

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

def rule : ConstitutiveRule := { preamble := "was a member of a controlled group of corporations at any time during a calendar year, (B) is not a member of such group on December 31 of such calendar year, and (C) is not described, with respect to such group, in subparagraph (B), (C), (D), or (E) of paragraph (2),", verb := "shall be treated", complement := "as an additional member of such group on December 31 for its taxable year including such December 31 if it was a member of such group for one-half (or more) of the number of days in such taxable year which precede such December 31", scope := ["(3)", "Additional members A corporation which—", "(A)"], crossRefs := [] }

theorem shardTransport1483 :
    readConstitutive rule = ("was a member of a controlled group of corporations at any time during a calendar year, (B) is not a member of such group on December 31 of such calendar year, and (C) is not described, with respect to such group, in subparagraph (B), (C), (D), or (E) of paragraph (2),", "shall be treated", "as an additional member of such group on December 31 for its taxable year including such December 31 if it was a member of such group for one-half (or more) of the number of days in such taxable year which precede such December 31", ["(3)", "Additional members A corporation which—", "(A)"], []) := rfl

#print axioms shardTransport1483
end cf136b1c4

-- Original draft: clause:sha256:598a6412eb8c89791d9869e81dcd5378e676f01a03b383ceea0b2208815ddedf
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace ca6371b38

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", verb := "shall be considered", complement := "as an option to acquire such stock", scope := [], crossRefs := [] }

theorem shardTransport1487 :
    readConstitutive rule = ("For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", "shall be considered", "as an option to acquire such stock", [], []) := rfl

#print axioms shardTransport1487
end ca6371b38

-- Original draft: clause:sha256:716fd3f9266595566ebdc2e7ae3227110c4269ec08a8dbdf0d3dd0e9d3dab0a5
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c284e4206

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

def rule : ConstitutiveRule := { preamble := "Attribution from partnerships Stock owned, directly or indirectly, by or for a partnership", verb := "shall be considered", complement := "as owned by any partner having an interest of 5 percent or more in either the capital or profits of the partnership in proportion to his interest in capital or profits, whichever such proportion is the greater", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1488 :
    readConstitutive rule = ("Attribution from partnerships Stock owned, directly or indirectly, by or for a partnership", "shall be considered", "as owned by any partner having an interest of 5 percent or more in either the capital or profits of the partnership in proportion to his interest in capital or profits, whichever such proportion is the greater", ["(2)"], []) := rfl

#print axioms shardTransport1488
end c284e4206

-- Original draft: clause:sha256:74b3aac6e0ab3e9cd63cc0f920aedd8f5970ec81c999d0c2681c1ab88b0a09af
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace ccc380951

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

def rule : ConstitutiveRule := { preamble := "Attribution from corporations Stock owned, directly or indirectly, by or for a corporation", verb := "shall be considered", complement := "as owned by any person who owns (within the meaning of subsection (d)) 5 percent or more in value of its stock in that proportion which the value of the stock which such person so owns bears to the value of all the stock in such corporation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1493 :
    readConstitutive rule = ("Attribution from corporations Stock owned, directly or indirectly, by or for a corporation", "shall be considered", "as owned by any person who owns (within the meaning of subsection (d)) 5 percent or more in value of its stock in that proportion which the value of the stock which such person so owns bears to the value of all the stock in such corporation", ["(4)"], []) := rfl

#print axioms shardTransport1493
end ccc380951

-- Original draft: clause:sha256:8179f56766d8e0bf2f1278cd3f738bd50eacb4a17ec071bdf7fea6eb0d474118
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c07441cf1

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

def rule : ConstitutiveRule := { preamble := "Stock owned, directly or indirectly, by or for any portion of a trust of which a person is considered the owner under subpart E of part I of subchapter J (relating to grantors and others treated as substantial owners)", verb := "shall be considered", complement := "as owned by such person", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1491 :
    readConstitutive rule = ("Stock owned, directly or indirectly, by or for any portion of a trust of which a person is considered the owner under subpart E of part I of subchapter J (relating to grantors and others treated as substantial owners)", "shall be considered", "as owned by such person", ["(B)"], []) := rfl

#print axioms shardTransport1491
end c07441cf1

-- Original draft: clause:sha256:abb750b18d3b13c557f31f8096721f1f5aca300a6feffbb74313eb01e26d0f45
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c82898998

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

def rule : ConstitutiveRule := { preamble := "Constructive ownership (1) Options If any person has an option to acquire stock, such stock", verb := "shall be considered", complement := "as owned by such person", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1486 :
    readConstitutive rule = ("Constructive ownership (1) Options If any person has an option to acquire stock, such stock", "shall be considered", "as owned by such person", ["(e)"], []) := rfl

#print axioms shardTransport1486
end c82898998

-- Original draft: clause:sha256:bff1da827f23eabb96c0eb7821657e54ce1ee93e9cbb1249e4edbbc31a387a30
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c2f9d013e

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

def rule : ConstitutiveRule := { preamble := "Children, grandchildren, parents, and grandparents (A) Minor children An individual", verb := "shall be considered", complement := "as owning stock owned, directly or indirectly, by or for his children who have not attained the age of 21 years, and, if the individual has not attained the age of 21 years, the stock owned, directly or indirectly, by or for his parents", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1494 :
    readConstitutive rule = ("Children, grandchildren, parents, and grandparents (A) Minor children An individual", "shall be considered", "as owning stock owned, directly or indirectly, by or for his children who have not attained the age of 21 years, and, if the individual has not attained the age of 21 years, the stock owned, directly or indirectly, by or for his parents", ["(6)"], []) := rfl

#print axioms shardTransport1494
end c2f9d013e

-- Original draft: clause:sha256:d4416313fe9c39fcabd74318536bc1918b7923e923f4e42eb92d9214e39a62b5
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c6259ca83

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_interest", action := "be_determined", object := "determined", conditions := ["actor_qualifier_99365a04f821", "locative_803c5a8a7166", "manner_065e650b49e8", "manner_db75b903ac04", "recipient_20ba3493a044", "scope_61c78c46b2c9"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "actuarial_interest",
      "be_determined", "determined",
      ["actor_qualifier_99365a04f821", "locative_803c5a8a7166", "manner_065e650b49e8", "manner_db75b903ac04", "recipient_20ba3493a044", "scope_61c78c46b2c9"], [],
      []) := rfl

#print axioms shardTransport1490
end c6259ca83

-- Original draft: clause:sha256:d72951a21d4f2bdbc034b8cf7dca7c97a0a4e4768790b6d91833c6f684f3d41c
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace cc0f3c0ae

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_the_group_of", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_whichm_such_corporation_ism_a_component_member", "adjunct_purposes_of_this_part", "manner_secretary_whichm_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "determination_asm_toward_the_group_of",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_whichm_such_corporation_ism_a_component_member", "adjunct_purposes_of_this_part", "manner_secretary_whichm_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport1485
end cc0f3c0ae

-- Original draft: clause:sha256:dbca9eed4612f07d76d0bb4ea76a4a87637a086e0bd93b3e7207a4591ef75be7
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace c283b4e97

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

def rule : ConstitutiveRule := { preamble := "If by reason of the preceding sentence, a corporation would (but for this sentence) become a component member of two controlled groups, it", verb := "shall be treated", complement := "as a component member of one controlled group", scope := [], crossRefs := [] }

theorem shardTransport1499 :
    readConstitutive rule = ("If by reason of the preceding sentence, a corporation would (but for this sentence) become a component member of two controlled groups, it", "shall be treated", "as a component member of one controlled group", [], []) := rfl

#print axioms shardTransport1499
end c283b4e97

-- Original draft: clause:sha256:fbf300b7fc7c22c55fb43855009144f09071e7995efcf91f32ae9d1dd5972df7
-- 26 U.S.C. § 1563 (kernel_status=pass)
namespace cc4696f57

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

def rule : CanonicalRule := { modality := "O", actor := "brother_sister_controlled_group_definition", action := "be_applied", object := "applied", conditions := ["adjunct_0b84f473fa9c", "condition_477de882793b", "condition_effafaa73c6a", "cross_reference_d0e888cfe34e", "locative_303fb8257279", "locative_c63e4604adee", "locative_e59d5d89c0ad", "object_qualifier_f4bf9f7fcbed", "purpose_3153d9915df0", "purpose_4cd6277b1866", "purpose_fb89e26c8949", "recipient_070760241671", "recipient_148b9b38df86", "recipient_2c8ecec2d3c8", "recipient_709aeb5aa077", "recipient_9020eab79ed1", "recipient_dea32d3766a1", "scope_97ce6126f9ba"], exceptions := ["exception_001227b9a43a", "exception_55870cdc8b60", "exception_dc027e85132a"], temporal := ["within_the_meaning_of_subsection_d_2_stock_possessing_a_at_least_80_percent_of_the_total_combined_voting_power_of_all_classes_of_stock_entitled"] }

theorem shardTransport1501 :
    readRule rule = ("O", "brother_sister_controlled_group_definition",
      "be_applied", "applied",
      ["adjunct_0b84f473fa9c", "condition_477de882793b", "condition_effafaa73c6a", "cross_reference_d0e888cfe34e", "locative_303fb8257279", "locative_c63e4604adee", "locative_e59d5d89c0ad", "object_qualifier_f4bf9f7fcbed", "purpose_3153d9915df0", "purpose_4cd6277b1866", "purpose_fb89e26c8949", "recipient_070760241671", "recipient_148b9b38df86", "recipient_2c8ecec2d3c8", "recipient_709aeb5aa077", "recipient_9020eab79ed1", "recipient_dea32d3766a1", "scope_97ce6126f9ba"], ["exception_001227b9a43a", "exception_55870cdc8b60", "exception_dc027e85132a"],
      ["within_the_meaning_of_subsection_d_2_stock_possessing_a_at_least_80_percent_of_the_total_combined_voting_power_of_all_classes_of_stock_entitled"]) := rfl

#print axioms shardTransport1501
end cc4696f57

-- Registration of usc:us:26:1563 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1563
