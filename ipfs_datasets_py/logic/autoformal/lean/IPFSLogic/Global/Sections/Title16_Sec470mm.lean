-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bbad5039b2b9df33e64db4e559277a2a2c6bf4e127d41b90273bfc7237cb30c
-- 16 U.S.C. § 470mm (kernel_status=pass)
namespace cfa7ce871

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

def rule : EnumeratedObligationRule := { preamble := "The Secretaries of the Interior, Agriculture, and Defense and the Chairman of the Board of the Tennessee Valley Authority", verb := "shall", items := ["(a) develop plans for surveying lands under their control to determine the nature and extent of archeological resources on those lands", "(b) prepare a schedule for surveying lands that are likely to contain the most scientifically valuable archeological resources", "(c) develop documents for the reporting of suspected violations of this chapter and establish when and how those documents are to be completed by officers, employees, and agents of their respective agencies"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8879 :
    readEnumerated rule = ("The Secretaries of the Interior, Agriculture, and Defense and the Chairman of the Board of the Tennessee Valley Authority", "shall", ["(a) develop plans for surveying lands under their control to determine the nature and extent of archeological resources on those lands", "(b) prepare a schedule for surveying lands that are likely to contain the most scientifically valuable archeological resources", "(c) develop documents for the reporting of suspected violations of this chapter and establish when and how those documents are to be completed by officers, employees, and agents of their respective agencies"], [], ["this chapter"]) := rfl

#print axioms shardTransport8879
end cfa7ce871

-- Registration of usc:us:16:470mm is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470mm
