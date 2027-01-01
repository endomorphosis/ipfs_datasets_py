-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b387875e23eebfd9b7313b4b8d80007eb68a807a5905e6784a0c23f153e49c5e
-- 7 U.S.C. § 8786 (kernel_status=pass)
namespace c36f3afc8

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Not later than 180 days after the date of enactment of this Act, the Secretary", verb := "shall promulgate regulations that", items := ["(1) describe the circumstances under which, in order to allow for the settlement of estates and for related purposes, payments may be issued in the name of a deceased individual", "(2) preclude the issuance of payments to, and on behalf of, deceased individuals that were not eligible for the payments"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10887 :
    readEnumerated rule = ("Regulations Not later than 180 days after the date of enactment of this Act, the Secretary", "shall promulgate regulations that", ["(1) describe the circumstances under which, in order to allow for the settlement of estates and for related purposes, payments may be issued in the name of a deceased individual", "(2) preclude the issuance of payments to, and on behalf of, deceased individuals that were not eligible for the payments"], ["(a)"], []) := rfl

#print axioms shardTransport10887
end c36f3afc8

-- Registration of usc:us:7:8786 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8786
