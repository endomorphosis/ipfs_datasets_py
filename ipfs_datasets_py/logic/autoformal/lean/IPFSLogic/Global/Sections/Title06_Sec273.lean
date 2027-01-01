-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca324f80d4a047a95d033bfd2a6ef14d7da6c9e7ebac8266c9a33ff7935c16ca
-- 6 U.S.C. § 273 (kernel_status=pass)
namespace c4f82eb00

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director of the Bureau of Citizenship and Immigration Services", verb := "shall be responsible for", items := ["(1) conducting investigations of noncriminal allegations of misconduct, corruption, and fraud involving any employee of the Bureau of Citizenship and Immigration Services that are not subject to investigation by the Inspector General for the Department", "(2) inspecting the operations of the Bureau of Citizenship and Immigration Services and providing assessments of the quality of the operations of such bureau as a whole and each of its components", "(3) providing an analysis of the management of the Bureau of Citizenship and Immigration Services"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport929 :
    readEnumerated rule = ("In general The Director of the Bureau of Citizenship and Immigration Services", "shall be responsible for", ["(1) conducting investigations of noncriminal allegations of misconduct, corruption, and fraud involving any employee of the Bureau of Citizenship and Immigration Services that are not subject to investigation by the Inspector General for the Department", "(2) inspecting the operations of the Bureau of Citizenship and Immigration Services and providing assessments of the quality of the operations of such bureau as a whole and each of its components", "(3) providing an analysis of the management of the Bureau of Citizenship and Immigration Services"], ["(a)"], []) := rfl

#print axioms shardTransport929
end c4f82eb00

-- Original draft: clause:sha256:d8fa6adc9885bd3e47b671f108fa738d4251d9071b0b466362bd28c7a70e7e7a
-- 6 U.S.C. § 273 (kernel_status=pass)
namespace c956ba2a7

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

def rule : CanonicalRule := { modality := "O", actor := "special_considerations", action := "be_given", object := "given", conditions := ["adjunct_decision_plus_3_the_efficiency", "adjunct_respect", "adjunct_whichm_the_decision_wasm_rendered", "locative_providing_assessments", "locative_rendering_the_decision_2_any_fraud_alt_misrepresentation_associated", "manner_subsection_a_2", "object_qualifier_of_the_findings_of_fact_plus_conclusions_of_law_used", "recipient_1_the_accuracy", "recipient_decision_of_the_bureau_of_citizenship_plus_immigration_b922596a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "special_considerations",
      "be_given", "given",
      ["adjunct_decision_plus_3_the_efficiency", "adjunct_respect", "adjunct_whichm_the_decision_wasm_rendered", "locative_providing_assessments", "locative_rendering_the_decision_2_any_fraud_alt_misrepresentation_associated", "manner_subsection_a_2", "object_qualifier_of_the_findings_of_fact_plus_conclusions_of_law_used", "recipient_1_the_accuracy", "recipient_decision_of_the_bureau_of_citizenship_plus_immigration_b922596a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport930
end c956ba2a7

-- Registration of usc:us:6:273 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec273
