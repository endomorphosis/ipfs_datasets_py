-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0d4b66bc79acedca5aabceb8549e78c9a32129e0d94993ba76350d37794f45
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c0c34336a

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

def rule : DefinitionRule := { terms := ["Interstate commerce"], verb := "means", body := "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State, or between any State and any place or ship outside thereof", scope := ["(10)"], crossRefs := [] }

theorem shardTransport10124 :
    readDefinition rule = (["Interstate commerce"], "means", "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State, or between any State and any place or ship outside thereof", ["(10)"], []) := rfl

#print axioms shardTransport10124
end c0c34336a

-- Original draft: clause:sha256:1b7899e56bd317398eca7430e7d043b0b07b81c2762df3104c63ef473730cc15
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c3c7cd368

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

def rule : DefinitionRule := { terms := ["Underwriter"], verb := "means", body := "any person who has purchased from an issuer with a view to, or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributor’s or seller’s commission", scope := ["(20)"], crossRefs := [] }

theorem shardTransport10132 :
    readDefinition rule = (["Underwriter"], "means", "any person who has purchased from an issuer with a view to, or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributor’s or seller’s commission", ["(20)"], []) := rfl

#print axioms shardTransport10132
end c3c7cd368

-- Original draft: clause:sha256:274033d41683db3817888ef1c15c573d076d6a7cc07d9f5f7e8c684da3c5dadc
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c037525fa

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

def rule : DefinitionRule := { terms := ["Foreign securities authority"], verb := "means", body := "any foreign government, or any governmental body or regulatory organization empowered by a foreign government to administer or enforce its laws as they relate to securities matters", scope := ["(23)"], crossRefs := [] }

theorem shardTransport10134 :
    readDefinition rule = (["Foreign securities authority"], "means", "any foreign government, or any governmental body or regulatory organization empowered by a foreign government to administer or enforce its laws as they relate to securities matters", ["(23)"], []) := rfl

#print axioms shardTransport10134
end c037525fa

-- Original draft: clause:sha256:372f6a80bc799dfb9cc4bb5cfe0c10973a65812632a8cfed99b762a623e1057a
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c8d9cfebe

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, or any other possession of the United States", scope := ["(19)"], crossRefs := [] }

theorem shardTransport10131 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, or any other possession of the United States", ["(19)"], []) := rfl

#print axioms shardTransport10131
end c8d9cfebe

-- Original draft: clause:sha256:48c3960b91c95642e91f5706e314913617709d5b1ff8ff221a33279dae6ba94f
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c65f0ebc6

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

def rule : DefinitionRule := { terms := ["broker"], verb := "has the same meaning as", body := "given in section 3 of the Securities Exchange Act of 1934 [ ]", scope := ["(3)"], crossRefs := ["section 3"] }

theorem shardTransport10117 :
    readDefinition rule = (["broker"], "has the same meaning as", "given in section 3 of the Securities Exchange Act of 1934 [ ]", ["(3)"], ["section 3"]) := rfl

#print axioms shardTransport10117
end c65f0ebc6

-- Original draft: clause:sha256:524de459745c6bd45f92d7deda262297f36b4f9ddbc1849b13bdfc4f4942c583
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace cd49385b7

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

def rule : DefinitionRule := { terms := ["Business development company"], verb := "means", body := "any company which is a business development company as defined in and which complies with , except that— (A) the 70 per centum of the value of the total assets condition referred to in sections 80a–2(a)(48) and 80a–54 of this title shall be 60 per centum for purposes of determining compliance therewith; (B) such company need not be a closed-end company and need not elect to be subject to the provisions of sections 80a–54 through 80a–64 of this title; and (C) the securities which may be purchased pursuant to may be purchased from any person", scope := ["(22)"], crossRefs := ["this title"] }

theorem shardTransport10133 :
    readDefinition rule = (["Business development company"], "means", "any company which is a business development company as defined in and which complies with , except that— (A) the 70 per centum of the value of the total assets condition referred to in sections 80a–2(a)(48) and 80a–54 of this title shall be 60 per centum for purposes of determining compliance therewith; (B) such company need not be a closed-end company and need not elect to be subject to the provisions of sections 80a–54 through 80a–64 of this title; and (C) the securities which may be purchased pursuant to may be purchased from any person", ["(22)"], ["this title"]) := rfl

