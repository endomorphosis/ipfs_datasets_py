-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a98075262c1b9273f68f5c92b267dda7f97e4fad93c5365ad28099cbc944e06
-- 44 U.S.C. § 3614 (kernel_status=pass)
namespace cd43ecf49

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) in consultation with the Administrator and the Secretary, issue guidance that— (A) specifies the categories or characteristics of cloud computing products and services that are within the scope of FedRAMP", "(B) includes requirements for agencies to obtain a FedRAMP authorization when operating a cloud computing product or service described in subparagraph (A) as a Federal information system", "(C) encompasses, to the greatest extent practicable, all necessary and appropriate cloud computing products and services", "(2) issue guidance describing additional responsibilities of FedRAMP and the FedRAMP Board to accelerate the adoption of secure cloud computing products and services by the Federal Government", "(3) in consultation with the Administrator, establish a process to periodically review FedRAMP authorization packages to support the secure authorization and reuse of secure cloud products and services", "(4) oversee the effectiveness of FedRAMP and the FedRAMP Board, including the compliance by the FedRAMP Board with the duties described in section 3610(d)", "(5) to the greatest extent practicable, encourage and promote consistency of the assessment, authorization, adoption, and use of secure cloud computing products and services within and across agencies"], scope := [], crossRefs := ["section 3610(d)"] }

theorem shardTransport610 :
    readEnumerated rule = ("The Director", "shall", ["(1) in consultation with the Administrator and the Secretary, issue guidance that— (A) specifies the categories or characteristics of cloud computing products and services that are within the scope of FedRAMP", "(B) includes requirements for agencies to obtain a FedRAMP authorization when operating a cloud computing product or service described in subparagraph (A) as a Federal information system", "(C) encompasses, to the greatest extent practicable, all necessary and appropriate cloud computing products and services", "(2) issue guidance describing additional responsibilities of FedRAMP and the FedRAMP Board to accelerate the adoption of secure cloud computing products and services by the Federal Government", "(3) in consultation with the Administrator, establish a process to periodically review FedRAMP authorization packages to support the secure authorization and reuse of secure cloud products and services", "(4) oversee the effectiveness of FedRAMP and the FedRAMP Board, including the compliance by the FedRAMP Board with the duties described in section 3610(d)", "(5) to the greatest extent practicable, encourage and promote consistency of the assessment, authorization, adoption, and use of secure cloud computing products and services within and across agencies"], [], ["section 3610(d)"]) := rfl

#print axioms shardTransport610
end cd43ecf49

-- Registration of usc:us:44:3614 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3614
