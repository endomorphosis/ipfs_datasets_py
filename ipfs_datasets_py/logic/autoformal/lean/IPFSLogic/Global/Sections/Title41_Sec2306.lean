-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bf04ab434e8faf2964e6bab12d84eddbfac4c746c99ea1e3784932a145cea3
-- 41 U.S.C. § 2306 (kernel_status=pass)
namespace cb7b17c86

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator by regulation", verb := "shall require that", items := ["(1) formal meetings of the Office of Federal Procurement Policy, as designated by the Administrator, for developing procurement policies and regulations be open to the public", "(2) public notice of each meeting be given not less than 10 days prior to the meeting"], scope := [], crossRefs := [] }

theorem shardTransport301 :
    readEnumerated rule = ("The Administrator by regulation", "shall require that", ["(1) formal meetings of the Office of Federal Procurement Policy, as designated by the Administrator, for developing procurement policies and regulations be open to the public", "(2) public notice of each meeting be given not less than 10 days prior to the meeting"], [], []) := rfl

#print axioms shardTransport301
end cb7b17c86

-- Registration of usc:us:41:2306 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2306
