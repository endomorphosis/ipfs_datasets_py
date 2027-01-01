-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f88de68052c90487e3937b5bef42cad229b8dbd2a0b9236b27a6d49f255a55
-- 15 U.S.C. § 278p (kernel_status=pass)
namespace c7e609f8f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "concurrently", object := "be_provided", conditions := ["actor_qualifier_of_reprogramming_cond_any_funds_authorized_for_carrying_out_this_chapter_arem", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "condition_any_funds_authorized_for_carrying_out_this_chapter_arem", "condition_reprogramming_action_thatm_requires_notice", "recipient_appropriations_committees_of_the_house_of_representatives_plus_3b7c77a3", "recipient_appropriations_committees_of_the_house_of_representatives_plus_the_senate", "recipient_be_provided", "recipient_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("O", "notice",
      "concurrently", "be_provided",
      ["actor_qualifier_of_reprogramming_cond_any_funds_authorized_for_carrying_out_this_chapter_arem", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "condition_any_funds_authorized_for_carrying_out_this_chapter_arem", "condition_reprogramming_action_thatm_requires_notice", "recipient_appropriations_committees_of_the_house_of_representatives_plus_3b7c77a3", "recipient_appropriations_committees_of_the_house_of_representatives_plus_the_senate", "recipient_be_provided", "recipient_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3568
end c7e609f8f

-- Original draft: clause:sha256:cca42f2c3356c53e36d2678839266cd99df8c31d8df716b0bed2b34e34c0fa98
-- 15 U.S.C. § 278p (kernel_status=pass)
namespace cd3ea2dd0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_of_reorganization_1_requirement_the_secretary", "adjunct_commerce_science_plus_transportation_plus_appropriations_of_the_senate", "adjunct_science_plus_appropriations_of_the_house_of_representatives_plus_the_committees", "recipient_committees", "scope_b"], exceptions := [], temporal := ["before_any_major_reorganization_of_any_program_project_alt_activity_of_the_institute", "within_15_days"] }

theorem shardTransport3569 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_of_reorganization_1_requirement_the_secretary", "adjunct_commerce_science_plus_transportation_plus_appropriations_of_the_senate", "adjunct_science_plus_appropriations_of_the_house_of_representatives_plus_the_committees", "recipient_committees", "scope_b"], [],
      ["before_any_major_reorganization_of_any_program_project_alt_activity_of_the_institute", "within_15_days"]) := rfl

#print axioms shardTransport3569
end cd3ea2dd0

-- Registration of usc:us:15:278p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278p
