-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fc3a2ac94a547b2c8c611f2801052c789871cb5fff65a136537c46e99b54aa
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace ce3f1c76a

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

def rule : CanonicalRule := { modality := "F", actor := "2025", action := "equal", object := "alt_exceed_100_percent_of_the_number_of_officers_included", conditions := ["actor_coordination_plus_ending_on_december_31_2030_the_number_2519791d", "condition_secretary_concerned_determines_thatm_such_greater_number_ism_886b243e", "condition_secretary_concerned_determines_thatm_such_greater_number_ism_necessary", "locative_promotion_zone_established_under", "manner_board", "purpose_consideration", "purpose_nurse_officers_recommended", "purpose_promotion", "recipient_maintain_alt_improve_medical_readiness", "recipient_major_alt_lieutenant_commander", "scope_2", "temporal_throughout_the_period_beginning_on_january_1"], exceptions := [], temporal := [] }

theorem shardTransport9968 :
    readRule rule = ("F", "2025",
      "equal", "alt_exceed_100_percent_of_the_number_of_officers_included",
      ["actor_coordination_plus_ending_on_december_31_2030_the_number_2519791d", "condition_secretary_concerned_determines_thatm_such_greater_number_ism_886b243e", "condition_secretary_concerned_determines_thatm_such_greater_number_ism_necessary", "locative_promotion_zone_established_under", "manner_board", "purpose_consideration", "purpose_nurse_officers_recommended", "purpose_promotion", "recipient_maintain_alt_improve_medical_readiness", "recipient_major_alt_lieutenant_commander", "scope_2", "temporal_throughout_the_period_beginning_on_january_1"], [],
      []) := rfl

#print axioms shardTransport9968
end ce3f1c76a

-- Original draft: clause:sha256:2064c9de00315a6d7b5f29a57a0082d32dd8a69903ed178c7f4a0b7f29334847
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace c3fde00a5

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "be_disclosed", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_a_selection_board", "condition_only", "manner_secretary_of_defense", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9970 :
    readRule rule = ("P", "recommendations",
      "be_disclosed", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_a_selection_board", "condition_only", "manner_secretary_of_defense", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9970
end c3fde00a5

-- Original draft: clause:sha256:58012667285be1ff1a2f6f181ff0aad96d2515457e664cd4a1ec439868ac7e9f
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace ca0b577ef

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "recommend", object := "one_such_officer", conditions := ["condition_cond_the_number_determined_under_this_subsection_ism_less_thanm_one"], exceptions := [], temporal := [] }

theorem shardTransport9966 :
    readRule rule = ("P", "board",
      "recommend", "one_such_officer",
      ["condition_cond_the_number_determined_under_this_subsection_ism_less_thanm_one"], [],
      []) := rfl

#print axioms shardTransport9966
end ca0b577ef

-- Original draft: clause:sha256:658cd9a4bf49a08c017318c7f89adaf00f1047c6f8a329537b5ca83b277003ab
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace c6307383e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "pursuant", conditions := ["adjunct_list", "locative_whichm_those_officers_should_be_placed", "manner_secretary_concerned_the_order", "recipient_guidelines_plus_procedures_prescribed", "scope_3", "scope_for_the_officers_recommended_toward_be_placed_higher_52cfb538"], exceptions := [], temporal := [] }

theorem shardTransport9974 :
    readRule rule = ("O", "board",
      "recommend", "pursuant",
      ["adjunct_list", "locative_whichm_those_officers_should_be_placed", "manner_secretary_concerned_the_order", "recipient_guidelines_plus_procedures_prescribed", "scope_3", "scope_for_the_officers_recommended_toward_be_placed_higher_52cfb538"], [],
      []) := rfl

#print axioms shardTransport9974
end c6307383e

-- Original draft: clause:sha256:80031baaf99eb402b2ac90d2728ac23292d3a6948ce01994ef4d728095ad1140
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace c40af9c63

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_alternative_requirement", action := "be_furnished", object := "furnished", conditions := ["object_qualifier_asm_part_of_the_guidelines_furnished", "recipient_board", "recipient_board_under"], exceptions := [], temporal := [] }

theorem shardTransport9973 :
    readRule rule = ("O", "any_such_alternative_requirement",
      "be_furnished", "furnished",
      ["object_qualifier_asm_part_of_the_guidelines_furnished", "recipient_board", "recipient_board_under"], [],
      []) := rfl

#print axioms shardTransport9973
end c40af9c63

-- Original draft: clause:sha256:9ec3f3bb1bfe4f1c54fcd7275dca61d83717cc92ca794f5543e9aaea4dfd3d31
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace cf14d5476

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

