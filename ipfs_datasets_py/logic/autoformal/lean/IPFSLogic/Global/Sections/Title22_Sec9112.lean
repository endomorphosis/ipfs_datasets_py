-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c044f93f6ebd81c2fac16e9a524c12102cb6d264db49fe6c64e44a0e58f84e8e
-- 22 U.S.C. § 9112 (kernel_status=pass)
namespace cd69db13e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of State", verb := "shall", items := ["(1) ensure that United States diplomatic and consular missions abroad— (A) maintain a consistent reporting standard with respect to abduction and access cases", "(B) designate at least 1 senior official in each such mission, at the discretion of the Chief of Mission, to assist left-behind parents from the United States who are visiting such country or otherwise seeking to resolve abduction or access cases", "(C) monitor developments in abduction and access cases", "(2) develop and implement written strategic plans for engagement with any Convention or non-Convention country in which there are 5 or more cases of international child abduction"], scope := [], crossRefs := [] }

theorem shardTransport7114 :
    readEnumerated rule = ("The Secretary of State", "shall", ["(1) ensure that United States diplomatic and consular missions abroad— (A) maintain a consistent reporting standard with respect to abduction and access cases", "(B) designate at least 1 senior official in each such mission, at the discretion of the Chief of Mission, to assist left-behind parents from the United States who are visiting such country or otherwise seeking to resolve abduction or access cases", "(C) monitor developments in abduction and access cases", "(2) develop and implement written strategic plans for engagement with any Convention or non-Convention country in which there are 5 or more cases of international child abduction"], [], []) := rfl

#print axioms shardTransport7114
end cd69db13e

-- Registration of usc:us:22:9112 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9112
