-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bbfaf8ba85d11b4c710b2f095ffad55d434e5b7efd1c0c839e35c467542504f
-- 10 U.S.C. § 161 (kernel_status=pass)
namespace c0357d9e8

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

def rule : DefinitionRule := { terms := ["combatant command"], verb := "means", body := "a unified combatant command or a specified combatant command", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3449 :
    readDefinition rule = (["combatant command"], "means", "a unified combatant command or a specified combatant command", ["(3)"], []) := rfl

#print axioms shardTransport3449
end c0357d9e8

-- Original draft: clause:sha256:4b5cc9b40dfa5af9fceded9a7c82ad1979c9c289092b7f1b9cd513d05cb81e08
-- 10 U.S.C. § 161 (kernel_status=pass)
namespace ca6cd1824

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Except during time of hostilities or imminent threat of hostilities, the President", verb := "shall", items := ["(A) not more than 60 days after establishing a new combatant command— (i) notify Congress of the establishment of such command", "(ii) provide to Congress a briefing on the establishment of such command", "(B) not more than 60 days after significantly revising the missions, responsibilities, or force structure of an existing combatant command— (i) notify Congress of such revisions", "(ii) provide to Congress a briefing on such revisions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3447 :
    readEnumerated rule = ("Except during time of hostilities or imminent threat of hostilities, the President", "shall", ["(A) not more than 60 days after establishing a new combatant command— (i) notify Congress of the establishment of such command", "(ii) provide to Congress a briefing on the establishment of such command", "(B) not more than 60 days after significantly revising the missions, responsibilities, or force structure of an existing combatant command— (i) notify Congress of such revisions", "(ii) provide to Congress a briefing on such revisions"], ["(2)"], []) := rfl

#print axioms shardTransport3447
end ca6cd1824

-- Original draft: clause:sha256:5d0489d353b663d9136dc60c2b11cc917c77a4b258e936bcdb5963cb0360ebf9
-- 10 U.S.C. § 161 (kernel_status=pass)
namespace c76579ca6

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

def rule : DefinitionRule := { terms := ["specified combatant command"], verb := "means", body := "a military command which has broad, continuing missions and which is normally composed of forces from a single military department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3448 :
    readDefinition rule = (["specified combatant command"], "means", "a military command which has broad, continuing missions and which is normally composed of forces from a single military department", ["(2)"], []) := rfl

#print axioms shardTransport3448
end c76579ca6

-- Original draft: clause:sha256:a9d860c5b9ac3630e9b4a480d8622ee72c9552ce00bf3fdcbf4dbd29ee488a46
-- 10 U.S.C. § 161 (kernel_status=pass)
namespace c827078ec

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Chairman periodically (and not less often than every two years)", verb := "shall", items := ["(A) review the missions, responsibilities (including geographic boundaries), and force structure of each combatant command", "(B) recommend to the President, through the Secretary of Defense, any changes to such missions, responsibilities, and force structures as may be necessary"], scope := ["(b)", "Periodic Review .—", "(1)"], crossRefs := [] }

theorem shardTransport3446 :
    readEnumerated rule = ("The Chairman periodically (and not less often than every two years)", "shall", ["(A) review the missions, responsibilities (including geographic boundaries), and force structure of each combatant command", "(B) recommend to the President, through the Secretary of Defense, any changes to such missions, responsibilities, and force structures as may be necessary"], ["(b)", "Periodic Review .—", "(1)"], []) := rfl

#print axioms shardTransport3446
end c827078ec

-- Original draft: clause:sha256:d262f66a210d543e8209cdc45b6c6af01f5da3601c4b6ea7288760f87080f00d
-- 10 U.S.C. § 161 (kernel_status=pass)
namespace c2fe99dee

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "With the advice and assistance of the Chairman of the Joint Chiefs of Staff, the President, through the Secretary of Defense,", verb := "shall", items := ["(1) establish unified combatant commands and specified combatant commands to perform military missions", "(2) prescribe the force structure of those commands"], scope := ["(a)", "Unified and Specified Combatant Commands .—"], crossRefs := [] }

theorem shardTransport3445 :
    readEnumerated rule = ("With the advice and assistance of the Chairman of the Joint Chiefs of Staff, the President, through the Secretary of Defense,", "shall", ["(1) establish unified combatant commands and specified combatant commands to perform military missions", "(2) prescribe the force structure of those commands"], ["(a)", "Unified and Specified Combatant Commands .—"], []) := rfl

#print axioms shardTransport3445
end c2fe99dee

-- Registration of usc:us:10:161 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec161
