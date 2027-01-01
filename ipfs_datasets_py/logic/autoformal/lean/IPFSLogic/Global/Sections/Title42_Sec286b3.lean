-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db6c99a324c6724bbee82bdca1e07ba0ec9d7cc8e7bda605a9f83e03ae784b52
-- 42 U.S.C. § 286b-3 (kernel_status=pass)
namespace cfce3fe7e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall make grants", items := ["(1) to individuals to enable them to accept traineeships and fellowships leading to postbaccalaureate academic degrees in the field of medical library science, in related fields pertaining to sciences related to health, or in the field of the communication of information", "(2) to individuals who are librarians or specialists in information on sciences relating to health, to enable them to undergo intensive training or retraining so as to attain greater competence in their occupations (including competence in the fields of automatic data processing and retrieval)", "(3) to assist appropriate public and private nonprofit institutions in developing, expanding, and improving training programs in library science and the field of communications of information pertaining to sciences relating to health", "(4) to assist in the establishment of internship programs in established medical libraries meeting standards which the Secretary shall prescribe"], scope := [], crossRefs := [] }

theorem shardTransport22527 :
    readEnumerated rule = ("The Secretary", "shall make grants", ["(1) to individuals to enable them to accept traineeships and fellowships leading to postbaccalaureate academic degrees in the field of medical library science, in related fields pertaining to sciences related to health, or in the field of the communication of information", "(2) to individuals who are librarians or specialists in information on sciences relating to health, to enable them to undergo intensive training or retraining so as to attain greater competence in their occupations (including competence in the fields of automatic data processing and retrieval)", "(3) to assist appropriate public and private nonprofit institutions in developing, expanding, and improving training programs in library science and the field of communications of information pertaining to sciences relating to health", "(4) to assist in the establishment of internship programs in established medical libraries meeting standards which the Secretary shall prescribe"], [], []) := rfl

#print axioms shardTransport22527
end cfce3fe7e

-- Registration of usc:us:42:286b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286b3
