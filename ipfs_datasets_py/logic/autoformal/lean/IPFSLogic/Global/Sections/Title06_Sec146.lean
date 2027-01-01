-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97ae8f7edd6294d75fa39c76ba730a7fe936cf0bd6a97eb9d448b1a1434d1868
-- 6 U.S.C. § 146 (kernel_status=pass)
namespace c7ee854e9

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

def rule : EnumeratedObligationRule := { preamble := "Workforce strategy (1) In general The Secretary", verb := "shall", items := ["(A) not later than 1 year after December 18, 2014 , develop a comprehensive workforce strategy to enhance the readiness, capacity, training, recruitment, and retention of the cybersecurity workforce of the Department", "(B) maintain and, as necessary, update the comprehensive workforce strategy developed under subparagraph (A)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport516 :
    readEnumerated rule = ("Workforce strategy (1) In general The Secretary", "shall", ["(A) not later than 1 year after December 18, 2014 , develop a comprehensive workforce strategy to enhance the readiness, capacity, training, recruitment, and retention of the cybersecurity workforce of the Department", "(B) maintain and, as necessary, update the comprehensive workforce strategy developed under subparagraph (A)"], ["(b)"], []) := rfl

#print axioms shardTransport516
end c7ee854e9

-- Original draft: clause:sha256:b2ba4ca9c41689bdfb78861d7ad2e3da557362746543adac13b38e4b7fc2b834
-- 6 U.S.C. § 146 (kernel_status=pass)
namespace ce548297d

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

def rule : EnumeratedObligationRule := { preamble := "Contents The comprehensive workforce strategy developed under paragraph (1)", verb := "shall include a description of", items := ["(A) a multi-phased recruitment plan, including with respect to experienced professionals, members of disadvantaged or underserved communities, the unemployed, and veterans", "(B) a 5-year implementation plan", "(C) a 10-year projection of the cybersecurity workforce needs of the Department", "(D) any obstacle impeding the hiring and development of a cybersecurity workforce in the Department", "(E) any gap in the existing cybersecurity workforce of the Department and a plan to fill any such gap"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport517 :
    readEnumerated rule = ("Contents The comprehensive workforce strategy developed under paragraph (1)", "shall include a description of", ["(A) a multi-phased recruitment plan, including with respect to experienced professionals, members of disadvantaged or underserved communities, the unemployed, and veterans", "(B) a 5-year implementation plan", "(C) a 10-year projection of the cybersecurity workforce needs of the Department", "(D) any obstacle impeding the hiring and development of a cybersecurity workforce in the Department", "(E) any gap in the existing cybersecurity workforce of the Department and a plan to fill any such gap"], ["(2)"], []) := rfl

#print axioms shardTransport517
end ce548297d

-- Registration of usc:us:6:146 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec146
