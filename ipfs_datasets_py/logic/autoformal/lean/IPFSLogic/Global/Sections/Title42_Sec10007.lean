-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101404ba9e46bebd480296c4f404edbdd592700cb06798f4c093a5139fd12f88
-- 42 U.S.C. § 10007 (kernel_status=pass)
namespace c0cbf3671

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall", items := ["(1) determine the level of radiation exposure due to radiologic procedures which is unnecessary and specify the techniques, procedures, and methods to minimize such unnecessary exposure", "(2) provide for the elimination of the need for retakes of diagnostic radiologic procedures", "(3) provide for the elimination of unproductive screening programs", "(4) provide for the optimum diagnostic information with minimum radiologic exposure", "(5) include the therapeutic application of radiation to individuals in the treatment of disease, including nuclear medicine applications"], scope := [], crossRefs := [] }

theorem shardTransport12 :
    readEnumerated rule = ("Such guidelines", "shall", ["(1) determine the level of radiation exposure due to radiologic procedures which is unnecessary and specify the techniques, procedures, and methods to minimize such unnecessary exposure", "(2) provide for the elimination of the need for retakes of diagnostic radiologic procedures", "(3) provide for the elimination of unproductive screening programs", "(4) provide for the optimum diagnostic information with minimum radiologic exposure", "(5) include the therapeutic application of radiation to individuals in the treatment of disease, including nuclear medicine applications"], [], []) := rfl

#print axioms shardTransport12
end c0cbf3671

-- Registration of usc:us:42:10007 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10007
