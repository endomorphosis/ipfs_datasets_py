-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cd243140d90160413138b28e5cd0e662f7fd9608b7e2b293f8aaa671b85138
-- 47 U.S.C. § 1604 (kernel_status=pass)
namespace c3df942bf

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

def rule : EnumeratedObligationRule := { preamble := "Justification If a provider of advanced communications service indicates in a report under subsection (a) that such provider has purchased, rented, leased, or otherwise obtained any covered communications equipment or service as described in such subsection, such provider", verb := "shall include in such report", items := ["(1) a detailed justification for such action", "(2) information about whether such covered communications equipment or service has subsequently been removed and replaced pursuant to", "(3) information about whether such provider plans to continue to purchase, rent, lease, or otherwise obtain, or install or use, such covered communications equipment or service and, if so, why"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport433 :
    readEnumerated rule = ("Justification If a provider of advanced communications service indicates in a report under subsection (a) that such provider has purchased, rented, leased, or otherwise obtained any covered communications equipment or service as described in such subsection, such provider", "shall include in such report", ["(1) a detailed justification for such action", "(2) information about whether such covered communications equipment or service has subsequently been removed and replaced pursuant to", "(3) information about whether such provider plans to continue to purchase, rent, lease, or otherwise obtain, or install or use, such covered communications equipment or service and, if so, why"], ["(c)"], []) := rfl

#print axioms shardTransport433
end c3df942bf

-- Original draft: clause:sha256:18a46dc832f16310a05925e505d3aac59fef6f7635ab19beb077cd550474917c
-- 47 U.S.C. § 1604 (kernel_status=pass)
namespace cd42c934d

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_the_commission", action := "implement", object := "this_section_as_part_of_the_rulemaking_required_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "proceeding_the_commission",
      "implement", "this_section_as_part_of_the_rulemaking_required_by",
      [], [],
      []) := rfl

#print axioms shardTransport434
end cd42c934d

-- Registration of usc:us:47:1604 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1604
