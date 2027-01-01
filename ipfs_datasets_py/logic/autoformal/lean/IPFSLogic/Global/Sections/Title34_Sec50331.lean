-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b14e38a74a7bcc2d7e5e2461aa6a57a5de223cdd28fbd0efbc57d0b76a854c00
-- 34 U.S.C. § 50331 (kernel_status=pass)
namespace c841f4a5f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office", verb := "shall", items := ["(1) receive nominations from Federal agency heads on behalf of the Federal Board and deliver such nominations to the Federal Board at Federal Board meetings described in", "(2) receive nominations from State or local agency heads on behalf of the State and Local Board and deliver such nominations to the State and Local Board at State and Local Board meetings described in", "(3) provide staff support to the Federal Board and the State and Local Board to carry out the duties described in section 50313(b) and , respectively"], scope := ["(b)"], crossRefs := ["section 50313(b)"] }

theorem shardTransport2484 :
    readEnumerated rule = ("Duties The Office", "shall", ["(1) receive nominations from Federal agency heads on behalf of the Federal Board and deliver such nominations to the Federal Board at Federal Board meetings described in", "(2) receive nominations from State or local agency heads on behalf of the State and Local Board and deliver such nominations to the State and Local Board at State and Local Board meetings described in", "(3) provide staff support to the Federal Board and the State and Local Board to carry out the duties described in section 50313(b) and , respectively"], ["(b)"], ["section 50313(b)"]) := rfl

#print axioms shardTransport2484
end c841f4a5f

-- Registration of usc:us:34:50331 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50331