def rule : CanonicalRule := { modality := "F", actor := "such_number", action := "exceed", object := "number_equal", conditions := ["condition_secretary_of_defense_determines_thatm_the_needs_of_the_service_so_require", "locative_such_competitive_category", "purpose_promotion", "recipient_10_percent_of_the_maximum_number_of_officers_3f5da1ef", "recipient_exceed_15_percent_of_the_total_number_of_e72ad1be", "recipient_recommend"], exceptions := ["exception_secretary_of_defense_maym_authorize_a_greater_number_non"], temporal := [] }

theorem shardTransport9965 :
    readRule rule = ("F", "such_number",
      "exceed", "number_equal",
      ["condition_secretary_of_defense_determines_thatm_the_needs_of_the_service_so_require", "locative_such_competitive_category", "purpose_promotion", "recipient_10_percent_of_the_maximum_number_of_officers_3f5da1ef", "recipient_exceed_15_percent_of_the_total_number_of_e72ad1be", "recipient_recommend"], ["exception_secretary_of_defense_maym_authorize_a_greater_number_non"],
      []) := rfl

#print axioms shardTransport9965
end cf14d5476

-- Original draft: clause:sha256:a0364c52e2dc92e859e6432476370e1fc5685badef638ffe9d4beba3192dcbc7
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace cf5a0f7e6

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "recommend", object := "for_promotion", conditions := ["adjunct_4db4eb5393a7", "locative_ecb465c15078", "manner_36dae02a1902", "manner_5576302ed5e5", "manner_c9f7ad4f276d", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "recipient_314740160fa2", "recipient_df8ab4a0da6c", "temporal_d04c314803b9"], exceptions := [], temporal := [] }

theorem shardTransport9964 :
    readRule rule = ("O", "recommendations",
      "recommend", "for_promotion",
      ["adjunct_4db4eb5393a7", "locative_ecb465c15078", "manner_36dae02a1902", "manner_5576302ed5e5", "manner_c9f7ad4f276d", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "recipient_314740160fa2", "recipient_df8ab4a0da6c", "temporal_d04c314803b9"], [],
      []) := rfl

#print axioms shardTransport9964
end cf5a0f7e6

-- Original draft: clause:sha256:bba083b52084c08314cbddbed2d4b89c0b57c6500c70e02bb56b1cb9846985ae
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace c9ceafc02

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "15, 1981 ] is an officer who was designated for limited duty before that date under section 5589 [now 8139] of title 10, United States Code,", verb := "is subject to", complement := "section 6383 [now 8372] of such title (as in effect on the day before the effective date of this Act), unless promoted to a higher permanent grade under chapter 36 of title 10, United States Code, as added by this Act. “(b) Any female member of the Navy who on April 2, 1981 , was appointed under section 591 [now 12201] or 5590 of title 10, United States Code, in the grade of ensign as an officer designated for limited duty may after September 14, 1981 , be reappointed as an officer designated for limited duty under section 5596 [now 8146] of title 10, United States Code, as amended by this Act", scope := [], crossRefs := ["chapter 36", "section 5589", "section 5596", "section 591", "section 6383", "title 10"] }

theorem shardTransport9963 :
    readConstitutive rule = ("15, 1981 ] is an officer who was designated for limited duty before that date under section 5589 [now 8139] of title 10, United States Code,", "is subject to", "section 6383 [now 8372] of such title (as in effect on the day before the effective date of this Act), unless promoted to a higher permanent grade under chapter 36 of title 10, United States Code, as added by this Act. “(b) Any female member of the Navy who on April 2, 1981 , was appointed under section 591 [now 12201] or 5590 of title 10, United States Code, in the grade of ensign as an officer designated for limited duty may after September 14, 1981 , be reappointed as an officer designated for limited duty under section 5596 [now 8146] of title 10, United States Code, as amended by this Act", [], ["chapter 36", "section 5589", "section 5596", "section 591", "section 6383", "title 10"]) := rfl

#print axioms shardTransport9963
end c9ceafc02

-- Original draft: clause:sha256:dd6566d975a073fc13fa25077418b59a80a5011c2da5cf9c0af114b5ecfe69b5
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace cc547e4e6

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

def rule : CanonicalRule := { modality := "F", actor := "officer_on_the_active_duty_list", action := "be_promoted", object := "promoted", conditions := ["cross_reference_4fdfe3ad1158", "manner_f165cebd099b", "purpose_24cf5b990d67", "recipient_11fbef11f849", "recipient_77f14c4ad6f4", "scope_82386a7ffd73"], exceptions := ["exception_66a0116fa847", "exception_cebfbbf36170", "exception_d3535eeac4d0"], temporal := [] }

