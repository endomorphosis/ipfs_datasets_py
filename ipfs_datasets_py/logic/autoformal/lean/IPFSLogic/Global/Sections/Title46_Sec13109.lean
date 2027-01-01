-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282ec28c6285268993bc75ce98c949dbae0fb83c17d1cf69fabd459fd1099605
-- 46 U.S.C. § 13109 (kernel_status=pass)
namespace c251404da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport371
end c251404da

-- Original draft: clause:sha256:7081d33ff7c49efcbc87c54f5ba626d5ea1013563982e86b0d84fe009cd3954e
-- 46 U.S.C. § 13109 (kernel_status=pass)
namespace c13d2fe3d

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

def rule : CanonicalRule := { modality := "O", actor := "acting", action := "ensure", object := "fullest_cooperation_between_the_state_plus_united_states_government_authorities", conditions := ["adjunct_states", "condition_possible", "cross_reference_section_141", "locative_promoting_boating_safety", "manner_making_agreements_plus_other_arrangements"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "acting",
      "ensure", "fullest_cooperation_between_the_state_plus_united_states_government_authorities",
      ["adjunct_states", "condition_possible", "cross_reference_section_141", "locative_promoting_boating_safety", "manner_making_agreements_plus_other_arrangements"], [],
      []) := rfl

#print axioms shardTransport369
end c13d2fe3d

-- Original draft: clause:sha256:bc952a88c84ea382ba46125a45a6b2f88b08c48f527627e772e751256f7f3a45
-- 46 U.S.C. § 13109 (kernel_status=pass)
namespace c2a689f02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_request_of_a_state_the_services_of_members_fdb879ea", "adjunct_state_waters", "condition_subject_toward_chapter_23_of_title_14", "locative_promoting_boating_safety", "recipient_assist_the_state"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "secretary",
      "make", "available",
      ["adjunct_request_of_a_state_the_services_of_members_fdb879ea", "adjunct_state_waters", "condition_subject_toward_chapter_23_of_title_14", "locative_promoting_boating_safety", "recipient_assist_the_state"], [],
      []) := rfl

#print axioms shardTransport370
end c2a689f02

-- Original draft: clause:sha256:d1305e7dbba07df06a5b572bb8650f6d8b4c36701b569ab5f43a73b43f3b5ed1
-- 46 U.S.C. § 13109 (kernel_status=pass)
namespace cfcce700f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_state_plus_local_governments", conditions := ["locative_boating_safety", "object_qualifier_public_plus_private_agencies_organizations_plus_committees_private_abef38c8", "scope_a", "unclassified_prefix_in_carrying_out_responsibilities_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("P", "secretary",
      "consult", "with_state_plus_local_governments",
      ["locative_boating_safety", "object_qualifier_public_plus_private_agencies_organizations_plus_committees_private_abef38c8", "scope_a", "unclassified_prefix_in_carrying_out_responsibilities_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport367
end cfcce700f

-- Original draft: clause:sha256:e0c6dcf38097b34bb28b0f2f144600f8140a2475f1077320bb719fa5724a23cd
-- 46 U.S.C. § 13109 (kernel_status=pass)
namespace c6dc402f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "advise", object := "assist_plus_cooperate", conditions := ["adjunct_states_plus_other_interested_public_plus_private_agencies", "locative_planning_developing_plus_carrying_out_boating_safety_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "secretary",
      "advise", "assist_plus_cooperate",
      ["adjunct_states_plus_other_interested_public_plus_private_agencies", "locative_planning_developing_plus_carrying_out_boating_safety_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport368
end c6dc402f6

-- Registration of usc:us:46:13109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13109
