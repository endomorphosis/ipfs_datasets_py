-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45309d1ebc0226cf3f5d0b80a9674ca247d76fa096eacad3968fd37cf03dfc9c
-- 42 U.S.C. § 256i (kernel_status=pass)
namespace c7c58974e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_d86aac005210", "locative_bcfd3bd2ee8e", "purpose_456cebd91035", "recipient_785f17985a3e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport20804 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_d86aac005210", "locative_bcfd3bd2ee8e", "purpose_456cebd91035", "recipient_785f17985a3e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport20804
end c7c58974e

-- Original draft: clause:sha256:5fb20eecc166d7623c18acb88949d25a279cbe06c8ac504625d4d64df30ab0de
-- 42 U.S.C. § 256i (kernel_status=pass)
namespace c5dc311f4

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["recipient_eligible_entities", "recipient_support_community_based_collaborative_care_networks_thatm_meet_86dd0639", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20799 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["recipient_eligible_entities", "recipient_support_community_based_collaborative_care_networks_thatm_meet_86dd0639", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20799
end c5dc311f4

-- Original draft: clause:sha256:65d8d2c2ea4516fe12a6980e0a2f6cd6d48b600adc885235782fca8cae025c8f
-- 42 U.S.C. § 256i (kernel_status=pass)
namespace ca92dde0b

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

def rule : CanonicalRule := { modality := "O", actor := "application_1_application_a_network", action := "submit", object := "application", conditions := ["actor_qualifier_described_in_subsection_b", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20802 :
    readRule rule = ("O", "application_1_application_a_network",
      "submit", "application",
      ["actor_qualifier_described_in_subsection_b", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20802
end ca92dde0b

-- Original draft: clause:sha256:9162bf944c68b8344fbd0838df442fdd356c490dc22120b69ea65288a0c95f40
-- 42 U.S.C. § 256i (kernel_status=pass)
namespace c351ff33f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_3873df37e613", "purpose_399473ecdc75", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport20805 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_3873df37e613", "purpose_399473ecdc75", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport20805
end c351ff33f

-- Original draft: clause:sha256:d711816a18b8e8ab62419a324c04ca83a63022f3c889920e64f80e7903733078
-- 42 U.S.C. § 256i (kernel_status=pass)
namespace cc1f8b800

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_awarding_grants_the_secretary", "recipient_alt_municipal_department_of_health", "recipient_low_income_individuals_b_the_broadest_range_of_5012cdc3", "recipient_networks_thatm_include_a_the_capability", "recipient_provide_the_broadest_range_of_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20801 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_awarding_grants_the_secretary", "recipient_alt_municipal_department_of_health", "recipient_low_income_individuals_b_the_broadest_range_of_5012cdc3", "recipient_networks_thatm_include_a_the_capability", "recipient_provide_the_broadest_range_of_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20801
end cc1f8b800

-- Original draft: clause:sha256:ea3cb4ecf04de2c42e9b1db4bf205cba886a734b3803f1213f478036322db341
-- 42 U.S.C. § 256i (kernel_status=pass)
namespace c50c6038c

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

def rule : CanonicalRule := { modality := "O", actor := "community_based_collaborative_care_networks_1_description_a_community_based_collaborative_care_network_referred_toward", action := "be_a", object := "consortium_of_health_care_providers", conditions := ["adjunct_joint_governance_structure_including_providers", "locative_this_section_asm_a_network", "manner_secretary", "purpose_low_income_populations", "scope_b"], exceptions := [], temporal := ["within_a_single_entity_thatm_provides_comprehensive_coordinated_plus_integrated_health_care_services_asm_defined"] }

theorem shardTransport20800 :
    readRule rule = ("O", "community_based_collaborative_care_networks_1_description_a_community_based_collaborative_care_network_referred_toward",
      "be_a", "consortium_of_health_care_providers",
      ["adjunct_joint_governance_structure_including_providers", "locative_this_section_asm_a_network", "manner_secretary", "purpose_low_income_populations", "scope_b"], [],
      ["within_a_single_entity_thatm_provides_comprehensive_coordinated_plus_integrated_health_care_services_asm_defined"]) := rfl

#print axioms shardTransport20800
end c50c6038c

-- Original draft: clause:sha256:fde34059f4f559ca14b33d3724ab1232a52b213a3c1c0bf3709f9a36f113e1fb
-- 42 U.S.C. § 256i (kernel_status=pass)
namespace cbfdea520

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "provide", object := "renewal_grants", conditions := ["adjunct_performance_of_grantees_the_secretary", "locative_subsequent_years_based", "recipient_prior_year_grant_recipients", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20803 :
    readRule rule = ("P", "renewal",
      "provide", "renewal_grants",
      ["adjunct_performance_of_grantees_the_secretary", "locative_subsequent_years_based", "recipient_prior_year_grant_recipients", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20803
end cbfdea520

-- Registration of usc:us:42:256i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256i
