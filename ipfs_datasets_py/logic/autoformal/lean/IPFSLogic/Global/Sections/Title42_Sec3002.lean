-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06985086b671a2388d424ad5b45161febfa56ca711a1ff7c67cf46f609ebf95d
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c7abf537c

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

def rule : DefinitionRule := { terms := ["board and care facility"], verb := "means", body := "an institution regulated by a State pursuant to", scope := ["(10)"], crossRefs := [] }

theorem shardTransport24497 :
    readDefinition rule = (["board and care facility"], "means", "an institution regulated by a State pursuant to", ["(10)"], []) := rfl

#print axioms shardTransport24497
end c7abf537c

-- Original draft: clause:sha256:0873f466fee3a615806e8b804275bd34405177c9e6861cbd1774d356651f5ecd
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c3c3114cb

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

def rule : DefinitionRule := { terms := ["area agency on aging"], verb := "means", body := "an area agency on aging designated under or a State agency performing the functions of an area agency on aging under", scope := ["(6)"], crossRefs := [] }

theorem shardTransport24493 :
    readDefinition rule = (["area agency on aging"], "means", "an area agency on aging designated under or a State agency performing the functions of an area agency on aging under", ["(6)"], []) := rfl

#print axioms shardTransport24493
end c3c3114cb

-- Original draft: clause:sha256:15fb7e9687420308392ecf1bb2c0bb8aa77dfa4528bf17d0a51f8bd3449e0e7a
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cf36cd95d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services, except that for purposes of subchapter IX such term means the Secretary of Labor", scope := ["(46)"], crossRefs := [] }

theorem shardTransport24516 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services, except that for purposes of subchapter IX such term means the Secretary of Labor", ["(46)"], []) := rfl

#print axioms shardTransport24516
end cf36cd95d

-- Original draft: clause:sha256:17975cb930525cc9f4a2be60381c8f6197bc1ac7f37297ff88f985eb83b9bc52
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c010afac5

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

def rule : DefinitionRule := { terms := ["civic engagement"], verb := "means", body := "an individual or collective action designed to address a public concern or an unmet human, educational, health care, environmental, or public safety need", scope := ["(12)"], crossRefs := [] }

theorem shardTransport24498 :
    readDefinition rule = (["civic engagement"], "means", "an individual or collective action designed to address a public concern or an unmet human, educational, health care, environmental, or public safety need", ["(12)"], []) := rfl

#print axioms shardTransport24498
end c010afac5

-- Original draft: clause:sha256:19ed35d2f72cdf2640b60f4dedbfe3517e45fd33d70aa4ead1af487420a22310
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c85b67988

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "means", body := "a person who is a member of an Indian tribe", scope := ["(26)"], crossRefs := [] }

theorem shardTransport24506 :
    readDefinition rule = (["Indian"], "means", "a person who is a member of an Indian tribe", ["(26)"], []) := rfl

#print axioms shardTransport24506
end c85b67988

-- Original draft: clause:sha256:284da9ed87cbf7775b69274f8cc29dd66b38008437cbebd638331986731f235b
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cc5591f9b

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

def rule : DefinitionRule := { terms := ["long-term care"], verb := "means", body := "any service, care, or item (including an assistive device), including a disease prevention and health promotion service, an in-home service, and a case management service— (A) intended to assist individuals in coping with, and to the extent practicable compensate for, a functional impairment in carrying out activities of daily living; (B) furnished at home, in a community care setting (including a small community care setting as defined in subsection (g)(1), and a large community care setting as defined in subsection (h)(1), of section 1929 of the Social Security Act ( )), or in a long-term care facility; and (C) not furnished to prevent, diagnose, treat, or cure a medical disease or condition", scope := ["(34)"], crossRefs := ["section 1929"] }

theorem shardTransport24509 :
    readDefinition rule = (["long-term care"], "means", "any service, care, or item (including an assistive device), including a disease prevention and health promotion service, an in-home service, and a case management service— (A) intended to assist individuals in coping with, and to the extent practicable compensate for, a functional impairment in carrying out activities of daily living; (B) furnished at home, in a community care setting (including a small community care setting as defined in subsection (g)(1), and a large community care setting as defined in subsection (h)(1), of section 1929 of the Social Security Act ( )), or in a long-term care facility; and (C) not furnished to prevent, diagnose, treat, or cure a medical disease or condition", ["(34)"], ["section 1929"]) := rfl

