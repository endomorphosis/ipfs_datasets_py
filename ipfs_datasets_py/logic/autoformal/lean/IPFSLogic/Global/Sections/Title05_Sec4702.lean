-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6532b1e62632318d69c3a746d85fffccf92014b954bb66bc94d0910ff65e70c0
-- 5 U.S.C. § 4702 (kernel_status=pass)
namespace c0caad4e0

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Personnel Management", verb := "shall", items := ["(1) establish and maintain (and assist in the establishment and maintenance of) research programs to study improved methods and technologies in Federal personnel management", "(2) evaluate the research programs established under paragraph (1) of this section", "(3) establish and maintain a program for the collection and public dissemination of information relating to personnel management research and for encouraging and facilitating the exchange of information among interested persons and entities", "(4) carry out the preceding functions directly or through agreement or contract"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1281 :
    readEnumerated rule = ("The Office of Personnel Management", "shall", ["(1) establish and maintain (and assist in the establishment and maintenance of) research programs to study improved methods and technologies in Federal personnel management", "(2) evaluate the research programs established under paragraph (1) of this section", "(3) establish and maintain a program for the collection and public dissemination of information relating to personnel management research and for encouraging and facilitating the exchange of information among interested persons and entities", "(4) carry out the preceding functions directly or through agreement or contract"], [], ["this section"]) := rfl

#print axioms shardTransport1281
end c0caad4e0

-- Registration of usc:us:5:4702 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4702
