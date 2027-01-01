-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f0eee53c4dc25b17e4543fbad39caf7e61a48a56479eec66a97daf14918ed49
-- 42 U.S.C. § 4746 (kernel_status=pass)
namespace c23b47ee2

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

def rule : EnumeratedObligationRule := { preamble := "The Office, after consultation with other agencies concerned,", verb := "shall", items := ["(1) prescribe regulations concerning administration of training for employees and officials of State and local governments provided for in this subchapter, including requirements for coordination of and reasonable consistency in such training programs", "(2) coordinate the training support given to State and local governments under authority of this chapter with training support given such governments under other Federal programs", "(3) make such arrangements, including the collection and maintenance of data on training grants and programs, as may be necessary to avoid duplication of programs providing for training and to insure consistent administration of related Federal training activities, with particular regard to title IX of the Higher Education Act of 1965"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport29837 :
    readEnumerated rule = ("The Office, after consultation with other agencies concerned,", "shall", ["(1) prescribe regulations concerning administration of training for employees and officials of State and local governments provided for in this subchapter, including requirements for coordination of and reasonable consistency in such training programs", "(2) coordinate the training support given to State and local governments under authority of this chapter with training support given such governments under other Federal programs", "(3) make such arrangements, including the collection and maintenance of data on training grants and programs, as may be necessary to avoid duplication of programs providing for training and to insure consistent administration of related Federal training activities, with particular regard to title IX of the Higher Education Act of 1965"], [], ["this chapter"]) := rfl

#print axioms shardTransport29837
end c23b47ee2

-- Registration of usc:us:42:4746 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4746
