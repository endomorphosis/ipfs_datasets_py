-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1646e03612afe18aa857e2d7dc6d31b65e3415fe8d8543354d7400391860fef0
-- 42 U.S.C. § 12352 (kernel_status=pass)
namespace c3abdab00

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

def rule : DefinitionRule := { terms := ["family resource and support programs"], verb := "means", body := "community-based services that offer sustained assistance to families at various stages in their development", scope := ["As used in this part"], crossRefs := [] }

theorem shardTransport1768 :
    readDefinition rule = (["family resource and support programs"], "means", "community-based services that offer sustained assistance to families at various stages in their development", ["As used in this part"], []) := rfl

#print axioms shardTransport1768
end c3abdab00

-- Original draft: clause:sha256:b5c3b45df0b3cae8a2b4c31b33454a655190c9a94afb1c387b01792804de5fa3
-- 42 U.S.C. § 12352 (kernel_status=pass)
namespace c348b8533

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

def rule : CanonicalRule := { modality := "O", actor := "such_services", action := "promote", object := "parental_competencies_plus_behaviors", conditions := ["adjunct_1_the_provision_of_assistance", "locative_compensating", "locative_improving_their_capacities", "object_qualifier_thatm_will_lead", "purpose_assistance_thatm_arem_available", "purpose_increased_social_isolation_plus_vulnerability_of_families", "recipient_be_supportive_plus_nurturing_parents_2_the_provision_of_assistance", "recipient_build_family_skills_plus_assist_parents", "recipient_enable_such_families", "recipient_enhance_the_childrearing_capacity_of_parents_plus_assist", "recipient_families", "recipient_healthy_plus_positive_personal_development_of_parents_plus_children", "recipient_use_other_formal_plus_informal_resources_plus_opportunities"], exceptions := [], temporal := ["within_the_communities_of_such_families_plus_3_the_creation_of_supportive_networks"] }

theorem shardTransport1769 :
    readRule rule = ("O", "such_services",
      "promote", "parental_competencies_plus_behaviors",
      ["adjunct_1_the_provision_of_assistance", "locative_compensating", "locative_improving_their_capacities", "object_qualifier_thatm_will_lead", "purpose_assistance_thatm_arem_available", "purpose_increased_social_isolation_plus_vulnerability_of_families", "recipient_be_supportive_plus_nurturing_parents_2_the_provision_of_assistance", "recipient_build_family_skills_plus_assist_parents", "recipient_enable_such_families", "recipient_enhance_the_childrearing_capacity_of_parents_plus_assist", "recipient_families", "recipient_healthy_plus_positive_personal_development_of_parents_plus_children", "recipient_use_other_formal_plus_informal_resources_plus_opportunities"], [],
      ["within_the_communities_of_such_families_plus_3_the_creation_of_supportive_networks"]) := rfl

#print axioms shardTransport1769
end c348b8533

-- Registration of usc:us:42:12352 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12352
