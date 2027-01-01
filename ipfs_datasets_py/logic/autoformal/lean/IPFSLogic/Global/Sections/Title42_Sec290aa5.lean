-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e4f4baf42985b4b03cf026febe16a0db85689f68090eafab780b1788b44b3ca
-- 42 U.S.C. § 290aa-5 (kernel_status=pass)
namespace ca2510f27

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_contracts_plus_cooperative_agreements", conditions := ["purpose_homeless_individuals", "purpose_purposes_of_providing_mental_health_plus_substance_use_disorder_services", "recipient_community_based_public_plus_private_nonprofit_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22850 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_contracts_plus_cooperative_agreements",
      ["purpose_homeless_individuals", "purpose_purposes_of_providing_mental_health_plus_substance_use_disorder_services", "recipient_community_based_public_plus_private_nonprofit_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22850
end ca2510f27

-- Original draft: clause:sha256:5b3ac9ddd237cc4b712e7b3359e7270dddbdcc65d934c70225369a0e5c6dab99
-- 42 U.S.C. § 290aa-5 (kernel_status=pass)
namespace c78b881bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_interagency_council", conditions := ["adjunct_homeless_established_under", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport22851 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_interagency_council",
      ["adjunct_homeless_established_under", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport22851
end c78b881bc

-- Original draft: clause:sha256:d48b5781b4bd7cabc9aeda570b7469f3e5b24e1131e884777303b0689eada9d2
-- 42 U.S.C. § 290aa-5 (kernel_status=pass)
namespace c1e3de5a0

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "give", object := "preference", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_under_subsection_a_the_secretary", "adjunct_mental_illness_alt_a_substance_use_disorder_plus_ec7ec2a2", "locative_awarding_grants", "locative_providing_housing", "locative_providing_substance_use_disorder_plus_mental_health_services", "locative_recovery", "locative_serving_homeless_veterans", "locative_serving_runaway_homeless_plus_street_youth_3_entities_thatm_havem_experience", "locative_treatment", "purpose_alt", "purpose_individuals", "recipient_1_entities_thatm_provide_integrated_primary_health_substance_a696fc4b", "recipient_homeless_individuals_2_entities_thatm_demonstrate_effectiveness", "recipient_homeless_individuals_4_entities_thatm_demonstrate_experience", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22852 :
    readRule rule = ("O", "preferences",
      "give", "preference",
      ["actor_coordination_contracts_plus_cooperative_agreements_under_subsection_a_the_secretary", "adjunct_mental_illness_alt_a_substance_use_disorder_plus_ec7ec2a2", "locative_awarding_grants", "locative_providing_housing", "locative_providing_substance_use_disorder_plus_mental_health_services", "locative_recovery", "locative_serving_homeless_veterans", "locative_serving_runaway_homeless_plus_street_youth_3_entities_thatm_havem_experience", "locative_treatment", "purpose_alt", "purpose_individuals", "recipient_1_entities_thatm_provide_integrated_primary_health_substance_a696fc4b", "recipient_homeless_individuals_2_entities_thatm_demonstrate_effectiveness", "recipient_homeless_individuals_4_entities_thatm_demonstrate_experience", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22852
end c1e3de5a0

-- Registration of usc:us:42:290aa-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa5
