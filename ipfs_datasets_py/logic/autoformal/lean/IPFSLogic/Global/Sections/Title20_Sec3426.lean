-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1476044c24ab34d44bc618ccc7555f3495c908cc16c0ce60112a2f724b40bd3d
-- 20 U.S.C. § 3426 (kernel_status=pass)
namespace c34b48f50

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Liaison for Proprietary Institutions of Higher Education", verb := "shall", items := ["(1) serve as the principal advisor to the Secretary on matters affecting proprietary institutions of higher education", "(2) provide guidance to programs within the Department that involve functions affecting proprietary institutions of higher education", "(3) work with the Federal Interagency Committee on Education to improve the coordination of— (A) the outreach programs in the numerous Federal departments and agencies that administer education and job training programs", "(B) collaborative business and education partnerships", "(C) education programs located in, and involving, rural areas"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3832 :
    readEnumerated rule = ("Duties The Liaison for Proprietary Institutions of Higher Education", "shall", ["(1) serve as the principal advisor to the Secretary on matters affecting proprietary institutions of higher education", "(2) provide guidance to programs within the Department that involve functions affecting proprietary institutions of higher education", "(3) work with the Federal Interagency Committee on Education to improve the coordination of— (A) the outreach programs in the numerous Federal departments and agencies that administer education and job training programs", "(B) collaborative business and education partnerships", "(C) education programs located in, and involving, rural areas"], ["(c)"], []) := rfl

#print axioms shardTransport3832
end c34b48f50

-- Registration of usc:us:20:3426 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3426
