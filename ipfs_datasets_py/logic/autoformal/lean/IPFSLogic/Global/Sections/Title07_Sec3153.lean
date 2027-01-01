-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087522fd8189e8694d7c226870aea6ff3081e56ce64c732e547e9a28609527cc
-- 7 U.S.C. § 3153 (kernel_status=pass)
namespace cbc2f3ba3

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

def rule : CanonicalRule := { modality := "P", actor := "nominating_plus_selection_committees_the_secretary", action := "establish", object := "such_nominating_plus_selection_committees", conditions := ["cross_reference_this_section", "purpose_awards", "recipient_consist_of_scientists_plus_others", "recipient_receive_nominations_plus_make_recommendations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("P", "nominating_plus_selection_committees_the_secretary",
      "establish", "such_nominating_plus_selection_committees",
      ["cross_reference_this_section", "purpose_awards", "recipient_consist_of_scientists_plus_others", "recipient_receive_nominations_plus_make_recommendations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5652
end cbc2f3ba3

-- Original draft: clause:sha256:dd9809ccced0290918d6484557ab9536b0d8f826e27b7744906759369deee4a0
-- 7 U.S.C. § 3153 (kernel_status=pass)
namespace c0c01a977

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "national_agricultural_science_award", conditions := ["locative_food_plus_agricultural_sciences_including_the_social_sciences", "purpose_research_alt_advanced_studies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5650 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "national_agricultural_science_award",
      ["locative_food_plus_agricultural_sciences_including_the_social_sciences", "purpose_research_alt_advanced_studies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5650
end c0c01a977

-- Original draft: clause:sha256:f669d7f21723e5f8d67f7ecb0df43268fa179ce8d9ee5d243c73d15cd4170043
-- 7 U.S.C. § 3153 (kernel_status=pass)
namespace cdef469b5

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_awards", action := "be_open", object := "open", conditions := ["locative_agricultural_research_extension_teaching_alt_any_combination_thereof", "recipient_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("O", "eligibility_the_awards",
      "be_open", "open",
      ["locative_agricultural_research_extension_teaching_alt_any_combination_thereof", "recipient_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5651
end cdef469b5

-- Registration of usc:us:7:3153 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3153
