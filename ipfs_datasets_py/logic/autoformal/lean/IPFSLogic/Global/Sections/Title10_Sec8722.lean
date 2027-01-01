-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91ae2a6e0cd8af7608c485b090caeb196ba51d47f85e1ab1c4554e1deadbcc3d
-- 10 U.S.C. § 8722 (kernel_status=pass)
namespace ce7964136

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

def rule : CanonicalRule := { modality := "P", actor := "any_pipeline", action := "be_acquired", object := "acquired", conditions := ["adjunct_discrimination_plus_at_reasonable_rates_any_petroleum_produced_at_such_reserve", "condition_necessary", "condition_owner_thereof_refuses", "condition_owner_thereof_refuses_toward_accept", "locative_vicinity_of_a_naval_petroleum_reserve_non_otherwisem_660f6ac1", "manner_condemnation", "manner_secretary", "recipient_accept_convey_plus_transport"], exceptions := [], temporal := [] }

theorem shardTransport12492 :
    readRule rule = ("P", "any_pipeline",
      "be_acquired", "acquired",
      ["adjunct_discrimination_plus_at_reasonable_rates_any_petroleum_produced_at_such_reserve", "condition_necessary", "condition_owner_thereof_refuses", "condition_owner_thereof_refuses_toward_accept", "locative_vicinity_of_a_naval_petroleum_reserve_non_otherwisem_660f6ac1", "manner_condemnation", "manner_secretary", "recipient_accept_convey_plus_transport"], [],
      []) := rfl

#print axioms shardTransport12492
end ce7964136

-- Original draft: clause:sha256:9716b6a44e73ea7a7df989108e68bff2c7cfa47a78b6361b6d819a278b8c4bc9
-- 10 U.S.C. § 8722 (kernel_status=pass)
namespace c01e47048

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_pipelines", action := "accept", object := "convey_plus_transport", conditions := ["adjunct_discrimination_plus_at_reasonable_rates_any_petroleum_produced_f24db1fb"], exceptions := [], temporal := [] }

theorem shardTransport12495 :
    readRule rule = ("O", "such_new_pipelines",
      "accept", "convey_plus_transport",
      ["adjunct_discrimination_plus_at_reasonable_rates_any_petroleum_produced_f24db1fb"], [],
      []) := rfl

#print axioms shardTransport12495
end c01e47048

-- Original draft: clause:sha256:d2af9eddd2a4938978d746267cf67eb8a0d8d20ed162436fb193b264c4a62459
-- 10 U.S.C. § 8722 (kernel_status=pass)
namespace c56ab7339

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

