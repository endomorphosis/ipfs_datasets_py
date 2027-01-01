-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec91004b0b2643da62ea3bc86ace16694415668f723e776c9156a4dcab0ced3
-- 16 U.S.C. § 7804 (kernel_status=pass)
namespace c2d5b55d0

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_other_laws_the_secretary", action := "ensure", object := "consistency", conditions := ["cross_reference_plus_management_act_et_seq_the_tuna_conventions_13dd73c2", "cross_reference_this_chapter", "manner_thatm_act_plus", "recipient_extent_practicable_of_fishery_management_programs_administered", "recipient_pacific_albacore_tuna_the_western_plus_central_pacific_834c0922", "recipient_plus_atmospheric_administration_authorization_act_of_1992", "recipient_plus_the_amendments_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11873 :
    readRule rule = ("O", "consistency_with_other_laws_the_secretary",
      "ensure", "consistency",
      ["cross_reference_plus_management_act_et_seq_the_tuna_conventions_13dd73c2", "cross_reference_this_chapter", "manner_thatm_act_plus", "recipient_extent_practicable_of_fishery_management_programs_administered", "recipient_pacific_albacore_tuna_the_western_plus_central_pacific_834c0922", "recipient_plus_atmospheric_administration_authorization_act_of_1992", "recipient_plus_the_amendments_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11873
end c2d5b55d0

-- Original draft: clause:sha256:52aea8945fb51b1a80307328c0b6e22572796bc4cbf39b2819d0b8e4c83af3e0
-- 16 U.S.C. § 7804 (kernel_status=pass)
namespace c029018a6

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_hearings_upon_a_motion_by_the_person", action := "assign", object := "matter", conditions := ["actor_qualifier_whomarker_files_a_petition_under_this_subsection_the_appropriate_court", "purpose_hearing_at_the_earliest_possible_date", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11876 :
    readRule rule = ("O", "expedited_hearings_upon_a_motion_by_the_person",
      "assign", "matter",
      ["actor_qualifier_whomarker_files_a_petition_under_this_subsection_the_appropriate_court", "purpose_hearing_at_the_earliest_possible_date", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11876
end c029018a6

-- Original draft: clause:sha256:537115e9b3cfeef2da2309f5efd91bf1c11f33a68104c144c117aa81314377a5
-- 16 U.S.C. § 7804 (kernel_status=pass)
namespace c475a1d27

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_regulations_promulgated", action := "be_applicable", object := "applicable", conditions := ["adjunct_conservation_plus_management_of_high_seas_fishery_resources", "condition_only", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_fishing_plus_fishery_resources_covered", "locative_south_pacific_ocean", "manner_convention", "object_qualifier_thatm_ism_alt_hasm_engaged", "recipient_person_alt_fishing_vessel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11872 :
    readRule rule = ("O", "applicability_regulations_promulgated",
      "be_applicable", "applicable",
      ["adjunct_conservation_plus_management_of_high_seas_fishery_resources", "condition_only", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_fishing_plus_fishery_resources_covered", "locative_south_pacific_ocean", "manner_convention", "object_qualifier_thatm_ism_alt_hasm_engaged", "recipient_person_alt_fishing_vessel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11872
end c475a1d27

-- Original draft: clause:sha256:92e3de5f1513f44819d5ffa6b020350034fc732c42a3ee22f1db85f8226c6bf7
-- 16 U.S.C. § 7804 (kernel_status=pass)
namespace c8da89224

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_regulations_1_in_general_the_secretary_in_85411ce7", "actor_qualifier_whichm_the_coast_guard_ism_operating", "manner_commission", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_carry_out_the_international_obligations_of_the_united_9c88c4a7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11871 :
    readRule rule = ("P", "promulgation",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_regulations_1_in_general_the_secretary_in_85411ce7", "actor_qualifier_whichm_the_coast_guard_ism_operating", "manner_commission", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_carry_out_the_international_obligations_of_the_united_9c88c4a7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11871
end c8da89224

-- Original draft: clause:sha256:ab50a6cadff4a440e31c8903110eb9fc29df3584a3aff39e4e75d9c5f39d9b20
-- 16 U.S.C. § 7804 (kernel_status=pass)
namespace c256a2cfa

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

def rule : CanonicalRule := { modality := "O", actor := "responses_despite_any_other_provision", action := "file", object := "response", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_thatm_petition", "manner_paragraph_1", "manner_secretary_of_good_cause", "purpose_filing_such_a_response_upon_a_showing", "purpose_thatm_extension", "recipient_any_petition_filed", "scope_2"], exceptions := ["exception_appropriate_court_maym_extend_the_period"], temporal := ["after_the_date_the_secretary_ism_served", "within_30_days"] }

theorem shardTransport11875 :
    readRule rule = ("O", "responses_despite_any_other_provision",
      "file", "response",
      ["actor_qualifier_of_law_the_secretary", "adjunct_thatm_petition", "manner_paragraph_1", "manner_secretary_of_good_cause", "purpose_filing_such_a_response_upon_a_showing", "purpose_thatm_extension", "recipient_any_petition_filed", "scope_2"], ["exception_appropriate_court_maym_extend_the_period"],
      ["after_the_date_the_secretary_ism_served", "within_30_days"]) := rfl

#print axioms shardTransport11875
end c256a2cfa

-- Original draft: clause:sha256:eabe58699fffa84ddc27d0a0ddf88ad89ce9151c1b0ff576489904d7df26f03b
-- 16 U.S.C. § 7804 (kernel_status=pass)
namespace c2f4f0387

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_regulations_1_in_general_regulations_promulgated_by_the_secretary", "adjunct_whichm_the_regulations_arem_promulgated_alt_the_action_ism_published", "condition_petition", "condition_petition_for_such_review_ism_filed", "cross_reference_this_chapter", "locative_federal_register", "locative_federal_register_asm_applicable", "manner_chapter_7_of_title_5", "manner_plus", "purpose_such_review_ism_filed", "recipient_extent_authorized", "recipient_judicial_review", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport11874 :
    readRule rule = ("O", "judicial_review",
      "be_subject", "subject",
      ["actor_qualifier_of_regulations_1_in_general_regulations_promulgated_by_the_secretary", "adjunct_whichm_the_regulations_arem_promulgated_alt_the_action_ism_published", "condition_petition", "condition_petition_for_such_review_ism_filed", "cross_reference_this_chapter", "locative_federal_register", "locative_federal_register_asm_applicable", "manner_chapter_7_of_title_5", "manner_plus", "purpose_such_review_ism_filed", "recipient_extent_authorized", "recipient_judicial_review", "scope_d"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport11874
end c2f4f0387

-- Registration of usc:us:16:7804 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7804
