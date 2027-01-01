-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba8de1ecfcdb77b783fce5f5a37ba796cff2b37690534353a0aff018e5c1c80d
-- 34 U.S.C. § 12253 (kernel_status=pass)
namespace c7c08f2c7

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

def rule : EnumeratedObligationRule := { preamble := "Contents A report under subsection (a)", verb := "shall", items := ["(1) state the number of prisoners who submitted applications to participate in the project and the number of prisoners who were placed in community correctional facilities", "(2) state, with respect to prisoners placed in the project, the number of prisoners who are returned to that jurisdiction and custody and the reasons for such return", "(3) describe the nature and scope of educational and training activities provided to prisoners participating in the project", "(4) state the number, and describe the scope of, contracts made with public and nonprofit private community-based organizations to carry out such project", "(5) evaluate the effectiveness of the project in accomplishing the purposes described in"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1075 :
    readEnumerated rule = ("Contents A report under subsection (a)", "shall", ["(1) state the number of prisoners who submitted applications to participate in the project and the number of prisoners who were placed in community correctional facilities", "(2) state, with respect to prisoners placed in the project, the number of prisoners who are returned to that jurisdiction and custody and the reasons for such return", "(3) describe the nature and scope of educational and training activities provided to prisoners participating in the project", "(4) state the number, and describe the scope of, contracts made with public and nonprofit private community-based organizations to carry out such project", "(5) evaluate the effectiveness of the project in accomplishing the purposes described in"], ["(b)"], []) := rfl

#print axioms shardTransport1075
end c7c08f2c7

-- Registration of usc:us:34:12253 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12253
