-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0a70e0c2d3a41561592d80de886bc162b1eaea367e14b8aca0c0daa311b23d
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace c66e3ff6a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "collect", object := "plus_publish_information", conditions := ["actor_qualifier_5c50602f8922", "adjunct_0b84f473fa9c", "adjunct_20b1f0451974", "adjunct_ed7f2d2b393c", "condition_ad36371ce2b6", "object_qualifier_c12bc688fef0", "recipient_06a85c055fca", "recipient_4bc5e5400938", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_an_academic_year_the_institution"] }

theorem shardTransport283 :
    readRule rule = ("O", "special_rule",
      "collect", "plus_publish_information",
      ["actor_qualifier_5c50602f8922", "adjunct_0b84f473fa9c", "adjunct_20b1f0451974", "adjunct_ed7f2d2b393c", "condition_ad36371ce2b6", "object_qualifier_c12bc688fef0", "recipient_06a85c055fca", "recipient_4bc5e5400938", "scope_cbe3b52ccdb4"], [],
      ["during_an_academic_year_the_institution"]) := rfl

#print axioms shardTransport283
end c66e3ff6a

-- Original draft: clause:sha256:1ea34de988d64ea28ad97a69f534e8207c83a9f0d05b94412e9579df67dd4d25
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace c87f887b4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_creating_a_national_list_the_secretary", action := "create", object := "national_list_alt_ranking", conditions := ["cross_reference_this_subsection", "object_qualifier_of_states_institutions_alt_schools_using_the_scaled_scores_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("F", "prohibition_against_creating_a_national_list_the_secretary",
      "create", "national_list_alt_ranking",
      ["cross_reference_this_subsection", "object_qualifier_of_states_institutions_alt_schools_using_the_scaled_scores_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport286
end c87f887b4

-- Original draft: clause:sha256:1faed44ff3ad35d50982d65a0099ce357e461eeda9d1e59417786de6e89e5343
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace c8462490f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary_toward_the_extent_practicable", action := "coordinate", object := "information_collected_plus_published_under_this_part_among_states", conditions := ["locative_state", "locative_whichm_the_individual_received_the_individual_s_most_recent_degree", "purpose_individuals_whomarker_took_state_teacher_certification_alt_licensure_assessments", "scope_e"], exceptions := ["exception_state"], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "coordination_the_secretary_toward_the_extent_practicable",
      "coordinate", "information_collected_plus_published_under_this_part_among_states",
      ["locative_state", "locative_whichm_the_individual_received_the_individual_s_most_recent_degree", "purpose_individuals_whomarker_took_state_teacher_certification_alt_licensure_assessments", "scope_e"], ["exception_state"],
      []) := rfl

#print axioms shardTransport290
end c8462490f

-- Original draft: clause:sha256:64ac683950af5310c6747bfcdb227507439b67c6a141b00a98a3d24b4d62bfc9
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace c25a62a26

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_criteria", action := "meet", object := "toward_attain_initial_teacher_certification_alt_licensure_plus", conditions := ["actor_qualifier_thatm_prospective_teachers", "recipient_be_certified_alt_licensed", "recipient_teach_particular_academic_subjects_areas_alt_grades", "scope_b"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport284 :
    readRule rule = ("O", "standards_plus_criteria",
      "meet", "toward_attain_initial_teacher_certification_alt_licensure_plus",
      ["actor_qualifier_thatm_prospective_teachers", "recipient_be_certified_alt_licensed", "recipient_teach_particular_academic_subjects_areas_alt_grades", "scope_b"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport284
end c25a62a26

-- Original draft: clause:sha256:9f7c99c6428a4007f611b3ac7fbf8f9c8a428ea7fa9b10de3abf652d3ff90973
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace cfba3a08c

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

def rule : CanonicalRule := { modality := "F", actor := "criteria", action := "be_required", object := "in_a_case", conditions := ["actor_coordination_427a4458c435", "locative_5cd6cc137014", "locative_947aabe9cbe8", "locative_a4bd11b8313b", "locative_b9ff70dfcd64", "locative_dc6b77483aff", "locative_ea21863d3590", "purpose_030e871e7521", "purpose_91f41a9b988c", "recipient_1332f27b4a1e", "recipient_1dd3ff08db02", "scope_272ab01808c9", "scope_6d1c95b92e26", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("F", "criteria",
      "be_required", "in_a_case",
      ["actor_coordination_427a4458c435", "locative_5cd6cc137014", "locative_947aabe9cbe8", "locative_a4bd11b8313b", "locative_b9ff70dfcd64", "locative_dc6b77483aff", "locative_ea21863d3590", "purpose_030e871e7521", "purpose_91f41a9b988c", "recipient_1332f27b4a1e", "recipient_1dd3ff08db02", "scope_272ab01808c9", "scope_6d1c95b92e26", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport285
end cfba3a08c

-- Original draft: clause:sha256:b5b063360d5f919a42e5982262787630da0e5257dfaf8c5cfbab488a153d66b7
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace cf4e7fb86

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

def rule : CanonicalRule := { modality := "P", actor := "fines_the_secretary", action := "impose", object := "fine_non", conditions := ["adjunct_institution_of_higher_education", "locative_this_subsection", "locative_timely_alt_accurate_manner", "purpose_failure", "recipient_exceed_27_500", "recipient_provide_the_information_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "fines_the_secretary",
      "impose", "fine_non",
      ["adjunct_institution_of_higher_education", "locative_this_subsection", "locative_timely_alt_accurate_manner", "purpose_failure", "recipient_exceed_27_500", "recipient_provide_the_information_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport282
end cf4e7fb86

-- Original draft: clause:sha256:d4ce398d8d8ca9966e09032bebb5a90db76511243aa7c4dcdfeca749cf0add93
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace c1e7bc5ef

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "collect", object := "plus_publish_plus_make_publicly_available_information", conditions := ["adjunct_0b84f473fa9c", "adjunct_20b1f0451974", "adjunct_b56c37e0d04b", "adjunct_ed7f2d2b393c", "condition_5857ad792500", "recipient_06a85c055fca", "scope_46f789d1efee"], exceptions := [], temporal := ["during_an_academic_year_the_secretary"] }

theorem shardTransport289 :
    readRule rule = ("O", "special_rule",
      "collect", "plus_publish_plus_make_publicly_available_information",
      ["adjunct_0b84f473fa9c", "adjunct_20b1f0451974", "adjunct_b56c37e0d04b", "adjunct_ed7f2d2b393c", "condition_5857ad792500", "recipient_06a85c055fca", "scope_46f789d1efee"], [],
      ["during_an_academic_year_the_secretary"]) := rfl

#print axioms shardTransport289
end c1e7bc5ef

-- Original draft: clause:sha256:df2c93553afbbdd1c5fc119c634480b141e5d2a0d36c9cc422e0c285ccf7ac89
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace cad7a12b9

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

def rule : CanonicalRule := { modality := "O", actor := "data_quality_the_secretary", action := "prescribe", object := "regulations", conditions := ["recipient_ensure_the_reliability_validity_integrity_plus_accuracy_of_the_data_submitted_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "data_quality_the_secretary",
      "prescribe", "regulations",
      ["recipient_ensure_the_reliability_validity_integrity_plus_accuracy_of_the_data_submitted_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport287
end cad7a12b9

-- Original draft: clause:sha256:fc5d30110bf5e75cf69f2fee8249535d9724651585c90198b48799ca843ed164
-- 20 U.S.C. § 1022d (kernel_status=pass)
namespace c7a70f9b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "identify", object := "states", conditions := ["purpose_whichm_eligible_partnerships_received_a_grant_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "such_report",
      "identify", "states",
      ["purpose_whichm_eligible_partnerships_received_a_grant_under_this_part"], [],
      []) := rfl

#print axioms shardTransport288
end c7a70f9b7

-- Registration of usc:us:20:1022d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022d
