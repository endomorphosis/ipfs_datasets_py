-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073b9819e749ae71db7eb58aef47d12e65c3ce7142eacf21949eae07e43e2472
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace c7993fd7b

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States and any territory or possession of the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1391 :
    readDefinition rule = (["State"], "means", "a State of the United States and any territory or possession of the United States", ["(8)"], []) := rfl

#print axioms shardTransport1391
end c7993fd7b

-- Original draft: clause:sha256:0c45899b289a91b85ba7bd20c1855c5d37c56453ae9bf6c6038f70d46cbd6b8f
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace ca0153c6f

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

def rule : DefinitionRule := { terms := ["write-in vote"], verb := "means", body := "a vote cast for a person whose name does not appear on the official ballot by writing in the name of such person on such ballot or by any other method prescribed by the law of the State in which the election is held", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1392 :
    readDefinition rule = (["write-in vote"], "means", "a vote cast for a person whose name does not appear on the official ballot by writing in the name of such person on such ballot or by any other method prescribed by the law of the State in which the election is held", ["(9)"], []) := rfl

#print axioms shardTransport1392
end ca0153c6f

-- Original draft: clause:sha256:0dcb8142e35f32ed7df35a5b0994d77bdf56542701f7dccbf9c8781da88ce3fc
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace c6607c56b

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

def rule : DefinitionRule := { terms := ["Member of the House of Representatives"], verb := "means", body := "an incumbent Representative in, or Delegate or Resident Commissioner to, the Congress, or an individual who has been elected to such office but has not taken the oath of office", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1388 :
    readDefinition rule = (["Member of the House of Representatives"], "means", "an incumbent Representative in, or Delegate or Resident Commissioner to, the Congress, or an individual who has been elected to such office but has not taken the oath of office", ["(5)"], []) := rfl

#print axioms shardTransport1388
end c6607c56b

-- Original draft: clause:sha256:3806b7390112d960edcc78edc68be428d3d94b8a5e73ce2c190d9837949765d6
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace c8076d879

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

def rule : DefinitionRule := { terms := ["Clerk"], verb := "means", body := "the Clerk of the House of Representatives", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1389 :
    readDefinition rule = (["Clerk"], "means", "the Clerk of the House of Representatives", ["(6)"], []) := rfl

#print axioms shardTransport1389
end c8076d879

-- Original draft: clause:sha256:46c5a068be4d1907133c4f8fea22c2393807bf8eb9e6a3efdcbab37c3ff35636
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace c379dfa94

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

def rule : DefinitionRule := { terms := ["contestee"], verb := "means", body := "a Member of the House of Representatives whose election is contested under this chapter", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport1387 :
    readDefinition rule = (["contestee"], "means", "a Member of the House of Representatives whose election is contested under this chapter", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport1387
end c379dfa94

-- Original draft: clause:sha256:8147cc69536b5212f5403facd132fddd6925634f0dfa5cbf068b632ecb0de05e
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace c5559b5f5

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

def rule : DefinitionRule := { terms := ["candidate"], verb := "means", body := "an individual (A) whose name is printed on the official ballot for election to the office of Representative in, or Delegate or Resident Commissioner to, the Congress, or (B) notwithstanding his name is not printed on such ballot, who seeks election to the office of Representative in, or Delegate or Resident Commissioner to, the Congress by write-in votes, provided that he is qualified for such office and that, under the law of the State in which the congressional district is located, write-in voting for such office is permitted and he is eligible to receive write-in votes in such election", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1385 :
    readDefinition rule = (["candidate"], "means", "an individual (A) whose name is printed on the official ballot for election to the office of Representative in, or Delegate or Resident Commissioner to, the Congress, or (B) notwithstanding his name is not printed on such ballot, who seeks election to the office of Representative in, or Delegate or Resident Commissioner to, the Congress by write-in votes, provided that he is qualified for such office and that, under the law of the State in which the congressional district is located, write-in voting for such office is permitted and he is eligible to receive write-in votes in such election", ["(2)"], []) := rfl

#print axioms shardTransport1385
end c5559b5f5

-- Original draft: clause:sha256:90c51f0f455c9fe1eb1171d3ed3e1fed5bf97513d839dd1bf656db4310eda67f
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace cd7c7be1b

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

def rule : DefinitionRule := { terms := ["contestant"], verb := "means", body := "an individual who contests the election of a Member of the House of Representatives under this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1386 :
    readDefinition rule = (["contestant"], "means", "an individual who contests the election of a Member of the House of Representatives under this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1386
end cd7c7be1b

-- Original draft: clause:sha256:9a6336abc056f5646f4965358bf7fd47d53d1746b6aebd69b2b6862c7f52b2e1
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace c81048456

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

def rule : DefinitionRule := { terms := ["election"], verb := "means", body := "an official general or special election to choose a Representative in, or Delegate or Resident Commissioner to, the Congress, but that term does not include a primary election, or a caucus or convention of a political party", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport1384 :
    readDefinition rule = (["election"], "means", "an official general or special election to choose a Representative in, or Delegate or Resident Commissioner to, the Congress, but that term does not include a primary election, or a caucus or convention of a political party", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport1384
end c81048456

-- Original draft: clause:sha256:bba739b1ca6010762d4e6823348e4e1488ead519bdf27efdc42168ff6f538d84
-- 2 U.S.C. § 381 (kernel_status=pass)
namespace c8874f25c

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

def rule : DefinitionRule := { terms := ["committee"], verb := "means", body := "the Committee on House Oversight of the House of Representatives", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1390 :
    readDefinition rule = (["committee"], "means", "the Committee on House Oversight of the House of Representatives", ["(7)"], []) := rfl

#print axioms shardTransport1390
end c8874f25c

-- Registration of usc:us:2:381 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec381
