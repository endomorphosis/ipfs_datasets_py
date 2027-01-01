-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3077990f51e23a014d9d4483bc42fb1218fa2c7d04d18517353fc172b2311374
-- 16 U.S.C. § 1392 (kernel_status=pass)
namespace cce08b537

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

def rule : EnumeratedObligationRule := { preamble := "In general The Under Secretary", verb := "shall maintain and expand an ocean soundscape development program to", items := ["(1) award grants to expand the deployment of Federal and non-Federal observing and data management systems capable of collecting measurements of underwater sound for purposes of monitoring and analyzing baselines and trends in the underwater soundscape to protect and manage marine life", "(2) continue to develop and apply standardized forms of measurements to assess sounds produced by marine animals, physical processes, and anthropogenic activities", "(3) after coordinating with the Secretary of Defense, coordinate and make accessible to the public the datasets, modeling and analysis, and user-driven products and tools resulting from observations of underwater sound funded through grants awarded under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1047 :
    readEnumerated rule = ("In general The Under Secretary", "shall maintain and expand an ocean soundscape development program to", ["(1) award grants to expand the deployment of Federal and non-Federal observing and data management systems capable of collecting measurements of underwater sound for purposes of monitoring and analyzing baselines and trends in the underwater soundscape to protect and manage marine life", "(2) continue to develop and apply standardized forms of measurements to assess sounds produced by marine animals, physical processes, and anthropogenic activities", "(3) after coordinating with the Secretary of Defense, coordinate and make accessible to the public the datasets, modeling and analysis, and user-driven products and tools resulting from observations of underwater sound funded through grants awarded under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport1047
end cce08b537

-- Original draft: clause:sha256:5b11a112f190924057849291f756155ab06bc9482ca3988a05eba167c8b22fec
-- 16 U.S.C. § 1392 (kernel_status=pass)
namespace c188cfc4e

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

def rule : EnumeratedObligationRule := { preamble := "Coordination The program described in subsection (a)", verb := "shall", items := ["(1) include the Ocean Noise Reference Station Network of the National Oceanic and Atmospheric Administration and the National Park Service", "(2) use and coordinate with the Integrated Ocean Observing System", "(3) coordinate with the Regional Ocean Partnerships and the Director of the United States Fish and Wildlife Service, as appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1048 :
    readEnumerated rule = ("Coordination The program described in subsection (a)", "shall", ["(1) include the Ocean Noise Reference Station Network of the National Oceanic and Atmospheric Administration and the National Park Service", "(2) use and coordinate with the Integrated Ocean Observing System", "(3) coordinate with the Regional Ocean Partnerships and the Director of the United States Fish and Wildlife Service, as appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport1048
end c188cfc4e

-- Original draft: clause:sha256:bf3b1d7b7211abb4b487255b3740d4b5c4eac64fe552b6cf9b50812378f8a310
-- 16 U.S.C. § 1392 (kernel_status=pass)
namespace c9dd67617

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_an_activity", action := "be_carried", object := "out", conditions := ["adjunct_under_secretary_determines_thatm_the_activity_wouldm_negatively_1b2b308d", "condition_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("F", "savings_clause_an_activity",
      "be_carried", "out",
      ["adjunct_under_secretary_determines_thatm_the_activity_wouldm_negatively_1b2b308d", "condition_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1050
end c9dd67617

-- Original draft: clause:sha256:e50d8676c3313d98005e21fbbb45cd967a33f8e10d405c8ed5a26ffbdfcc7627
-- 16 U.S.C. § 1392 (kernel_status=pass)
namespace c137d5d02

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "consider", object := "geographic_diversity_of_the_recipients_of_such_grants", conditions := ["cross_reference_a_the_under_secretary", "locative_awarding_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "priority",
      "consider", "geographic_diversity_of_the_recipients_of_such_grants",
      ["cross_reference_a_the_under_secretary", "locative_awarding_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1049
end c137d5d02

-- Registration of usc:us:16:1392 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1392
