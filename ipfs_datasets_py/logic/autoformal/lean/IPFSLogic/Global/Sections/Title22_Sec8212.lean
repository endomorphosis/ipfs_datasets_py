-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af3bb65b6da35d3ffe7c8a37e2527dad8f98b4d63a0f1b2503f717214a08dac3
-- 22 U.S.C. § 8212 (kernel_status=pass)
namespace c349a6c68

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "establish", object := "democracy_fellowship_program", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_plus_international_alt_nongovernmental_organizations_involved", "adjunct_democracy_issues", "adjunct_democracy_promotion", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_oversight_over_the_subject_matter_of_this_chapter_including_the_committee", "locative_appropriate_congressional_offices_alt_congressional_committees", "locative_democracy_promotion", "locative_foreign_countries", "manner_working", "purpose_program_the_secretary", "recipient_enable_officers_of_the_department", "recipient_gain_an_additional_perspective", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6763 :
    readRule rule = ("O", "requirement",
      "establish", "democracy_fellowship_program",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_plus_international_alt_nongovernmental_organizations_involved", "adjunct_democracy_issues", "adjunct_democracy_promotion", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_oversight_over_the_subject_matter_of_this_chapter_including_the_committee", "locative_appropriate_congressional_offices_alt_congressional_committees", "locative_democracy_promotion", "locative_foreign_countries", "manner_working", "purpose_program_the_secretary", "recipient_enable_officers_of_the_department", "recipient_gain_an_additional_perspective", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6763
end c349a6c68

-- Original draft: clause:sha256:b2ebc2c7ef92b8507fb894b4b0e7bef1667282dfaab7c1ba5ca1689dd6a36401
-- 22 U.S.C. § 8212 (kernel_status=pass)
namespace c472e027b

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_placement_the_assistant_secretary", action := "play", object := "central_role", conditions := ["locative_appropriate_congressional_offices_congressional_committees_international_organizations_plus_nongovernmental_organizations", "locative_selection_of_democracy_fellows_plus_facilitate_their_placement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("O", "selection_plus_placement_the_assistant_secretary",
      "play", "central_role",
      ["locative_appropriate_congressional_offices_congressional_committees_international_organizations_plus_nongovernmental_organizations", "locative_selection_of_democracy_fellows_plus_facilitate_their_placement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6764
end c472e027b

-- Registration of usc:us:22:8212 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8212
