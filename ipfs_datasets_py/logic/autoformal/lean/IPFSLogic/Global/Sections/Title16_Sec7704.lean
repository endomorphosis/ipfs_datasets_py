-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ec7136e97d64ec04b703e6c352b6ec1ee539c1dd4287fe19ae6c601f36146f8
-- 16 U.S.C. § 7704 (kernel_status=pass)
namespace cb8640d44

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_straddling_stocks_in_the_implementation_of_a_fd3c038e", "actor_qualifier_thatm_wouldm_govern_a_straddling_stock_under_the_465fdd29", "manner_secretary", "manner_such_council", "recipient_implement_such_measure", "scope_2"], exceptions := [], temporal := ["within_the_exclusive_economic_zone"] }

theorem shardTransport11720 :
    readRule rule = ("O", "regulations",
      "be_approved", "approved",
      ["actor_qualifier_of_straddling_stocks_in_the_implementation_of_a_fd3c038e", "actor_qualifier_thatm_wouldm_govern_a_straddling_stock_under_the_465fdd29", "manner_secretary", "manner_such_council", "recipient_implement_such_measure", "scope_2"], [],
      ["within_the_exclusive_economic_zone"]) := rfl

#print axioms shardTransport11720
end cb8640d44

-- Original draft: clause:sha256:7fc48f04053fce5a993cd5bb1a913ad0b14c8302b07020a3105d20ff00b8c67e
-- 16 U.S.C. § 7704 (kernel_status=pass)
namespace cab26b5ea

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_regulations_1_in_general_regulations_promulgated_by_the_secretary", "adjunct_whichm_the_regulations_arem_promulgated", "condition_petition", "condition_petition_for_such_review_ism_filed_non_later_a67eb4fb", "cross_reference_this_chapter", "manner_chapter_7_of_title_5", "manner_plus", "purpose_such_review_ism_filed", "recipient_extent_authorized", "recipient_judicial_review", "scope_e"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport11723 :
    readRule rule = ("O", "judicial_review",
      "be_subject", "subject",
      ["actor_qualifier_of_regulations_1_in_general_regulations_promulgated_by_the_secretary", "adjunct_whichm_the_regulations_arem_promulgated", "condition_petition", "condition_petition_for_such_review_ism_filed_non_later_a67eb4fb", "cross_reference_this_chapter", "manner_chapter_7_of_title_5", "manner_plus", "purpose_such_review_ism_filed", "recipient_extent_authorized", "recipient_judicial_review", "scope_e"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport11723
end cab26b5ea

-- Original draft: clause:sha256:951fc5594ad0e1140d1e9414d4549d54740825cd0644a30f5e47dd70a7a16c34
-- 16 U.S.C. § 7704 (kernel_status=pass)
namespace c19c0c6db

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_other_laws_the_secretary", action := "ensure", object := "consistency", conditions := ["cross_reference_plus_management_act_et_seq_the_tuna_conventions_13dd73c2", "cross_reference_this_chapter", "manner_thatm_act_plus", "recipient_extent_practicable_of_fishery_management_programs_administered", "recipient_pacific_albacore_tuna_the_western_plus_central_pacific_834c0922", "recipient_plus_atmospheric_administration_authorization_act_of_1992", "recipient_plus_the_amendments_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11722 :
    readRule rule = ("O", "consistency_with_other_laws_the_secretary",
      "ensure", "consistency",
      ["cross_reference_plus_management_act_et_seq_the_tuna_conventions_13dd73c2", "cross_reference_this_chapter", "manner_thatm_act_plus", "recipient_extent_practicable_of_fishery_management_programs_administered", "recipient_pacific_albacore_tuna_the_western_plus_central_pacific_834c0922", "recipient_plus_atmospheric_administration_authorization_act_of_1992", "recipient_plus_the_amendments_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11722
end c19c0c6db

-- Original draft: clause:sha256:af9de700c4cf2562034ef1f24a6b28827b0b895fbda473e7eb4c7a97fb4c4ba3
-- 16 U.S.C. § 7704 (kernel_status=pass)
namespace cae7a3946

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

theorem shardTransport11725 :
    readRule rule = ("O", "expedited_hearings_upon_a_motion_by_the_person",
      "assign", "matter",
      ["actor_qualifier_whomarker_files_a_petition_under_this_subsection_the_appropriate_court", "purpose_hearing_at_the_earliest_possible_date", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11725
end cae7a3946

-- Original draft: clause:sha256:df5e846bb531453efeed7e1ae6ffc3ac3ca903dfdfb75624a0b1d1418b8f75ce
-- 16 U.S.C. § 7704 (kernel_status=pass)
namespace cf02d059c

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

theorem shardTransport11724 :
    readRule rule = ("O", "responses_despite_any_other_provision",
      "file", "response",
      ["actor_qualifier_of_law_the_secretary", "adjunct_thatm_petition", "manner_paragraph_1", "manner_secretary_of_good_cause", "purpose_filing_such_a_response_upon_a_showing", "purpose_thatm_extension", "recipient_any_petition_filed", "scope_2"], ["exception_appropriate_court_maym_extend_the_period"],
      ["after_the_date_the_secretary_ism_served", "within_30_days"]) := rfl

#print axioms shardTransport11724
end cf02d059c

-- Original draft: clause:sha256:e529e069935f59214e9daa84738a5ca2f585c2210245fd31a52ab3e39fce807f
-- 16 U.S.C. § 7704 (kernel_status=pass)
namespace c1b404233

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_regulations_1_authority_the_secretary_in_consultation_dc8368da", "adjunct_respect", "locative_whichm_the_coast_guard_ism_operating", "manner_commission", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_united_states_international_obligations_under_c0eb3020", "recipient_enforcement_measures_the_secretary_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11719 :
    readRule rule = ("P", "promulgation",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_regulations_1_authority_the_secretary_in_consultation_dc8368da", "adjunct_respect", "locative_whichm_the_coast_guard_ism_operating", "manner_commission", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_united_states_international_obligations_under_c0eb3020", "recipient_enforcement_measures_the_secretary_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11719
end c1b404233

-- Original draft: clause:sha256:f10c29d2e3f106fb14988b27701d2af2e776435971d3b6bb723eceb58938cfed
-- 16 U.S.C. § 7704 (kernel_status=pass)
namespace c0e56d29b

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_construction_regulations_promulgated", "condition_only", "cross_reference_a", "cross_reference_this_chapter", "locative_fishing_activities_alt_fisheries_resources_covered", "manner_north_pacific_fisheries_convention", "object_qualifier_thatm_ism_alt_hasm_engaged", "recipient_person_alt_a_fishing_vessel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11721 :
    readRule rule = ("O", "rule",
      "be_applicable", "applicable",
      ["actor_qualifier_of_construction_regulations_promulgated", "condition_only", "cross_reference_a", "cross_reference_this_chapter", "locative_fishing_activities_alt_fisheries_resources_covered", "manner_north_pacific_fisheries_convention", "object_qualifier_thatm_ism_alt_hasm_engaged", "recipient_person_alt_a_fishing_vessel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11721
end c0e56d29b

-- Registration of usc:us:16:7704 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7704
