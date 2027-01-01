-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385eaeb86b7b34bed04fc315ee7719cc900e18d0eda887a5f83a80e49d713286
-- 42 U.S.C. § 300b-17 (kernel_status=pass)
namespace c5e29fe56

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report submitted under this section", verb := "shall contain a description of", items := ["(A) the ongoing activities under sections 300b–8, 300b–9, and 300b–11 through 300b–14 of this title", "(B) the amounts expended on such activities"], scope := ["(2)"], crossRefs := ["this section", "this title"] }

theorem shardTransport24693 :
    readEnumerated rule = ("Contents The report submitted under this section", "shall contain a description of", ["(A) the ongoing activities under sections 300b–8, 300b–9, and 300b–11 through 300b–14 of this title", "(B) the amounts expended on such activities"], ["(2)"], ["this section", "this title"]) := rfl

#print axioms shardTransport24693
end c5e29fe56

-- Original draft: clause:sha256:5e1a6045a64facde88bcfa07270c6befaec9d93b18366a9c5fc916854191543e
-- 42 U.S.C. § 300b-17 (kernel_status=pass)
namespace cd34186a3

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of Health and Human Services", verb := "shall", items := ["(A) not later than 1 year after December 18, 2014 , submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report on activities related to— (i) newborn screening", "(ii) screening children who have or are at risk for heritable disorders", "(B) not less than every 2 years, submit to such committees an updated version of such report"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport24692 :
    readEnumerated rule = ("In general The Secretary of Health and Human Services", "shall", ["(A) not later than 1 year after December 18, 2014 , submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report on activities related to— (i) newborn screening", "(ii) screening children who have or are at risk for heritable disorders", "(B) not less than every 2 years, submit to such committees an updated version of such report"], ["(1)"], []) := rfl

#print axioms shardTransport24692
end cd34186a3

-- Registration of usc:us:42:300b-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b17
