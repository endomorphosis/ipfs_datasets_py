-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080bde0f08726de87440727b8aad7eff5780e11a2fe79cff9011164ed95d664d
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c93494e00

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

def rule : DefinitionRule := { terms := ["ratemaking authority"], verb := "means", body := "authority to fix, modify, approve, or disapprove rates", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3038 :
    readDefinition rule = (["ratemaking authority"], "means", "authority to fix, modify, approve, or disapprove rates", ["(11)"], []) := rfl

#print axioms shardTransport3038
end c93494e00

-- Original draft: clause:sha256:0c137e343a62f4a1c48c150ea141c642fd5b35a68b9b5ba8fbb445e3be59c6d2
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace ceb85ff66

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3040 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(14)"], []) := rfl

#print axioms shardTransport3040
end ceb85ff66

-- Original draft: clause:sha256:20e7ab839dc22e4ea4f1fc9f82c936083ebe3960d30b52813aee769134689231
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace cac4ffcce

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

def rule : DefinitionRule := { terms := ["load management technique"], verb := "means", body := "any technique (other than a time-of-day or seasonal rate) to reduce the maximum kilowatt demand on the electric utility, including ripple or radio control mechanisms, and other types of interruptible electric service, energy storage devices, and load-limiting devices", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3035 :
    readDefinition rule = (["load management technique"], "means", "any technique (other than a time-of-day or seasonal rate) to reduce the maximum kilowatt demand on the electric utility, including ripple or radio control mechanisms, and other types of interruptible electric service, energy storage devices, and load-limiting devices", ["(8)"], []) := rfl

#print axioms shardTransport3035
end cac4ffcce

-- Original draft: clause:sha256:239d4c5cd4293322b8c9fad444223097135eea783d40f3fac147a4cff1939d2c
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace cf1815574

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

def rule : DefinitionRule := { terms := ["rate schedule"], verb := "means", body := "the designation of the rates which an electric utility charges for electric energy", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3039 :
    readDefinition rule = (["rate schedule"], "means", "the designation of the rates which an electric utility charges for electric energy", ["(12)"], []) := rfl

#print axioms shardTransport3039
end cf1815574

-- Original draft: clause:sha256:27b44d55621d9e6f1d6fad40f4b57672aa2446fd0802ff87fdde1e82fb769dcf
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace cd21b8a7c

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

def rule : DefinitionRule := { terms := ["electric consumer"], verb := "means", body := "any person, State agency, or Federal agency, to which electric energy is sold other than for purposes of resale", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3032 :
    readDefinition rule = (["electric consumer"], "means", "any person, State agency, or Federal agency, to which electric energy is sold other than for purposes of resale", ["(5)"], []) := rfl

#print axioms shardTransport3032
end cd21b8a7c

-- Original draft: clause:sha256:3300e7a99d9a74d5718406cafb48be501e154d21f458c3eeb91a058a39e82df6
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c24d478bf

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

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "includes", body := "the Sherman Antitrust Act ( and following), the Clayton Act ( and following), the Federal Trade Commission Act ( [41] and following), the Wilson Tariff Act ( and 9), and the Act of June 19, 1936 , chapter 592 ( , 13a, 13b, and 21A)", scope := ["As used in this Act, except as otherwise specifically provided—", "(1)"], crossRefs := ["chapter 592"] }

theorem shardTransport3029 :
    readDefinition rule = (["antitrust laws"], "includes", "the Sherman Antitrust Act ( and following), the Clayton Act ( and following), the Federal Trade Commission Act ( [41] and following), the Wilson Tariff Act ( and 9), and the Act of June 19, 1936 , chapter 592 ( , 13a, 13b, and 21A)", ["As used in this Act, except as otherwise specifically provided—", "(1)"], ["chapter 592"]) := rfl

#print axioms shardTransport3029
end c24d478bf

-- Original draft: clause:sha256:42e0a8aad742772c36bd15d46567247cac08d1a7c4ea9f0aa797c08d00e3f80c
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c6dca0d9c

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

def rule : ConstitutiveRule := { preamble := "in the case of a State agency, a proceeding which (i) is open to the public, (ii) includes notice to participants and an opportunity for such participants to present direct and rebuttal evidence and to cross-examine witnesses, (iii) includes a written decision, based upon evidence appearing in a written record of the proceeding, and (iv)", verb := "is subject to", complement := "judicial review; (B) in the case of a Federal agency, a proceeding conducted as provided in sections 554, 556, and 557 of title 5; and (C) in the case of a proceeding conducted by any entity other than a State or Federal agency, a proceeding which conforms, to the extent appropriate, with the requirements of subparagraph (A)", scope := ["(6)", "The term “evidentiary hearing” means—", "(A)"], crossRefs := ["title 5"] }

theorem shardTransport3033 :
    readConstitutive rule = ("in the case of a State agency, a proceeding which (i) is open to the public, (ii) includes notice to participants and an opportunity for such participants to present direct and rebuttal evidence and to cross-examine witnesses, (iii) includes a written decision, based upon evidence appearing in a written record of the proceeding, and (iv)", "is subject to", "judicial review; (B) in the case of a Federal agency, a proceeding conducted as provided in sections 554, 556, and 557 of title 5; and (C) in the case of a proceeding conducted by any entity other than a State or Federal agency, a proceeding which conforms, to the extent appropriate, with the requirements of subparagraph (A)", ["(6)", "The term “evidentiary hearing” means—", "(A)"], ["title 5"]) := rfl

#print axioms shardTransport3033
end c6dca0d9c

-- Original draft: clause:sha256:45402b2f3df17e514cf6cc9ad8f8e252d2e26bffa2c7ec64afc7f47d5b5154af
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c73ec8468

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an executive agency (as defined in )", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3034 :
    readDefinition rule = (["Federal agency"], "means", "an executive agency (as defined in )", ["(7)"], []) := rfl

#print axioms shardTransport3034
end c73ec8468

-- Original draft: clause:sha256:7cec468e8b4ede6c3cd15d02a9c4dcec2ec9846ace2033d8688978322735f3c6
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace cd9aa4f21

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

def rule : DefinitionRule := { terms := ["State regulatory authority"], verb := "means", body := "any State agency which has ratemaking authority with respect to the sale of electric energy by any electric utility (other than such State agency), and in the case of an electric utility with respect to which the Tennessee Valley Authority has ratemaking authority, such term means the Tennessee Valley Authority", scope := ["(17)"], crossRefs := [] }

theorem shardTransport3043 :
    readDefinition rule = (["State regulatory authority"], "means", "any State agency which has ratemaking authority with respect to the sale of electric energy by any electric utility (other than such State agency), and in the case of an electric utility with respect to which the Tennessee Valley Authority has ratemaking authority, such term means the Tennessee Valley Authority", ["(17)"], []) := rfl

#print axioms shardTransport3043
end cd9aa4f21

-- Original draft: clause:sha256:7d0d96d161a305c13c1f6245e1129c0a13f8bd2f84cea4bdbcb1dfe301cc0f3f
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c7adb9788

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

def rule : DefinitionRule := { terms := ["rate"], verb := "means", body := "(A) any price, rate, charge, or classification made, demanded, observed, or received with respect to sale of electric energy by an electric utility to an electric consumer, (B) any rule, regulation, or practice respecting any such rate, charge, or classification, and (C) any contract pertaining to the sale of electric energy to an electric consumer", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3037 :
    readDefinition rule = (["rate"], "means", "(A) any price, rate, charge, or classification made, demanded, observed, or received with respect to sale of electric energy by an electric utility to an electric consumer, (B) any rule, regulation, or practice respecting any such rate, charge, or classification, and (C) any contract pertaining to the sale of electric energy to an electric consumer", ["(10)"], []) := rfl

#print axioms shardTransport3037
end c7adb9788

-- Original draft: clause:sha256:87b0489314d042b699f49b4bb6ec2353b1b32ea04d060e8c1940becb647b46c3
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c3bb19727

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Energy Regulatory Commission", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3030 :
    readDefinition rule = (["Commission"], "means", "the Federal Energy Regulatory Commission", ["(3)"], []) := rfl

#print axioms shardTransport3030
end c3bb19727

-- Original draft: clause:sha256:8e9015f11aaa1522cab0b3a4575f970d4f760f669b0440d5270d764057c78429
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace cdeaa26be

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

def rule : DefinitionRule := { terms := ["demand side management"], verb := "includes", body := "load management techniques", scope := ["(21)"], crossRefs := [] }

theorem shardTransport3046 :
    readDefinition rule = (["demand side management"], "includes", "load management techniques", ["(21)"], []) := rfl

#print axioms shardTransport3046
end cdeaa26be

-- Original draft: clause:sha256:b6d1c007e7b0097da33b5ad43f800ead720198ea6e4c8ba3502835856c42437b
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c2c8372a9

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

def rule : DefinitionRule := { terms := ["State regulated electric utility"], verb := "means", body := "any electric utility with respect to which a State regulatory authority has ratemaking authority", scope := ["(18)"], crossRefs := [] }

theorem shardTransport3044 :
    readDefinition rule = (["State regulated electric utility"], "means", "any electric utility with respect to which a State regulatory authority has ratemaking authority", ["(18)"], []) := rfl

#print axioms shardTransport3044
end c2c8372a9

-- Original draft: clause:sha256:dbba1c0efdaff3ff5e41c51e80e38fa4a0d85c7b4e1ef63fc954a98280ddc418
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c85e0e3b8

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "a State, political subdivision thereof, and any agency or instrumentality of either", scope := ["(16)"], crossRefs := [] }

theorem shardTransport3042 :
    readDefinition rule = (["State agency"], "means", "a State, political subdivision thereof, and any agency or instrumentality of either", ["(16)"], []) := rfl

#print axioms shardTransport3042
end c85e0e3b8

-- Original draft: clause:sha256:e52ec8198ccf2b07a608d918fb6d0df8ffdaa3e28f79a3e5daaf14d0950d69ec
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c1ece5eda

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, and Puerto Rico", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3041 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, and Puerto Rico", ["(15)"], []) := rfl

#print axioms shardTransport3041
end c1ece5eda

-- Original draft: clause:sha256:ef4b40253e8def201058f6aae3902856f905c16f4de92773feaa063d0dc57880
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c36d56364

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

def rule : DefinitionRule := { terms := ["nonregulated electric utility"], verb := "means", body := "any electric utility other than a State regulated electric utility", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3036 :
    readDefinition rule = (["nonregulated electric utility"], "means", "any electric utility other than a State regulated electric utility", ["(9)"], []) := rfl

#print axioms shardTransport3036
end c36d56364

-- Original draft: clause:sha256:f01c52bf8e69649fc2f73c09fd588bddfb907f5bcf1053ddd74d8286693fb2ec
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c2cb50d67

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

def rule : DefinitionRule := { terms := ["system cost"], verb := "means", body := "all direct and quantifiable net costs for an energy resource over its available life, including the cost of production, distribution, transportation, utilization, waste management, and environmental compliance", scope := ["(20)"], crossRefs := [] }

theorem shardTransport3045 :
    readDefinition rule = (["system cost"], "means", "all direct and quantifiable net costs for an energy resource over its available life, including the cost of production, distribution, transportation, utilization, waste management, and environmental compliance", ["(20)"], []) := rfl

#print axioms shardTransport3045
end c2cb50d67

-- Original draft: clause:sha256:f28ba7afd9bfa5818688b689a9cd93c1440ef5b70d46e974dcb494b3b528c3e2
-- 16 U.S.C. § 2602 (kernel_status=pass)
namespace c25d2ece6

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

def rule : DefinitionRule := { terms := ["electric utility"], verb := "means", body := "any person, State agency, or Federal agency, which sells electric energy", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3031 :
    readDefinition rule = (["electric utility"], "means", "any person, State agency, or Federal agency, which sells electric energy", ["(4)"], []) := rfl

#print axioms shardTransport3031
end c25d2ece6

-- Registration of usc:us:16:2602 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2602