#print axioms shardTransport24509
end cc5591f9b

-- Original draft: clause:sha256:2ad8a75993b9b1753d8734a0566d3ea5d5c77d59ce55b7d71bc96ad8683af775
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c9370aba6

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

def rule : DefinitionRule := { terms := ["Assistant Secretary"], verb := "means", body := "the Assistant Secretary for Aging", scope := ["(7)"], crossRefs := [] }

theorem shardTransport24494 :
    readDefinition rule = (["Assistant Secretary"], "means", "the Assistant Secretary for Aging", ["(7)"], []) := rfl

#print axioms shardTransport24494
end c9370aba6

-- Original draft: clause:sha256:2ba1d29f9bf0e9fb615f94142c82f11a77007637667f5f065d7262ca809beb88
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c25e8524d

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

def rule : DefinitionRule := { terms := ["greatest economic need"], verb := "means", body := "the need resulting from an income level at or below the poverty line", scope := ["(23)"], crossRefs := [] }

theorem shardTransport24504 :
    readDefinition rule = (["greatest economic need"], "means", "the need resulting from an income level at or below the poverty line", ["(23)"], []) := rfl

#print axioms shardTransport24504
end c25e8524d

-- Original draft: clause:sha256:4a1accfc99bfb16fab474473d2e29638ec61f79c89ac8ac3707515d3c995e804
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cad52e639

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

