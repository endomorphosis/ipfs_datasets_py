-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057e9c8afd7b1a2752f70c7f39a788d239179a189e58b1db5432e3e0a94327b6
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c23d6c1b8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "proceedings_pending_the_selection_of_a_grand_jury", conditions := ["adjunct_this_title_alt_dismiss_the_indictment_whichever_ism_appropriate", "condition_cond_the_court_determines_thatm_there_hasm_beenm_efe202ab", "locative_conformity"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "court",
      "stay", "proceedings_pending_the_selection_of_a_grand_jury",
      ["adjunct_this_title_alt_dismiss_the_indictment_whichever_ism_appropriate", "condition_cond_the_court_determines_thatm_there_hasm_beenm_efe202ab", "locative_conformity"], [],
      []) := rfl

#print axioms shardTransport745
end c23d6c1b8

-- Original draft: clause:sha256:145a825feb4dd80c0c44ab8726ccb8c4d529cd812b0e340d4701f2a36bc0807c
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c1c60d935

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_whomarker_discloses_the_contents_of_any_record_alt_f9297fe7", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "any_person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_whomarker_discloses_the_contents_of_any_record_alt_f9297fe7", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport749
end c1c60d935

-- Original draft: clause:sha256:19e442c788465936c074572b94d68710214056eaecb742fef8284cd214efb469
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace ce9839071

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "move", object := "toward_stay_the_proceedings", conditions := ["adjunct_ground_of_substantial_failure", "adjunct_provisions_of_this_title", "locative_selecting_the_petit_jury", "manner_exercise_of_diligence_the_grounds_therefor_whichever_ism_earlier", "recipient_comply", "scope_c", "unclassified_prefix_in_civil_cases_prior_the_voir_dire_examination_begins_alt"], exceptions := [], temporal := ["after_the_party_discovered_alt_couldm_havem_discovered", "within_seven_days"] }

theorem shardTransport743 :
    readRule rule = ("P", "any_party",
      "move", "toward_stay_the_proceedings",
      ["adjunct_ground_of_substantial_failure", "adjunct_provisions_of_this_title", "locative_selecting_the_petit_jury", "manner_exercise_of_diligence_the_grounds_therefor_whichever_ism_earlier", "recipient_comply", "scope_c", "unclassified_prefix_in_civil_cases_prior_the_voir_dire_examination_begins_alt"], [],
      ["after_the_party_discovered_alt_couldm_havem_discovered", "within_seven_days"]) := rfl

#print axioms shardTransport743
end ce9839071

-- Original draft: clause:sha256:358302b94006c738d833fb35044b155de1384374de4d3e13f7625924f239ba58
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c01797353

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

def rule : CanonicalRule := { modality := "F", actor := "contents", action := "be_disclosed", object := "exceptm_pursuant", conditions := ["actor_qualifier_of_records_alt_papers_used_by_the_jury_7affbb5e", "cross_reference_this_section", "locative_preparation_alt_presentation_of_a_motion", "recipient_district_court_plan_alt_asm_maym_be_necessary", "recipient_plus_all_persons_selected", "recipient_serve_asm_jurors", "scope_f"], exceptions := [], temporal := ["after_the_master_jury_wheel_hasm_beenm_emptied_plus_refilled_pursuant", "before_the_master_wheel_wasm_emptied_havem_completed_such_service", "until"] }

theorem shardTransport747 :
    readRule rule = ("F", "contents",
      "be_disclosed", "exceptm_pursuant",
      ["actor_qualifier_of_records_alt_papers_used_by_the_jury_7affbb5e", "cross_reference_this_section", "locative_preparation_alt_presentation_of_a_motion", "recipient_district_court_plan_alt_asm_maym_be_necessary", "recipient_plus_all_persons_selected", "recipient_serve_asm_jurors", "scope_f"], [],
      ["after_the_master_jury_wheel_hasm_beenm_emptied_plus_refilled_pursuant", "before_the_master_wheel_wasm_emptied_havem_completed_such_service", "until"]) := rfl

#print axioms shardTransport747
end c01797353

-- Original draft: clause:sha256:3726f42aa5b0dd9d902a454df0d70cff3fa704acda9bb2e984c1a0e046e3c081
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c601d034d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "proceedings_pending_the_selection_of_a_petit_jury", conditions := ["adjunct_this_title", "condition_cond_the_court_determines_thatm_there_hasm_beenm_bee7eccc", "locative_conformity"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "court",
      "stay", "proceedings_pending_the_selection_of_a_petit_jury",
      ["adjunct_this_title", "condition_cond_the_court_determines_thatm_there_hasm_beenm_bee7eccc", "locative_conformity"], [],
      []) := rfl

#print axioms shardTransport746
end c601d034d

