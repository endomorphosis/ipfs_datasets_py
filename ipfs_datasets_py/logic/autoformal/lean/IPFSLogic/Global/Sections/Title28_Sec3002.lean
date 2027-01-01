-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3a28e21aa3c3810cbdb8be72712ccb4df0781c418d11ccf39de79998743e73
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace cbbce0198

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

def rule : DefinitionRule := { terms := ["Person"], verb := "includes", body := "a natural person (including an individual Indian), a corporation, a partnership, an unincorporated association, a trust, or an estate, or any other public or private entity, including a State or local government or an Indian tribe", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1380 :
    readDefinition rule = (["Person"], "includes", "a natural person (including an individual Indian), a corporation, a partnership, an unincorporated association, a trust, or an estate, or any other public or private entity, including a State or local government or an Indian tribe", ["(10)"], []) := rfl

#print axioms shardTransport1380
end cbbce0198

-- Original draft: clause:sha256:37e845120deed628872b40ef03f008b328a2e4cfbf54815604497a0017bcfab2
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c348ddc05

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

def rule : DefinitionRule := { terms := ["Earnings"], verb := "means", body := "compensation paid or payable for personal services, whether denominated as wages, salary, commission, bonus, or otherwise, and includes periodic payments pursuant to a pension or retirement program", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1376 :
    readDefinition rule = (["Earnings"], "means", "compensation paid or payable for personal services, whether denominated as wages, salary, commission, bonus, or otherwise, and includes periodic payments pursuant to a pension or retirement program", ["(6)"], []) := rfl

#print axioms shardTransport1376
end c348ddc05

-- Original draft: clause:sha256:47d0c3043d9bb70debb7bb5e6d7368bd82242a3fd230b9b331e0b3fad44a993b
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace cbdebaa62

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

def rule : DefinitionRule := { terms := ["United States marshal"], verb := "means", body := "a United States marshal, a deputy marshal, or an official of the United States Marshals Service designated under section 564", scope := ["(16)"], crossRefs := ["section 564"] }

theorem shardTransport1385 :
    readDefinition rule = (["United States marshal"], "means", "a United States marshal, a deputy marshal, or an official of the United States Marshals Service designated under section 564", ["(16)"], ["section 564"]) := rfl

#print axioms shardTransport1385
end cbdebaa62

-- Original draft: clause:sha256:760d22b5ac53507bc2b8e994673505916765b3141b395b70ef9df963390d6161
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c8022cc2c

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

def rule : DefinitionRule := { terms := ["Garnishee"], verb := "means", body := "a person (other than the debtor) who has, or is reasonably thought to have, possession, custody, or control of any property in which the debtor has a substantial nonexempt interest, including any obligation due the debtor or to become due the debtor, and against whom a garnishment under section 3104 or 3205 is issued by a court", scope := ["(7)"], crossRefs := ["section 3104"] }

theorem shardTransport1377 :
    readDefinition rule = (["Garnishee"], "means", "a person (other than the debtor) who has, or is reasonably thought to have, possession, custody, or control of any property in which the debtor has a substantial nonexempt interest, including any obligation due the debtor or to become due the debtor, and against whom a garnishment under section 3104 or 3205 is issued by a court", ["(7)"], ["section 3104"]) := rfl

#print axioms shardTransport1377
end c8022cc2c

-- Original draft: clause:sha256:7eeb00dc8fef69c1a366f5a67de28acccffb5bf868608f4542fd0fd3854e089e
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c64dc063b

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Marianas, or any territory or possession of the United States", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1384 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Marianas, or any territory or possession of the United States", ["(14)"], []) := rfl

#print axioms shardTransport1384
end c64dc063b

-- Original draft: clause:sha256:8e3beaf1fc79dd93caa055c7bc1c616406d35bc7e5e4227b9c1b1cbce114b007
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c89b65285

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

def rule : DefinitionRule := { terms := ["Property"], verb := "includes", body := "any present or future interest, whether legal or equitable, in real, personal (including choses in action), or mixed property, tangible or intangible, vested or contingent, wherever located and however held (including community property and property held in trust (including spendthrift and pension trusts)), but excludes— (A) property held in trust by the United States for the benefit of an Indian tribe or individual Indian; and (B) Indian lands subject to restrictions against alienation imposed by the United States", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1382 :
    readDefinition rule = (["Property"], "includes", "any present or future interest, whether legal or equitable, in real, personal (including choses in action), or mixed property, tangible or intangible, vested or contingent, wherever located and however held (including community property and property held in trust (including spendthrift and pension trusts)), but excludes— (A) property held in trust by the United States for the benefit of an Indian tribe or individual Indian; and (B) Indian lands subject to restrictions against alienation imposed by the United States", ["(12)"], []) := rfl

#print axioms shardTransport1382
end c89b65285

-- Original draft: clause:sha256:a4a19795d2701f4e011b6324c4430c15665c50b3612a8ec3824fdd61db27ffb7
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c206e865e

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

def rule : DefinitionRule := { terms := ["Prejudgment remedy"], verb := "means", body := "the remedy of attachment, receivership, garnishment, or sequestration authorized by this chapter to be granted before judgment on the merits of a claim for a debt", scope := ["(11)"], crossRefs := ["this chapter"] }

theorem shardTransport1381 :
    readDefinition rule = (["Prejudgment remedy"], "means", "the remedy of attachment, receivership, garnishment, or sequestration authorized by this chapter to be granted before judgment on the merits of a claim for a debt", ["(11)"], ["this chapter"]) := rfl

#print axioms shardTransport1381
end c206e865e

-- Original draft: clause:sha256:b03d5611a1b2746ca8767762f66d1bf3a6aa847d336151df0838ffc083f8c052
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c280c6198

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

def rule : DefinitionRule := { terms := ["Debtor"], verb := "means", body := "a person who is liable for a debt or against whom there is a claim for a debt", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1374 :
    readDefinition rule = (["Debtor"], "means", "a person who is liable for a debt or against whom there is a claim for a debt", ["(4)"], []) := rfl

#print axioms shardTransport1374
end c280c6198

-- Original draft: clause:sha256:b73277c04ab9fdbfc6d84fe939248d200d6ad233c833f97764af75d948783d05
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c92671cb6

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

def rule : DefinitionRule := { terms := ["Judgment"], verb := "means", body := "a judgment, order, or decree entered in favor of the United States in a court and arising from a civil or criminal proceeding regarding a debt", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1378 :
    readDefinition rule = (["Judgment"], "means", "a judgment, order, or decree entered in favor of the United States in a court and arising from a civil or criminal proceeding regarding a debt", ["(8)"], []) := rfl

#print axioms shardTransport1378
end c92671cb6

-- Original draft: clause:sha256:b8b7ea401cfb2fc4d6b51322ffe78c2cba944583fe9d03bd8a665534f26f589e
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c51c06c72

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

def rule : DefinitionRule := { terms := ["Security agreement"], verb := "means", body := "an agreement that creates or provides for a lien", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1383 :
    readDefinition rule = (["Security agreement"], "means", "an agreement that creates or provides for a lien", ["(13)"], []) := rfl

#print axioms shardTransport1383
end c51c06c72

-- Original draft: clause:sha256:d2adb10ed04b14e34068b3cd349e6471d198afcc0d1480e594ca74ec6728aaf4
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace ce60f6eda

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

def rule : DefinitionRule := { terms := ["Disposable earnings"], verb := "means", body := "that part of earnings remaining after all deductions required by law have been withheld", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1375 :
    readDefinition rule = (["Disposable earnings"], "means", "that part of earnings remaining after all deductions required by law have been withheld", ["(5)"], []) := rfl

#print axioms shardTransport1375
end ce60f6eda

-- Original draft: clause:sha256:d315dff446482f53c7b74c5c1eb723b7c15155ca8dd1f1c812941669e93218ff
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c844a2136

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

def rule : DefinitionRule := { terms := ["Nonexempt disposable earnings"], verb := "means", body := "25 percent of disposable earnings, subject to section 303 of the Consumer Credit Protection Act", scope := ["(9)"], crossRefs := ["section 303"] }

theorem shardTransport1379 :
    readDefinition rule = (["Nonexempt disposable earnings"], "means", "25 percent of disposable earnings, subject to section 303 of the Consumer Credit Protection Act", ["(9)"], ["section 303"]) := rfl

#print axioms shardTransport1379
end c844a2136

-- Original draft: clause:sha256:fe85a84b7ebe7f2e454dccc08c9cb6ba1b4d48c6a45d52fa3e57b1e648bcf259
-- 28 U.S.C. § 3002 (kernel_status=pass)
namespace c92866d24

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

def rule : DefinitionRule := { terms := ["Court"], verb := "means", body := "any court created by the Congress of the United States, excluding the United States Tax Court", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1373 :
    readDefinition rule = (["Court"], "means", "any court created by the Congress of the United States, excluding the United States Tax Court", ["(2)"], []) := rfl

#print axioms shardTransport1373
end c92866d24

-- Registration of usc:us:28:3002 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3002