theorem shardTransport9969 :
    readRule rule = ("F", "officer_on_the_active_duty_list",
      "be_promoted", "promoted",
      ["cross_reference_4fdfe3ad1158", "manner_f165cebd099b", "purpose_24cf5b990d67", "recipient_11fbef11f849", "recipient_77f14c4ad6f4", "scope_82386a7ffd73"], ["exception_66a0116fa847", "exception_cebfbbf36170", "exception_d3535eeac4d0"],
      []) := rfl

#print axioms shardTransport9969
end cc547e4e6

-- Original draft: clause:sha256:ed83c0ecef0235ffa336dd19ae40b76ce39d853bbd57e6fc93123215a8d6bf55
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace c58701f38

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_recommended", object := "recommended", conditions := ["adjunct_promotion_list_under_paragraph_1_only", "condition_officer_receives_the_recommendation_of_at_least_a_5f213af2", "recipient_be_placed_higher", "scope_2"], exceptions := ["exception_secretary_concerned_establishes_an_alternative_requirement"], temporal := [] }

theorem shardTransport9972 :
    readRule rule = ("P", "officer",
      "be_recommended", "recommended",
      ["adjunct_promotion_list_under_paragraph_1_only", "condition_officer_receives_the_recommendation_of_at_least_a_5f213af2", "recipient_be_placed_higher", "scope_2"], ["exception_secretary_concerned_establishes_an_alternative_requirement"],
      []) := rfl

#print axioms shardTransport9972
end c58701f38

-- Original draft: clause:sha256:f2af7509d27398f5e1cb09d6e9c445119a7085137a4e6f8d00013714edfec22c
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace ce1f2d076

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

def rule : CanonicalRule := { modality := "F", actor := "selection_board_convened_under", action := "recommend", object := "officer", conditions := ["adjunct_requirement_of_exemplary_conduct_set_forth", "locative_section_7233_8167_alt_9233_of_this_title_asm_applicable", "manner_all_members_of_the_board_of_any_adverse_91158510", "purpose_promotion", "purpose_promotion_plus_3_a_majority_of_the_members_of_the_board", "recipient_board_under_finds_thatm_the_officer_ism_among_the_officers_best_qualified", "recipient_meet_the_needs_of_the_armed_force_concerned_consistent", "scope_c"], exceptions := ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_1_the_officer_receives_the_recommendation_of_a_d30ea334"], temporal := ["after_consideration"] }

theorem shardTransport9967 :
    readRule rule = ("F", "selection_board_convened_under",
      "recommend", "officer",
      ["adjunct_requirement_of_exemplary_conduct_set_forth", "locative_section_7233_8167_alt_9233_of_this_title_asm_applicable", "manner_all_members_of_the_board_of_any_adverse_91158510", "purpose_promotion", "purpose_promotion_plus_3_a_majority_of_the_members_of_the_board", "recipient_board_under_finds_thatm_the_officer_ism_among_the_officers_best_qualified", "recipient_meet_the_needs_of_the_armed_force_concerned_consistent", "scope_c"], ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_1_the_officer_receives_the_recommendation_of_a_d30ea334"],
      ["after_consideration"]) := rfl

#print axioms shardTransport9967
end ce1f2d076

-- Original draft: clause:sha256:f5dda0b524002d3843584bbfb152943ba1c85bdc51e92a21d986396597524720
-- 10 U.S.C. § 616 (kernel_status=pass)
namespace c0d32c194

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

def rule : CanonicalRule := { modality := "F", actor := "those_recommendations", action := "be_disclosed", object := "disclosed", conditions := ["manner_345768d07d0f", "manner_c022e1d9f437", "manner_d0458262fae9", "object_qualifier_fd57222a82a9", "recipient_53fbadd25217", "recipient_63dc3ec666bd"], exceptions := [], temporal := ["until_the_written_report_of_the_recommendations_of_the_board_required"] }

theorem shardTransport9971 :
    readRule rule = ("F", "those_recommendations",
      "be_disclosed", "disclosed",
      ["manner_345768d07d0f", "manner_c022e1d9f437", "manner_d0458262fae9", "object_qualifier_fd57222a82a9", "recipient_53fbadd25217", "recipient_63dc3ec666bd"], [],
      ["until_the_written_report_of_the_recommendations_of_the_board_required"]) := rfl

#print axioms shardTransport9971
end c0d32c194

-- Registration of usc:us:10:616 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec616