def rule : DefinitionRule := { terms := ["Administration"], verb := "means", body := "the Administration on Aging", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24491 :
    readDefinition rule = (["Administration"], "means", "the Administration on Aging", ["(2)"], []) := rfl

#print axioms shardTransport24491
end cad52e639

-- Original draft: clause:sha256:4f66abc146d53314dfb647246f307a9680b148a6d539c38221f60af5f8b0cec4
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c3eec0a1a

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

def rule : DefinitionRule := { terms := ["poverty line"], verb := "means", body := "the official poverty line (as defined by the Office of Management and Budget, and adjusted by the Secretary in accordance with", scope := ["(44)"], crossRefs := [] }

theorem shardTransport24514 :
    readDefinition rule = (["poverty line"], "means", "the official poverty line (as defined by the Office of Management and Budget, and adjusted by the Secretary in accordance with", ["(44)"], []) := rfl

#print axioms shardTransport24514
end c3eec0a1a

-- Original draft: clause:sha256:51f12f58daa541e6db9ea8f06d27da501be8d8c1e80cd509b19117de7ce26fcf
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c444d43b7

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

def rule : DefinitionRule := { terms := ["assistive device"], verb := "includes", body := "an assistive technology device", scope := ["(8)", "(A)"], crossRefs := [] }

theorem shardTransport24495 :
    readDefinition rule = (["assistive device"], "includes", "an assistive technology device", ["(8)", "(A)"], []) := rfl

#print axioms shardTransport24495
end c444d43b7

-- Original draft: clause:sha256:5245fd3061c453c467006bd972f6e2ed6ea0c7ded7cd7ed03ce58e9e6967cfae
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cb1a70fc0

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

def rule : DefinitionRule := { terms := ["disability"], verb := "means", body := "(except when such term is used in the phrase “severe disability”, “developmental disabilities”, “physical or mental disability”, “physical and mental disabilities”, or “physical disabilities”) a disability attributable to mental or physical impairment, or a combination of mental and physical impairments, that results in substantial functional limitations in 1 or more of the following areas of major life activity: (A) self-care, (B) receptive and expressive language, (C) learning, (D) mobility, (E) self-direction, (F) capacity for independent living, (G) economic self-sufficiency, (H) cognitive functioning, and (I) emotional adjustment", scope := ["(13)"], crossRefs := [] }

theorem shardTransport24499 :
    readDefinition rule = (["disability"], "means", "(except when such term is used in the phrase “severe disability”, “developmental disabilities”, “physical or mental disability”, “physical and mental disabilities”, or “physical disabilities”) a disability attributable to mental or physical impairment, or a combination of mental and physical impairments, that results in substantial functional limitations in 1 or more of the following areas of major life activity: (A) self-care, (B) receptive and expressive language, (C) learning, (D) mobility, (E) self-direction, (F) capacity for independent living, (G) economic self-sufficiency, (H) cognitive functioning, and (I) emotional adjustment", ["(13)"], []) := rfl

#print axioms shardTransport24499
end cb1a70fc0

-- Original draft: clause:sha256:530a3f15c04bbbebee74e992ac8a6c83f86aaf4c336a58c3b6b50768222f3376
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c85d49e9e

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

def rule : DefinitionRule := { terms := ["elder abuse, neglect, and exploitation"], verb := "means", body := "abuse, neglect, and exploitation, of an older individual", scope := ["(16)"], crossRefs := [] }

theorem shardTransport24501 :
    readDefinition rule = (["elder abuse, neglect, and exploitation"], "means", "abuse, neglect, and exploitation, of an older individual", ["(16)"], []) := rfl

#print axioms shardTransport24501
end c85d49e9e

-- Original draft: clause:sha256:537e99bbbd82911bcc37c84347ed763e2a8f26bc76299cc304064401c402cb57
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c3a82d976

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

def rule : DefinitionRule := { terms := ["older individual"], verb := "means", body := "an individual who is 60 years of age or older", scope := ["(40)"], crossRefs := [] }

theorem shardTransport24511 :
    readDefinition rule = (["older individual"], "means", "an individual who is 60 years of age or older", ["(40)"], []) := rfl

#print axioms shardTransport24511
end c3a82d976

-- Original draft: clause:sha256:5ddf8b2be63dab5995f536073b5846ae34af21cfa44c401f291f6ecdaa082b4b
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c75911519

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

def rule : DefinitionRule := { terms := ["representative payee"], verb := "means", body := "a person who is appointed by a governmental entity to receive, on behalf of an older individual who is unable to manage funds by reason of a physical or mental incapacity, any funds owed to such individual by such entity", scope := ["(45)"], crossRefs := [] }

theorem shardTransport24515 :
    readDefinition rule = (["representative payee"], "means", "a person who is appointed by a governmental entity to receive, on behalf of an older individual who is unable to manage funds by reason of a physical or mental incapacity, any funds owed to such individual by such entity", ["(45)"], []) := rfl

#print axioms shardTransport24515
end c75911519

-- Original draft: clause:sha256:64ac22eda0bde463e0cf3ef1e60da7fe331a3028739b8cb383ac098270d0f8ff
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c196c883d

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

def rule : DefinitionRule := { terms := ["planning and service area"], verb := "means", body := "an area designated by a State agency under , including a single planning and service area described in", scope := ["(43)"], crossRefs := [] }

theorem shardTransport24513 :
    readDefinition rule = (["planning and service area"], "means", "an area designated by a State agency under , including a single planning and service area described in", ["(43)"], []) := rfl

#print axioms shardTransport24513
end c196c883d

-- Original draft: clause:sha256:697216b2254a09dade61f9d952ac35b4e38ef8be3fb00215882fb8c76f480e04
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c8998fa97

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

def rule : DefinitionRule := { terms := ["information and assistance service"], verb := "means", body := "a service for older individuals that— (A) provides the individuals with current information on opportunities and services available to the individuals within their communities, including information relating to assistive technology; (B) assesses the problems and capacities of the individuals; (C) links the individuals to the opportunities and services that are available; (D) to the maximum extent practicable, ensures that the individuals receive the services needed by the individuals, and are aware of the opportunities available to the individuals, by establishing adequate followup procedures; and (E) serves the entire community of older individuals, particularly— (i) older individuals with greatest social need; (ii) older individuals with greatest economic need; and (iii) older individuals at risk for institutional placement", scope := ["(28)"], crossRefs := [] }

theorem shardTransport24507 :
    readDefinition rule = (["information and assistance service"], "means", "a service for older individuals that— (A) provides the individuals with current information on opportunities and services available to the individuals within their communities, including information relating to assistive technology; (B) assesses the problems and capacities of the individuals; (C) links the individuals to the opportunities and services that are available; (D) to the maximum extent practicable, ensures that the individuals receive the services needed by the individuals, and are aware of the opportunities available to the individuals, by establishing adequate followup procedures; and (E) serves the entire community of older individuals, particularly— (i) older individuals with greatest social need; (ii) older individuals with greatest economic need; and (iii) older individuals at risk for institutional placement", ["(28)"], []) := rfl

#print axioms shardTransport24507
end c8998fa97

-- Original draft: clause:sha256:6997db39db8dff98e0bff7a31911932d12e51e508e807276ac87ac428b3c3237
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cb31d12fe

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "the agency designated under", scope := ["(52)"], crossRefs := [] }

