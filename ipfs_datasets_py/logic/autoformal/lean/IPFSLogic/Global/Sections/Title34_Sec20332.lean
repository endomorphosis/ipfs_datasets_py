-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a22689c9cb6c6cc1f5c1fd430fe0490565dd5d8ea31f0fb614182f8637ae87b7
-- 34 U.S.C. § 20332 (kernel_status=pass)
namespace c720c0f64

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

def rule : EnumeratedObligationRule := { preamble := "In order to improve the judicial system’s handling of child abuse and neglect cases, the Administrator of the Office of Juvenile Justice and Delinquency Prevention", verb := "shall make grants for the purpose of providing", items := ["(1) technical assistance and training to judicial personnel and attorneys, particularly personnel and practitioners in juvenile and family courts", "(2) administrative reform in juvenile and family courts"], scope := [], crossRefs := [] }

theorem shardTransport1659 :
    readEnumerated rule = ("In order to improve the judicial system’s handling of child abuse and neglect cases, the Administrator of the Office of Juvenile Justice and Delinquency Prevention", "shall make grants for the purpose of providing", ["(1) technical assistance and training to judicial personnel and attorneys, particularly personnel and practitioners in juvenile and family courts", "(2) administrative reform in juvenile and family courts"], [], []) := rfl

#print axioms shardTransport1659
end c720c0f64

-- Registration of usc:us:34:20332 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20332
