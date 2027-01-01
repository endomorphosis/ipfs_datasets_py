-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1468b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14cf7b8d9e6aa24e499cdbcfe2061a25040fa625acfae29b4acc721ad8356271
-- 12 U.S.C. § 1468b (kernel_status=pass)
namespace ca424bb2a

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

def rule : EnumeratedObligationRule := { preamble := "For the purposes of this chapter, examiners appointed by the a Federal banking agency", verb := "shall", items := ["(1) be subject to the same requirements, responsibilities, and penalties as are applicable to examiners under the Federal Reserve Act [ et seq.] and title LXII of the Revised Statutes", "(2) have, in the exercise of functions under this chapter, the same powers and privileges as are vested in such examiners by law"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport611 :
    readEnumerated rule = ("For the purposes of this chapter, examiners appointed by the a Federal banking agency", "shall", ["(1) be subject to the same requirements, responsibilities, and penalties as are applicable to examiners under the Federal Reserve Act [ et seq.] and title LXII of the Revised Statutes", "(2) have, in the exercise of functions under this chapter, the same powers and privileges as are vested in such examiners by law"], [], ["this chapter"]) := rfl

#print axioms shardTransport611
end ca424bb2a

-- Registration of usc:us:12:1468b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1468b
