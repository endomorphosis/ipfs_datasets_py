-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2695a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0617426f70a455083b186b55721ff5c6effb40cd7255d261908fc164e6eaafa3
-- 15 U.S.C. § 2695a (kernel_status=pass)
namespace cd12ff4c3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after December 19, 2007 , the Administrator, in consultation with the Secretary of Education and the Secretary of Health and Human Services,", verb := "shall issue voluntary school site selection guidelines that account for", items := ["(1) the special vulnerability of children to hazardous substances or pollution exposures in any case in which the potential for contamination at a potential school site exists", "(2) modes of transportation available to students and staff", "(3) the efficient use of energy", "(4) the potential use of a school at the site as an emergency shelter"], scope := [], crossRefs := [] }

theorem shardTransport3343 :
    readEnumerated rule = ("Not later than 18 months after December 19, 2007 , the Administrator, in consultation with the Secretary of Education and the Secretary of Health and Human Services,", "shall issue voluntary school site selection guidelines that account for", ["(1) the special vulnerability of children to hazardous substances or pollution exposures in any case in which the potential for contamination at a potential school site exists", "(2) modes of transportation available to students and staff", "(3) the efficient use of energy", "(4) the potential use of a school at the site as an emergency shelter"], [], []) := rfl

#print axioms shardTransport3343
end cd12ff4c3

-- Registration of usc:us:15:2695a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2695a
