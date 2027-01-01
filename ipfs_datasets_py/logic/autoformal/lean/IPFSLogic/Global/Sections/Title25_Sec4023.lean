-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bd19f74cbb94ce11c408f7ee533ad6caf6404e88ed78d5b1b4d67a7214edb7
-- 25 U.S.C. § 4023 (kernel_status=pass)
namespace c09901978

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

def rule : EnumeratedObligationRule := { preamble := "Secretarial duties In approving such plans, the Secretary", verb := "shall ensure", items := ["(1) that the purpose and use of the judgment funds identified in the previously approved judgment fund plan will continue to be followed by the Indian tribe in the management of the judgment funds", "(2) that only funds held for Indian tribes may be withdrawn and that any funds held for individual tribal members are not to be included in the plan"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2282 :
    readEnumerated rule = ("Secretarial duties In approving such plans, the Secretary", "shall ensure", ["(1) that the purpose and use of the judgment funds identified in the previously approved judgment fund plan will continue to be followed by the Indian tribe in the management of the judgment funds", "(2) that only funds held for Indian tribes may be withdrawn and that any funds held for individual tribal members are not to be included in the plan"], ["(c)"], []) := rfl

#print axioms shardTransport2282
end c09901978

-- Registration of usc:us:25:4023 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4023