theorem shardTransport24519 :
    readDefinition rule = (["State agency"], "means", "the agency designated under", ["(52)"], []) := rfl

#print axioms shardTransport24519
end cb31d12fe

-- Original draft: clause:sha256:754178a53e7f6669255eb713ebfaa3455c1653aa6c981d57eee8971a4e915a5c
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cb6a06c2c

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

def rule : DefinitionRule := { terms := ["State assistive technology entity"], verb := "means", body := "the agency, office, or other entity designated under subsection (c)(1) of to carry out State activities under such section", scope := ["(C)"], crossRefs := [] }

theorem shardTransport24496 :
    readDefinition rule = (["State assistive technology entity"], "means", "the agency, office, or other entity designated under subsection (c)(1) of to carry out State activities under such section", ["(C)"], []) := rfl

#print axioms shardTransport24496
end cb6a06c2c

-- Original draft: clause:sha256:79b12a61729c07b465c25a7f263c68483d2a0400db9c548412c2d4ed1b14d352
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c3cf76e04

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

def rule : DefinitionRule := { terms := ["information and referral"], verb := "includes", body := "information relating to assistive technology", scope := ["(29)"], crossRefs := [] }

theorem shardTransport24508 :
    readDefinition rule = (["information and referral"], "includes", "information relating to assistive technology", ["(29)"], []) := rfl

#print axioms shardTransport24508
end c3cf76e04

-- Original draft: clause:sha256:7f66f8f831e77ebf2ea6bc017e58332ab24761bbcf9fbd653ae33a040bee331e
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c7b520f0a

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

def rule : DefinitionRule := { terms := ["State system of long-term care"], verb := "means", body := "the Federal, State, and local programs and activities administered by a State that provide, support, or facilitate access to long-term care for individuals in such State", scope := ["(53)"], crossRefs := [] }

theorem shardTransport24520 :
    readDefinition rule = (["State system of long-term care"], "means", "the Federal, State, and local programs and activities administered by a State that provide, support, or facilitate access to long-term care for individuals in such State", ["(53)"], []) := rfl

#print axioms shardTransport24520
end c7b520f0a

-- Original draft: clause:sha256:925aaeb1d71e5e0e6eb8ea894aadf420cf8cc69e789ce23ffd7b0ddc6bab4a35
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cbeaff2c6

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_a", object := "prerequisite", conditions := ["actor_qualifier_9ab44237583d", "recipient_dbc202fcd717", "unclassified_prefix_dc91d1104831"], exceptions := [], temporal := [] }

theorem shardTransport24522 :
    readRule rule = ("O", "approval",
      "be_a", "prerequisite",
      ["actor_qualifier_9ab44237583d", "recipient_dbc202fcd717", "unclassified_prefix_dc91d1104831"], [],
      []) := rfl

#print axioms shardTransport24522
end cbeaff2c6

-- Original draft: clause:sha256:a42e75d9c77f1ae5a6fc2c711a42527645adfd80713c383343e3fb25ee1cb726
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c5f5b6ae7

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

def rule : DefinitionRule := { terms := ["greatest social need"], verb := "means", body := "the need caused by noneconomic factors, which include— (A) physical and mental disabilities; (B) language barriers; and (C) cultural, social, or geographical isolation, including isolation caused by racial or ethnic status, that— (i) restricts the ability of an individual to perform normal daily tasks; or (ii) threatens the capacity of the individual to live independently", scope := ["(24)"], crossRefs := [] }

theorem shardTransport24505 :
    readDefinition rule = (["greatest social need"], "means", "the need caused by noneconomic factors, which include— (A) physical and mental disabilities; (B) language barriers; and (C) cultural, social, or geographical isolation, including isolation caused by racial or ethnic status, that— (i) restricts the ability of an individual to perform normal daily tasks; or (ii) threatens the capacity of the individual to live independently", ["(24)"], []) := rfl

