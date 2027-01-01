-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e926b7c180c815182fad29b27f3123d40031535e71cbc986ae1239901e56fc
-- 19 U.S.C. § 4661 (kernel_status=pass)
namespace ccf93f965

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Labor", verb := "shall", items := ["(1) hire and fix the compensation of up to 5 additional full-time officers or employees of the Department of Labor", "(2) detail or assign such officers or employees to the United States Embassy or a United States Consulate in Mexico to carry out the duties described in"], scope := [], crossRefs := [] }

theorem shardTransport3254 :
    readEnumerated rule = ("The Secretary of Labor", "shall", ["(1) hire and fix the compensation of up to 5 additional full-time officers or employees of the Department of Labor", "(2) detail or assign such officers or employees to the United States Embassy or a United States Consulate in Mexico to carry out the duties described in"], [], []) := rfl

#print axioms shardTransport3254
end ccf93f965

-- Registration of usc:us:19:4661 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4661
