-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9087
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123706808a1ce50eb9c3950a544bb6c26396fda15c626212628caefc42b5dc50
-- 10 U.S.C. § 9087 (kernel_status=pass)
namespace c463753de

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

def rule : EnumeratedObligationRule := { preamble := "With respect to tranche 0 capabilities and tranche 1 capabilities, to the extent practicable, the Secretary of the Air Force, acting through the Service Acquisition Executive for Space Systems and Programs,", verb := "shall ensure the delegation to the Agency of", items := ["(A) head of contracting authority", "(B) milestone decision authority for the middle tier of acquisition programs"], scope := ["(d)", "Delegation of Authorities .—", "(1)"], crossRefs := [] }

theorem shardTransport12919 :
    readEnumerated rule = ("With respect to tranche 0 capabilities and tranche 1 capabilities, to the extent practicable, the Secretary of the Air Force, acting through the Service Acquisition Executive for Space Systems and Programs,", "shall ensure the delegation to the Agency of", ["(A) head of contracting authority", "(B) milestone decision authority for the middle tier of acquisition programs"], ["(d)", "Delegation of Authorities .—", "(1)"], []) := rfl

#print axioms shardTransport12919
end c463753de

-- Original draft: clause:sha256:23bcd11722c4674a71522a0817a5d20cc4dfd5d2a7a0399b9f599024ba866466
-- 10 U.S.C. § 9087 (kernel_status=pass)
namespace ca8f86c71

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "notify", object := "congressional_defense_committees_of_such_rescission", conditions := ["actor_qualifier_of_a_rescission_under_subparagraph_a_the_secretary_of_the_air_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12921 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "notify", "congressional_defense_committees_of_such_rescission",
      ["actor_qualifier_of_a_rescission_under_subparagraph_a_the_secretary_of_the_air_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12921
end ca8f86c71

-- Original draft: clause:sha256:4c52f32ef3b1590cbd9deef26523989a82f1fcdecc7c5c5dec09333c7e0eaf3a
-- 10 U.S.C. § 9087 (kernel_status=pass)
namespace c27070d10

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "lead", object := "1_the_development_plus_demonstration", conditions := ["adjunct_respect", "cross_reference_section_1645", "object_qualifier_of_a_resilient_military_space_based_sensing", "object_qualifier_plus_data_transport_architecture", "object_qualifier_thatm_uses_proliferated_low_earth_orbit_systems_plus_2672b5bc", "object_qualifier_tracking", "recipient_alternate_navigation_plus_autonomous_battle_management_features_plus_9c5c4b26", "scope_b", "scope_development_plus_integration_authorities"], exceptions := [], temporal := [] }

theorem shardTransport12918 :
    readRule rule = ("O", "director",
      "lead", "1_the_development_plus_demonstration",
      ["adjunct_respect", "cross_reference_section_1645", "object_qualifier_of_a_resilient_military_space_based_sensing", "object_qualifier_plus_data_transport_architecture", "object_qualifier_thatm_uses_proliferated_low_earth_orbit_systems_plus_2672b5bc", "object_qualifier_tracking", "recipient_alternate_navigation_plus_autonomous_battle_management_features_plus_9c5c4b26", "scope_b", "scope_development_plus_integration_authorities"], [],
      []) := rfl

#print axioms shardTransport12918
end c27070d10

-- Original draft: clause:sha256:6f95fee33f3df5debdd39f7a8fb7c2e33ded8e3e6020c0581cc857a2b6ca424c
-- 10 U.S.C. § 9087 (kernel_status=pass)
namespace c7f54c8cd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_the", object := "head_of_the_agency", conditions := ["actor_qualifier_of_the_space_development_agency"], exceptions := [], temporal := [] }

theorem shardTransport12917 :
    readRule rule = ("O", "director",
      "be_the", "head_of_the_agency",
      ["actor_qualifier_of_the_space_development_agency"], [],
      []) := rfl

#print axioms shardTransport12917
end c7f54c8cd

-- Original draft: clause:sha256:94b91ffc6bbc5c7679159b4f86e59f8cf24f2edfe5acd42d36c0337786ebd703
-- 10 U.S.C. § 9087 (kernel_status=pass)
namespace cb63352df

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tranche 1 capabilities"], verb := "means", body := "capabilities relating to transport, battle management, tracking, custody, navigation, deterrence, and support, that are intended to be achieved by September 30, 2024", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12922 :
    readDefinition rule = (["tranche 1 capabilities"], "means", "capabilities relating to transport, battle management, tracking, custody, navigation, deterrence, and support, that are intended to be achieved by September 30, 2024", ["(B)"], []) := rfl

#print axioms shardTransport12922
end cb63352df

-- Original draft: clause:sha256:d0639a51f3311f71164d01f782c897850b6b62067c8ffbce26e62f89844a1582
-- 10 U.S.C. § 9087 (kernel_status=pass)
namespace c2299b6f4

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

def rule : CanonicalRule := { modality := "P", actor := "service_acquisition_executive", action := "rescind", object := "delegation_of_authority_under_paragraph_1", conditions := ["adjunct_case", "manner_case_basis", "purpose_cause_alt", "purpose_space_systems_plus_programs", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12920 :
    readRule rule = ("P", "service_acquisition_executive",
      "rescind", "delegation_of_authority_under_paragraph_1",
      ["adjunct_case", "manner_case_basis", "purpose_cause_alt", "purpose_space_systems_plus_programs", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12920
end c2299b6f4

-- Registration of usc:us:10:9087 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9087
