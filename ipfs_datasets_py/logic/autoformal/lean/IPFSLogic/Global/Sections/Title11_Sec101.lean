-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0551e43011c9863028c2e7e50bc80d0cc78ad7b127a621edde798cffa2b37b3e
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c1be3104e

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

def rule : DefinitionRule := { terms := ["forward contract merchant"], verb := "means", body := "a Federal reserve bank, or an entity the business of which consists in whole or in part of entering into forward contracts as or with merchants in a commodity (as defined in section 761) or any similar good, article, service, right, or interest which is presently or in the future becomes the subject of dealing in the forward contract trade", scope := ["(26)"], crossRefs := ["section 761)"] }

theorem shardTransport18 :
    readDefinition rule = (["forward contract merchant"], "means", "a Federal reserve bank, or an entity the business of which consists in whole or in part of entering into forward contracts as or with merchants in a commodity (as defined in section 761) or any similar good, article, service, right, or interest which is presently or in the future becomes the subject of dealing in the forward contract trade", ["(26)"], ["section 761)"]) := rfl

#print axioms shardTransport18
end c1be3104e

-- Original draft: clause:sha256:1059e31cd4d21414ce12084ba37a301c978b5bc0e85c6e1804468d4973fbfde0
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c102ee07d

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

def rule : DefinitionRule := { terms := ["security interest"], verb := "means", body := "lien created by an agreement", scope := ["(51)"], crossRefs := [] }

theorem shardTransport38 :
    readDefinition rule = (["security interest"], "means", "lien created by an agreement", ["(51)"], []) := rfl

#print axioms shardTransport38
end c102ee07d

-- Original draft: clause:sha256:189f065ffd450c1f3be87ce34e06294f5c0477d9eede1db919e07313ff28a7fc
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c6499069c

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

def rule : DefinitionRule := { terms := ["timeshare plan"], verb := "means", body := "and shall include that interest purchased in any arrangement, plan, scheme, or similar device, but not including exchange programs, whether by membership, agreement, tenancy in common, sale, lease, deed, rental agreement, license, right to use agreement, or by any other means, whereby a purchaser, in exchange for consideration, receives a right to use accommodations, facilities, or recreational sites, whether improved or unimproved, for a specific period of time less than a full year during any given year, but not necessarily for consecutive years, and which extends for a period of more than three years", scope := ["(53D)"], crossRefs := [] }

theorem shardTransport45 :
    readDefinition rule = (["timeshare plan"], "means", "and shall include that interest purchased in any arrangement, plan, scheme, or similar device, but not including exchange programs, whether by membership, agreement, tenancy in common, sale, lease, deed, rental agreement, license, right to use agreement, or by any other means, whereby a purchaser, in exchange for consideration, receives a right to use accommodations, facilities, or recreational sites, whether improved or unimproved, for a specific period of time less than a full year during any given year, but not necessarily for consecutive years, and which extends for a period of more than three years", ["(53D)"], []) := rfl

#print axioms shardTransport45
end c6499069c

-- Original draft: clause:sha256:1e2729038f8bdec902c63b86ab84212b162fa772d3f6ade5ddebca32330dfed0
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c03145578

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

def rule : DefinitionRule := { terms := ["swap participant"], verb := "means", body := "an entity that, at any time before the filing of the petition, has an outstanding swap agreement with the debtor", scope := ["(53C)"], crossRefs := [] }

theorem shardTransport43 :
    readDefinition rule = (["swap participant"], "means", "an entity that, at any time before the filing of the petition, has an outstanding swap agreement with the debtor", ["(53C)"], []) := rfl

#print axioms shardTransport43
end c03145578

-- Original draft: clause:sha256:1f4097d195050929b82baba32fd59fc547e39897933d1cd9e9ed0a8826793894
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cf60f397b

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

def rule : DefinitionRule := { terms := ["patient records"], verb := "means", body := "any record relating to a patient, including a written document or a record recorded in a magnetic, optical, or other form of electronic medium", scope := ["(40B)"], crossRefs := [] }

theorem shardTransport28 :
    readDefinition rule = (["patient records"], "means", "any record relating to a patient, including a written document or a record recorded in a magnetic, optical, or other form of electronic medium", ["(40B)"], []) := rfl

#print axioms shardTransport28
end cf60f397b

