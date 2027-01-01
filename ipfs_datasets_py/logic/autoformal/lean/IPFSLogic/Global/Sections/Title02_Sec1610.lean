-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f9b3af07ac104c16efb7c6d8237217e83d6683b781b91dc72f52f0ced45c14
-- 2 U.S.C. § 1610 (kernel_status=pass)
namespace c290281e2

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure of estimate Any registrant that elects to make estimates required by this chapter under the procedures authorized by subsection (a) or (b) for reporting or threshold purposes", verb := "shall", items := ["(1) inform the Secretary of the Senate and the Clerk of the House of Representatives that the registrant has elected to make its estimates under such procedures", "(2) make all such estimates, in a given calendar year, under such procedures"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport447 :
    readEnumerated rule = ("Disclosure of estimate Any registrant that elects to make estimates required by this chapter under the procedures authorized by subsection (a) or (b) for reporting or threshold purposes", "shall", ["(1) inform the Secretary of the Senate and the Clerk of the House of Representatives that the registrant has elected to make its estimates under such procedures", "(2) make all such estimates, in a given calendar year, under such procedures"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport447
end c290281e2

-- Registration of usc:us:2:1610 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1610
