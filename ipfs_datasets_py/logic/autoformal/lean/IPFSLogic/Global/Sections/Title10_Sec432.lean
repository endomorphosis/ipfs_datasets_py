-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1800154c92d7cd58d02ced82f26af00aba5d090c3b2a0e50960971fb69e11a
-- 10 U.S.C. § 432 (kernel_status=pass)
namespace c8d37aea1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assign", object := "organization", conditions := ["adjunct_respect", "recipient_activities_authorized_under_this_subchapter", "recipient_havem_auditing_responsibility", "scope_1", "scope_audits", "scope_b"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport8758 :
    readRule rule = ("O", "secretary_of_defense",
      "assign", "organization",
      ["adjunct_respect", "recipient_activities_authorized_under_this_subchapter", "recipient_havem_auditing_responsibility", "scope_1", "scope_audits", "scope_b"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport8758
end c8d37aea1

-- Original draft: clause:sha256:796bf43adcfd7e0c55f4132157f32de66db50d2d8f8b58f7e01324b75adaad24
-- 10 U.S.C. § 432 (kernel_status=pass)
namespace c94d89e72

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

def rule : CanonicalRule := { modality := "P", actor := "funds_generated_by_a_commercial_activity_authorized_pursuant_toward_this_subchapter", action := "be_used", object := "used", conditions := ["adjunct_thatm_activity", "recipient_offset_necessary_plus_reasonable_expenses_arising", "scope_a", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport8755 :
    readRule rule = ("P", "funds_generated_by_a_commercial_activity_authorized_pursuant_toward_this_subchapter",
      "be_used", "used",
      ["adjunct_thatm_activity", "recipient_offset_necessary_plus_reasonable_expenses_arising", "scope_a", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport8755
end c94d89e72

-- Original draft: clause:sha256:8334382807321cf03b218d9e05b473a24c647cf1b3cda2e8ca9d3d1a9b6b1dbb
-- 10 U.S.C. § 432 (kernel_status=pass)
namespace c65355f2c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_kept", object := "kept", conditions := ["actor_qualifier_of_such_funds_for", "actor_qualifier_thatm_purpose", "locative_secure_manner", "recipient_conduct_the_activity_concerned", "recipient_minimum_necessary"], exceptions := [], temporal := [] }

theorem shardTransport8756 :
    readRule rule = ("O", "use",
      "be_kept", "kept",
      ["actor_qualifier_of_such_funds_for", "actor_qualifier_thatm_purpose", "locative_secure_manner", "recipient_conduct_the_activity_concerned", "recipient_minimum_necessary"], [],
      []) := rfl

#print axioms shardTransport8756
end c65355f2c

-- Original draft: clause:sha256:c1aff3a096f9087fabf38f87b467c72986c760ec1cc505f0382dd6c115921234
-- 10 U.S.C. § 432 (kernel_status=pass)
namespace c9e14e31a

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "audit", object := "use_plus_disposition_of_funds_generated", conditions := ["actor_quantifier_thatm", "manner_any_commercial_activity_authorized_under_this_subchapter_non_less_often_thanm_annually", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8759 :
    readRule rule = ("O", "organization",
      "audit", "use_plus_disposition_of_funds_generated",
      ["actor_quantifier_thatm", "manner_any_commercial_activity_authorized_under_this_subchapter_non_less_often_thanm_annually", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8759
end c9e14e31a

-- Original draft: clause:sha256:d3b5fc89c6d8052fd7292c0a81f269182c927fae2cc5771c9056e7960f282142
-- 10 U.S.C. § 432 (kernel_status=pass)
namespace c770344ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_generated_by_the_activity", action := "be_deposited", object := "asm_often", conditions := ["actor_qualifier_thatm_purpose", "locative_excess_of_those_required", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_maym_be_practicable", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport8757 :
    readRule rule = ("O", "any_funds_generated_by_the_activity",
      "be_deposited", "asm_often",
      ["actor_qualifier_thatm_purpose", "locative_excess_of_those_required", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_maym_be_practicable", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport8757
end c770344ef

-- Registration of usc:us:10:432 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec432
