-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0607ce7f074e669b8c64cdf4d0955df892e466c1f386a61b1ec5d8659065f2e0
-- 49 U.S.C. § 5338 (kernel_status=pass)
namespace c5bb322e6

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1_c", "recipient_carry_out_any_project_under_a_full_funding_grant_agreement", "recipient_secretary", "scope_4", "scope_availability_of_certain_funds"], exceptions := [], temporal := ["before_allocating_the_funds_appropriated"] }

theorem shardTransport8240 :
    readRule rule = ("O", "funds",
      "be_made", "available",
      ["actor_qualifier_made_available_under_paragraph_1_c", "recipient_carry_out_any_project_under_a_full_funding_grant_agreement", "recipient_secretary", "scope_4", "scope_availability_of_certain_funds"], [],
      ["before_allocating_the_funds_appropriated"]) := rfl

#print axioms shardTransport8240
end c5bb322e6

-- Original draft: clause:sha256:2356f69bd7557802fc448ae25b819b95e6056e9a6f0659c0bf09d3c340ebbb9c
-- 49 U.S.C. § 5338 (kernel_status=pass)
namespace c4286c267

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "use", object := "non_more_thanm_the_following_amounts", conditions := ["actor_qualifier_made_available_toward_carry_out_this_chapter_for_674e82b1", "locative_paragraph_2_a_0_5_percent_of_amounts_made_available", "purpose_activities_described", "recipient_carry_out_section_5305", "scope_1", "scope_c", "scope_in_general", "scope_oversight"], exceptions := [], temporal := [] }

theorem shardTransport8238 :
    readRule rule = ("P", "of_the_amounts",
      "use", "non_more_thanm_the_following_amounts",
      ["actor_qualifier_made_available_toward_carry_out_this_chapter_for_674e82b1", "locative_paragraph_2_a_0_5_percent_of_amounts_made_available", "purpose_activities_described", "recipient_carry_out_section_5305", "scope_1", "scope_c", "scope_in_general", "scope_oversight"], [],
      []) := rfl

#print axioms shardTransport8238
end c4286c267

-- Original draft: clause:sha256:a583ceb8d1ccd56af616479152b70a89713c8843de04c6cae80fd2aab0f3ec6c
-- 49 U.S.C. § 5338 (kernel_status=pass)
namespace c5a4b51f5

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "pay", object := "entire_cost_of_carrying_out_a_contract", conditions := ["cross_reference_this_subsection", "scope_3", "scope_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport8239 :
    readRule rule = ("O", "government",
      "pay", "entire_cost_of_carrying_out_a_contract",
      ["cross_reference_this_subsection", "scope_3", "scope_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport8239
end c5a4b51f5

-- Original draft: clause:sha256:bca7d98e887a305ce6bbdcbb1aa3fecacba335cf075be5a04e15e6ebd1d0a22d
-- 49 U.S.C. § 5338 (kernel_status=pass)
namespace c5168db33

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_by_alt_appropriated_under_this_section", "scope_availability_of_amounts", "scope_e"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8241 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_by_alt_appropriated_under_this_section", "scope_availability_of_amounts", "scope_e"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8241
end c5168db33

-- Registration of usc:us:49:5338 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5338
