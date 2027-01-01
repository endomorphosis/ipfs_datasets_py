-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25fad094227dd73dbe50a1674a1aae8c3a4249f71fbbb3563548d5e67e97ed76
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c40c72683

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

def rule : DefinitionRule := { terms := ["standard annuity"], verb := "means", body := "an annuity provided by virtue of eligibility under", scope := ["(2)", "Standard annuity .—"], crossRefs := [] }

theorem shardTransport2527 :
    readDefinition rule = (["standard annuity"], "means", "an annuity provided by virtue of eligibility under", ["(2)", "Standard annuity .—"], []) := rfl

#print axioms shardTransport2527
end c40c72683

-- Original draft: clause:sha256:40407ec7b93f27ee2c81385d66e915cfea3a0668449f5e44177f518e5900d1e1
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace ca72a8e83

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

def rule : DefinitionRule := { terms := ["base amount"], verb := "means", body := "the following: (A) Full amount under standard annuity .— In the case of a person who dies after becoming entitled to retired pay, such term means the amount of monthly retired pay (determined without regard to any reduction under section 1409(b)(2) or 1415(b)(1)(B) of this title) to which the person— (i) was entitled when he became eligible for that pay; or (ii) later became entitled by being advanced on the retired list, performing active duty, or being transferred from the temporary disability retired list to the permanent disability retired list", scope := ["(6)", "Base amount .—"], crossRefs := ["section 1409(b)(2)", "this title"] }

theorem shardTransport2531 :
    readDefinition rule = (["base amount"], "means", "the following: (A) Full amount under standard annuity .— In the case of a person who dies after becoming entitled to retired pay, such term means the amount of monthly retired pay (determined without regard to any reduction under section 1409(b)(2) or 1415(b)(1)(B) of this title) to which the person— (i) was entitled when he became eligible for that pay; or (ii) later became entitled by being advanced on the retired list, performing active duty, or being transferred from the temporary disability retired list to the permanent disability retired list", ["(6)", "Base amount .—"], ["section 1409(b)(2)", "this title"]) := rfl

#print axioms shardTransport2531
end ca72a8e83

-- Original draft: clause:sha256:50ef8420dca7c6b2d6fe13eceb8754860c3534714bd7f0494cd122808b47caaf
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c27382fbe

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

def rule : DefinitionRule := { terms := ["widower"], verb := "means", body := "the surviving husband of a person who, if not married to the person at the time she became eligible for retired pay— (A) was married to her for at least one year immediately before her death; or (B) is the father of issue by that marriage", scope := ["(8)", "Widower .—"], crossRefs := [] }

theorem shardTransport2533 :
    readDefinition rule = (["widower"], "means", "the surviving husband of a person who, if not married to the person at the time she became eligible for retired pay— (A) was married to her for at least one year immediately before her death; or (B) is the father of issue by that marriage", ["(8)", "Widower .—"], []) := rfl

#print axioms shardTransport2533
end c27382fbe

-- Original draft: clause:sha256:60cf8fb26187364b4bdd80933c0d2b37f0a0e5f7f9f56a3bbe0c1981c49248c2
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace ca6568e44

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

def rule : DefinitionRule := { terms := ["final decree"], verb := "means", body := "a decree from which no appeal may be taken or from which no appeal has been taken within the time allowed for the taking of such appeals under the laws applicable to such appeals, or a decree from which timely appeal has been taken and such appeal has been finally decided under the laws applicable to such appeals", scope := ["(B)", "Final decree .—"], crossRefs := [] }

theorem shardTransport2538 :
    readDefinition rule = (["final decree"], "means", "a decree from which no appeal may be taken or from which no appeal has been taken within the time allowed for the taking of such appeals under the laws applicable to such appeals, or a decree from which timely appeal has been taken and such appeal has been finally decided under the laws applicable to such appeals", ["(B)", "Final decree .—"], []) := rfl

#print axioms shardTransport2538
end ca6568e44

-- Original draft: clause:sha256:6e6c420c6725a990ff78e16d4658ffbdd7fc17b8fef0808ba4a9d41e92363abc
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c08104c9a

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

def rule : DefinitionRule := { terms := ["widow"], verb := "means", body := "the surviving wife of a person who, if not married to the person at the time he became eligible for retired pay— (A) was married to him for at least one year immediately before his death; or (B) is the mother of issue by that marriage", scope := ["(7)", "Widow .—"], crossRefs := [] }

theorem shardTransport2532 :
    readDefinition rule = (["widow"], "means", "the surviving wife of a person who, if not married to the person at the time he became eligible for retired pay— (A) was married to him for at least one year immediately before his death; or (B) is the mother of issue by that marriage", ["(7)", "Widow .—"], []) := rfl

#print axioms shardTransport2532
end c08104c9a

-- Original draft: clause:sha256:6f72679c924589ce749a218e131a1174a98075a0d85cf1bdc27e5a082c76ad93
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c85cf9036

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

def rule : ConstitutiveRule := { preamble := "The temporary absence of a foster child from the residence of that person, while a student as described in this paragraph,", verb := "shall not be considered", complement := "to affect the residence of such a foster child", scope := [], crossRefs := [] }

