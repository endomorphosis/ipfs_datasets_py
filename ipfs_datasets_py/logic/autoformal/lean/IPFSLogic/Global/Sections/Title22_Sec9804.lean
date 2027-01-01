-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e02aa7a10ca8852cd3e7a83802f800a3e4b9bfb6cb773ede6143abae14c4ddd
-- 22 U.S.C. § 9804 (kernel_status=pass)
namespace ce27ac712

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "select", object := "certain_countries", conditions := ["actor_coordination_afa29ff26a34", "adjunct_3200c276e57c", "adjunct_4104b95f6478", "adjunct_4d3b145deec9", "adjunct_b1e7641f6a6c", "adjunct_e5165558937e", "basis_03b3b0b39e1a", "condition_79e1044dd7d4", "locative_472967e8230c", "locative_5a5c1d1acfec", "locative_630abb800a6f", "locative_9ae2036d42f3", "locative_9f59718d2828", "locative_af7fbbc08c6a", "locative_faeae003a0f4", "manner_57e7632ff71d", "manner_e41eb842922d", "object_qualifier_5f6638beffb9", "purpose_0f9ad486e890", "purpose_7a008cea9a43", "purpose_7ad2c50d9809", "purpose_af2f349aca45", "purpose_b47711385ec5", "purpose_efd1958d3a45", "recipient_1ce1c69da06f", "recipient_2612062b6d62", "recipient_60edbab39c6d", "recipient_6ab50630bff5", "recipient_814722739729", "recipient_be15e2920d36", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7505 :
    readRule rule = ("O", "secretary_of_state",
      "select", "certain_countries",
      ["actor_coordination_afa29ff26a34", "adjunct_3200c276e57c", "adjunct_4104b95f6478", "adjunct_4d3b145deec9", "adjunct_b1e7641f6a6c", "adjunct_e5165558937e", "basis_03b3b0b39e1a", "condition_79e1044dd7d4", "locative_472967e8230c", "locative_5a5c1d1acfec", "locative_630abb800a6f", "locative_9ae2036d42f3", "locative_9f59718d2828", "locative_af7fbbc08c6a", "locative_faeae003a0f4", "manner_57e7632ff71d", "manner_e41eb842922d", "object_qualifier_5f6638beffb9", "purpose_0f9ad486e890", "purpose_7a008cea9a43", "purpose_7ad2c50d9809", "purpose_af2f349aca45", "purpose_b47711385ec5", "purpose_efd1958d3a45", "recipient_1ce1c69da06f", "recipient_2612062b6d62", "recipient_60edbab39c6d", "recipient_6ab50630bff5", "recipient_814722739729", "recipient_be15e2920d36", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7505
end ce27ac712

-- Original draft: clause:sha256:d46b44fc9a1420e86b769d8ae3715132b689181a3415ddfc294e4244a213b9d3
-- 22 U.S.C. § 9804 (kernel_status=pass)
namespace cf776cba7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_congress_prior_toward_finalization", action := "consider", object := "congressional_input", conditions := ["actor_coordination_representatives_from_the_department_of_state_usaid_the_90995c0c", "actor_qualifier_of_the_selection_of_priority_countries_plus_regions", "adjunct_such_prioritization", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7507 :
    readRule rule = ("O", "consultation_with_congress_prior_toward_finalization",
      "consider", "congressional_input",
      ["actor_coordination_representatives_from_the_department_of_state_usaid_the_90995c0c", "actor_qualifier_of_the_selection_of_priority_countries_plus_regions", "adjunct_such_prioritization", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7507
end cf776cba7

-- Registration of usc:us:22:9804 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9804