#print axioms shardTransport24505
end c5f5b6ae7

-- Original draft: clause:sha256:b3bc43b293a0fd1c9250d76ab96efc4aa81cdedb7e885da5d24e07f7070e188e
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c062dce28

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

def rule : DefinitionRule := { terms := ["elder abuse"], verb := "means", body := "abuse of an older individual", scope := ["(15)"], crossRefs := [] }

theorem shardTransport24500 :
    readDefinition rule = (["elder abuse"], "means", "abuse of an older individual", ["(15)"], []) := rfl

#print axioms shardTransport24500
end c062dce28

-- Original draft: clause:sha256:b657e98578c322aa44ca89686c401be235ad8225ddb4f47b3486073496dfe78e
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c7dd54a76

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

def rule : DefinitionRule := { terms := ["focal point"], verb := "means", body := "a facility established to encourage the maximum collocation and coordination of services for older individuals", scope := ["(21)"], crossRefs := [] }

theorem shardTransport24503 :
    readDefinition rule = (["focal point"], "means", "a facility established to encourage the maximum collocation and coordination of services for older individuals", ["(21)"], []) := rfl

#print axioms shardTransport24503
end c7dd54a76

-- Original draft: clause:sha256:b9e17c10ee4a64839a44ea1cc98d454f5a87ed92a6c0e9585fdef79aaf686a3f
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c5bc50318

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

def rule : DefinitionRule := { terms := ["supportive service"], verb := "means", body := "a service described in", scope := ["(54)"], crossRefs := [] }

theorem shardTransport24521 :
    readDefinition rule = (["supportive service"], "means", "a service described in", ["(54)"], []) := rfl

#print axioms shardTransport24521
end c5bc50318

-- Original draft: clause:sha256:c613bd78585aa72e76736a7edfb5837943fcc4eb4c15369d396bace76cd0d5de
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cdf879ce8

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