theorem shardTransport2536 :
    readConstitutive rule = ("The temporary absence of a foster child from the residence of that person, while a student as described in this paragraph,", "shall not be considered", "to affect the residence of such a foster child", [], []) := rfl

#print axioms shardTransport2536
end c85cf9036

-- Original draft: clause:sha256:78e2dee8c565a70707ee1a1f4f1fccf1096d1a41427f46e05b6d604dec883dc8
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c857a4a09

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

def rule : DefinitionRule := { terms := ["reserve-component retired pay"], verb := "means", body := "retired pay under chapter 1223 of this title (or under chapter 67 of this title as in effect before the effective date of the Reserve Officer Personnel Management Act)", scope := ["(5)", "Reserve-component retired pay .—"], crossRefs := ["chapter 1223", "chapter 67", "this title"] }

theorem shardTransport2530 :
    readDefinition rule = (["reserve-component retired pay"], "means", "retired pay under chapter 1223 of this title (or under chapter 67 of this title as in effect before the effective date of the Reserve Officer Personnel Management Act)", ["(5)", "Reserve-component retired pay .—"], ["chapter 1223", "chapter 67", "this title"]) := rfl

#print axioms shardTransport2530
end c857a4a09

-- Original draft: clause:sha256:8f6cd493b78415dd68a4b28b6014c2b10ade516595bb0b4e9e34801070351dfd
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c29d172da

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

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "means", body := "a widow or widower", scope := ["(9)", "Surviving spouse .—"], crossRefs := [] }

theorem shardTransport2534 :
    readDefinition rule = (["surviving spouse"], "means", "a widow or widower", ["(9)", "Surviving spouse .—"], []) := rfl

#print axioms shardTransport2534
end c29d172da

-- Original draft: clause:sha256:9f4a965e2f938e0be28b4c249dad30cbd26ba60b49e45423fdda6ec414b4d53a
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c48b608b0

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

def rule : DefinitionRule := { terms := ["retired pay"], verb := "includes", body := "retainer pay paid under", scope := ["(4)", "Retired pay .—"], crossRefs := [] }

theorem shardTransport2529 :
    readDefinition rule = (["retired pay"], "includes", "retainer pay paid under", ["(4)", "Retired pay .—"], []) := rfl

#print axioms shardTransport2529
end c48b608b0

-- Original draft: clause:sha256:a6627dd32a637939563b7c239ed49b531ae7510be24ce7e64830a4ad1f4865a6
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c3dc56d63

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

def rule : DefinitionRule := { terms := ["reserve-component annuity"], verb := "means", body := "an annuity provided by virtue of eligibility under", scope := ["(3)", "Reserve-component annuity .—"], crossRefs := [] }

theorem shardTransport2528 :
    readDefinition rule = (["reserve-component annuity"], "means", "an annuity provided by virtue of eligibility under", ["(3)", "Reserve-component annuity .—"], []) := rfl

#print axioms shardTransport2528
end c3dc56d63

-- Original draft: clause:sha256:afb862e379a7a5aa3d650a7acb5bebed8bc20d28700bae12f2b17f43ed7b9b29
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c299d56d6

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "the Survivor Benefit Plan established by this subchapter", scope := ["In this subchapter: (1) Plan .—"], crossRefs := [] }

theorem shardTransport2526 :
    readDefinition rule = (["Plan"], "means", "the Survivor Benefit Plan established by this subchapter", ["In this subchapter: (1) Plan .—"], []) := rfl

#print axioms shardTransport2526
end c299d56d6

-- Original draft: clause:sha256:b2d0c31a527a4d4d4b219d121e79fba7ba18cd7b255695b925779c0a32c3f63c
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c73de1ee3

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

def rule : DefinitionRule := { terms := ["former spouse"], verb := "means", body := "the surviving former husband or wife of a person who is eligible to participate in the Plan", scope := ["(10)", "Former spouse .—"], crossRefs := [] }

theorem shardTransport2535 :
    readDefinition rule = (["former spouse"], "means", "the surviving former husband or wife of a person who is eligible to participate in the Plan", ["(10)", "Former spouse .—"], []) := rfl

#print axioms shardTransport2535
end c73de1ee3

-- Original draft: clause:sha256:b49a75c3c65c0dae7a6655fa48be79c8d274fe37d4c2eccdf2a9d2ad9b049e8e
-- 10 U.S.C. § 1447 (kernel_status=pass)
namespace c5f4e0a77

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

def rule : DefinitionRule := { terms := ["court order"], verb := "means", body := "a court’s final decree of divorce, dissolution, or annulment or a court ordered, ratified, or approved property settlement incident to such a decree (including a final decree modifying the terms of a previously issued decree of divorce, dissolution, annulment, or legal separation, or of a court ordered, ratified, or approved property settlement agreement incident to such previously issued decree)", scope := ["(13)", "Court order.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2537 :
    readDefinition rule = (["court order"], "means", "a court’s final decree of divorce, dissolution, or annulment or a court ordered, ratified, or approved property settlement incident to such a decree (including a final decree modifying the terms of a previously issued decree of divorce, dissolution, annulment, or legal separation, or of a court ordered, ratified, or approved property settlement agreement incident to such previously issued decree)", ["(13)", "Court order.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2537
end c5f4e0a77

-- Registration of usc:us:10:1447 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1447