-- Original draft: clause:sha256:1fcde391bfa7b610406dc444760f1203a6b97f2d3729e15a2e338994a0b509ce
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c3447d5b1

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

def rule : DefinitionRule := { terms := ["commodity broker"], verb := "means", body := "futures commission merchant, foreign futures commission merchant, clearing organization, leverage transaction merchant, or commodity options dealer, as defined in , with respect to which there is a customer, as defined in", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["commodity broker"], "means", "futures commission merchant, foreign futures commission merchant, clearing organization, leverage transaction merchant, or commodity options dealer, as defined in , with respect to which there is a customer, as defined in", ["(6)"], []) := rfl

#print axioms shardTransport4
end c3447d5b1

-- Original draft: clause:sha256:259724f2d851d4d922991244fd1e34d424f0359daae57865d821c9864ccaa03c
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c59be8e9b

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

def rule : DefinitionRule := { terms := ["attorney"], verb := "means", body := "attorney, professional law association, corporation, or partnership, authorized under applicable law to practice law", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["attorney"], "means", "attorney, professional law association, corporation, or partnership, authorized under applicable law to practice law", ["(4)"], []) := rfl

#print axioms shardTransport2
end c59be8e9b

-- Original draft: clause:sha256:25a79e909c57a7bf66abf0934a4015be01e9dce1b78bd697dffdcf2f9762fb4d
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c419e0761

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