def rule : DefinitionRule := { terms := ["abuse"], verb := "means", body := "the knowing infliction of physical or psychological harm or the knowing deprivation of goods or services that are necessary to meet essential needs or to avoid physical or psychological harm", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport24490 :
    readDefinition rule = (["abuse"], "means", "the knowing infliction of physical or psychological harm or the knowing deprivation of goods or services that are necessary to meet essential needs or to avoid physical or psychological harm", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport24490
end cdf879ce8

-- Original draft: clause:sha256:d98d78bdc9d6d0eb07e6ed1130fcda0c9eeee6ffd421832e8a5b6e10cedc2a37
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c879bbb7e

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

def rule : DefinitionRule := { terms := ["severe disability"], verb := "means", body := "a severe, chronic disability attributable to mental or physical impairment, or a combination of mental and physical impairments, that— (A) is likely to continue indefinitely; and (B) results in substantial functional limitation in 3 or more of the major life activities specified in subparagraphs (A) through (G) of paragraph (8)", scope := ["(49)"], crossRefs := [] }

theorem shardTransport24518 :
    readDefinition rule = (["severe disability"], "means", "a severe, chronic disability attributable to mental or physical impairment, or a combination of mental and physical impairments, that— (A) is likely to continue indefinitely; and (B) results in substantial functional limitation in 3 or more of the major life activities specified in subparagraphs (A) through (G) of paragraph (8)", ["(49)"], []) := rfl

#print axioms shardTransport24518
end c879bbb7e

-- Original draft: clause:sha256:dd8a5866a9e456c9e2dca45eaa5daa81a7280700f2a194921669b8a804a2ec22
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cec079982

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

def rule : DefinitionRule := { terms := ["adult protective services"], verb := "means", body := "such services provided to adults as the Secretary may specify and includes services such as— (A) receiving reports of adult abuse, neglect, or exploitation; (B) investigating the reports described in subparagraph (A); (C) case planning, monitoring, evaluation, and other casework and services; and (D) providing, arranging for, or facilitating the provision of medical, social service, economic, legal, housing, law enforcement, or other protective, emergency, or support services", scope := ["(3)"], crossRefs := [] }

theorem shardTransport24492 :
    readDefinition rule = (["adult protective services"], "means", "such services provided to adults as the Secretary may specify and includes services such as— (A) receiving reports of adult abuse, neglect, or exploitation; (B) investigating the reports described in subparagraph (A); (C) case planning, monitoring, evaluation, and other casework and services; and (D) providing, arranging for, or facilitating the provision of medical, social service, economic, legal, housing, law enforcement, or other protective, emergency, or support services", ["(3)"], []) := rfl

#print axioms shardTransport24492
end cec079982

-- Original draft: clause:sha256:e36f84d6bca377f16b4ad168026fe6b50e50b89e626712a5dbfb8a0176cdb6bb
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cd0140b03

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

def rule : DefinitionRule := { terms := ["physical harm"], verb := "means", body := "bodily injury, impairment, or disease", scope := ["(42)"], crossRefs := [] }

theorem shardTransport24512 :
    readDefinition rule = (["physical harm"], "means", "bodily injury, impairment, or disease", ["(42)"], []) := rfl

#print axioms shardTransport24512
end cd0140b03

-- Original draft: clause:sha256:e61e737e4350070acf025584d5901e8c67a6888228f64c3de2e2b0d7747f35e8
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c62acf8e4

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

def rule : DefinitionRule := { terms := ["self-neglect"], verb := "means", body := "an adult’s inability, due to physical or mental impairment or diminished capacity, to perform essential self-care tasks including— (A) obtaining essential food, clothing, shelter, and medical care; (B) obtaining goods and services necessary to maintain physical health, mental and behavioral health, or general safety; or (C) managing one’s own financial affairs", scope := ["(48)"], crossRefs := [] }

theorem shardTransport24517 :
    readDefinition rule = (["self-neglect"], "means", "an adult’s inability, due to physical or mental impairment or diminished capacity, to perform essential self-care tasks including— (A) obtaining essential food, clothing, shelter, and medical care; (B) obtaining goods and services necessary to maintain physical health, mental and behavioral health, or general safety; or (C) managing one’s own financial affairs", ["(48)"], []) := rfl

#print axioms shardTransport24517
end c62acf8e4

-- Original draft: clause:sha256:e90b6bd228fb37062b03f748aba4cb2f95eddd3b55a1616e6d1d8dea907b3219
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace cd9d00553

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

def rule : DefinitionRule := { terms := ["multipurpose senior center"], verb := "means", body := "a community facility for the organization and provision of a broad spectrum of services, which shall include provision of health (including mental and behavioral health), social, nutritional, and educational services and the provision of facilities for recreational activities for older individuals", scope := ["(36)"], crossRefs := [] }

theorem shardTransport24510 :
    readDefinition rule = (["multipurpose senior center"], "means", "a community facility for the organization and provision of a broad spectrum of services, which shall include provision of health (including mental and behavioral health), social, nutritional, and educational services and the provision of facilities for recreational activities for older individuals", ["(36)"], []) := rfl

#print axioms shardTransport24510
end cd9d00553

-- Original draft: clause:sha256:f6746eb0457e0de6fe0605a4337a46968ccb092cf5e9e9ae552c8c3727a6e483
-- 42 U.S.C. § 3002 (kernel_status=pass)
namespace c0a5b48a5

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

def rule : DefinitionRule := { terms := ["exploitation", "financial exploitation"], verb := "mean", body := "the fraudulent or otherwise illegal, unauthorized, or improper act or process of an individual, including a caregiver or fiduciary, that uses the resources of an older individual for monetary or personal benefit, profit, or gain, or that results in depriving an older individual of rightful access to, or use of, benefits, resources, belongings, or assets", scope := ["(18)", "(A)"], crossRefs := [] }

theorem shardTransport24502 :
    readDefinition rule = (["exploitation", "financial exploitation"], "mean", "the fraudulent or otherwise illegal, unauthorized, or improper act or process of an individual, including a caregiver or fiduciary, that uses the resources of an older individual for monetary or personal benefit, profit, or gain, or that results in depriving an older individual of rightful access to, or use of, benefits, resources, belongings, or assets", ["(18)", "(A)"], []) := rfl

#print axioms shardTransport24502
end c0a5b48a5

-- Registration of usc:us:42:3002 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3002
