-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae9a8945085cbf5e3857b9194f62238517aa3fd042f45890c7866015d55dacd6
-- 42 U.S.C. § 1437bbb-8 (kernel_status=pass)
namespace cd630805b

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this subchapter, the following definitions", verb := "shall apply: (1) Jurisdiction The term “jurisdiction” means", items := ["(A) a unit of general local government (as such term is defined in ) that has boundaries, for purposes of carrying out this subchapter, that— (i) wholly contain the area within which a public housing agency is authorized to operate", "(ii) do not contain any areas contained within the boundaries of any other participating jurisdiction", "(B) a consortia of such units of general local government, organized for purposes of this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport11130 :
    readEnumerated rule = ("For purposes of this subchapter, the following definitions", "shall apply: (1) Jurisdiction The term “jurisdiction” means", ["(A) a unit of general local government (as such term is defined in ) that has boundaries, for purposes of carrying out this subchapter, that— (i) wholly contain the area within which a public housing agency is authorized to operate", "(ii) do not contain any areas contained within the boundaries of any other participating jurisdiction", "(B) a consortia of such units of general local government, organized for purposes of this subchapter"], [], []) := rfl

#print axioms shardTransport11130
end cd630805b

-- Registration of usc:us:42:1437bbb-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb8
