-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a55c52d5177278ebcfd3798c06c2f0a1455c8385b3050c88037f6cdc7c5dc234
-- 54 U.S.C. § 100737 (kernel_status=pass)
namespace c6f23b98b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) define the term “known financial interest” for purposes of subsection (a)", "(2) establish the methods by which the requirement to file written statements specified in subsection (a) will be monitored and enforced, including appropriate provisions for the filing by the officers and employees of the statements and the review by the Secretary of the statements", "(3) submit to Congress on June 1 of each year a report with respect to the disclosures and the actions taken in regard to the disclosures during the preceding calendar year"], scope := ["(b)", "Monitoring and Enforcement Procedures .—"], crossRefs := [] }

theorem shardTransport82 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) define the term “known financial interest” for purposes of subsection (a)", "(2) establish the methods by which the requirement to file written statements specified in subsection (a) will be monitored and enforced, including appropriate provisions for the filing by the officers and employees of the statements and the review by the Secretary of the statements", "(3) submit to Congress on June 1 of each year a report with respect to the disclosures and the actions taken in regard to the disclosures during the preceding calendar year"], ["(b)", "Monitoring and Enforcement Procedures .—"], []) := rfl

#print axioms shardTransport82
end c6f23b98b

-- Original draft: clause:sha256:eab21301690e2c49f297a2ddf019ee59790045cd3439b47229cd7487f63de526
-- 54 U.S.C. § 100737 (kernel_status=pass)
namespace c9721e0ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "statement",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport81
end c9721e0ec

-- Registration of usc:us:54:100737 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100737
