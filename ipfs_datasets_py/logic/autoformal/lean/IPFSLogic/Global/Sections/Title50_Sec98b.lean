-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2400e7af117a0b031d4e05472888634db09f5bf78f24c9baf1089e0f30ec4f08
-- 50 U.S.C. § 98b (kernel_status=pass)
namespace c9b66fce7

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

def rule : CanonicalRule := { modality := "P", actor := "quantity_change_notification_toward_congress_1_the_quantity", action := "be_changed", object := "asm_provided", conditions := ["actor_qualifier_of_any_material_toward_be_stockpiled", "actor_qualifier_under_this_subchapter_asm_in_effect_on_september_30_1987", "condition_only", "locative_this_subsection_alt_asm_otherwisem_provided", "manner_law_enacted", "scope_c"], exceptions := [], temporal := ["after_december_4_1987"] }

theorem shardTransport3548 :
    readRule rule = ("P", "quantity_change_notification_toward_congress_1_the_quantity",
      "be_changed", "asm_provided",
      ["actor_qualifier_of_any_material_toward_be_stockpiled", "actor_qualifier_under_this_subchapter_asm_in_effect_on_september_30_1987", "condition_only", "locative_this_subsection_alt_asm_otherwisem_provided", "manner_law_enacted", "scope_c"], [],
      ["after_december_4_1987"]) := rfl

#print axioms shardTransport3548
end c9b66fce7

-- Original draft: clause:sha256:7be84c61c9c363ad8683b47c218476a9b64253f76683d9429dca5208cb8ea327
-- 50 U.S.C. § 98b (kernel_status=pass)
namespace c37c3856d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress", conditions := ["locative_quantity_of_any_material", "locative_writing_of_any_increase_proposed", "purpose_stockpile", "recipient_be_made", "recipient_be_stockpiled_thatm_involves_the_acquisition_of_additional_materials", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("O", "president",
      "notify", "congress",
      ["locative_quantity_of_any_material", "locative_writing_of_any_increase_proposed", "purpose_stockpile", "recipient_be_made", "recipient_be_stockpiled_thatm_involves_the_acquisition_of_additional_materials", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3549
end c37c3856d

-- Original draft: clause:sha256:86261c8c45051ce63d898d4c94b39ee735ae72e1f5d01e6d721cf3f43edff96a
-- 50 U.S.C. § 98b (kernel_status=pass)
namespace c5221e28e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "increase", conditions := ["adjunct_date_of_the_notification"], exceptions := [], temporal := ["after_the_end_of_the_30_day_period_beginning"] }

theorem shardTransport3550 :
    readRule rule = ("P", "president",
      "make", "increase",
      ["adjunct_date_of_the_notification"], [],
      ["after_the_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport3550
end c5221e28e

-- Original draft: clause:sha256:ee068d300a5cd86d8c747027e59fbc0873e6e4d45f3b4366dcbcc1deeac796ad
-- 50 U.S.C. § 98b (kernel_status=pass)
namespace c72989101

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "make", object := "determinations_required", conditions := ["basis_principles_stated", "cross_reference_a", "locative_in", "purpose_exercise_of_presidential_authority_the_president", "recipient_be_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3547 :
    readRule rule = ("O", "guidelines",
      "make", "determinations_required",
      ["basis_principles_stated", "cross_reference_a", "locative_in", "purpose_exercise_of_presidential_authority_the_president", "recipient_be_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3547
end c72989101

-- Registration of usc:us:50:98b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98b
