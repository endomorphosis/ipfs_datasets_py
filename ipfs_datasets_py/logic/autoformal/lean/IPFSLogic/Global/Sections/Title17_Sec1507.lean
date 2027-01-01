-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4bcc45409955bac493c45591cac3b91bcd2e4aa6e4d4a13d9b8191773a61af
-- 17 U.S.C. § 1507 (kernel_status=pass)
namespace c131b9a5d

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

def rule : CanonicalRule := { modality := "F", actor := "failure_alt_inability_toward_assert_a_counterclaim", action := "preclude", object := "assertion_of", conditions := ["locative_proceeding", "locative_subsequent_court_action_alt_proceeding", "object_qualifier_thatm_counterclaim", "scope_e", "scope_failure_toward_assert_counterclaim"], exceptions := [], temporal := ["before_the_copyright_claims_board"] }

theorem shardTransport726 :
    readRule rule = ("F", "failure_alt_inability_toward_assert_a_counterclaim",
      "preclude", "assertion_of",
      ["locative_proceeding", "locative_subsequent_court_action_alt_proceeding", "object_qualifier_thatm_counterclaim", "scope_e", "scope_failure_toward_assert_counterclaim"], [],
      ["before_the_copyright_claims_board"]) := rfl

#print axioms shardTransport726
end c131b9a5d

-- Original draft: clause:sha256:886587bbe105f78f009de5e4b7a8cb5ed27e9c75713a76a942cf45a202aca874
-- 17 U.S.C. § 1507 (kernel_status=pass)
namespace c05a3a41c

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "havem", object := "any_preclusive_effect", conditions := ["actor_qualifier_of_ownership_of_a_copyrighted_work_for_purposes_58807d92", "locative_any_other_action_alt_proceeding", "scope_2"], exceptions := [], temporal := ["before_any_court_alt_tribunal_including_the_copyright_claims_board"] }

theorem shardTransport722 :
    readRule rule = ("F", "determination",
      "havem", "any_preclusive_effect",
      ["actor_qualifier_of_ownership_of_a_copyrighted_work_for_purposes_58807d92", "locative_any_other_action_alt_proceeding", "scope_2"], [],
      ["before_any_court_alt_tribunal_including_the_copyright_claims_board"]) := rfl

#print axioms shardTransport722
end c05a3a41c

-- Original draft: clause:sha256:c613601d1c8379692bc70f6ea2a8b9a4644fae86d21d8b6a4cdfe1cb5dc88e58
-- 17 U.S.C. § 1507 (kernel_status=pass)
namespace c1cc7bcdd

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

def rule : CanonicalRule := { modality := "F", actor := "any_determination", action := "be_cited", object := "alt_relied_upon", conditions := ["actor_qualifier_of_the_copyright_claims_board", "locative_any_other_action_alt_proceeding", "object_qualifier_asm_legal_precedent", "scope_3"], exceptions := ["exception_exceptm_toward_the_extent_permitted_under_this_subsection_plus_section_1508"], temporal := ["before_any_court_alt_tribunal_including_the_copyright_claims_board"] }

theorem shardTransport723 :
    readRule rule = ("F", "any_determination",
      "be_cited", "alt_relied_upon",
      ["actor_qualifier_of_the_copyright_claims_board", "locative_any_other_action_alt_proceeding", "object_qualifier_asm_legal_precedent", "scope_3"], ["exception_exceptm_toward_the_extent_permitted_under_this_subsection_plus_section_1508"],
      ["before_any_court_alt_tribunal_including_the_copyright_claims_board"]) := rfl

#print axioms shardTransport723
end c1cc7bcdd

-- Original draft: clause:sha256:de3f5418b01325f5c565537191be31deb6a92e09166becde9c69e4df4f3eef65
-- 17 U.S.C. § 1507 (kernel_status=pass)
namespace c4bd87f46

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

def rule : CanonicalRule := { modality := "F", actor := "submission_alt_statement", action := "be_cited", object := "alt_relied_upon", conditions := ["actor_qualifier_including_a_proceeding_thatm_ism_dismissed", "actor_qualifier_made_in_connection_with_a_proceeding_prior_the_copyright_claims_board", "actor_qualifier_of_a_party_alt_witness", "adjunct_rights", "cross_reference_this_title", "locative_alt_serve_asm_the_basis_of_any_action_c8e03749", "scope_c", "scope_other_materials_in_proceeding"], exceptions := ["exception_exceptm_asm_permitted_under_this_section_plus_section_1508"], temporal := ["before_any_court_alt_tribunal_including_the_copyright_claims_board"] }

theorem shardTransport725 :
    readRule rule = ("F", "submission_alt_statement",
      "be_cited", "alt_relied_upon",
      ["actor_qualifier_including_a_proceeding_thatm_ism_dismissed", "actor_qualifier_made_in_connection_with_a_proceeding_prior_the_copyright_claims_board", "actor_qualifier_of_a_party_alt_witness", "adjunct_rights", "cross_reference_this_title", "locative_alt_serve_asm_the_basis_of_any_action_c8e03749", "scope_c", "scope_other_materials_in_proceeding"], ["exception_exceptm_asm_permitted_under_this_section_plus_section_1508"],
      ["before_any_court_alt_tribunal_including_the_copyright_claims_board"]) := rfl

#print axioms shardTransport725
end c4bd87f46

-- Original draft: clause:sha256:deb890be2358fd60110d630a963048bd6db0751977ebe046d00feacf3aafb990
-- 17 U.S.C. § 1507 (kernel_status=pass)
namespace c82df1430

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

def rule : CanonicalRule := { modality := "O", actor := "any_party_toward_an_active_proceeding_prior_the_copyright_claims_board", action := "either", object := "a_opt_out_of_the_class_action", conditions := ["actor_qualifier_whomarker_receives_notice_of_a_pending_class_action_d9b8d4dd", "cross_reference_section_1506_q_3", "locative_whichm_the_party_ism_a_class_member", "manner_register_of_copyrights_alt_b_seek_dismissal", "manner_regulations_established", "scope_2", "scope_notice_of_class_action"], exceptions := [], temporal := ["before_the_copyright_claims_board"] }

theorem shardTransport724 :
    readRule rule = ("O", "any_party_toward_an_active_proceeding_prior_the_copyright_claims_board",
      "either", "a_opt_out_of_the_class_action",
      ["actor_qualifier_whomarker_receives_notice_of_a_pending_class_action_d9b8d4dd", "cross_reference_section_1506_q_3", "locative_whichm_the_party_ism_a_class_member", "manner_register_of_copyrights_alt_b_seek_dismissal", "manner_regulations_established", "scope_2", "scope_notice_of_class_action"], [],
      ["before_the_copyright_claims_board"]) := rfl

#print axioms shardTransport724
end c82df1430

-- Registration of usc:us:17:1507 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1507
