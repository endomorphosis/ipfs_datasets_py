-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb7bdbeaf281507198c8578c29bd75956e992a5a83cc5b620e36d91a255b1006
-- 25 U.S.C. § 1616f (kernel_status=pass)
namespace cfe06c1a9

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

def rule : EnumeratedObligationRule := { preamble := "Tribally controlled institutions To the extent feasible, the program established under subsection (a)", verb := "shall", items := ["(1) be carried out through tribally controlled colleges or universities (within the meaning of ) and tribally controlled postsecondary vocational institutions (as defined in section 2397h(2) of title 20)", "(2) be developed in consultation with the affected tribal government", "(3) include instruction in Native American studies"], scope := ["(b)"], crossRefs := ["section 2397h(2)", "title 20)"] }

theorem shardTransport243 :
    readEnumerated rule = ("Tribally controlled institutions To the extent feasible, the program established under subsection (a)", "shall", ["(1) be carried out through tribally controlled colleges or universities (within the meaning of ) and tribally controlled postsecondary vocational institutions (as defined in section 2397h(2) of title 20)", "(2) be developed in consultation with the affected tribal government", "(3) include instruction in Native American studies"], ["(b)"], ["section 2397h(2)", "title 20)"]) := rfl

#print axioms shardTransport243
end cfe06c1a9

-- Registration of usc:us:25:1616f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616f
