-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161i6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9179b52695bd60aac79378e926a50acb4db6832058b6850f930c9fc60e8b4baf
-- 20 U.S.C. § 1161i-6 (kernel_status=pass)
namespace cdc3d1e8e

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

def rule : EnumeratedObligationRule := { preamble := "State evaluation Each State receiving a grant under this part", verb := "shall", items := ["(1) evaluate the activities that are assisted under this part in order to determine— (A) the effectiveness of the activities in achieving State goals", "(B) the impact of a career lattice for individuals working in early childhood education programs", "(C) the impact of the activities on licensing or regulating requirements for individuals in the field of early childhood development", "(D) the impact of the activities, and the impact of the statewide plan described in , on the quality of education, professional development, and training related to early childhood education programs that are offered in the State", "(E) the change in compensation and retention of individuals working in early childhood education programs within the State resulting from the activities", "(F) the impact of the activities on the demographic characteristics of individuals working in early childhood education programs", "(2) submit a report at the end of the grant period to the Secretary regarding the evaluation described in paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2638 :
    readEnumerated rule = ("State evaluation Each State receiving a grant under this part", "shall", ["(1) evaluate the activities that are assisted under this part in order to determine— (A) the effectiveness of the activities in achieving State goals", "(B) the impact of a career lattice for individuals working in early childhood education programs", "(C) the impact of the activities on licensing or regulating requirements for individuals in the field of early childhood development", "(D) the impact of the activities, and the impact of the statewide plan described in , on the quality of education, professional development, and training related to early childhood education programs that are offered in the State", "(E) the change in compensation and retention of individuals working in early childhood education programs within the State resulting from the activities", "(F) the impact of the activities on the demographic characteristics of individuals working in early childhood education programs", "(2) submit a report at the end of the grant period to the Secretary regarding the evaluation described in paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport2638
end cdc3d1e8e

-- Registration of usc:us:20:1161i-6 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161i6
