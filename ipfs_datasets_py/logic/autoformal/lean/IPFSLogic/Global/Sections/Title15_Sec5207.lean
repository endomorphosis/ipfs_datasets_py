-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54aff7df25fd5db36e489f5ad14df14a7d8d6eb809804caa43313e9f0d091735
-- 15 U.S.C. § 5207 (kernel_status=pass)
namespace c2821bf73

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

def rule : EnumeratedObligationRule := { preamble := "Additional activities In conducting research under subsection (a), the Secretary of Defense", verb := "shall", items := ["(1) systematically define the engineering parameters for high-temperature superconducting materials", "(2) conduct the necessary development, engineering, and operational prototype testing considered appropriate to the overall mission of the Department of Defense"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5067 :
    readEnumerated rule = ("Additional activities In conducting research under subsection (a), the Secretary of Defense", "shall", ["(1) systematically define the engineering parameters for high-temperature superconducting materials", "(2) conduct the necessary development, engineering, and operational prototype testing considered appropriate to the overall mission of the Department of Defense"], ["(b)"], []) := rfl

#print axioms shardTransport5067
end c2821bf73

-- Original draft: clause:sha256:61a48b9040b3253f48dfb086fd0663053e5ecd7149ef5bcf9de9cf422e7c0e9d
-- 15 U.S.C. § 5207 (kernel_status=pass)
namespace cd9b68c34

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

def rule : EnumeratedObligationRule := { preamble := "Defense Advanced Research Projects Agency The Director of the Defense Advanced Research Projects Agency", verb := "shall, in conformance with the Superconductivity Action Plan, conduct activities to", items := ["(1) augment, as appropriate, basic and applied superconductivity research conducted in other Federal agencies and industry", "(2) develop criteria for operational prototype testing within the Department of Defense"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5068 :
    readEnumerated rule = ("Defense Advanced Research Projects Agency The Director of the Defense Advanced Research Projects Agency", "shall, in conformance with the Superconductivity Action Plan, conduct activities to", ["(1) augment, as appropriate, basic and applied superconductivity research conducted in other Federal agencies and industry", "(2) develop criteria for operational prototype testing within the Department of Defense"], ["(c)"], []) := rfl

#print axioms shardTransport5068
end cd9b68c34

-- Original draft: clause:sha256:f6a497c7b2401b02fe56ad0af54fe7d1a3fc928a9865a5a144b3bef682106b94
-- 15 U.S.C. § 5207 (kernel_status=pass)
namespace c82190012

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

def rule : CanonicalRule := { modality := "O", actor := "focus", action := "give", object := "emphasis", conditions := ["actor_qualifier_of_research_in_conformance_with_the_superconductivity_action_8f3bcf6d", "locative_superconductivity_research_plus_development_activities_of_the_department_of_defense", "recipient_fundamental_research_materials_processing_plus_applications_of_new_superconducting_materials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("O", "focus",
      "give", "emphasis",
      ["actor_qualifier_of_research_in_conformance_with_the_superconductivity_action_8f3bcf6d", "locative_superconductivity_research_plus_development_activities_of_the_department_of_defense", "recipient_fundamental_research_materials_processing_plus_applications_of_new_superconducting_materials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5066
end c82190012

-- Registration of usc:us:15:5207 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5207
