-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bc62bd3a0c16a912266fb01a46cfc9f1c498ab9d7b9d7cc2f155bd9984bc735
-- 25 U.S.C. § 3002 (kernel_status=pass)
namespace c8cfe433f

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

def rule : CanonicalRule := { modality := "P", actor := "following_the_notification", action := "resume", object := "later_30_days_of_such_certification", conditions := ["actor_coordination_alt_native_hawaiian_organization_thatm_notification_hasm_beenm_received_the_activity", "actor_coordination_alt_the_appropriate_indian_tribe", "actor_coordination_plus_upon_certification_by_the_secretary_of_the_85b193b9", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "following_the_notification",
      "resume", "later_30_days_of_such_certification",
      ["actor_coordination_alt_native_hawaiian_organization_thatm_notification_hasm_beenm_received_the_activity", "actor_coordination_alt_the_appropriate_indian_tribe", "actor_coordination_plus_upon_certification_by_the_secretary_of_the_85b193b9", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1666
end c8cfe433f

-- Original draft: clause:sha256:4e4899cf15280f7629f3878022070676ea95365b6160553ab58d8154b33b5a24
-- 25 U.S.C. § 3002 (kernel_status=pass)
namespace c23a05785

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

def rule : CanonicalRule := { modality := "O", actor := "including_but_non_limited_toward_construction", action := "cease", object := "activity", conditions := ["actor_coordination_mining_logging_plus_agriculture_the_person", "condition_cond_the_discovery_occurred_in_connection_with_an_activity", "cross_reference_this_subsection", "locative_area_of_the_discovery_make_a_reasonable_effort", "recipient_protect_the_items_discovered"], exceptions := [], temporal := ["before_resuming_such_activity_plus_provide_notice"] }

theorem shardTransport1665 :
    readRule rule = ("O", "including_but_non_limited_toward_construction",
      "cease", "activity",
      ["actor_coordination_mining_logging_plus_agriculture_the_person", "condition_cond_the_discovery_occurred_in_connection_with_an_activity", "cross_reference_this_subsection", "locative_area_of_the_discovery_make_a_reasonable_effort", "recipient_protect_the_items_discovered"], [],
      ["before_resuming_such_activity_plus_provide_notice"]) := rfl

#print axioms shardTransport1665
end c23a05785

-- Original draft: clause:sha256:636457f3a6feedcdc154016774c69d38b8f228c133f0c3bd77837c1f80f9ac1c
-- 25 U.S.C. § 3002 (kernel_status=pass)
namespace c32cd4b23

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

def rule : CanonicalRule := { modality := "P", actor := "responsibilities_in_whole_alt", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_of_the_secretary_of_any_department", "adjunct_respect", "condition_cond_the_secretary_of_the_interior_consents", "locative_part", "manner_such_other_secretary_alt_agency_head", "recipient_any_land_managed", "recipient_secretary", "scope_3"], exceptions := ["exception_department_of_the_interior_alt_the_head_of_cf9d3062"], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("P", "responsibilities_in_whole_alt",
      "be_delegated", "delegated",
      ["actor_qualifier_under_paragraphs_1_plus_2_of_the_secretary_of_any_department", "adjunct_respect", "condition_cond_the_secretary_of_the_interior_consents", "locative_part", "manner_such_other_secretary_alt_agency_head", "recipient_any_land_managed", "recipient_secretary", "scope_3"], ["exception_department_of_the_interior_alt_the_head_of_cf9d3062"],
      []) := rfl

#print axioms shardTransport1668
end c32cd4b23

-- Original draft: clause:sha256:6c799239c9030990db9dc5e84d41f3431c2dc72f04c4de292139d6dbf2481214
-- 25 U.S.C. § 3002 (kernel_status=pass)
namespace cc7f7396e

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

def rule : CanonicalRule := { modality := "O", actor := "native_american_human_remains_plus_objects_the_ownership_alt_control", action := "be_with", object := "priority_given", conditions := ["actor_qualifier_b9fd0eca1140", "actor_qualifier_cdc213e61124", "adjunct_12d980729d8a", "adjunct_616bffc43a4b", "adjunct_e33c2df911ba", "adjunct_e615a0c62a84", "condition_05ee1a263556", "condition_0c6d6267f9ae", "condition_664afb6e16d7", "condition_7096bfb4aaf0", "condition_94d2e05da4bf", "condition_951ac87e8796", "locative_01ef69f99f0a", "locative_11f5334b6950", "locative_2d9519058e0f", "locative_9ac80eb61bbf", "locative_9f961767bbd5", "locative_bf345bf2a2a8", "locative_c0bcda4b1900", "locative_d37ca82b0037", "locative_e6178e64d085", "locative_fc291a84ac28", "manner_a4b1a2fddd4c", "manner_ac8499357982", "manner_d821b3f74211", "purpose_353d491b17bd", "purpose_3f76ecc73166", "purpose_ba18a0795a1b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "native_american_human_remains_plus_objects_the_ownership_alt_control",
      "be_with", "priority_given",
      ["actor_qualifier_b9fd0eca1140", "actor_qualifier_cdc213e61124", "adjunct_12d980729d8a", "adjunct_616bffc43a4b", "adjunct_e33c2df911ba", "adjunct_e615a0c62a84", "condition_05ee1a263556", "condition_0c6d6267f9ae", "condition_664afb6e16d7", "condition_7096bfb4aaf0", "condition_94d2e05da4bf", "condition_951ac87e8796", "locative_01ef69f99f0a", "locative_11f5334b6950", "locative_2d9519058e0f", "locative_9ac80eb61bbf", "locative_9f961767bbd5", "locative_bf345bf2a2a8", "locative_c0bcda4b1900", "locative_d37ca82b0037", "locative_e6178e64d085", "locative_fc291a84ac28", "manner_a4b1a2fddd4c", "manner_ac8499357982", "manner_d821b3f74211", "purpose_353d491b17bd", "purpose_3f76ecc73166", "purpose_ba18a0795a1b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1663
end cc7f7396e

-- Original draft: clause:sha256:e79e1e9b02dfe9bbb4b88bbf377a7fc7df834cd669ee93b0192c3c08546a185d
-- 25 U.S.C. § 3002 (kernel_status=pass)
namespace c308f78fb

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

def rule : CanonicalRule := { modality := "O", actor := "unclaimed_native_american_human_remains_plus_objects_native_american_cultural_items_non_claimed", action := "be_disposed", object := "of", conditions := ["adjunct_review_committee_established_under_native_american_groups_representatives_afb81b12", "cross_reference_a", "locative_consultation", "manner_regulations_promulgated", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "unclaimed_native_american_human_remains_plus_objects_native_american_cultural_items_non_claimed",
      "be_disposed", "of",
      ["adjunct_review_committee_established_under_native_american_groups_representatives_afb81b12", "cross_reference_a", "locative_consultation", "manner_regulations_promulgated", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1664
end c308f78fb

-- Original draft: clause:sha256:ed5fe373547f325bbe0e13beaf4185dca0307e829d46459cb8ee132c6093c2e0
-- 25 U.S.C. § 3002 (kernel_status=pass)
namespace c508173dc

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_determined", object := "asm_provided", conditions := ["actor_qualifier_of_plus_control_over_any_cultural_items_excavated_alt_removed", "cross_reference_this_subsection", "locative_this_section", "purpose_for", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "disposition",
      "be_determined", "asm_provided",
      ["actor_qualifier_of_plus_control_over_any_cultural_items_excavated_alt_removed", "cross_reference_this_subsection", "locative_this_section", "purpose_for", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1667
end c508173dc

-- Registration of usc:us:25:3002 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3002
