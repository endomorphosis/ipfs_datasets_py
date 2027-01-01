-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4277a61549f8f4669798a61f9f81a688585b08809c46b41e125bf41e8ed2ca7
-- 30 U.S.C. § 1420 (kernel_status=pass)
namespace caba35663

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

def rule : CanonicalRule := { modality := "O", actor := "license_plus_permit", action := "contain", object := "asm_needed_terms_conditions_plus_restrictions", conditions := ["actor_qualifier_10c4c9359024", "actor_quantifier_bec1687971e3", "locative_8565e8ab27ce", "object_qualifier_3d327f7c9e45", "purpose_5f6fc7c34c37", "purpose_a1eb23bdf469", "recipient_084b5a91edcd", "scope_ea45542f4b95"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "license_plus_permit",
      "contain", "asm_needed_terms_conditions_plus_restrictions",
      ["actor_qualifier_10c4c9359024", "actor_quantifier_bec1687971e3", "locative_8565e8ab27ce", "object_qualifier_3d327f7c9e45", "purpose_5f6fc7c34c37", "purpose_a1eb23bdf469", "recipient_084b5a91edcd", "scope_ea45542f4b95"], [],
      []) := rfl

#print axioms shardTransport665
end caba35663

-- Original draft: clause:sha256:d5a3ead3dcba639b71ebe9ad33d745b3618dac057607303fc5926d5075b447ba
-- 30 U.S.C. § 1420 (kernel_status=pass)
namespace ce5074a08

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "state", conditions := ["object_qualifier_alt_commercial_recovery_activities_economic_plus_resource_data", "object_qualifier_of_the_technology_the_processing_system_utilized_plus_52c2c470", "object_qualifier_plus_the_national_need", "purpose_hard_mineral_resources", "unclassified_prefix_in_establishing_these_terms_conditions_plus_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "administrator",
      "consider", "state",
      ["object_qualifier_alt_commercial_recovery_activities_economic_plus_resource_data", "object_qualifier_of_the_technology_the_processing_system_utilized_plus_52c2c470", "object_qualifier_plus_the_national_need", "purpose_hard_mineral_resources", "unclassified_prefix_in_establishing_these_terms_conditions_plus_restrictions"], [],
      []) := rfl

#print axioms shardTransport666
end ce5074a08

-- Original draft: clause:sha256:e884f1f44df9307988ba779ffcf0ed964b7a33c3c62e70be5b8584acb5301036
-- 30 U.S.C. § 1420 (kernel_status=pass)
namespace c2e65a8dc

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm_such_effects", action := "be_incidental", object := "incidental", conditions := ["locative_particular_those_whichm_wouldm_affect_the_volume_of_cb2e0278", "recipient_actions_taken_pursuant", "recipient_be_recovered", "recipient_grant_imply_alt_create_any_inference_of_production_controls_alt_price_regulation", "recipient_this_section", "unclassified_prefix_asm_used_in_this_chapter_the_term_conservation_65a5da55"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("P", "exceptm_asm_such_effects",
      "be_incidental", "incidental",
      ["locative_particular_those_whichm_wouldm_affect_the_volume_of_cb2e0278", "recipient_actions_taken_pursuant", "recipient_be_recovered", "recipient_grant_imply_alt_create_any_inference_of_production_controls_alt_price_regulation", "recipient_this_section", "unclassified_prefix_asm_used_in_this_chapter_the_term_conservation_65a5da55"], [],
      []) := rfl

#print axioms shardTransport667
end c2e65a8dc

-- Registration of usc:us:30:1420 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1420
