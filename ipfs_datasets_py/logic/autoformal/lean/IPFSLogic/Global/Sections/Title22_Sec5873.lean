-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d9443d305ada5472a79a0b56844fbddc5b237afb36ff6a0148fabda9f7df99
-- 22 U.S.C. § 5873 (kernel_status=pass)
namespace c3cf7a455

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

def rule : EnumeratedObligationRule := { preamble := "Within one year after October 24, 1992 , the President", verb := "shall submit to the designated congressional committees a report describing", items := ["(1) the opportunities for increased space-related trade with the independent states of the former Soviet Union", "(2) a technology procurement plan for identifying and evaluating all unique space hardware, space technology, and space services available to the United States from the independent states", "(3) specific space hardware, space technology, and space services that have been, or could be, the subject of discussions described in", "(4) the trade missions carried out pursuant to , including the private participation in and the results of such missions", "(5) any barriers, regulatory or practical, that inhibit space-related trade between the United States and independent states, including any such barriers in either the United States or the independent states", "(6) any anticompetitive issues raised during the course of negotiations, as observed pursuant to"], scope := [], crossRefs := [] }

theorem shardTransport5561 :
    readEnumerated rule = ("Within one year after October 24, 1992 , the President", "shall submit to the designated congressional committees a report describing", ["(1) the opportunities for increased space-related trade with the independent states of the former Soviet Union", "(2) a technology procurement plan for identifying and evaluating all unique space hardware, space technology, and space services available to the United States from the independent states", "(3) specific space hardware, space technology, and space services that have been, or could be, the subject of discussions described in", "(4) the trade missions carried out pursuant to , including the private participation in and the results of such missions", "(5) any barriers, regulatory or practical, that inhibit space-related trade between the United States and independent states, including any such barriers in either the United States or the independent states", "(6) any anticompetitive issues raised during the course of negotiations, as observed pursuant to"], [], []) := rfl

#print axioms shardTransport5561
end c3cf7a455

-- Registration of usc:us:22:5873 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5873
