-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161aa9dcd2cb49948c11d9070925702205b6a6f630668714078390257522e7ce
-- 49 U.S.C. § 5127 (kernel_status=pass)
namespace c9a6a0714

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_alt_aggrieved_by_a_final_action", action := "petition", object := "for_review_of_the_final_action", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "locative_court_of_appeals", "locative_united_states_court_of_appeals", "locative_whichm_the_person_resides_alt_hasm_its_principal_place_of_business", "purpose_circuit", "purpose_district_of_columbia_alt", "purpose_united_states", "scope_a", "scope_filing_plus_venue"], exceptions := ["exception_exceptm_asm_provided_in_section_20114_c"], temporal := [] }

theorem shardTransport7525 :
    readRule rule = ("P", "person_adversely_affected_alt_aggrieved_by_a_final_action",
      "petition", "for_review_of_the_final_action",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "locative_court_of_appeals", "locative_united_states_court_of_appeals", "locative_whichm_the_person_resides_alt_hasm_its_principal_place_of_business", "purpose_circuit", "purpose_district_of_columbia_alt", "purpose_united_states", "scope_a", "scope_filing_plus_venue"], ["exception_exceptm_asm_provided_in_section_20114_c"],
      []) := rfl

#print axioms shardTransport7525
end c9a6a0714

-- Original draft: clause:sha256:27e26789c24f02511f869047aa4d74a0d91bc9b3fe66149dd4471ce553604e09
-- 49 U.S.C. § 5127 (kernel_status=pass)
namespace cf26d9897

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

def rule : CanonicalRule := { modality := "P", actor := "court_hasm_exclusive_jurisdiction", action := "order", object := "secretary", conditions := ["actor_qualifier_asm_provided_in_subchapter_ii_of_chapter_5_a8889958", "recipient_conduct_further_proceedings", "scope_authority_of_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7529 :
    readRule rule = ("P", "court_hasm_exclusive_jurisdiction",
      "order", "secretary",
      ["actor_qualifier_asm_provided_in_subchapter_ii_of_chapter_5_a8889958", "recipient_conduct_further_proceedings", "scope_authority_of_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7529
end cf26d9897

-- Original draft: clause:sha256:47aae1be3eda8118d4ea9e64fb392854bd70adba50b24b1e3b0f9b481d1b7012
-- 49 U.S.C. § 5127 (kernel_status=pass)
namespace c703b1396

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "objection", conditions := ["condition_objection_wasm_made", "condition_objection_wasm_made_in_the_course_of_a_14b03e98", "condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_making_cd97dc59", "locative_course_of_a_proceeding_alt_review_conducted", "locative_proceeding", "manner_secretary_alt", "purpose_non_making_the_objection", "recipient_final_action_of_the_secretary_only", "scope_d", "scope_requirement_for_prior_objection", "unclassified_prefix_in_reviewing_a_final_action_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7530 :
    readRule rule = ("P", "court",
      "consider", "objection",
      ["condition_objection_wasm_made", "condition_objection_wasm_made_in_the_course_of_a_14b03e98", "condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_making_cd97dc59", "locative_course_of_a_proceeding_alt_review_conducted", "locative_proceeding", "manner_secretary_alt", "purpose_non_making_the_objection", "recipient_final_action_of_the_secretary_only", "scope_d", "scope_requirement_for_prior_objection", "unclassified_prefix_in_reviewing_a_final_action_under_this_section"], [],
      []) := rfl

#print axioms shardTransport7530
end c703b1396

-- Original draft: clause:sha256:47f0a4475c762ba9532432b3a817392dfdc73eb2805d2687f5d416cfe4c2acf1
-- 49 U.S.C. § 5127 (kernel_status=pass)
namespace cf1dd0426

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_more_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_the_secretary_s_action_becomes_final"] }

theorem shardTransport7526 :
    readRule rule = ("O", "petition",
      "be_filed", "non_more_thanm_60_days",
      [], [],
      ["after_the_secretary_s_action_becomes_final"]) := rfl

#print axioms shardTransport7526
end cf1dd0426

-- Original draft: clause:sha256:846195a0dd889aa9ad67c8da9a1992ee26245bff91724552ac342e6ef0fb9fc8
-- 49 U.S.C. § 5127 (kernel_status=pass)
namespace c806e0968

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court_immediately", "condition_petition_ism_filed_under_subsection_a", "condition_when_a_petition_ism_filed_under_subsection_a", "recipient_secretary", "scope_b", "scope_judicial_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7527 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_petition",
      ["actor_qualifier_of_the_court_immediately", "condition_petition_ism_filed_under_subsection_a", "condition_when_a_petition_ism_filed_under_subsection_a", "recipient_secretary", "scope_b", "scope_judicial_procedures"], [],
      []) := rfl

#print axioms shardTransport7527
end c806e0968

-- Original draft: clause:sha256:b984a4bdfa40074d0488c298e2ca3fd335435661da7bfbd410881100c9defe39
-- 49 U.S.C. § 5127 (kernel_status=pass)
namespace cac0ba1f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_court_a_record_of_any_proceeding", conditions := ["locative_in", "locative_whichm_the_final_action_wasm_issued_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport7528 :
    readRule rule = ("O", "secretary",
      "file", "with_the_court_a_record_of_any_proceeding",
      ["locative_in", "locative_whichm_the_final_action_wasm_issued_asm_provided"], [],
      []) := rfl

#print axioms shardTransport7528
end cac0ba1f8

-- Registration of usc:us:49:5127 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5127
