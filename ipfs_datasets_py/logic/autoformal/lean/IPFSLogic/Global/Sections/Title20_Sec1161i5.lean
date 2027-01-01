-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161i5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97f7a4885ce8a413470aa9f895f85f92eb27019bebe8ef27b134ac9099260c98
-- 20 U.S.C. § 1161i-5 (kernel_status=pass)
namespace ce621301d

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall include a description of", items := ["(1) the membership of the State Task Force", "(2) the activities for which the grant assistance will be used", "(3) other Federal, State, local, and private resources that will be available to support the activities of the State Task Force described in", "(4) the availability within the State of training, early childhood educator preparation, professional development, compensation initiatives, and career systems, related to early childhood education", "(5) the resources available within the State for such training, educator preparation, professional development, compensation initiatives, and career systems"], scope := [], crossRefs := [] }

theorem shardTransport2637 :
    readEnumerated rule = ("Each such application", "shall include a description of", ["(1) the membership of the State Task Force", "(2) the activities for which the grant assistance will be used", "(3) other Federal, State, local, and private resources that will be available to support the activities of the State Task Force described in", "(4) the availability within the State of training, early childhood educator preparation, professional development, compensation initiatives, and career systems, related to early childhood education", "(5) the resources available within the State for such training, educator preparation, professional development, compensation initiatives, and career systems"], [], []) := rfl

#print axioms shardTransport2637
end ce621301d

-- Registration of usc:us:20:1161i-5 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161i5
