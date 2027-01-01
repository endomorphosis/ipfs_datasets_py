-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:772b02948d10cd9ec897d36d960a1acac739406bd7cc9e4fb31c1baf8a72b70b
-- 37 U.S.C. § 1016 (kernel_status=pass)
namespace c5fd8def2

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

def rule : EnumeratedObligationRule := { preamble := "The descriptions required to be made available with a pay statement under paragraph (1)", verb := "shall be", items := ["(1) published on a website accessible by a member and printable with the pay statement of the member", "(2) presented in language easily understood by individuals without specialized knowledge of military finance, accounting, or law"], scope := ["(b)", "Requirements .—"], crossRefs := [] }

theorem shardTransport77 :
    readEnumerated rule = ("The descriptions required to be made available with a pay statement under paragraph (1)", "shall be", ["(1) published on a website accessible by a member and printable with the pay statement of the member", "(2) presented in language easily understood by individuals without specialized knowledge of military finance, accounting, or law"], ["(b)", "Requirements .—"], []) := rfl

#print axioms shardTransport77
end c5fd8def2

-- Registration of usc:us:37:1016 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1016