#print axioms shardTransport10133
end cd49385b7

-- Original draft: clause:sha256:56e77ffd2c1134614a8258c3b7945c099fd46720002da804211686e11b31bc5a
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace ca53ffec8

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

def rule : DefinitionRule := { terms := ["Convicted"], verb := "includes", body := "a verdict, judgment, or plea of guilty, or a finding of guilt on a plea of nolo contendere, if such verdict, judgment, plea, or finding has not been reversed, set aside, or withdrawn, whether or not sentence has been imposed", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10120 :
    readDefinition rule = (["Convicted"], "includes", "a verdict, judgment, or plea of guilty, or a finding of guilt on a plea of nolo contendere, if such verdict, judgment, plea, or finding has not been reversed, set aside, or withdrawn, whether or not sentence has been imposed", ["(6)"], []) := rfl

#print axioms shardTransport10120
end ca53ffec8

-- Original draft: clause:sha256:618cee7c45bf4f1ee815ba474b5b43f4bcd57a18c91d42be4abe9583b4834d04
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c0c550c7a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "rules_plus_regulations_classify", conditions := ["manner_investment_adviser", "purpose_purposes_of_any_portion_of_portions_of_this_212267fc"], exceptions := [], temporal := [] }

theorem shardTransport10130 :
    readRule rule = ("P", "commission",
      "by", "rules_plus_regulations_classify",
      ["manner_investment_adviser", "purpose_purposes_of_any_portion_of_portions_of_this_212267fc"], [],
      []) := rfl

#print axioms shardTransport10130
end c0c550c7a

-- Original draft: clause:sha256:6650f47cad7a93232d325db99d87fdebcff89bca97063df1392cee3e21d9bf35
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c1d6b85d5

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

def rule : DefinitionRule := { terms := ["private fund"], verb := "means", body := "an issuer that would be an investment company, as defined in section 3 of the Investment Company Act of 1940 ( ), but for section 3(c)(1) or 3(c)(7) of that Act", scope := ["(29)"], crossRefs := ["section 3", "section 3(c)(1)"] }

theorem shardTransport10138 :
    readDefinition rule = (["private fund"], "means", "an issuer that would be an investment company, as defined in section 3 of the Investment Company Act of 1940 ( ), but for section 3(c)(1) or 3(c)(7) of that Act", ["(29)"], ["section 3", "section 3(c)(1)"]) := rfl

#print axioms shardTransport10138
end c1d6b85d5

-- Original draft: clause:sha256:6b0284be3fa0091cce83f405e50db4524661c8f43d0262ac157d71a72b2ab00a
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c0e40f569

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

def rule : DefinitionRule := { terms := ["National securities exchange"], verb := "means", body := "an exchange registered under section 6 of the Securities Exchange Act of 1934 [ ]", scope := ["(15)"], crossRefs := ["section 6"] }

theorem shardTransport10127 :
    readDefinition rule = (["National securities exchange"], "means", "an exchange registered under section 6 of the Securities Exchange Act of 1934 [ ]", ["(15)"], ["section 6"]) := rfl

#print axioms shardTransport10127
end c0e40f569

-- Original draft: clause:sha256:6e9d70b4acc193e05a21b8b3c9b3d33a648fbeb87780a8e291fb6ef2d0469612
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace cc2bf3722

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "any director of a corporation or any person performing similar functions with respect to any organization, whether incorporated or unincorporated", scope := ["(8)"], crossRefs := [] }

theorem shardTransport10122 :
    readDefinition rule = (["Director"], "means", "any director of a corporation or any person performing similar functions with respect to any organization, whether incorporated or unincorporated", ["(8)"], []) := rfl

#print axioms shardTransport10122
end cc2bf3722

-- Original draft: clause:sha256:8be40437e7827c6e866f024f4c41f19665bc5cd1366b3fc29b01508b507fee70
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c31bc54c9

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

def rule : DefinitionRule := { terms := ["Means or instrumentality of interstate commerce"], verb := "includes", body := "any facility of a national securities exchange", scope := ["(14)"], crossRefs := [] }

theorem shardTransport10126 :
    readDefinition rule = (["Means or instrumentality of interstate commerce"], "includes", "any facility of a national securities exchange", ["(14)"], []) := rfl

