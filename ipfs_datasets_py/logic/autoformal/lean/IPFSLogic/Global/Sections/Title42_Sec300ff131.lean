-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1935bb1686bdcbfa0b16909edd76a8e6837a7290924fec923d439e5621e80b5e
-- 42 U.S.C. § 300ff-131 (kernel_status=pass)
namespace c1a999a5f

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination The Secretary", verb := "shall", items := ["(1) transmit to State public health officers copies of the list and guidelines developed by the Secretary under subsection (a) with the request that the officers disseminate such copies as appropriate throughout the States", "(2) make such copies available to the public"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport25273 :
    readEnumerated rule = ("Dissemination The Secretary", "shall", ["(1) transmit to State public health officers copies of the list and guidelines developed by the Secretary under subsection (a) with the request that the officers disseminate such copies as appropriate throughout the States", "(2) make such copies available to the public"], ["(c)"], []) := rfl

#print axioms shardTransport25273
end c1a999a5f

-- Original draft: clause:sha256:1a2b93e694c22fea55dd0cc4f7b58f0cb0600c2132e0267312242e291e9fe7a3
-- 42 U.S.C. § 300ff-131 (kernel_status=pass)
namespace c88f27e35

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after October 30, 2009 , the Secretary", verb := "shall complete the development of", items := ["(1) a list of potentially life-threatening infectious diseases, including emerging infectious diseases, to which emergency response employees may be exposed in responding to emergencies", "(2) guidelines describing the circumstances in which such employees may be exposed to such diseases, taking into account the conditions under which emergency response is provided", "(3) guidelines describing the manner in which medical facilities should make determinations for purposes of"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport25272 :
    readEnumerated rule = ("In general Not later than 180 days after October 30, 2009 , the Secretary", "shall complete the development of", ["(1) a list of potentially life-threatening infectious diseases, including emerging infectious diseases, to which emergency response employees may be exposed in responding to emergencies", "(2) guidelines describing the circumstances in which such employees may be exposed to such diseases, taking into account the conditions under which emergency response is provided", "(3) guidelines describing the manner in which medical facilities should make determinations for purposes of"], ["(a)"], []) := rfl

#print axioms shardTransport25272
end c88f27e35

-- Registration of usc:us:42:300ff-131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff131
