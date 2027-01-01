-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057231706ffd7a59f1d2c6461d9575c9970994c6fa7402760c5aef9730ccf5ee
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace c05d23595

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

def rule : DefinitionRule := { terms := ["creditor"], verb := "means", body := "any person who offers or extends credit creating a debt or to whom a debt is owed, but such term does not include any person to the extent that he receives an assignment or transfer of a debt in default solely for the purpose of facilitating collection of such debt for another", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1605 :
    readDefinition rule = (["creditor"], "means", "any person who offers or extends credit creating a debt or to whom a debt is owed, but such term does not include any person to the extent that he receives an assignment or transfer of a debt in default solely for the purpose of facilitating collection of such debt for another", ["(4)"], []) := rfl

#print axioms shardTransport1605
end c05d23595

-- Original draft: clause:sha256:0acdb83140c951e7537cf48d6cb008fc040f071d41695b20b0a53b419134dff9
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace c68bd9030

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

def rule : DefinitionRule := { terms := ["debt collector"], verb := "means", body := "any person who uses any instrumentality of interstate commerce or the mails in any business the principal purpose of which is the collection of any debts, or who regularly collects or attempts to collect, directly or indirectly, debts owed or due or asserted to be owed or due another", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1607 :
    readDefinition rule = (["debt collector"], "means", "any person who uses any instrumentality of interstate commerce or the mails in any business the principal purpose of which is the collection of any debts, or who regularly collects or attempts to collect, directly or indirectly, debts owed or due or asserted to be owed or due another", ["(6)"], []) := rfl

#print axioms shardTransport1607
end c68bd9030

-- Original draft: clause:sha256:0be2283fd6fb61a248a248fe4f7c86864119b1c9ae86fcbe1f481977b3e2e6f1
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace c9ba2a0b2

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, territory, or possession of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any political subdivision of any of the foregoing", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1609 :
    readDefinition rule = (["State"], "means", "any State, territory, or possession of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any political subdivision of any of the foregoing", ["(8)"], []) := rfl

#print axioms shardTransport1609
end c9ba2a0b2

-- Original draft: clause:sha256:1b3d6893f627709b9c6924628bc0523d3c5ba47aa0392bb64b50ef1798cba27c
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace ceab8e194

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

def rule : DefinitionRule := { terms := ["communication"], verb := "means", body := "the conveying of information regarding a debt directly or indirectly to any person through any medium", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1603 :
    readDefinition rule = (["communication"], "means", "the conveying of information regarding a debt directly or indirectly to any person through any medium", ["(2)"], []) := rfl

#print axioms shardTransport1603
end ceab8e194

-- Original draft: clause:sha256:5f8022935d36bd63e97d2fb3ab3be9cc4d98c2cda1ffb0d77bc6c214a276df77
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace c82540bd2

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Consumer Financial Protection", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1602 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Consumer Financial Protection", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1602
end c82540bd2

-- Original draft: clause:sha256:8efc9add5bfdf72dab7a2bcf67e2ed24087e7dd193c5aa7a169a45696187aa3e
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace c2dbead27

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

def rule : DefinitionRule := { terms := ["consumer"], verb := "means", body := "any natural person obligated or allegedly obligated to pay any debt", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1604 :
    readDefinition rule = (["consumer"], "means", "any natural person obligated or allegedly obligated to pay any debt", ["(3)"], []) := rfl

#print axioms shardTransport1604
end c2dbead27

-- Original draft: clause:sha256:a44927d450d6ecc5bb0aacd396385ac4fb99e18ef62edef47645a334911b751d
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace c53578cbc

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

def rule : DefinitionRule := { terms := ["debt"], verb := "means", body := "any obligation or alleged obligation of a consumer to pay money arising out of a transaction in which the money, property, insurance, or services which are the subject of the transaction are primarily for personal, family, or household purposes, whether or not such obligation has been reduced to judgment", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1606 :
    readDefinition rule = (["debt"], "means", "any obligation or alleged obligation of a consumer to pay money arising out of a transaction in which the money, property, insurance, or services which are the subject of the transaction are primarily for personal, family, or household purposes, whether or not such obligation has been reduced to judgment", ["(5)"], []) := rfl

#print axioms shardTransport1606
end c53578cbc

-- Original draft: clause:sha256:c017ca644369ecf992acc9dea0d22386f30e663604ca7f797907e796dffc2131
-- 15 U.S.C. § 1692a (kernel_status=pass)
namespace cc094aeb3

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

def rule : DefinitionRule := { terms := ["location information"], verb := "means", body := "a consumer’s place of abode and his telephone number at such place, or his place of employment", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1608 :
    readDefinition rule = (["location information"], "means", "a consumer’s place of abode and his telephone number at such place, or his place of employment", ["(7)"], []) := rfl

#print axioms shardTransport1608
end cc094aeb3

-- Registration of usc:us:15:1692a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692a
