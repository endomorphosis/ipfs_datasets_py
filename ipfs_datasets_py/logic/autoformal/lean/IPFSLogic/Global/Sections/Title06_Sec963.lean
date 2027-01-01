-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86d8dbea16259f3b35edbcc79ad43164520345e754305662aee62a13c61dafb1
-- 6 U.S.C. § 963 (kernel_status=pass)
namespace c814d06d5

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

def rule : EnumeratedObligationRule := { preamble := "An applicant seeking to participate in C–TPAT", verb := "shall", items := ["(1) demonstrate a history of moving cargo in the international supply chain", "(2) conduct an assessment of its supply chain based upon security criteria established by the Secretary, acting through the Commissioner, including— (A) business partner requirements", "(B) container security", "(C) physical security and access controls", "(D) personnel security", "(E) procedural security", "(F) security training and threat awareness", "(G) information technology security", "(3) implement and maintain security measures and supply chain security practices meeting security criteria established by the Commissioner", "(4) meet all other requirements established by the Commissioner, in consultation with the Commercial Operations Advisory Committee"], scope := [], crossRefs := [] }

theorem shardTransport2186 :
    readEnumerated rule = ("An applicant seeking to participate in C–TPAT", "shall", ["(1) demonstrate a history of moving cargo in the international supply chain", "(2) conduct an assessment of its supply chain based upon security criteria established by the Secretary, acting through the Commissioner, including— (A) business partner requirements", "(B) container security", "(C) physical security and access controls", "(D) personnel security", "(E) procedural security", "(F) security training and threat awareness", "(G) information technology security", "(3) implement and maintain security measures and supply chain security practices meeting security criteria established by the Commissioner", "(4) meet all other requirements established by the Commissioner, in consultation with the Commercial Operations Advisory Committee"], [], []) := rfl

#print axioms shardTransport2186
end c814d06d5

-- Registration of usc:us:6:963 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec963
