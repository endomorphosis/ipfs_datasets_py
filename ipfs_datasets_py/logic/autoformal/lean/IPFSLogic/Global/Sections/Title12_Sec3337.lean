-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78ac5fc839a57426041b0dddec3869e486ca2b0b3b8e2d4c45274b6200289f1b
-- 12 U.S.C. § 3337 (kernel_status=pass)
namespace cb71bbb56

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_expenses", action := "be_funded", object := "through_the_collection_of_registry_fees", conditions := ["actor_qualifier_of_the_subcommittee", "adjunct_certain_certified_plus_licensed_appraisers_pursuant", "condition_required", "cross_reference_section_3351_b", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "thereafter_expenses",
      "be_funded", "through_the_collection_of_registry_fees",
      ["actor_qualifier_of_the_subcommittee", "adjunct_certain_certified_plus_licensed_appraisers_pursuant", "condition_required", "cross_reference_section_3351_b", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport5314
end cb71bbb56

-- Original draft: clause:sha256:79dcdf65aef0eae2d4e23ddeee82462ae0d5a63a747c717ae739e901c1eb578c
-- 12 U.S.C. § 3337 (kernel_status=pass)
namespace c0d2eb30a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_appraisal_subcommittee_a_one_time_payment_of_5_000_000", conditions := ["actor_qualifier_of_the_treasury", "adjunct_august_9_1989", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5313 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_appraisal_subcommittee_a_one_time_payment_of_5_000_000",
      ["actor_qualifier_of_the_treasury", "adjunct_august_9_1989", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5313
end c0d2eb30a

-- Original draft: clause:sha256:eda57f53ab41722b8e9b2f79d81b31222efe1fec46e4efbfbe4f43dee4263ace
-- 12 U.S.C. § 3337 (kernel_status=pass)
namespace c56c24bce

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funds_exceptm_asm_provided", action := "be_made", object := "available", conditions := ["condition_authorized_plus_appropriated", "condition_authorized_plus_appropriated_by_law", "cross_reference_a", "locative_addition", "locative_section_3351_b_1_of_this_title_funds", "manner_law", "recipient_appraisal_subcommittee_only", "recipient_funds_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("P", "additional_funds_exceptm_asm_provided",
      "be_made", "available",
      ["condition_authorized_plus_appropriated", "condition_authorized_plus_appropriated_by_law", "cross_reference_a", "locative_addition", "locative_section_3351_b_1_of_this_title_funds", "manner_law", "recipient_appraisal_subcommittee_only", "recipient_funds_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5315
end c56c24bce

-- Registration of usc:us:12:3337 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3337
