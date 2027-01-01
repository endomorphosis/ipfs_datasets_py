-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05248a1c07fae67e7d8bf6ce7f4b77c35e6db88b83d5eeeceba3da63f7272586
-- 49 U.S.C. § 60123 (kernel_status=pass)
namespace c17d06f33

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

def rule : CanonicalRule := { modality := "O", actor := "person_knowingly_plus_willfully_violating_section_60114_b_60118_a_alt_60128", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_this_title_alt_a_regulation_prescribed_alt_order", "purpose_non_more_thanm_5_years_alt_both", "scope_a", "scope_general_penalty"], exceptions := [], temporal := [] }

theorem shardTransport8716 :
    readRule rule = ("O", "person_knowingly_plus_willfully_violating_section_60114_b_60118_a_alt_60128",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_this_title_alt_a_regulation_prescribed_alt_order", "purpose_non_more_thanm_5_years_alt_both", "scope_a", "scope_general_penalty"], [],
      []) := rfl

#print axioms shardTransport8716
end c17d06f33

-- Original draft: clause:sha256:31a32942d4a8a06da17fe1f4feacb7c969dc18ee475d55f050e343eb2781b79b
-- 49 U.S.C. § 60123 (kernel_status=pass)
namespace cee4118ce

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

def rule : CanonicalRule := { modality := "O", actor := "person_knowingly_plus_willfully_defacing_damaging_removing_alt_destroying_a_pipeline_sign_alt_right_of_way_marker_required_by_a_law_alt_regulation", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_the_united_states", "purpose_non_more_thanm_one_year_alt_both", "scope_c", "scope_penalty_for_damaging_alt_destroying_sign"], exceptions := [], temporal := [] }

theorem shardTransport8717 :
    readRule rule = ("O", "person_knowingly_plus_willfully_defacing_damaging_removing_alt_destroying_a_pipeline_sign_alt_right_of_way_marker_required_by_a_law_alt_regulation",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_the_united_states", "purpose_non_more_thanm_one_year_alt_both", "scope_c", "scope_penalty_for_damaging_alt_destroying_sign"], [],
      []) := rfl

#print axioms shardTransport8717
end cee4118ce

-- Original draft: clause:sha256:c85458c64aed8e37adc86f845fcb0452b7ae7bceca360c1914225d362aa64c48
-- 49 U.S.C. § 60123 (kernel_status=pass)
namespace c9ec81331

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

def rule : CanonicalRule := { modality := "P", actor := "penalties", action := "be_reduced", object := "in_the_case_of_a_violation", conditions := ["cross_reference_this_subsection", "manner_violator", "object_qualifier_thatm_ism_promptly_reported"], exceptions := [], temporal := [] }

theorem shardTransport8718 :
    readRule rule = ("P", "penalties",
      "be_reduced", "in_the_case_of_a_violation",
      ["cross_reference_this_subsection", "manner_violator", "object_qualifier_thatm_ism_promptly_reported"], [],
      []) := rfl

#print axioms shardTransport8718
end c9ec81331

-- Registration of usc:us:49:60123 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60123
