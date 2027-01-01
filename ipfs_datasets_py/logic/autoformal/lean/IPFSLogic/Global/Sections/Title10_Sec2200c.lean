-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3511fcd0eba69d3b31e84469d2f3a463aea195d34cb3fe01e026b99325eadbd
-- 10 U.S.C. § 2200c (kernel_status=pass)
namespace cd50a1478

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

def rule : EnumeratedObligationRule := { preamble := "In the selection of a recipient for the award of a scholarship or grant under this chapter, consideration", verb := "shall be given to whether", items := ["(1) in the case of a scholarship, the institution at which the recipient pursues a degree is a Center of Academic Excellence in Cyber Education", "(2) in the case of a grant, the recipient is a Center of Academic Excellence in Cyber Education"], scope := ["(a)", "Centers of Academic Excellence in Cyber Education .—"], crossRefs := ["this chapter"] }

theorem shardTransport4946 :
    readEnumerated rule = ("In the selection of a recipient for the award of a scholarship or grant under this chapter, consideration", "shall be given to whether", ["(1) in the case of a scholarship, the institution at which the recipient pursues a degree is a Center of Academic Excellence in Cyber Education", "(2) in the case of a grant, the recipient is a Center of Academic Excellence in Cyber Education"], ["(a)", "Centers of Academic Excellence in Cyber Education .—"], ["this chapter"]) := rfl

#print axioms shardTransport4946
end cd50a1478

-- Original draft: clause:sha256:ca0ac09f11f78acd59bed825007410f5ab6061f769dc9bad211894850d73858e
-- 10 U.S.C. § 2200c (kernel_status=pass)
namespace cfb3e63e9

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

def rule : EnumeratedObligationRule := { preamble := "In the selection of a recipient for the award of a scholarship or grant under this chapter, consideration", verb := "shall be given to whether", items := ["(1) in the case of a scholarship, the institution of higher education at which the recipient pursues a degree is an institution described in section 371(a) of the Higher Education Act of 1965 ( )", "(2) in the case of a grant, the recipient is an institution described in such section"], scope := ["(b)", "Certain Institutions of Higher Education .—"], crossRefs := ["section 371(a)", "this chapter"] }

theorem shardTransport4947 :
    readEnumerated rule = ("In the selection of a recipient for the award of a scholarship or grant under this chapter, consideration", "shall be given to whether", ["(1) in the case of a scholarship, the institution of higher education at which the recipient pursues a degree is an institution described in section 371(a) of the Higher Education Act of 1965 ( )", "(2) in the case of a grant, the recipient is an institution described in such section"], ["(b)", "Certain Institutions of Higher Education .—"], ["section 371(a)", "this chapter"]) := rfl

#print axioms shardTransport4947
end cfb3e63e9

-- Registration of usc:us:10:2200c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200c
