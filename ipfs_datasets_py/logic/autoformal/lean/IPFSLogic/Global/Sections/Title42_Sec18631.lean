-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7022af7c4eb2cd3bc802d9a1a1148186a745bba1f46dd6f17b125ab4c9af3b
-- 42 U.S.C. § 18631 (kernel_status=pass)
namespace c85eae0f9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "use", object := "capabilities_of_the_department", conditions := ["purpose_collaborative_research_development_demonstration_plus_commercial_application_of_innovative_science_plus_technologies", "recipient_identify_strategic_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16493 :
    readRule rule = ("O", "in_general_the_secretary",
      "use", "capabilities_of_the_department",
      ["purpose_collaborative_research_development_demonstration_plus_commercial_application_of_innovative_science_plus_technologies", "recipient_identify_strategic_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16493
end c85eae0f9

-- Original draft: clause:sha256:7034f589ab19872e7cad89b81b5676156217a2382bbfa42db3aeebde8fbea077
-- 42 U.S.C. § 18631 (kernel_status=pass)
namespace ccd01ae88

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

def rule : EnumeratedObligationRule := { preamble := "Existing programs; coordination of activities To the maximum extent practicable, the Secretary", verb := "shall seek", items := ["(1) to leverage existing programs of the Department", "(2) to consolidate and coordinate activities throughout the Department to promote collaboration and crosscutting approaches within programs of the Department"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16494 :
    readEnumerated rule = ("Existing programs; coordination of activities To the maximum extent practicable, the Secretary", "shall seek", ["(1) to leverage existing programs of the Department", "(2) to consolidate and coordinate activities throughout the Department to promote collaboration and crosscutting approaches within programs of the Department"], ["(b)"], []) := rfl

#print axioms shardTransport16494
end ccd01ae88

-- Original draft: clause:sha256:bb62b66ef0811735c0770da986034a2bf61a7dc2fc5848306e1d737f167b4f5a
-- 42 U.S.C. § 18631 (kernel_status=pass)
namespace ce724c8d1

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

def rule : EnumeratedObligationRule := { preamble := "Additional actions The Secretary", verb := "shall", items := ["(1) prioritize activities that use all affordable domestic resources", "(2) develop a planning, evaluation, and technical assessment framework for setting objective long-term strategic goals and evaluating progress that— (A) ensures integrity and independence", "(B) provides the flexibility to adapt to market dynamics", "(3) ensure that activities shall be undertaken in a manner that does not duplicate other activities within the Department or other Federal Government activities", "(4) identify programs that may be more effectively left to the States, industry, nongovernmental organizations, institutions of higher education, or other stakeholders"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport16495 :
    readEnumerated rule = ("Additional actions The Secretary", "shall", ["(1) prioritize activities that use all affordable domestic resources", "(2) develop a planning, evaluation, and technical assessment framework for setting objective long-term strategic goals and evaluating progress that— (A) ensures integrity and independence", "(B) provides the flexibility to adapt to market dynamics", "(3) ensure that activities shall be undertaken in a manner that does not duplicate other activities within the Department or other Federal Government activities", "(4) identify programs that may be more effectively left to the States, industry, nongovernmental organizations, institutions of higher education, or other stakeholders"], ["(c)"], []) := rfl

#print axioms shardTransport16495
end ce724c8d1

-- Registration of usc:us:42:18631 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18631