#print axioms shardTransport10126
end c31bc54c9

-- Original draft: clause:sha256:8d6d8b12254af6cb2bcced4aded9d0181f86508b8548fdea7c0237378c0dde17
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace ccc8f42c5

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

def rule : DefinitionRule := { terms := ["Foreign financial regulatory authority"], verb := "means", body := "any (A) foreign securities authority, (B) other governmental body or foreign equivalent of a self-regulatory organization empowered by a foreign government to administer or enforce its laws relating to the regulation of fiduciaries, trusts, commercial lending, insurance, trading in contracts of sale of a commodity for future delivery, or other instruments traded on or subject to the rules of a contract market, board of trade or foreign equivalent, or other financial activities, or (C) membership organization a function of which is to regulate the participation of its members in activities listed above", scope := ["(24)"], crossRefs := [] }

theorem shardTransport10135 :
    readDefinition rule = (["Foreign financial regulatory authority"], "means", "any (A) foreign securities authority, (B) other governmental body or foreign equivalent of a self-regulatory organization empowered by a foreign government to administer or enforce its laws relating to the regulation of fiduciaries, trusts, commercial lending, insurance, trading in contracts of sale of a commodity for future delivery, or other instruments traded on or subject to the rules of a contract market, board of trade or foreign equivalent, or other financial activities, or (C) membership organization a function of which is to regulate the participation of its members in activities listed above", ["(24)"], []) := rfl

#print axioms shardTransport10135
end ccc8f42c5

-- Original draft: clause:sha256:8f4f988dd43819d0a0d1a64fa52b42757b580cf997e6ac9504c30bc844e1dab3
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c6f731405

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

def rule : DefinitionRule := { terms := ["Company"], verb := "means", body := "a corporation, a partnership, an association, a joint-stock company, a trust, or any organized group of persons, whether incorporated or not; or any receiver, trustee in a case under title 11, or similar official, or any liquidating agent for any of the foregoing, in his capacity as such", scope := ["(5)"], crossRefs := ["title 11"] }

theorem shardTransport10119 :
    readDefinition rule = (["Company"], "means", "a corporation, a partnership, an association, a joint-stock company, a trust, or any organized group of persons, whether incorporated or not; or any receiver, trustee in a case under title 11, or similar official, or any liquidating agent for any of the foregoing, in his capacity as such", ["(5)"], ["title 11"]) := rfl

#print axioms shardTransport10119
end c6f731405

-- Original draft: clause:sha256:93d005bd9c6bfd5b3a25f2dd59dc28aa85ad842757998001409933f6674d8f07
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace cfdff98a0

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "a natural person or a company", scope := ["(16)"], crossRefs := [] }

theorem shardTransport10128 :
    readDefinition rule = (["Person"], "means", "a natural person or a company", ["(16)"], []) := rfl

#print axioms shardTransport10128
end cfdff98a0

-- Original draft: clause:sha256:a64f00697b3eea9be75a6b2a7bcd3c60aea169f0783ed27ab30cc89fc77f0533
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c78fa704a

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

def rule : DefinitionRule := { terms := ["Exchange"], verb := "means", body := "any organization, association, or group of persons, whether incorporated or unincorporated, which constitutes, maintains, or provides a market place or facilities for bringing together purchasers and sellers of securities or for otherwise performing with respect to securities the functions commonly performed by a stock exchange as that term is generally understood, and includes the market place and the market facilities maintained by such exchange", scope := ["(9)"], crossRefs := [] }

theorem shardTransport10123 :
    readDefinition rule = (["Exchange"], "means", "any organization, association, or group of persons, whether incorporated or unincorporated, which constitutes, maintains, or provides a market place or facilities for bringing together purchasers and sellers of securities or for otherwise performing with respect to securities the functions commonly performed by a stock exchange as that term is generally understood, and includes the market place and the market facilities maintained by such exchange", ["(9)"], []) := rfl

#print axioms shardTransport10123
end c78fa704a

-- Original draft: clause:sha256:bdb394468a379107312ebd8a9d57606dc9d5026d5744376adf6402d65377f220
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c5bf77b87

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