def rule : DefinitionRule := { terms := ["judicial lien"], verb := "means", body := "lien obtained by judgment, levy, sequestration, or other legal or equitable process or proceeding", scope := ["(36)"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["judicial lien"], "means", "lien obtained by judgment, levy, sequestration, or other legal or equitable process or proceeding", ["(36)"], []) := rfl

#print axioms shardTransport23
end c419e0761

-- Original draft: clause:sha256:297ccecd05c484b420d0a0231c81fe9294ee64ea34726ec71936845b373b3dab
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cc17fcb6a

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

def rule : DefinitionRule := { terms := ["security agreement"], verb := "means", body := "agreement that creates or provides for a security interest", scope := ["(50)"], crossRefs := [] }

theorem shardTransport37 :
    readDefinition rule = (["security agreement"], "means", "agreement that creates or provides for a security interest", ["(50)"], []) := rfl

#print axioms shardTransport37
end cc17fcb6a

-- Original draft: clause:sha256:341f09791b4c6962464c333d1d8a0a00ac63ec5e07cb9cd0acab8d0da4831ea1
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cb0daa1b2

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

def rule : DefinitionRule := { terms := ["municipality"], verb := "means", body := "political subdivision or public agency or instrumentality of a State", scope := ["(40)"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["municipality"], "means", "political subdivision or public agency or instrumentality of a State", ["(40)"], []) := rfl

#print axioms shardTransport26
end cb0daa1b2

-- Original draft: clause:sha256:355891431db9dbab44315f4e8885e686f2134ea03bdd998a8666a732543d4c33
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c0e7a4053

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

def rule : DefinitionRule := { terms := ["family farmer with regular annual income"], verb := "means", body := "family farmer whose annual income is sufficiently stable and regular to enable such family farmer to make payments under a plan under chapter 12 of this title", scope := ["(19)"], crossRefs := ["chapter 12", "this title"] }

theorem shardTransport12 :
    readDefinition rule = (["family farmer with regular annual income"], "means", "family farmer whose annual income is sufficiently stable and regular to enable such family farmer to make payments under a plan under chapter 12 of this title", ["(19)"], ["chapter 12", "this title"]) := rfl

#print axioms shardTransport12
end c0e7a4053

-- Original draft: clause:sha256:3b48704dfc61235068c7c21e52a343a2a15f28ebf867f3ccf2cea123ea0615cc
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c61b16ca1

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

def rule : DefinitionRule := { terms := ["entity"], verb := "includes", body := "person, estate, trust, governmental unit, and United States trustee", scope := ["(15)"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["entity"], "includes", "person, estate, trust, governmental unit, and United States trustee", ["(15)"], []) := rfl

#print axioms shardTransport10
end c61b16ca1

-- Original draft: clause:sha256:3c7e6d8f86b72ef8aece9245c725b456252365c33e9f4e96d5e09912105ee2e8
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c46d07478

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

def rule : DefinitionRule := { terms := ["foreign proceeding"], verb := "means", body := "a collective judicial or administrative proceeding in a foreign country, including an interim proceeding, under a law relating to insolvency or adjustment of debt in which proceeding the assets and affairs of the debtor are subject to control or supervision by a foreign court, for the purpose of reorganization or liquidation", scope := ["(23)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["foreign proceeding"], "means", "a collective judicial or administrative proceeding in a foreign country, including an interim proceeding, under a law relating to insolvency or adjustment of debt in which proceeding the assets and affairs of the debtor are subject to control or supervision by a foreign court, for the purpose of reorganization or liquidation", ["(23)"], []) := rfl

#print axioms shardTransport16
end c46d07478

-- Original draft: clause:sha256:3e0497be69f30be0ae6cccaa7aa8f1e9745009d5f411a023de54e38fb2a0bf04
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c8ed48060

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

def rule : DefinitionRule := { terms := ["master netting agreement participant"], verb := "means", body := "an entity that, at any time before the date of the filing of the petition, is a party to an outstanding master netting agreement with the debtor", scope := ["(38B)"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["master netting agreement participant"], "means", "an entity that, at any time before the date of the filing of the petition, is a party to an outstanding master netting agreement with the debtor", ["(38B)"], []) := rfl

#print axioms shardTransport25
end c8ed48060

-- Original draft: clause:sha256:42b2efe4257d8a90d1da24dfc6a9408185017db76807d47f0046e2c689faa5ad
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c934e3566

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

def rule : DefinitionRule := { terms := ["railroad"], verb := "means", body := "common carrier by railroad engaged in the transportation of individuals or property or owner of trackage facilities leased by such a common carrier", scope := ["(44)"], crossRefs := [] }

theorem shardTransport32 :
    readDefinition rule = (["railroad"], "means", "common carrier by railroad engaged in the transportation of individuals or property or owner of trackage facilities leased by such a common carrier", ["(44)"], []) := rfl

#print axioms shardTransport32
end c934e3566

-- Original draft: clause:sha256:4503af3a3151fcd29f656dd09429089e437c992a21e1869de710d9129595f5e8
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c39a015d3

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

def rule : DefinitionRule := { terms := ["commercial fishing vessel"], verb := "means", body := "a vessel used by a family fisherman to carry out a commercial fishing operation", scope := ["(7B)"], crossRefs := [] }

theorem shardTransport6 :
    readDefinition rule = (["commercial fishing vessel"], "means", "a vessel used by a family fisherman to carry out a commercial fishing operation", ["(7B)"], []) := rfl

#print axioms shardTransport6
end c39a015d3

-- Original draft: clause:sha256:460efa7e2465fd5ff4d842803990eee1aa3c1b0210bf818baa6db113186fe9f4
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cb672c730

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

def rule : DefinitionRule := { terms := ["governmental unit"], verb := "means", body := "United States; State; Commonwealth; District; Territory; municipality; foreign state; department, agency, or instrumentality of the United States (but not a United States trustee while serving as a trustee in a case under this title), a State, a Commonwealth, a District, a Territory, a municipality, or a foreign state; or other foreign or domestic government", scope := ["(27)"], crossRefs := ["this title"] }

theorem shardTransport19 :
    readDefinition rule = (["governmental unit"], "means", "United States; State; Commonwealth; District; Territory; municipality; foreign state; department, agency, or instrumentality of the United States (but not a United States trustee while serving as a trustee in a case under this title), a State, a Commonwealth, a District, a Territory, a municipality, or a foreign state; or other foreign or domestic government", ["(27)"], ["this title"]) := rfl

#print axioms shardTransport19
end cb672c730

-- Original draft: clause:sha256:46930b4c95595ba5d8585d370b2209a765bbf785a466ff4732a171b81ca14b15
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c65a81fab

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

def rule : DefinitionRule := { terms := ["uninsured State member bank"], verb := "means", body := "a State member bank (as defined in section 3 of the Federal Deposit Insurance Act) the deposits of which are not insured by the Federal Deposit Insurance Corporation", scope := ["(54A)"], crossRefs := ["section 3"] }

theorem shardTransport47 :
    readDefinition rule = (["uninsured State member bank"], "means", "a State member bank (as defined in section 3 of the Federal Deposit Insurance Act) the deposits of which are not insured by the Federal Deposit Insurance Corporation", ["(54A)"], ["section 3"]) := rfl

#print axioms shardTransport47
end c65a81fab

-- Original draft: clause:sha256:5bedaf021caebdd772fdb7de527bae3250859ca52597b3f052cc0f877b7233c4
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace ccb1a31e1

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

def rule : DefinitionRule := { terms := ["patient"], verb := "means", body := "any individual who obtains or receives services from a health care business", scope := ["(40A)"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["patient"], "means", "any individual who obtains or receives services from a health care business", ["(40A)"], []) := rfl

#print axioms shardTransport27
end ccb1a31e1

-- Original draft: clause:sha256:5c39826d8a85a007fa1980d0d7257ca9a582edaf6500a6a7a8acf0e474f0a762
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cb41664ee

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

def rule : DefinitionRule := { terms := ["assisted person"], verb := "means", body := "any person whose debts consist primarily of consumer debts and the value of whose nonexempt property is less than $150,000", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["assisted person"], "means", "any person whose debts consist primarily of consumer debts and the value of whose nonexempt property is less than $150,000", ["(3)"], []) := rfl

#print axioms shardTransport1
end cb41664ee

-- Original draft: clause:sha256:6d494013d6788c115800228d07d021607cf1c650f17e0b01fbd7ee8164ae5ca3
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace ccbf20f75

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

def rule : DefinitionRule := { terms := ["equity security holder"], verb := "means", body := "holder of an equity security of the debtor", scope := ["(17)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["equity security holder"], "means", "holder of an equity security of the debtor", ["(17)"], []) := rfl

#print axioms shardTransport11
end ccbf20f75

-- Original draft: clause:sha256:77e28951ceabcd24c02b851d221e735f10a24381cbbc3ff1a7cf8a574f6c7bf6
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cc457b661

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

def rule : DefinitionRule := { terms := ["debt"], verb := "means", body := "liability on a claim", scope := ["(12)"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["debt"], "means", "liability on a claim", ["(12)"], []) := rfl

#print axioms shardTransport8
end cc457b661

-- Original draft: clause:sha256:7ccb3d25c8fbb475c14314c5d143c7c5ef8b644dd18e85bb958e57e88fd71aad
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c0d5a9c16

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

def rule : DefinitionRule := { terms := ["indenture"], verb := "means", body := "mortgage, deed of trust, or indenture, under which there is outstanding a security, other than a voting-trust certificate, constituting a claim against the debtor, a claim secured by a lien on any of the debtor’s property, or an equity security of the debtor", scope := ["(28)"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["indenture"], "means", "mortgage, deed of trust, or indenture, under which there is outstanding a security, other than a voting-trust certificate, constituting a claim against the debtor, a claim secured by a lien on any of the debtor’s property, or an equity security of the debtor", ["(28)"], []) := rfl

#print axioms shardTransport20
end c0d5a9c16

-- Original draft: clause:sha256:7cd6d5ade8983aea7354e1382203860f5db2af0d44810b66bc76234a5b845c7c
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cbbb78fe3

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

def rule : DefinitionRule := { terms := ["foreign representative"], verb := "means", body := "a person or body, including a person or body appointed on an interim basis, authorized in a foreign proceeding to administer the reorganization or the liquidation of the debtor’s assets or affairs or to act as a representative of such foreign proceeding", scope := ["(24)"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["foreign representative"], "means", "a person or body, including a person or body appointed on an interim basis, authorized in a foreign proceeding to administer the reorganization or the liquidation of the debtor’s assets or affairs or to act as a representative of such foreign proceeding", ["(24)"], []) := rfl

#print axioms shardTransport17
end cbbb78fe3

-- Original draft: clause:sha256:88d1d7d357ad16022e7120fa1336ad88c52e3271b42ff982a242a21380176cf2
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cdaa6f586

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

def rule : DefinitionRule := { terms := ["purchaser"], verb := "means", body := "transferee of a voluntary transfer, and includes immediate or mediate transferee of such a transferee", scope := ["(43)"], crossRefs := [] }

theorem shardTransport31 :
    readDefinition rule = (["purchaser"], "means", "transferee of a voluntary transfer, and includes immediate or mediate transferee of such a transferee", ["(43)"], []) := rfl

#print axioms shardTransport31
end cdaa6f586

-- Original draft: clause:sha256:8cd0ffa14487e437e1b20375a1b5ab650c6bb1c60d791e95ebffebae96fb213f
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cef4a1873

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

def rule : DefinitionRule := { terms := ["indenture trustee"], verb := "means", body := "trustee under an indenture", scope := ["(29)"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["indenture trustee"], "means", "trustee under an indenture", ["(29)"], []) := rfl

#print axioms shardTransport21
end cef4a1873

-- Original draft: clause:sha256:8d17839e398a96e297a47968ac4a6694a5d77dcc52c30e589ef3eeb0f39f029e
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c3eb30076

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

def rule : DefinitionRule := { terms := ["bankruptcy assistance"], verb := "means", body := "any goods or services sold or otherwise provided to an assisted person with the express or implied purpose of providing information, advice, counsel, document preparation, or filing, or attendance at a creditors’ meeting or appearing in a case or proceeding on behalf of another or providing legal representation with respect to a case or proceeding under this title", scope := ["(4A)"], crossRefs := ["this title"] }

theorem shardTransport3 :
    readDefinition rule = (["bankruptcy assistance"], "means", "any goods or services sold or otherwise provided to an assisted person with the express or implied purpose of providing information, advice, counsel, document preparation, or filing, or attendance at a creditors’ meeting or appearing in a case or proceeding on behalf of another or providing legal representation with respect to a case or proceeding under this title", ["(4A)"], ["this title"]) := rfl

#print axioms shardTransport3
end c3eb30076

-- Original draft: clause:sha256:98b1ebf0a15dbf367e523b88a7617bbfb32f53fed03f12d3c313a8d1699d850e
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c1acacf80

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

def rule : DefinitionRule := { terms := ["securities self regulatory organization"], verb := "means", body := "either a securities association registered with the Securities and Exchange Commission under section 15A of the Securities Exchange Act of 1934 or a national securities exchange registered with the Securities and Exchange Commission under section 6 of the Securities Exchange Act of 1934", scope := ["(48A)"], crossRefs := ["section 15a", "section 6"] }

theorem shardTransport36 :
    readDefinition rule = (["securities self regulatory organization"], "means", "either a securities association registered with the Securities and Exchange Commission under section 15A of the Securities Exchange Act of 1934 or a national securities exchange registered with the Securities and Exchange Commission under section 6 of the Securities Exchange Act of 1934", ["(48A)"], ["section 15a", "section 6"]) := rfl

#print axioms shardTransport36
end c1acacf80

-- Original draft: clause:sha256:9c0d5b8a5eb1d2a5bc0cdb2a153ae82fab60e4cf192315507e09319905edd47e
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c05f21063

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

def rule : DefinitionRule := { terms := ["farmer"], verb := "means", body := "(except when such term appears in the term “family farmer”) person that received more than 80 percent of such person’s gross income during the taxable year of such person immediately preceding the taxable year of such person during which the case under this title concerning such person was commenced from a farming operation owned or operated by such person", scope := ["(20)"], crossRefs := ["this title"] }

theorem shardTransport14 :
    readDefinition rule = (["farmer"], "means", "(except when such term appears in the term “family farmer”) person that received more than 80 percent of such person’s gross income during the taxable year of such person immediately preceding the taxable year of such person during which the case under this title concerning such person was commenced from a farming operation owned or operated by such person", ["(20)"], ["this title"]) := rfl

#print axioms shardTransport14
end c05f21063

-- Original draft: clause:sha256:9d38563b1bc51aa1d7665263d9425b356643b9a23d6046e2d5beb44f46715853
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c33225b68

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

def rule : DefinitionRule := { terms := ["single asset real estate"], verb := "means", body := "real property constituting a single property or project, other than residential real property with fewer than 4 residential units, which generates substantially all of the gross income of a debtor who is not a family farmer and on which no substantial business is being conducted by a debtor other than the business of operating the real property and activities incidental thereto", scope := ["(51B)"], crossRefs := [] }

theorem shardTransport39 :
    readDefinition rule = (["single asset real estate"], "means", "real property constituting a single property or project, other than residential real property with fewer than 4 residential units, which generates substantially all of the gross income of a debtor who is not a family farmer and on which no substantial business is being conducted by a debtor other than the business of operating the real property and activities incidental thereto", ["(51B)"], []) := rfl

#print axioms shardTransport39
end c33225b68

-- Original draft: clause:sha256:9df94da518b6427d4c821b51f606f09a9fe990fe89197b2146988f9fde1e3359
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cb8e38a03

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

def rule : DefinitionRule := { terms := ["relative"], verb := "means", body := "individual related by affinity or consanguinity within the third degree as determined by the common law, or individual in a step or adoptive relationship within such third degree", scope := ["(45)"], crossRefs := [] }

theorem shardTransport33 :
    readDefinition rule = (["relative"], "means", "individual related by affinity or consanguinity within the third degree as determined by the common law, or individual in a step or adoptive relationship within such third degree", ["(45)"], []) := rfl

#print axioms shardTransport33
end cb8e38a03

-- Original draft: clause:sha256:a02315f310a8e04e0d27183032ca5984ff918f0bb0c645637b484917e2142ca6
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c51c604b2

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

def rule : DefinitionRule := { terms := ["consumer debt"], verb := "means", body := "debt incurred by an individual primarily for a personal, family, or household purpose", scope := ["(8)"], crossRefs := [] }

theorem shardTransport7 :
    readDefinition rule = (["consumer debt"], "means", "debt incurred by an individual primarily for a personal, family, or household purpose", ["(8)"], []) := rfl

#print axioms shardTransport7
end c51c604b2

-- Original draft: clause:sha256:a5f76c0b0f3d4b2f81645da597368e1bd3e8ef3be4858704946dc6e4c9a92a89
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c9bfea964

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

def rule : DefinitionRule := { terms := ["family fisherman with regular annual income"], verb := "means", body := "a family fisherman whose annual income is sufficiently stable and regular to enable such family fisherman to make payments under a plan under chapter 12 of this title", scope := ["(19B)"], crossRefs := ["chapter 12", "this title"] }

theorem shardTransport13 :
    readDefinition rule = (["family fisherman with regular annual income"], "means", "a family fisherman whose annual income is sufficiently stable and regular to enable such family fisherman to make payments under a plan under chapter 12 of this title", ["(19B)"], ["chapter 12", "this title"]) := rfl

#print axioms shardTransport13
end c9bfea964

-- Original draft: clause:sha256:ab1639e570e077984725ab1c0414602a8e4cded823e672b6b5dc1a7f5ec17a72
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c20a3538a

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

def rule : DefinitionRule := { terms := ["statutory lien"], verb := "means", body := "lien arising solely by force of a statute on specified circumstances or conditions, or lien of distress for rent, whether or not statutory, but does not include security interest or judicial lien, whether or not such interest or lien is provided by or is dependent on a statute and whether or not such interest or lien is made fully effective by statute", scope := ["(53)"], crossRefs := [] }

theorem shardTransport42 :
    readDefinition rule = (["statutory lien"], "means", "lien arising solely by force of a statute on specified circumstances or conditions, or lien of distress for rent, whether or not statutory, but does not include security interest or judicial lien, whether or not such interest or lien is provided by or is dependent on a statute and whether or not such interest or lien is made fully effective by statute", ["(53)"], []) := rfl

#print axioms shardTransport42
end c20a3538a

-- Original draft: clause:sha256:acd2edde8ea910f95e351e946e9f97f50b9de93361221f32bedaf06656548cbc
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace ce1c084af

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

def rule : DefinitionRule := { terms := ["securities clearing agency"], verb := "means", body := "person that is registered as a clearing agency under section 17A of the Securities Exchange Act of 1934, or exempt from such registration under such section pursuant to an order of the Securities and Exchange Commission, or whose business is confined to the performance of functions of a clearing agency with respect to exempted securities, as defined in section 3(a)(12) of such Act for the purposes of such section 17A", scope := ["(48)"], crossRefs := ["section 17a", "section 3(a)(12)"] }

theorem shardTransport35 :
    readDefinition rule = (["securities clearing agency"], "means", "person that is registered as a clearing agency under section 17A of the Securities Exchange Act of 1934, or exempt from such registration under such section pursuant to an order of the Securities and Exchange Commission, or whose business is confined to the performance of functions of a clearing agency with respect to exempted securities, as defined in section 3(a)(12) of such Act for the purposes of such section 17A", ["(48)"], ["section 17a", "section 3(a)(12)"]) := rfl

#print axioms shardTransport35
end ce1c084af

-- Original draft: clause:sha256:b5cf6b7856c8306cc49f9d75bbba979be890d91f45788ad5f526debe8295accb
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c4030b4b0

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

def rule : DefinitionRule := { terms := ["repo participant"], verb := "means", body := "an entity that, at any time before the filing of the petition, has an outstanding repurchase agreement with the debtor", scope := ["(46)"], crossRefs := [] }

theorem shardTransport34 :
    readDefinition rule = (["repo participant"], "means", "an entity that, at any time before the filing of the petition, has an outstanding repurchase agreement with the debtor", ["(46)"], []) := rfl

#print axioms shardTransport34
end c4030b4b0

-- Original draft: clause:sha256:b85093d3a55b12b7128f59628ac089f6e30cba9991190724d8f20eea74b88ba7
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cc20de28c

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

def rule : DefinitionRule := { terms := ["debtor"], verb := "means", body := "person or municipality concerning which a case under this title has been commenced", scope := ["(13)"], crossRefs := ["this title"] }

theorem shardTransport9 :
    readDefinition rule = (["debtor"], "means", "person or municipality concerning which a case under this title has been commenced", ["(13)"], ["this title"]) := rfl

#print axioms shardTransport9
end cc20de28c

-- Original draft: clause:sha256:b9a48c9e2481ce876ce7bfb0578bc5dcbd68ebc15a37a24e12b15c2ee55473ef
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cdfc8e657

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

def rule : DefinitionRule := { terms := ["petition"], verb := "means", body := "petition filed under section 301, 302, 303 and 1504 of this title, as the case may be, commencing a case under this title", scope := ["(42)"], crossRefs := ["section 301", "this title"] }

theorem shardTransport29 :
    readDefinition rule = (["petition"], "means", "petition filed under section 301, 302, 303 and 1504 of this title, as the case may be, commencing a case under this title", ["(42)"], ["section 301", "this title"]) := rfl

#print axioms shardTransport29
end cdfc8e657

-- Original draft: clause:sha256:c8eac85bdbdd6ab3b07ad816d7c26476931fde634669a7a4b1b8f4eb8caa4b5f
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c7ea084e8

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

def rule : DefinitionRule := { terms := ["community claim"], verb := "means", body := "claim that arose before the commencement of the case concerning the debtor for which property of the kind specified in is liable, whether or not there is any such property at the time of the commencement of the case", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["community claim"], "means", "claim that arose before the commencement of the case concerning the debtor for which property of the kind specified in is liable, whether or not there is any such property at the time of the commencement of the case", ["(7)"], []) := rfl

#print axioms shardTransport5
end c7ea084e8

-- Original draft: clause:sha256:cd01703aa7240abcd675701f0d9c5daddf1df576d8a795abdc2b6e48fbcb830c
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c28a9a1c8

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

def rule : DefinitionRule := { terms := ["small business case"], verb := "means", body := "a case filed under chapter 11 of this title in which the debtor is a small business debtor and has not elected that subchapter V of chapter 11 of this title shall apply", scope := ["(51C)"], crossRefs := ["chapter 11", "this title"] }

theorem shardTransport40 :
    readDefinition rule = (["small business case"], "means", "a case filed under chapter 11 of this title in which the debtor is a small business debtor and has not elected that subchapter V of chapter 11 of this title shall apply", ["(51C)"], ["chapter 11", "this title"]) := rfl

#print axioms shardTransport40
end c28a9a1c8

-- Original draft: clause:sha256:cd6d876d72095a6eb3ad8e6d4580a59ce99c01ee7508e71bdbf706ccc1357c08
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c50edab06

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

def rule : DefinitionRule := { terms := ["term overriding royalty"], verb := "means", body := "an interest in liquid or gaseous hydrocarbons in place or to be produced from particular real property that entitles the owner thereof to a share of production, or the value thereof, for a term limited by time, quantity, or value realized", scope := ["(56A)"], crossRefs := [] }

theorem shardTransport44 :
    readDefinition rule = (["term overriding royalty"], "means", "an interest in liquid or gaseous hydrocarbons in place or to be produced from particular real property that entitles the owner thereof to a share of production, or the value thereof, for a term limited by time, quantity, or value realized", ["(56A)"], []) := rfl

#print axioms shardTransport44
end c50edab06

-- Original draft: clause:sha256:d11d3ddbd117b2513756c1e437c9bb504cbdb2eb37e02b18de1fc7e3753d338f
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c074b507f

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and Puerto Rico, except for the purpose of defining who may be a debtor under chapter 9 of this title", scope := ["(52)"], crossRefs := ["chapter 9", "this title"] }

theorem shardTransport41 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and Puerto Rico, except for the purpose of defining who may be a debtor under chapter 9 of this title", ["(52)"], ["chapter 9", "this title"]) := rfl

#print axioms shardTransport41
end c074b507f

-- Original draft: clause:sha256:d81ed100769fda6e6ae94c199b31798b25f0587c117be7851216a8d0fbee02e2
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c8bc4b79d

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

def rule : DefinitionRule := { terms := ["farming operation"], verb := "includes", body := "farming, tillage of the soil, dairy farming, ranching, production or raising of crops, poultry, or livestock, and production of poultry or livestock products in an unmanufactured state", scope := ["(21)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["farming operation"], "includes", "farming, tillage of the soil, dairy farming, ranching, production or raising of crops, poultry, or livestock, and production of poultry or livestock products in an unmanufactured state", ["(21)"], []) := rfl

#print axioms shardTransport15
end c8bc4b79d

-- Original draft: clause:sha256:dc3450fb224ee9ea94b03afc9ca429ecec8492fa3c100678bc37e8ddf63f8c8d
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace ca07eb61a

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

def rule : DefinitionRule := { terms := ["lien"], verb := "means", body := "charge against or interest in property to secure payment of a debt or performance of an obligation", scope := ["(37)"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["lien"], "means", "charge against or interest in property to secure payment of a debt or performance of an obligation", ["(37)"], []) := rfl

#print axioms shardTransport24
end ca07eb61a

-- Original draft: clause:sha256:ea7314debfe5c84bc090ff404e787bd4ce629a3f1f237f68cfc70496554bdf46
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace c97e8f98b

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

def rule : DefinitionRule := { terms := ["timeshare interest"], verb := "is", body := "that interest purchased in a timeshare plan which grants the purchaser the right to use and occupy accommodations, facilities, or recreational sites, whether improved or unimproved, pursuant to a timeshare plan", scope := [], crossRefs := [] }

theorem shardTransport46 :
    readDefinition rule = (["timeshare interest"], "is", "that interest purchased in a timeshare plan which grants the purchaser the right to use and occupy accommodations, facilities, or recreational sites, whether improved or unimproved, pursuant to a timeshare plan", [], []) := rfl

#print axioms shardTransport46
end c97e8f98b

-- Original draft: clause:sha256:ee284a3ac08545b84b6e752ef1c61f9ea2b47aee6515574bade80ea3451f4c57
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cf6407c43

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

def rule : DefinitionRule := { terms := ["individual with regular income"], verb := "means", body := "individual whose income is sufficiently stable and regular to enable such individual to make payments under a plan under chapter 13 of this title, other than a stockbroker or a commodity broker", scope := ["(30)"], crossRefs := ["chapter 13", "this title"] }

theorem shardTransport22 :
    readDefinition rule = (["individual with regular income"], "means", "individual whose income is sufficiently stable and regular to enable such individual to make payments under a plan under chapter 13 of this title, other than a stockbroker or a commodity broker", ["(30)"], ["chapter 13", "this title"]) := rfl

#print axioms shardTransport22
end cf6407c43

-- Original draft: clause:sha256:fb7b07df7df4cf756b5156b9574bee787b706a93c65a85d94822079c3ec70688
-- 11 U.S.C. § 101 (kernel_status=pass)
namespace cdd09db69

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

def rule : DefinitionRule := { terms := ["production payment"], verb := "means", body := "a term overriding royalty satisfiable in cash or in kind— (A) contingent on the production of a liquid or gaseous hydrocarbon from particular real property; and (B) from a specified volume, or a specified value, from the liquid or gaseous hydrocarbon produced from such property, and determined without regard to production costs", scope := ["(42A)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["production payment"], "means", "a term overriding royalty satisfiable in cash or in kind— (A) contingent on the production of a liquid or gaseous hydrocarbon from particular real property; and (B) from a specified volume, or a specified value, from the liquid or gaseous hydrocarbon produced from such property, and determined without regard to production costs", ["(42A)"], []) := rfl

#print axioms shardTransport30
end cdd09db69

-- Registration of usc:us:11:101 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec101
