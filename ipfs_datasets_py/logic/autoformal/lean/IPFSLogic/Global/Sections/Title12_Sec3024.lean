-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198dd1a60bbdcefd594d2a5a43417f1a8bbf41a0192c6dd2774d730f55a1f94d
-- 12 U.S.C. § 3024 (kernel_status=pass)
namespace cf3878e86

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

def rule : EnumeratedObligationRule := { preamble := "These rules", verb := "shall require", items := ["(1) each nominee for elected membership on the Board established under this chapter to make public and file with the election official before the date of election a statement of his financial interest and position, if any, in such organizations", "(2) each senior executive officer and appointed member of the Board to file with the appointing officer, before entering that office a statement of his financial interest and position, if any, in such organizations, which shall be available for inspection upon request"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5125 :
    readEnumerated rule = ("These rules", "shall require", ["(1) each nominee for elected membership on the Board established under this chapter to make public and file with the election official before the date of election a statement of his financial interest and position, if any, in such organizations", "(2) each senior executive officer and appointed member of the Board to file with the appointing officer, before entering that office a statement of his financial interest and position, if any, in such organizations, which shall be available for inspection upon request"], [], ["this chapter"]) := rfl

#print axioms shardTransport5125
end cf3878e86

-- Registration of usc:us:12:3024 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3024
