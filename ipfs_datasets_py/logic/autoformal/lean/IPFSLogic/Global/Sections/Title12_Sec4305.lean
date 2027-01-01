-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7654d5dc7a0d21c3c29d64e2e0c38f140fd100b3c1be22a0cd5f127e48c6f9f
-- 12 U.S.C. § 4305 (kernel_status=pass)
namespace c74e00449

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

def rule : EnumeratedObligationRule := { preamble := "In general A schedule required under for an appropriate account", verb := "shall be", items := ["(1) made available to any person upon request", "(2) provided to any potential customer before an account is opened or a service is rendered", "(3) provided to the depositor, in the case of any time deposit which has a maturity of more than 30 days is renewable at maturity without notice from the depositor, at least 30 days before the date of maturity"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6009 :
    readEnumerated rule = ("In general A schedule required under for an appropriate account", "shall be", ["(1) made available to any person upon request", "(2) provided to any potential customer before an account is opened or a service is rendered", "(3) provided to the depositor, in the case of any time deposit which has a maturity of more than 30 days is renewable at maturity without notice from the depositor, at least 30 days before the date of maturity"], ["(a)"], []) := rfl

#print axioms shardTransport6009
end c74e00449

-- Registration of usc:us:12:4305 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4305
