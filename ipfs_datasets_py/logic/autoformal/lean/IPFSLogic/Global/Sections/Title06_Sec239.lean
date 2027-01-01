-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227ed689d6a1aa61980f31759ef542c7a4cab48f21ba73b430ac07e712521ef6
-- 6 U.S.C. § 239 (kernel_status=pass)
namespace cf1923c9d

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Office", verb := "shall", items := ["(1) coordinate all Department policies relating to cargo security", "(2) consult with stakeholders and coordinate with other Federal agencies in the establishment of standards and regulations and to promote best practices"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport868 :
    readEnumerated rule = ("Purpose The Office", "shall", ["(1) coordinate all Department policies relating to cargo security", "(2) consult with stakeholders and coordinate with other Federal agencies in the establishment of standards and regulations and to promote best practices"], ["(b)"], []) := rfl

#print axioms shardTransport868
end cf1923c9d

-- Original draft: clause:sha256:56b75e6250cb87af8dc6cf161c57e547f9b437ed640268235c87d6d84131b8dc
-- 6 U.S.C. § 239 (kernel_status=pass)
namespace c20fdc16d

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Director", verb := "shall", items := ["(A) advise the Assistant Secretary for Policy in the development of Department-wide policies regarding cargo security", "(B) coordinate all policies relating to cargo security among the agencies and offices within the Department relating to cargo security", "(C) coordinate the cargo security policies of the Department with the policies of other executive agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport869 :
    readEnumerated rule = ("Responsibilities The Director", "shall", ["(A) advise the Assistant Secretary for Policy in the development of Department-wide policies regarding cargo security", "(B) coordinate all policies relating to cargo security among the agencies and offices within the Department relating to cargo security", "(C) coordinate the cargo security policies of the Department with the policies of other executive agencies"], ["(2)"], []) := rfl

#print axioms shardTransport869
end c20fdc16d

-- Registration of usc:us:6:239 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec239
