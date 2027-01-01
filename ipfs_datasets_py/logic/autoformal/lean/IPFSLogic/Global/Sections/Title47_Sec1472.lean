-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7d95004692d7eb9097d9ca00b2c6f29c4bd01a0558d104a5c4411f19083af48
-- 47 U.S.C. § 1472 (kernel_status=pass)
namespace c1a2cfbf8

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_the", object := "same", conditions := ["actor_qualifier_of_immunity_plus_protection_from_liability_the_scope_0176e30b", "adjunct_respect", "cross_reference_a", "locative_paragraphs_4_3_plus_6_respectively_of", "object_qualifier_asm_thatm_provided_under", "recipient_such_release_use_plus_other_matters", "recipient_wireless_carriers_public_safety_answering_points_plus_users_99d73c7f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "scope",
      "be_the", "same",
      ["actor_qualifier_of_immunity_plus_protection_from_liability_the_scope_0176e30b", "adjunct_respect", "cross_reference_a", "locative_paragraphs_4_3_plus_6_respectively_of", "object_qualifier_asm_thatm_provided_under", "recipient_such_release_use_plus_other_matters", "recipient_wireless_carriers_public_safety_answering_points_plus_users_99d73c7f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport277
end c1a2cfbf8

-- Original draft: clause:sha256:f7b9f179914db2f3d78d3547f505629297ee9829f9d796be6c0a8106ec1981d7
-- 47 U.S.C. § 1472 (kernel_status=pass)
namespace cdac32ee3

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

def rule : CanonicalRule := { modality := "O", actor := "immunity_a_provider_alt_user", action := "havem", object := "immunity_plus_protection", conditions := ["actor_coordination_public_safety_answering_point_plus_the_officers_directors_3da9a716", "actor_qualifier_of_next_generation_9_1_1_services", "adjunct_liability_under_federal_plus_state_law", "adjunct_respect", "condition_any_of_such_provider", "condition_any_of_such_provider_user_alt_public_safety_answering_point", "locative_subsection_b", "recipient_1_the_release_of_subscriber_information_related", "recipient_9_1_1_services_e9_1_1_services_34782e51", "recipient_alt_next_generation_9_1_1_services_plus_3_other_matters_related", "recipient_emergency_calls_alt_emergency_services_2_the_use_d7b64943", "recipient_extent_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "immunity_a_provider_alt_user",
      "havem", "immunity_plus_protection",
      ["actor_coordination_public_safety_answering_point_plus_the_officers_directors_3da9a716", "actor_qualifier_of_next_generation_9_1_1_services", "adjunct_liability_under_federal_plus_state_law", "adjunct_respect", "condition_any_of_such_provider", "condition_any_of_such_provider_user_alt_public_safety_answering_point", "locative_subsection_b", "recipient_1_the_release_of_subscriber_information_related", "recipient_9_1_1_services_e9_1_1_services_34782e51", "recipient_alt_next_generation_9_1_1_services_plus_3_other_matters_related", "recipient_emergency_calls_alt_emergency_services_2_the_use_d7b64943", "recipient_extent_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport276
end cdac32ee3

-- Registration of usc:us:47:1472 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1472
