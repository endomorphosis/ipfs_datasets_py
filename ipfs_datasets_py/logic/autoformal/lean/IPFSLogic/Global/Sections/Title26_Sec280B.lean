-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec280B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440ee1abea720c92d4ca19f18bd9cf0b8f9af6f2b9b9400a75b201aa1ea5f48a
-- 26 U.S.C. § 280B (kernel_status=pass)
namespace c3871671f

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

def rule : EnumeratedObligationRule := { preamble := "no deduction otherwise allowable under this chapter", verb := "shall be allowed to the owner or lessee of such structure for", items := ["(A) any amount expended for such demolition, or (B) any loss sustained on account of such demolition", "(2) amounts described in paragraph (1) shall be treated as properly chargeable to capital account with respect to the land on which the demolished structure was located"], scope := ["In the case of the demolition of any structure—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2939 :
    readEnumerated rule = ("no deduction otherwise allowable under this chapter", "shall be allowed to the owner or lessee of such structure for", ["(A) any amount expended for such demolition, or (B) any loss sustained on account of such demolition", "(2) amounts described in paragraph (1) shall be treated as properly chargeable to capital account with respect to the land on which the demolished structure was located"], ["In the case of the demolition of any structure—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2939
end c3871671f

-- Registration of usc:us:26:280B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec280B
