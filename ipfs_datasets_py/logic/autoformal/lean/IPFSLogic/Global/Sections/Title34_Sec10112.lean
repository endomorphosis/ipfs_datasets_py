-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e081283103b33e5665ec38ee73b9d72aaf6e328f1fc8b957a248a27e977efc
-- 34 U.S.C. § 10112 (kernel_status=pass)
namespace cc08727f2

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications The Senior Policy Advisor on Culturally Specific Communities", verb := "shall be an individual with", items := ["(1) personal, lived, and work experience from a culturally specific community", "(2) a demonstrated history of and expertise in addressing domestic violence or sexual assault in a nongovernmental agency"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport44 :
    readEnumerated rule = ("Qualifications The Senior Policy Advisor on Culturally Specific Communities", "shall be an individual with", ["(1) personal, lived, and work experience from a culturally specific community", "(2) a demonstrated history of and expertise in addressing domestic violence or sexual assault in a nongovernmental agency"], ["(b)"], []) := rfl

#print axioms shardTransport44
end cc08727f2

-- Registration of usc:us:34:10112 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10112
