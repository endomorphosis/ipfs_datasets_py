-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ff4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5959894d25cbe816ce49ad330c0734296986ab8326019121d3b6085c3d80774b
-- 42 U.S.C. § 290ff-4 (kernel_status=pass)
namespace caa594062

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "assess", object := "effectiveness_of_the_systems_of_care_operated_pursuant", conditions := ["adjunct_interagency_collaboration", "adjunct_serious_emotional_disturbance_plus_assessments", "adjunct_utilization_of_hospital_plus_other_institutional_settings_the_barriers", "locative_providing_community_based_services", "manner_parents_of_the_effectiveness_of_the_systems_of_care", "manner_such_systems_other_studies_regarding_such_outcomes_the_917c7b1d", "recipient_children", "recipient_plus_achievements_resulting", "recipient_such_section_including_longitudinal_studies_of_outcomes_of_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport23388 :
    readRule rule = ("O", "evaluations",
      "assess", "effectiveness_of_the_systems_of_care_operated_pursuant",
      ["adjunct_interagency_collaboration", "adjunct_serious_emotional_disturbance_plus_assessments", "adjunct_utilization_of_hospital_plus_other_institutional_settings_the_barriers", "locative_providing_community_based_services", "manner_parents_of_the_effectiveness_of_the_systems_of_care", "manner_such_systems_other_studies_regarding_such_outcomes_the_917c7b1d", "recipient_children", "recipient_plus_achievements_resulting", "recipient_such_section_including_longitudinal_studies_of_outcomes_of_services_provided"], [],
      []) := rfl

#print axioms shardTransport23388
end caa594062

-- Original draft: clause:sha256:71fbe432f40b2853a8b9f52af5fd55ddf7a5b3eaa6a967f82a7e720b6d6166fe
-- 42 U.S.C. § 290ff-4 (kernel_status=pass)
namespace c689eaeb2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this part", verb := "shall be construed", complement := "as limiting the rights of a child with a serious emotional disturbance under the Individuals with Disabilities Education Act [ et seq.]", scope := ["(e)"], crossRefs := [] }

theorem shardTransport23389 :
    readConstitutive rule = ("Rule of construction Nothing in this part", "shall be construed", "as limiting the rights of a child with a serious emotional disturbance under the Individuals with Disabilities Education Act [ et seq.]", ["(e)"], []) := rfl

#print axioms shardTransport23389
end c689eaeb2

-- Original draft: clause:sha256:9cd39a29cf6806fec09a7ac1041abf93b7575a600d0bdffe931f1e46e17e5ed7
-- 42 U.S.C. § 290ff-4 (kernel_status=pass)
namespace cafaf86e7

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "technical_assistance", conditions := ["adjunct_grants", "adjunct_public_plus_nonprofit_private_entities", "cross_reference_a_directly_alt", "purpose_grants_plus_contracts_the_secretary", "recipient_alt_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23387 :
    readRule rule = ("P", "authority",
      "provide", "technical_assistance",
      ["adjunct_grants", "adjunct_public_plus_nonprofit_private_entities", "cross_reference_a_directly_alt", "purpose_grants_plus_contracts_the_secretary", "recipient_alt_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23387
end cafaf86e7

-- Original draft: clause:sha256:b4d51296226683c820a943500a1c31eb67d486421787be0ebbe54ffcb0af6eab
-- 42 U.S.C. § 290ff-4 (kernel_status=pass)
namespace c41ac1c83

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "6_fiscal_years", conditions := ["actor_qualifier_of_support_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_a_public_entity_from_a_grant_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23386 :
    readRule rule = ("F", "duration",
      "exceed", "6_fiscal_years",
      ["actor_qualifier_of_support_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_a_public_entity_from_a_grant_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23386
end c41ac1c83

-- Registration of usc:us:42:290ff-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ff4
