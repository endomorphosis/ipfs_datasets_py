-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:683bfa81af534274366f781a1c70540a59feede8462745531b92a130bea80bb2
-- 16 U.S.C. § 539m-10 (kernel_status=pass)
namespace c4ea71c6a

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

def rule : CanonicalRule := { modality := "O", actor := "venue_venue", action := "lie", object := "in_the_united_states_district_court", conditions := ["condition_only", "locative_this_section_asm_well_asm_any_civil_action", "purpose_any_civil_action_provided", "purpose_district_of_new_mexico", "purpose_for", "recipient_539m_12_of_this_title", "recipient_contest_the_constitutionality_of_sections_539m", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9388 :
    readRule rule = ("O", "venue_venue",
      "lie", "in_the_united_states_district_court",
      ["condition_only", "locative_this_section_asm_well_asm_any_civil_action", "purpose_any_civil_action_provided", "purpose_district_of_new_mexico", "purpose_for", "recipient_539m_12_of_this_title", "recipient_contest_the_constitutionality_of_sections_539m", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9388
end c4ea71c6a

-- Original draft: clause:sha256:a7ad729d8e7441430f22e6d4282463cef463574ad4e9bfe125f568d3120e6ff7
-- 16 U.S.C. § 539m-10 (kernel_status=pass)
namespace c31af75c5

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_based", object := "on_the_administrative_record_plus", conditions := ["condition_applicable_standard_of_review_set_forth", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport9387 :
    readRule rule = ("O", "judicial_review",
      "be_based", "on_the_administrative_record_plus",
      ["condition_applicable_standard_of_review_set_forth", "locative_in"], [],
      []) := rfl

#print axioms shardTransport9387
end c31af75c5

-- Original draft: clause:sha256:f794350bd80ffc380de678b6aaf109241926601e86b6e2bc64353d10a9927354
-- 16 U.S.C. § 539m-10 (kernel_status=pass)
namespace c18abe3b7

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_a_civil_action_toward_enforce_the_provisions", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_sections_539m_toward_539m_12_of_this_title", "object_qualifier_of_title_5", "recipient_extent_permitted_under_chapter_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9386 :
    readRule rule = ("P", "enforcement_a_civil_action_toward_enforce_the_provisions",
      "be_brought", "brought",
      ["actor_qualifier_of_sections_539m_toward_539m_12_of_this_title", "object_qualifier_of_title_5", "recipient_extent_permitted_under_chapter_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9386
end c18abe3b7

-- Registration of usc:us:16:539m-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m10
