-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec71103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcf9e6826eacc50a684add0fa3c28698b9c38fcf8fb72d14bfbb0d2e5db27a9c
-- 51 U.S.C. § 71103 (kernel_status=pass)
namespace c5e5ff2f3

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

def rule : EnumeratedObligationRule := { preamble := "Within 2 years after October 15, 2008 , the Director of the Office of Science and Technology Policy", verb := "shall", items := ["(1) develop a policy for notifying Federal agencies and relevant emergency response institutions of an impending near-Earth object threat, if near-term public safety is at risk", "(2) recommend a Federal agency or agencies to be responsible for— (A) protecting the United States from a near-Earth object that is expected to collide with Earth", "(B) implementing a deflection campaign, in consultation with international bodies, should one be necessary"], scope := [], crossRefs := [] }

theorem shardTransport1616 :
    readEnumerated rule = ("Within 2 years after October 15, 2008 , the Director of the Office of Science and Technology Policy", "shall", ["(1) develop a policy for notifying Federal agencies and relevant emergency response institutions of an impending near-Earth object threat, if near-term public safety is at risk", "(2) recommend a Federal agency or agencies to be responsible for— (A) protecting the United States from a near-Earth object that is expected to collide with Earth", "(B) implementing a deflection campaign, in consultation with international bodies, should one be necessary"], [], []) := rfl

#print axioms shardTransport1616
end c5e5ff2f3

-- Registration of usc:us:51:71103 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec71103
