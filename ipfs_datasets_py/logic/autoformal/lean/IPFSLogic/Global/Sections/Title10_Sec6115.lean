-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4613c43a5dd397557d6a62430b76faf0fff22a7f6a2006095e67fb47aaec011
-- 10 U.S.C. § 6115 (kernel_status=pass)
namespace cdbd9957e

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(1) a full description of alternatives considered prior to the award of Phase 6.3", "(2) a comparison of the costs and benefits of each of those alternatives, to include an analysis of trade-offs among cost, schedule, and performance objectives against each alternative considered", "(3) identification of the cost and risk of critical technology elements associated with each alternative, including technology maturity, integration risk, manufacturing feasibility, and demonstration needs", "(4) identification of the cost and risk of additional capital asset and infrastructure capabilities required to support production and certification of each alternative", "(5) a comparative analysis of the risks, costs, and scheduling needs for any military requirement intended to enhance warhead safety, security, or maintainability, including any requirement to consolidate and/or integrate warhead systems or mods as compared to at least one other feasible refurbishment alternative the Nuclear Weapons Council considers appropriate", "(6) a life-cycle cost estimate for the alternative selected that details the overall cost, scope, and schedule planning assumptions"], scope := [], crossRefs := [] }

theorem shardTransport9804 :
    readEnumerated rule = ("Such report", "shall include", ["(1) a full description of alternatives considered prior to the award of Phase 6.3", "(2) a comparison of the costs and benefits of each of those alternatives, to include an analysis of trade-offs among cost, schedule, and performance objectives against each alternative considered", "(3) identification of the cost and risk of critical technology elements associated with each alternative, including technology maturity, integration risk, manufacturing feasibility, and demonstration needs", "(4) identification of the cost and risk of additional capital asset and infrastructure capabilities required to support production and certification of each alternative", "(5) a comparative analysis of the risks, costs, and scheduling needs for any military requirement intended to enhance warhead safety, security, or maintainability, including any requirement to consolidate and/or integrate warhead systems or mods as compared to at least one other feasible refurbishment alternative the Nuclear Weapons Council considers appropriate", "(6) a life-cycle cost estimate for the alternative selected that details the overall cost, scope, and schedule planning assumptions"], [], []) := rfl

#print axioms shardTransport9804
end cdbd9957e

-- Original draft: clause:sha256:d50a8d8b010bdc5fb526ab7249a7447038a1256acd4db4710ff0364377056d18
-- 10 U.S.C. § 6115 (kernel_status=pass)
namespace ca3f39187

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["adjunct_bb3da82a3fa3", "unclassified_prefix_4725ebc618c4"], exceptions := [], temporal := [] }

theorem shardTransport9803 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["adjunct_bb3da82a3fa3", "unclassified_prefix_4725ebc618c4"], [],
      []) := rfl

#print axioms shardTransport9803
end ca3f39187

-- Registration of usc:us:10:6115 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6115
