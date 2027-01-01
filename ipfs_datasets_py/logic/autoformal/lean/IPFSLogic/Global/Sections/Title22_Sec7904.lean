-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0044dd9e9d33e390b403f00211cbe8f89f01788e0a0f089c995a25da78b27f5b
-- 22 U.S.C. § 7904 (kernel_status=pass)
namespace c8e189a80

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 1 year after August 8, 2005 , the United States Trade Representative", verb := "shall (as appropriate and consistent with applicable bilateral, regional, and mutual trade agreements)", items := ["(1) identify trade-relations barriers maintained by foreign countries to the export of greenhouse gas intensity reducing technologies and practices from the United States to the developing countries identified in the report submitted under", "(2) negotiate with foreign countries for the removal of those barriers"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6676 :
    readEnumerated rule = ("In general Not later than 1 year after August 8, 2005 , the United States Trade Representative", "shall (as appropriate and consistent with applicable bilateral, regional, and mutual trade agreements)", ["(1) identify trade-relations barriers maintained by foreign countries to the export of greenhouse gas intensity reducing technologies and practices from the United States to the developing countries identified in the report submitted under", "(2) negotiate with foreign countries for the removal of those barriers"], ["(a)"], []) := rfl

#print axioms shardTransport6676
end c8e189a80

-- Registration of usc:us:22:7904 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7904
