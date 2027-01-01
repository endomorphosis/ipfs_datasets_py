-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f994c169c4c41781c329f6ac82dfda3459b9d8a7efb761ee4c77a9a239e13cb5
-- 42 U.S.C. § 300j-19c (kernel_status=pass)
namespace c348379d7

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

def rule : EnumeratedObligationRule := { preamble := "Study required (1) In general Not later than 2 years after October 23, 2018 , the Administrator, in consultation with the Secretary of Agriculture and the Secretary of Health and Human Services,", verb := "shall complete a study that", items := ["(A) identifies intractable water systems", "(B) describes barriers to delivery of potable water to individuals served by an intractable water system"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport26510 :
    readEnumerated rule = ("Study required (1) In general Not later than 2 years after October 23, 2018 , the Administrator, in consultation with the Secretary of Agriculture and the Secretary of Health and Human Services,", "shall complete a study that", ["(A) identifies intractable water systems", "(B) describes barriers to delivery of potable water to individuals served by an intractable water system"], ["(b)"], []) := rfl

#print axioms shardTransport26510
end c348379d7

-- Registration of usc:us:42:300j-19c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19c
