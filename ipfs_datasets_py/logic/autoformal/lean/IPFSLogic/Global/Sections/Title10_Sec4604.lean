-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044bbfdba16bd7def3a394efe0557768d0983174fd21e1beb9ff9bd457328b86
-- 10 U.S.C. § 4604 (kernel_status=pass)
namespace c10251bae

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

def rule : EnumeratedObligationRule := { preamble := "Each document referred to in a contract or other agreement for procurement entered into by the Secretary of Defense", verb := "shall include a notation that", items := ["(1) provides the version of such document that is applicable to such contract or other agreement", "(2) indicates whether any changes have been made to such document after the issuance of the solicitation pursuant to which such contract or other agreement was entered into"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport8920 :
    readEnumerated rule = ("Each document referred to in a contract or other agreement for procurement entered into by the Secretary of Defense", "shall include a notation that", ["(1) provides the version of such document that is applicable to such contract or other agreement", "(2) indicates whether any changes have been made to such document after the issuance of the solicitation pursuant to which such contract or other agreement was entered into"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport8920
end c10251bae

-- Registration of usc:us:10:4604 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4604
