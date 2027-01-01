-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc779d46a46d6e686f3fd910dfe654a1a4bb6732fd75a427f4f06ab85948b00
-- 34 U.S.C. § 60104 (kernel_status=pass)
namespace ca23ce135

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

def rule : EnumeratedObligationRule := { preamble := "Any person who is found in violation of the regulations established by sections 60101 to 60104 of this title", verb := "shall", items := ["(1) be liable to the United States for a civil penalty in an amount not to exceed $10,000 for each violation and, in addition, to the United States for the costs of prosecution", "(2) make restitution to any entity of the United States, of a State, or of an inferior political subdivision of a State, which expends funds for the purpose of apprehending any violent prisoner who escapes from a prisoner transport company as the result, in whole or in part, of a violation of regulations promulgated pursuant to"], scope := [], crossRefs := ["this title"] }

theorem shardTransport2516 :
    readEnumerated rule = ("Any person who is found in violation of the regulations established by sections 60101 to 60104 of this title", "shall", ["(1) be liable to the United States for a civil penalty in an amount not to exceed $10,000 for each violation and, in addition, to the United States for the costs of prosecution", "(2) make restitution to any entity of the United States, of a State, or of an inferior political subdivision of a State, which expends funds for the purpose of apprehending any violent prisoner who escapes from a prisoner transport company as the result, in whole or in part, of a violation of regulations promulgated pursuant to"], [], ["this title"]) := rfl

#print axioms shardTransport2516
end ca23ce135

-- Registration of usc:us:34:60104 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60104
