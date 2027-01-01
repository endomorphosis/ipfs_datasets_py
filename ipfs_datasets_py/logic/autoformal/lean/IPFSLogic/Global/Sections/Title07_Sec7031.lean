-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d55ce7d12f1ea88bb542329f7eae7578b8f155914ea91975bb2b67347d6f110f
-- 7 U.S.C. § 7031 (kernel_status=pass)
namespace cc41124e3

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In carrying out subsection (a), the Secretary", verb := "shall", items := ["(1) provide a method by which agricultural producers may— (A) download from the Internet the forms of the agencies specified in subsection (b)", "(B) submit completed forms via electronic facsimile, mail, or similar means", "(2) redesign the forms by incorporating into the forms user-friendly formats and self-help guidance materials", "(3) ensure that the agencies specified in subsection (b)— (A) use computer hardware and software that is compatible among the agencies and will operate in a common computing environment", "(B) develop common Internet user-interface locations and applications to consolidate the agencies’ news, information, and program materials"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8683 :
    readEnumerated rule = ("Implementation In carrying out subsection (a), the Secretary", "shall", ["(1) provide a method by which agricultural producers may— (A) download from the Internet the forms of the agencies specified in subsection (b)", "(B) submit completed forms via electronic facsimile, mail, or similar means", "(2) redesign the forms by incorporating into the forms user-friendly formats and self-help guidance materials", "(3) ensure that the agencies specified in subsection (b)— (A) use computer hardware and software that is compatible among the agencies and will operate in a common computing environment", "(B) develop common Internet user-interface locations and applications to consolidate the agencies’ news, information, and program materials"], ["(c)"], []) := rfl

#print axioms shardTransport8683
end cc41124e3

-- Registration of usc:us:7:7031 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7031
