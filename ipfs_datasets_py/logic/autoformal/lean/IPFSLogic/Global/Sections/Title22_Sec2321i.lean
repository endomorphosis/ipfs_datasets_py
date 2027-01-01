-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2321i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44035b4566155f7a39424ff1d164c088eca5c8af843fa6792180612918de744e
-- 22 U.S.C. § 2321i (kernel_status=pass)
namespace c20254eec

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "this_limitation", conditions := ["adjunct_81b01c694361", "adjunct_a5b647787e1a", "condition_25c8217017f5", "condition_e08324d564e4", "cross_reference_03870c04d399", "locative_3bb368cdddd8", "locative_e2c1bc12da20", "recipient_32fb6771055e", "recipient_59ea5fce9107", "recipient_9b9a471a1295"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "president",
      "waive", "this_limitation",
      ["adjunct_81b01c694361", "adjunct_a5b647787e1a", "condition_25c8217017f5", "condition_e08324d564e4", "cross_reference_03870c04d399", "locative_3bb368cdddd8", "locative_e2c1bc12da20", "recipient_32fb6771055e", "recipient_59ea5fce9107", "recipient_9b9a471a1295"], [],
      []) := rfl

#print axioms shardTransport1278
end c20254eec

-- Original draft: clause:sha256:5f673765021983f73006d0a7c3c17c5167b50eba39155f1621f937c0ac052f05
-- 22 U.S.C. § 2321i (kernel_status=pass)
namespace c751526d2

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_kept", object := "kept", conditions := ["actor_qualifier_of_advisory_plus_training_assistance_advisory_plus_training_783a3f56", "cross_reference_this_section", "recipient_absolute_minimum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "furnishing",
      "be_kept", "kept",
      ["actor_qualifier_of_advisory_plus_training_assistance_advisory_plus_training_783a3f56", "cross_reference_this_section", "recipient_absolute_minimum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1277
end c751526d2

-- Original draft: clause:sha256:69c9964f897e825672be9a7ede37bb8ff18f8a71faccc910c6dc06dd6375bf48
-- 22 U.S.C. § 2321i (kernel_status=pass)
namespace c5dac9bca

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_directive_respecting_purchase_by_foreign_country", action := "continue", object := "toward_instruct_united_states_diplomatic_plus_military_personnel", conditions := ["actor_qualifier_5b59e6612cb9", "locative_c0d979d31b05", "manner_94e88eb8b253", "manner_c90040be95ca", "recipient_cf9f2ac48ae0", "scope_e3eebb9cbb21"], exceptions := ["exception_435696743d46", "exception_8df29f855ebd"], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "presidential_directive_respecting_purchase_by_foreign_country",
      "continue", "toward_instruct_united_states_diplomatic_plus_military_personnel",
      ["actor_qualifier_5b59e6612cb9", "locative_c0d979d31b05", "manner_94e88eb8b253", "manner_c90040be95ca", "recipient_cf9f2ac48ae0", "scope_e3eebb9cbb21"], ["exception_435696743d46", "exception_8df29f855ebd"],
      []) := rfl

#print axioms shardTransport1281
end c5dac9bca

-- Original draft: clause:sha256:ad1874f4ca19479390d3b6da5bb50d934ed5d832143728fdb434c7fe7f5f7399
-- 22 U.S.C. § 2321i (kernel_status=pass)
namespace cdc5c9246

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

def rule : CanonicalRule := { modality := "O", actor := "direction_plus_supervision", action := "serve", object := "under_the_direction_plus_supervision", conditions := ["actor_qualifier_of_assigned_personnel_members_of_the_armed_forces_9fc7c8b8", "cross_reference_this_section", "object_qualifier_of_the_chief_of_the_united_states_diplomatic_mission", "recipient_thatm_country", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "direction_plus_supervision",
      "serve", "under_the_direction_plus_supervision",
      ["actor_qualifier_of_assigned_personnel_members_of_the_armed_forces_9fc7c8b8", "cross_reference_this_section", "object_qualifier_of_the_chief_of_the_united_states_diplomatic_mission", "recipient_thatm_country", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1280
end cdc5c9246

-- Original draft: clause:sha256:d7ea5990c642f32213430d25117ad0e9a5fc5d2a5415ab33e32a68b8b7394084
-- 22 U.S.C. § 2321i (kernel_status=pass)
namespace cedf61067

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "number_justified", conditions := ["actor_qualifier_of_members_of_the_armed_forces_assigned", "adjunct_foreign_affairs_of_the_house_of_representatives_arem_notified_30_days", "cross_reference_this_section", "locative_advance_of_the_introduction_of_the_additional_military_personnel", "locative_congressional_presentation_materials", "locative_fiscal_year", "purpose_thatm_country", "purpose_thatm_fiscal_year", "recipient_congress", "recipient_foreign_country", "scope_2"], exceptions := ["exception_committee_on_foreign_relations_of_the_senate_plus_the_committee"], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("F", "total_number",
      "exceed", "number_justified",
      ["actor_qualifier_of_members_of_the_armed_forces_assigned", "adjunct_foreign_affairs_of_the_house_of_representatives_arem_notified_30_days", "cross_reference_this_section", "locative_advance_of_the_introduction_of_the_additional_military_personnel", "locative_congressional_presentation_materials", "locative_fiscal_year", "purpose_thatm_country", "purpose_thatm_fiscal_year", "recipient_congress", "recipient_foreign_country", "scope_2"], ["exception_committee_on_foreign_relations_of_the_senate_plus_the_committee"],
      []) := rfl

#print axioms shardTransport1279
end cedf61067

-- Registration of usc:us:22:2321i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2321i