def rule : CanonicalRule := { modality := "O", actor := "naval_petroleum_reserves", action := "be_used", object := "plus_operated", conditions := ["adjunct_approval_of_the_president_finds_thatm_such_production_ism_needed", "manner_joint_resolution_of_congress", "purpose_1_the_protection_conservation_maintenance_plus_testing_of_4ca770cb", "purpose_national_defense_purposes_plus_the_production_ism_authorized", "recipient_extent_thatm_the_secretary", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_particularly_subsection_c"], temporal := [] }

theorem shardTransport12490 :
    readRule rule = ("O", "naval_petroleum_reserves",
      "be_used", "plus_operated",
      ["adjunct_approval_of_the_president_finds_thatm_such_production_ism_needed", "manner_joint_resolution_of_congress", "purpose_1_the_protection_conservation_maintenance_plus_testing_of_4ca770cb", "purpose_national_defense_purposes_plus_the_production_ism_authorized", "recipient_extent_thatm_the_secretary", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_particularly_subsection_c"],
      []) := rfl

#print axioms shardTransport12490
end c56ab7339

-- Original draft: clause:sha256:de84851ce08ff4dd731b637e742dd4bd307c0b17ad04044259c1cc33fb331a2c
-- 10 U.S.C. § 8722 (kernel_status=pass)
namespace c1d6a432c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "period_of_production", conditions := ["adjunct_7cdbed846b06", "adjunct_7e13b12a817d", "adjunct_89409d339a81", "adjunct_a419f7ff5ade", "adjunct_f0b599968f6c", "condition_07f8475b431f", "condition_963d8593bdb0", "condition_eed44b60f53d", "condition_f2e85fffb7f4", "locative_d11267759bba", "manner_5db72a246a5f", "manner_bcf4b38cd937", "purpose_68d441d34dd2", "purpose_f01558a91df7", "recipient_3c8b5abf5910", "recipient_8e89b07537a5", "recipient_d21ea69706b1", "recipient_f3ddff197285", "recipient_fe3a60f12911", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_receipt_of_such_report_plus_certification_adopts_a_resolution_disapproving_further_production", "after_the_president_requires_an_investigation", "after_the_president_submits", "before_the_expiration_of_the_current_production_period_prescribed", "within_ninety_days"] }

theorem shardTransport12496 :
    readRule rule = ("P", "president",
      "extend", "period_of_production",
      ["adjunct_7cdbed846b06", "adjunct_7e13b12a817d", "adjunct_89409d339a81", "adjunct_a419f7ff5ade", "adjunct_f0b599968f6c", "condition_07f8475b431f", "condition_963d8593bdb0", "condition_eed44b60f53d", "condition_f2e85fffb7f4", "locative_d11267759bba", "manner_5db72a246a5f", "manner_bcf4b38cd937", "purpose_68d441d34dd2", "purpose_f01558a91df7", "recipient_3c8b5abf5910", "recipient_8e89b07537a5", "recipient_d21ea69706b1", "recipient_f3ddff197285", "recipient_fe3a60f12911", "scope_0e77e68ba547"], [],
      ["after_receipt_of_such_report_plus_certification_adopts_a_resolution_disapproving_further_production", "after_the_president_requires_an_investigation", "after_the_president_submits", "before_the_expiration_of_the_current_production_period_prescribed", "within_ninety_days"]) := rfl

#print axioms shardTransport12496
end c1d6a432c

-- Original draft: clause:sha256:dfe7a98996c714e3d78fa9059af097417d84b0e14a02f181d1ca355aa763fb54
-- 10 U.S.C. § 8722 (kernel_status=pass)
namespace cf1d9875a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_contract", action := "be_refined", object := "alt_shipped", conditions := ["adjunct_5f58ea40d037", "adjunct_5f74da2fc2e7", "adjunct_67e0cbdd6bdd", "adjunct_7cda584a6dcc", "adjunct_7ef8d689db83", "adjunct_e5e47c0170e3", "adjunct_fde566568342", "condition_9463c671486c", "condition_c3bb0f7dc9b6", "locative_38288d6ca687", "locative_ce108af2b493", "purpose_57a419765bd8", "purpose_d80a66418fda", "purpose_fa47799e554d", "recipient_15b1b97b6211", "recipient_7e7600f54148", "recipient_964f1f73201f", "recipient_cb5e2508250e", "recipient_fb2dc6a28d43", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_01d558835e13", "temporal_a66945de2634", "unclassified_prefix_771a49db6808"], exceptions := ["exception_a70228c28a17"], temporal := [] }

theorem shardTransport12491 :
    readRule rule = ("O", "alt_contract",
      "be_refined", "alt_shipped",
      ["adjunct_5f58ea40d037", "adjunct_5f74da2fc2e7", "adjunct_67e0cbdd6bdd", "adjunct_7cda584a6dcc", "adjunct_7ef8d689db83", "adjunct_e5e47c0170e3", "adjunct_fde566568342", "condition_9463c671486c", "condition_c3bb0f7dc9b6", "locative_38288d6ca687", "locative_ce108af2b493", "purpose_57a419765bd8", "purpose_d80a66418fda", "purpose_fa47799e554d", "recipient_15b1b97b6211", "recipient_7e7600f54148", "recipient_964f1f73201f", "recipient_cb5e2508250e", "recipient_fb2dc6a28d43", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_01d558835e13", "temporal_a66945de2634", "unclassified_prefix_771a49db6808"], ["exception_a70228c28a17"],
      []) := rfl

#print axioms shardTransport12491
end cf1d9875a

-- Original draft: clause:sha256:fa3162e17e4039b4ea678aea1e456768654640c6c2f8ee3a37eb932161989f00
-- 10 U.S.C. § 8722 (kernel_status=pass)
namespace c3f241918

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

def rule : CanonicalRule := { modality := "P", actor := "such_rights_of_way", action := "be_acquired", object := "in_the_manner_set_forth", conditions := ["locative_sections_3114_3116_plus_3118_of_title_40_6fd3d6da", "manner_law", "recipient_acquire_the_land"], exceptions := [], temporal := ["within_the_meaning_of_those_sections"] }

theorem shardTransport12494 :
    readRule rule = ("P", "such_rights_of_way",
      "be_acquired", "in_the_manner_set_forth",
      ["locative_sections_3114_3116_plus_3118_of_title_40_6fd3d6da", "manner_law", "recipient_acquire_the_land"], [],
      ["within_the_meaning_of_those_sections"]) := rfl

#print axioms shardTransport12494
end c3f241918

-- Original draft: clause:sha256:fbe4910ab817366583ced1199858fc971e643c4dc5854b5aee3e64f7513aea09
-- 10 U.S.C. § 8722 (kernel_status=pass)
namespace c32caff93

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_the_secretary_rights_of_way_for_new_pipelines_plus_associated_facilities", "locative_appropriate_united_states_district_court", "manner_exercise_of_the_right_of_eminent_domain"], exceptions := [], temporal := [] }

theorem shardTransport12493 :
    readRule rule = ("P", "with_the_approval",
      "be_acquired", "acquired",
      ["actor_qualifier_of_the_secretary_rights_of_way_for_new_pipelines_plus_associated_facilities", "locative_appropriate_united_states_district_court", "manner_exercise_of_the_right_of_eminent_domain"], [],
      []) := rfl

#print axioms shardTransport12493
end c32caff93

-- Registration of usc:us:10:8722 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8722
