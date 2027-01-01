-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acad9403da9a4a959f7c00cda7e2aa38d108938e66308c42118115264c0d5de9
-- 25 U.S.C. § 5399 (kernel_status=pass)
namespace cebdac7ee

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_appropriations_despite_any_other_provision_of_this_05123cd7", "cross_reference_this_chapter", "locative_order", "object_qualifier_ism_non_required", "purpose_programs_projects_alt_activities_serving_a_tribe", "recipient_another_tribe_alt_tribal_organization", "recipient_availability_of_appropriations_plus_the_secretary", "recipient_make_funds_available", "recipient_reduce_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "availability",
      "be_subject", "subject",
      ["actor_qualifier_of_appropriations_despite_any_other_provision_of_this_05123cd7", "cross_reference_this_chapter", "locative_order", "object_qualifier_ism_non_required", "purpose_programs_projects_alt_activities_serving_a_tribe", "recipient_another_tribe_alt_tribal_organization", "recipient_availability_of_appropriations_plus_the_secretary", "recipient_make_funds_available", "recipient_reduce_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3042
end cebdac7ee

-- Original draft: clause:sha256:fc85024a7648bb5418307a419a42b3452ae4a45310ff2b1415717f3b9804568d
-- 25 U.S.C. § 5399 (kernel_status=pass)
namespace c68dd5496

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3041
end c68dd5496

-- Registration of usc:us:25:5399 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5399