def rule : DefinitionRule := { terms := ["Investment supervisory services"], verb := "means", body := "the giving of continuous advice as to the investment of funds on the basis of the individual needs of each client", scope := ["(13)"], crossRefs := [] }

theorem shardTransport10125 :
    readDefinition rule = (["Investment supervisory services"], "means", "the giving of continuous advice as to the investment of funds on the basis of the individual needs of each client", ["(13)"], []) := rfl

#print axioms shardTransport10125
end c5bf77b87

-- Original draft: clause:sha256:c0596940ae8d9e224036742739853408d5ef7566789dd111370da0918ef245f6
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace cc162f5fc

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

def rule : DefinitionRule := { terms := ["person associated with an investment adviser"], verb := "means", body := "any partner, officer, or director of such investment adviser (or any person performing similar functions), or any person directly or indirectly controlling or controlled by such investment adviser, including any employee of such investment adviser, except that for the purposes of (other than subsection (f) thereof), persons associated with an investment adviser whose functions are clerical or ministerial shall not be included in the meaning of such term", scope := ["(17)"], crossRefs := [] }

theorem shardTransport10129 :
    readDefinition rule = (["person associated with an investment adviser"], "means", "any partner, officer, or director of such investment adviser (or any person performing similar functions), or any person directly or indirectly controlling or controlled by such investment adviser, including any employee of such investment adviser, except that for the purposes of (other than subsection (f) thereof), persons associated with an investment adviser whose functions are clerical or ministerial shall not be included in the meaning of such term", ["(17)"], []) := rfl

#print axioms shardTransport10129
end cc162f5fc

-- Original draft: clause:sha256:d0759fac3d02aa1e99a75dd3fb2e8fb10a41daa3f23a184f4baaa1cc6f7775dc
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c38fcee2c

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

def rule : DefinitionRule := { terms := ["credit rating agency"], verb := "has the same meaning as", body := "in section 3 of the Securities Exchange Act of 1934 [ ]", scope := ["(28)"], crossRefs := ["section 3"] }

theorem shardTransport10137 :
    readDefinition rule = (["credit rating agency"], "has the same meaning as", "in section 3 of the Securities Exchange Act of 1934 [ ]", ["(28)"], ["section 3"]) := rfl

#print axioms shardTransport10137
end c38fcee2c

-- Original draft: clause:sha256:db137b23420229c87b413866c980ac662b25750f1003f80af6258ee855bb08ae
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c68cb9dfb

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Securities and Exchange Commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10118 :
    readDefinition rule = (["Commission"], "means", "the Securities and Exchange Commission", ["(4)"], []) := rfl

#print axioms shardTransport10118
end c68cb9dfb

-- Original draft: clause:sha256:e822301ded0dadda5c4075d6ca13bac867defa97ecf38260a8c38f25a488980e
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c386114f1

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "has the same meaning as", body := "given in section 3 of the Securities Exchange Act of 1934 [ ], but does not include an insurance company or investment company", scope := ["(7)"], crossRefs := ["section 3"] }

theorem shardTransport10121 :
    readDefinition rule = (["dealer"], "has the same meaning as", "given in section 3 of the Securities Exchange Act of 1934 [ ], but does not include an insurance company or investment company", ["(7)"], ["section 3"]) := rfl

#print axioms shardTransport10121
end c386114f1

-- Original draft: clause:sha256:f4c99d964417d3d5ce90436365447c5102cf1c4c81c3e67f83021f7accde5895
-- 15 U.S.C. § 80b-2 (kernel_status=pass)
namespace c08339e29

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

def rule : DefinitionRule := { terms := ["Supervised person"], verb := "means", body := "any partner, officer, director (or other person occupying a similar status or performing similar functions), or employee of an investment adviser, or other person who provides investment advice on behalf of the investment adviser and is subject to the supervision and control of the investment adviser", scope := ["(25)"], crossRefs := [] }

theorem shardTransport10136 :
    readDefinition rule = (["Supervised person"], "means", "any partner, officer, director (or other person occupying a similar status or performing similar functions), or employee of an investment adviser, or other person who provides investment advice on behalf of the investment adviser and is subject to the supervision and control of the investment adviser", ["(25)"], []) := rfl

#print axioms shardTransport10136
end c08339e29

-- Registration of usc:us:15:80b-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b2
