-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f820ff56fe5bb64dc984d02c79106595ab8658d23cd7c0c33df749b572da478
-- 20 U.S.C. § 1067h (kernel_status=pass)
namespace c9d7476cf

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall set forth", items := ["(1) a program of activities for carrying out one or more of the purposes described in in such detail as will enable the Secretary to determine the degree to which such program will accomplish such purpose or purposes", "(2) such other policies, procedures, and assurances as the Secretary may require by regulation"], scope := [], crossRefs := [] }

theorem shardTransport484 :
    readEnumerated rule = ("Such application", "shall set forth", ["(1) a program of activities for carrying out one or more of the purposes described in in such detail as will enable the Secretary to determine the degree to which such program will accomplish such purpose or purposes", "(2) such other policies, procedures, and assurances as the Secretary may require by regulation"], [], []) := rfl

#print axioms shardTransport484
end c9d7476cf

-- Registration of usc:us:20:1067h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067h
