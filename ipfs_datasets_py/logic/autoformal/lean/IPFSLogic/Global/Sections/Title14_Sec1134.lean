-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8c8713e9c920a955e1ad8a84fc0b33bfc14e4d5941f364312dec927db636e8f
-- 14 U.S.C. § 1134 (kernel_status=pass)
namespace cdeefca0f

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall", items := ["(1) execute production contracts", "(2) ensure that delivered assets and capabilities meet operational cost and schedules requirements established in the acquisition program baseline", "(3) validate manpower and training requirements to meet system needs to operate, maintain, support, and instruct the assets or capabilities", "(4) prepare an acquisition project or program transition plan to enter into programmatic sustainment, operations, and support"], scope := ["(b)", "Elements .—"], crossRefs := [] }

theorem shardTransport79 :
    readEnumerated rule = ("The Commandant", "shall", ["(1) execute production contracts", "(2) ensure that delivered assets and capabilities meet operational cost and schedules requirements established in the acquisition program baseline", "(3) validate manpower and training requirements to meet system needs to operate, maintain, support, and instruct the assets or capabilities", "(4) prepare an acquisition project or program transition plan to enter into programmatic sustainment, operations, and support"], ["(b)", "Elements .—"], []) := rfl

#print axioms shardTransport79
end cdeefca0f

-- Original draft: clause:sha256:fee44866d93d2fd91a176da53f95ec3c962362b88ae93d9e8cf01315aa067f30
-- 14 U.S.C. § 1134 (kernel_status=pass)
namespace c54eb449b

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall", items := ["(1) ensure there is a stable and efficient production and support capability to develop an asset or capability for the Coast Guard", "(2) conduct follow-on testing to confirm and monitor performance and correct deficiencies", "(3) conduct acceptance tests and trials prior to the delivery of each asset or system to ensure the delivered asset or system achieves full operational capability"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport78 :
    readEnumerated rule = ("The Commandant", "shall", ["(1) ensure there is a stable and efficient production and support capability to develop an asset or capability for the Coast Guard", "(2) conduct follow-on testing to confirm and monitor performance and correct deficiencies", "(3) conduct acceptance tests and trials prior to the delivery of each asset or system to ensure the delivered asset or system achieves full operational capability"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport78
end c54eb449b

-- Registration of usc:us:14:1134 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1134
