-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec14a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd4240bca8544ef9eeb1a3137794504963cca7fcacb4c48f39c986b5018f55cc
-- 12 U.S.C. § 14a (kernel_status=pass)
namespace ca71dd35e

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

def rule : EnumeratedObligationRule := { preamble := "Open data publication All public data assets published by the Comptroller of the Currency under title LXII or the Dodd-Frank Wall Street Reform and Consumer Protection Act ( ; )", verb := "shall be", items := ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport618 :
    readEnumerated rule = ("Open data publication All public data assets published by the Comptroller of the Currency under title LXII or the Dodd-Frank Wall Street Reform and Consumer Protection Act ( ; )", "shall be", ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport618
end ca71dd35e

-- Registration of usc:us:12:14a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec14a
