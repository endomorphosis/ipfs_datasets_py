-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b227685f12b19ad716710db35c20b65e92817a944e83d8827c7a41212123475
-- 22 U.S.C. § 9304 (kernel_status=pass)
namespace cdd208561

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_president", action := "coordinate", object := "through_a_whole_of_government_approach", conditions := ["adjunct_key_stakeholders_plus_the_appropriate_congressional_committees", "adjunct_other_initiatives_plus_strategies_of_relevant_federal_departments_3ec1914a", "locative_implementation_of_the_global_food_security_strategy", "manner_1_establishing_monitoring_plus_evaluation_systems_coherence_plus_b79907d7", "object_qualifier_efforts_of_relevant_federal_departments_plus_agencies", "purpose_regular_consultation_plus_collaboration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "coordination_the_president",
      "coordinate", "through_a_whole_of_government_approach",
      ["adjunct_key_stakeholders_plus_the_appropriate_congressional_committees", "adjunct_other_initiatives_plus_strategies_of_relevant_federal_departments_3ec1914a", "locative_implementation_of_the_global_food_security_strategy", "manner_1_establishing_monitoring_plus_evaluation_systems_coherence_plus_b79907d7", "object_qualifier_efforts_of_relevant_federal_departments_plus_agencies", "purpose_regular_consultation_plus_collaboration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7199
end cdd208561

-- Original draft: clause:sha256:8d70b5f37469c65468ad4a4a1d8949322dcde6ce63916a68717be8cebe54aa30
-- 22 U.S.C. § 9304 (kernel_status=pass)
namespace cc34fb7b6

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

def rule : EnumeratedObligationRule := { preamble := "Agency-specific plans The Global Food Security Strategy", verb := "shall include specific implementation plans from each relevant Federal department and agency that describes", items := ["(A) the anticipated contributions of the department or agency, including technical, financial, and in-kind contributions, to implement the Global Food Security Strategy", "(B) the efforts of the department or agency to ensure that the activities and programs carried out pursuant to the strategy are designed to achieve maximum impact and long-term sustainability"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7200 :
    readEnumerated rule = ("Agency-specific plans The Global Food Security Strategy", "shall include specific implementation plans from each relevant Federal department and agency that describes", ["(A) the anticipated contributions of the department or agency, including technical, financial, and in-kind contributions, to implement the Global Food Security Strategy", "(B) the efforts of the department or agency to ensure that the activities and programs carried out pursuant to the strategy are designed to achieve maximum impact and long-term sustainability"], ["(2)"], []) := rfl

#print axioms shardTransport7200
end cc34fb7b6

-- Registration of usc:us:22:9304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9304