-- Original draft: clause:sha256:4ad188aececc0f0f824fc5e1017f140c2c80598dc83880452dbe8ef7c0914ea7
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c93b90c5c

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "move", object := "toward_dismiss_the_indictment_alt_stay_the_proceedings_against_him", conditions := ["adjunct_ground_of_substantial_failure", "adjunct_provisions_of_this_title", "locative_selecting_the_grand_alt_petit_jury", "manner_exercise_of_diligence_the_grounds_therefor_whichever_ism_earlier", "recipient_comply", "scope_a", "unclassified_prefix_in_criminal_cases_prior_the_voir_dire_examination_begins_alt"], exceptions := [], temporal := ["after_the_defendant_discovered_alt_couldm_havem_discovered", "within_seven_days"] }

theorem shardTransport741 :
    readRule rule = ("P", "defendant",
      "move", "toward_dismiss_the_indictment_alt_stay_the_proceedings_against_him",
      ["adjunct_ground_of_substantial_failure", "adjunct_provisions_of_this_title", "locative_selecting_the_grand_alt_petit_jury", "manner_exercise_of_diligence_the_grounds_therefor_whichever_ism_earlier", "recipient_comply", "scope_a", "unclassified_prefix_in_criminal_cases_prior_the_voir_dire_examination_begins_alt"], [],
      ["after_the_defendant_discovered_alt_couldm_havem_discovered", "within_seven_days"]) := rfl

#print axioms shardTransport741
end c93b90c5c

-- Original draft: clause:sha256:5dbfa613244484e2d4497a8bf027d36cdf7ad498836de333fd3b0e87b8892571
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c8bf96b04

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_allowed", object := "allowed", conditions := ["locative_case", "object_qualifier_reproduce_plus_copy_such_records_alt_papers_at_all_reasonable_times", "recipient_inspect"], exceptions := [], temporal := ["during_the_preparation_plus_pendency_of_such_a_motion"] }

theorem shardTransport748 :
    readRule rule = ("O", "parties",
      "be_allowed", "allowed",
      ["locative_case", "object_qualifier_reproduce_plus_copy_such_records_alt_papers_at_all_reasonable_times", "recipient_inspect"], [],
      ["during_the_preparation_plus_pendency_of_such_a_motion"]) := rfl

#print axioms shardTransport748
end c8bf96b04

-- Original draft: clause:sha256:9cd8928d292434878d8aeb7a1d5d1cd12bd6ebaadff6cfe0cd5336bac7e3bdef
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c6f465faa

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

def rule : CanonicalRule := { modality := "O", actor := "moving_party", action := "be_entitled", object := "entitled", conditions := ["adjunct_provisions_of_this_title", "condition_available", "condition_available_any_relevant_records_plus_papers_non_public_alt_otherwisem_available_used", "condition_true", "condition_true_wouldm_constitute_a_substantial_failure", "condition_upon_motion_filed_under_subsection_a_b_alt_5c1115bf", "locative_support_of_such_motion_the_testimony_of_the_jury_commission_alt_clerk", "manner_jury_commissioner_alt_clerk_plus_any_other_relevant_evidence", "recipient_comply", "recipient_present", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "moving_party",
      "be_entitled", "entitled",
      ["adjunct_provisions_of_this_title", "condition_available", "condition_available_any_relevant_records_plus_papers_non_public_alt_otherwisem_available_used", "condition_true", "condition_true_wouldm_constitute_a_substantial_failure", "condition_upon_motion_filed_under_subsection_a_b_alt_5c1115bf", "locative_support_of_such_motion_the_testimony_of_the_jury_commission_alt_clerk", "manner_jury_commissioner_alt_clerk_plus_any_other_relevant_evidence", "recipient_comply", "recipient_present", "scope_d"], [],
      []) := rfl

#print axioms shardTransport744
end c6f465faa

-- Original draft: clause:sha256:c3eade876ea925dc281c2bd0a8e6ee32e01fd8c3d731b3c73b9b3b74f9c3f50f
-- 28 U.S.C. § 1867 (kernel_status=pass)
namespace c75a281d0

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "move", object := "toward_dismiss_the_indictment_alt_stay_the_proceedings", conditions := ["adjunct_ground_of_substantial_failure", "adjunct_provisions_of_this_title", "locative_selecting_the_grand_alt_petit_jury", "manner_exercise_of_diligence_the_grounds_therefor_whichever_ism_earlier", "recipient_comply", "scope_b", "unclassified_prefix_in_criminal_cases_prior_the_voir_dire_examination_begins_alt"], exceptions := [], temporal := ["after_the_attorney_general_of_the_united_states_discovered_alt_couldm_havem_discovered", "within_seven_days"] }

theorem shardTransport742 :
    readRule rule = ("P", "attorney_general",
      "move", "toward_dismiss_the_indictment_alt_stay_the_proceedings",
      ["adjunct_ground_of_substantial_failure", "adjunct_provisions_of_this_title", "locative_selecting_the_grand_alt_petit_jury", "manner_exercise_of_diligence_the_grounds_therefor_whichever_ism_earlier", "recipient_comply", "scope_b", "unclassified_prefix_in_criminal_cases_prior_the_voir_dire_examination_begins_alt"], [],
      ["after_the_attorney_general_of_the_united_states_discovered_alt_couldm_havem_discovered", "within_seven_days"]) := rfl

#print axioms shardTransport742
end c75a281d0

-- Registration of usc:us:28:1867 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1867
