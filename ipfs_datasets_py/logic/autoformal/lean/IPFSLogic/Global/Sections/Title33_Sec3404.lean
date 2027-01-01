-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae27128cb9340b9b93e20fa874717817b6ff5fe6b78cd6605d32f072f5f7b8d2
-- 33 U.S.C. § 3404 (kernel_status=pass)
namespace c146181b0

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator of the National Oceanic and Atmospheric Administration", verb := "shall", items := ["(1) conduct education and outreach efforts in order to broadly disseminate information to the public on the discoveries made by the program under", "(2) to the extent possible, coordinate the efforts described in paragraph (1) with the outreach strategies of other domestic or international ocean mapping, exploration, and characterization initiatives", "(3) establish a fellowship program at the National Oceanic and Atmospheric Administration to provide year-long fellowships to undergraduate students from institutions described in"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3256 :
    readEnumerated rule = ("In general The Administrator of the National Oceanic and Atmospheric Administration", "shall", ["(1) conduct education and outreach efforts in order to broadly disseminate information to the public on the discoveries made by the program under", "(2) to the extent possible, coordinate the efforts described in paragraph (1) with the outreach strategies of other domestic or international ocean mapping, exploration, and characterization initiatives", "(3) establish a fellowship program at the National Oceanic and Atmospheric Administration to provide year-long fellowships to undergraduate students from institutions described in"], ["(a)"], []) := rfl

#print axioms shardTransport3256
end c146181b0

-- Registration of usc:us:33:3404 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3404
