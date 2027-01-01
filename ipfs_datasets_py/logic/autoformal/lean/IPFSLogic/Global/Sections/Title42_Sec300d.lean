-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d0864ac438abf0648281f05a2f24c6e2edc0f1be9f07bc9f7f6fc64ebfcc04
-- 42 U.S.C. § 300d (kernel_status=pass)
namespace c230c73d9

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall, with respect to trauma care", items := ["(1) conduct and support research, training, evaluations, and demonstration projects", "(2) foster the development of appropriate, modern systems of such care through the sharing of information among agencies and individuals involved in the study and provision of such care", "(3) collect, compile, analyze, and disseminate information on the achievements of, and problems experienced by, State and local agencies and private entities in providing trauma care and emergency medical services and, in so doing, give special consideration to the unique needs of rural areas and medically underserved areas", "(4) provide to State and local agencies technical assistance to enhance each State’s capability to develop, implement, and sustain the trauma care component of each State’s plan for the provision of emergency medical services", "(5) promote the collection and categorization of trauma data in a consistent and standardized manner"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24839 :
    readEnumerated rule = ("In general The Secretary", "shall, with respect to trauma care", ["(1) conduct and support research, training, evaluations, and demonstration projects", "(2) foster the development of appropriate, modern systems of such care through the sharing of information among agencies and individuals involved in the study and provision of such care", "(3) collect, compile, analyze, and disseminate information on the achievements of, and problems experienced by, State and local agencies and private entities in providing trauma care and emergency medical services and, in so doing, give special consideration to the unique needs of rural areas and medically underserved areas", "(4) provide to State and local agencies technical assistance to enhance each State’s capability to develop, implement, and sustain the trauma care component of each State’s plan for the provision of emergency medical services", "(5) promote the collection and categorization of trauma data in a consistent and standardized manner"], ["(a)"], []) := rfl

#print axioms shardTransport24839
end c230c73d9

-- Original draft: clause:sha256:31c01bbffe9b9e8ab5dc05ef014a4aefddd8e945f3602daeeeef9cb2b55a2939
-- 42 U.S.C. § 300d (kernel_status=pass)
namespace c5dcd94e9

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

def rule : CanonicalRule := { modality := "O", actor := "trauma_care_readiness_plus_coordination_the_secretary_acting_through_the_assistant_secretary", action := "support", object := "efforts_of_states_plus_consortia_of_states", conditions := ["cross_reference_section_5170", "manner_president", "manner_secretary_pursuant", "purpose_preparedness_plus_response", "recipient_alt_a_major_disaster_alt_emergency_declared", "recipient_coordinate_plus_improve_emergency_medical_services_plus_trauma_care", "scope_b"], exceptions := [], temporal := ["during_a_public_health_emergency_declared"] }

theorem shardTransport24840 :
    readRule rule = ("O", "trauma_care_readiness_plus_coordination_the_secretary_acting_through_the_assistant_secretary",
      "support", "efforts_of_states_plus_consortia_of_states",
      ["cross_reference_section_5170", "manner_president", "manner_secretary_pursuant", "purpose_preparedness_plus_response", "recipient_alt_a_major_disaster_alt_emergency_declared", "recipient_coordinate_plus_improve_emergency_medical_services_plus_trauma_care", "scope_b"], [],
      ["during_a_public_health_emergency_declared"]) := rfl

#print axioms shardTransport24840
end c5dcd94e9

-- Original draft: clause:sha256:79f6b634338d3c41c204b774220c2788f503723a0260dbe6e5ebe295dd364a03
-- 42 U.S.C. § 300d (kernel_status=pass)
namespace cb437f030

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants_plus_enter", conditions := ["actor_coordination_cooperative_agreements_plus_contracts_the_secretary", "locative_cooperative_agreements_plus_contracts", "purpose_purpose_of_carrying_out_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24841 :
    readRule rule = ("P", "grants",
      "make", "grants_plus_enter",
      ["actor_coordination_cooperative_agreements_plus_contracts_the_secretary", "locative_cooperative_agreements_plus_contracts", "purpose_purpose_of_carrying_out_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24841
end cb437f030

-- Registration of usc:us:42:300d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d
