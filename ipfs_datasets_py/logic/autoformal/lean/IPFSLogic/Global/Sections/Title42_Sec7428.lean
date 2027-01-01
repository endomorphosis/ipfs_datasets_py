-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5e1788a603bdcaa54c4db12c7f6b2d7389d3c7820d91b0bf0f653dea70470a3
-- 42 U.S.C. § 7428 (kernel_status=pass)
namespace c3b2a5fb9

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

def rule : EnumeratedObligationRule := { preamble := "Not later than the date one year after August 7, 1977 , each applicable implementation plan", verb := "shall contain requirements that", items := ["(1) any board or body which approves permits or enforcement orders under this chapter shall have at least a majority of members who represent the public interest and do not derive any significant portion of their income from persons subject to permits or enforcement orders under this chapter", "(2) any potential conflicts of interest by members of such board or body or the head of an executive agency with similar powers be adequately disclosed"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport35685 :
    readEnumerated rule = ("Not later than the date one year after August 7, 1977 , each applicable implementation plan", "shall contain requirements that", ["(1) any board or body which approves permits or enforcement orders under this chapter shall have at least a majority of members who represent the public interest and do not derive any significant portion of their income from persons subject to permits or enforcement orders under this chapter", "(2) any potential conflicts of interest by members of such board or body or the head of an executive agency with similar powers be adequately disclosed"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport35685
end c3b2a5fb9

-- Registration of usc:us:42:7428 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7428
