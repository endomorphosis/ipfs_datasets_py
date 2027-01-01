-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d0ae2051ce8750fef99a5a6c65fb31139bd5901556f41655b129c508ad22f26
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace c6c79230b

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

def rule : CanonicalRule := { modality := "O", actor := "any_views", action := "be_included", object := "with_any_recommendations", conditions := ["actor_qualifier_submitted_toward_the_appropriate_secretary_under_the_provisions_6d95d98e", "adjunct_respect", "recipient_congress", "recipient_president_plus", "recipient_such_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "any_views",
      "be_included", "with_any_recommendations",
      ["actor_qualifier_submitted_toward_the_appropriate_secretary_under_the_provisions_6d95d98e", "adjunct_respect", "recipient_congress", "recipient_president_plus", "recipient_such_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport118
end c6c79230b

-- Original draft: clause:sha256:5346bbf6be1d427ee128ebb1ae802a1906461bf09fdbe1716813245d43cd9a49
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace c10188186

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

def rule : CanonicalRule := { modality := "O", actor := "such_advice", action := "be_given", object := "with_respect", conditions := ["recipient_non_less_thanm_one_third_of_all_the_0532261f"], exceptions := [], temporal := ["after_september_3_1964", "after_september_3_1964_non_less_thanm_two_thirds", "after_september_3_1964_plus_the_remaining_areas", "within_seven_years", "within_ten_years", "within_three_years"] }

theorem shardTransport111 :
    readRule rule = ("O", "such_advice",
      "be_given", "with_respect",
      ["recipient_non_less_thanm_one_third_of_all_the_0532261f"], [],
      ["after_september_3_1964", "after_september_3_1964_non_less_thanm_two_thirds", "after_september_3_1964_plus_the_remaining_areas", "within_seven_years", "within_ten_years", "within_three_years"]) := rfl

#print axioms shardTransport111
end c10188186

-- Original draft: clause:sha256:66eb9dada4ada5758edd9096d4278f0529ed922449d497faa406092985b8fdfb
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace c83023d7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_advice", action := "be_given", object := "with_respect", conditions := ["cross_reference_f3f8b6b0bd61", "recipient_00fd959e0d9d", "recipient_0d509eef22d1", "temporal_08e0057752d0", "temporal_5c27916c74b8", "temporal_f4369037fb53", "temporal_fe510a448ca2"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "such_advice",
      "be_given", "with_respect",
      ["cross_reference_f3f8b6b0bd61", "recipient_00fd959e0d9d", "recipient_0d509eef22d1", "temporal_08e0057752d0", "temporal_5c27916c74b8", "temporal_f4369037fb53", "temporal_fe510a448ca2"], [],
      []) := rfl

#print axioms shardTransport117
end c83023d7a

-- Original draft: clause:sha256:76edc0ab795a8d3413fcb78cdd6344093ea60355547ae0482d114456118221f4
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace cf8ada112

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_modification_alt_adjustment", action := "be_recommended", object := "with_map_plus_description_thereof", conditions := ["recipient_president", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "proposed_modification_alt_adjustment",
      "be_recommended", "with_map_plus_description_thereof",
      ["recipient_president", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport120
end cf8ada112

-- Original draft: clause:sha256:980756833a31510ad9fa8adfb10f198fe3df000b4c5dd05f2f050dc676d66d00
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace c4822674c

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

def rule : CanonicalRule := { modality := "O", actor := "areas_classified_asm_primitive_on_september_3_1964", action := "continue", object := "toward_be_administered_under_the_rules_plus_regulations_affecting_such_areas", conditions := ["adjunct_september_3_1964"], exceptions := [], temporal := ["until_congress_hasm_determined_otherwisem"] }

theorem shardTransport112 :
    readRule rule = ("O", "areas_classified_asm_primitive_on_september_3_1964",
      "continue", "toward_be_administered_under_the_rules_plus_regulations_affecting_such_areas",
      ["adjunct_september_3_1964"], [],
      ["until_congress_hasm_determined_otherwisem"]) := rfl

#print axioms shardTransport112
end c4822674c

-- Original draft: clause:sha256:a0ccf66f8219d063515860c2ad9d8af970dfcb506714a17517ae2b5961615b16
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace cb143199e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "advise", object := "president", conditions := ["adjunct_0b84f473fa9c", "adjunct_7b209f412b21", "adjunct_cd5f9830f162", "object_qualifier_8fc66d995526", "recipient_59a276f7fb57"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "president",
      "advise", "president",
      ["adjunct_0b84f473fa9c", "adjunct_7b209f412b21", "adjunct_cd5f9830f162", "object_qualifier_8fc66d995526", "recipient_59a276f7fb57"], [],
      []) := rfl

#print axioms shardTransport116
end cb143199e

-- Original draft: clause:sha256:aacb49e9452aeb8ed470fadf65fd63dcea508be8d99173653ebae0ec3badffaa
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace c5cbdd0c6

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_secretary", action := "report", object := "toward_the_president_his_recommendation", conditions := ["actor_qualifier_9cf8b896a111", "locative_3585ff6c8fb2", "object_qualifier_f4bf9f7fcbed", "purpose_05e72b7602c5", "purpose_f8ada8c2d730", "recipient_bc0a95914d81", "recipient_d48aa431f53a", "scope_be0b40ece2d0", "temporal_02555cb3da5b", "temporal_e5f18315f3da"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "review_by_secretary",
      "report", "toward_the_president_his_recommendation",
      ["actor_qualifier_9cf8b896a111", "locative_3585ff6c8fb2", "object_qualifier_f4bf9f7fcbed", "purpose_05e72b7602c5", "purpose_f8ada8c2d730", "recipient_bc0a95914d81", "recipient_d48aa431f53a", "scope_be0b40ece2d0", "temporal_02555cb3da5b", "temporal_e5f18315f3da"], [],
      []) := rfl

#print axioms shardTransport115
end c5cbdd0c6

-- Original draft: clause:sha256:d5ae124aa23e523a1095ac97ebd1253e0f04b1b513daf034af6c19aa14debc27
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace c7027b6a9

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

def rule : CanonicalRule := { modality := "O", actor := "modification_alt_adjustment", action := "be_recommended", object := "recommended", conditions := ["actor_qualifier_of_boundaries_public_notice_plus_hearings_administrative_plus_executive_recommendations", "locative_subsection_d_of_this_section", "manner_appropriate_secretary", "recipient_congress_approval_of_congress_any_modification_alt_adjustment_bb113d1c", "scope_e"], exceptions := [], temporal := ["after_public_notice_of_such_proposal_plus_public_hearing_alt_hearings_asm_provided"] }

theorem shardTransport119 :
    readRule rule = ("O", "modification_alt_adjustment",
      "be_recommended", "recommended",
      ["actor_qualifier_of_boundaries_public_notice_plus_hearings_administrative_plus_executive_recommendations", "locative_subsection_d_of_this_section", "manner_appropriate_secretary", "recipient_congress_approval_of_congress_any_modification_alt_adjustment_bb113d1c", "scope_e"], [],
      ["after_public_notice_of_such_proposal_plus_public_hearing_alt_hearings_asm_provided"]) := rfl

#print axioms shardTransport119
end c7027b6a9

-- Original draft: clause:sha256:dd6ee0718cc2ad027d0e892e3b0acd011aa6c93a877cedc28c20ccb73b3e6b3e
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace cc62ca2f9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "advise", object := "united_states_senate_plus_house", conditions := ["adjunct_0b84f473fa9c", "adjunct_7b209f412b21", "adjunct_8153a6ddface", "object_qualifier_da67d5ad4296", "recipient_40df89ae41e1"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "president",
      "advise", "united_states_senate_plus_house",
      ["adjunct_0b84f473fa9c", "adjunct_7b209f412b21", "adjunct_8153a6ddface", "object_qualifier_da67d5ad4296", "recipient_40df89ae41e1"], [],
      []) := rfl

#print axioms shardTransport110
end cc62ca2f9

-- Original draft: clause:sha256:deb8efbad34c1e7e07ee110e6348fe9c3f4aad08188c4fcf39e8533ffbe20b38
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace cd8444b11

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

def rule : CanonicalRule := { modality := "O", actor := "maps", action := "be_available", object := "available", conditions := ["actor_coordination_legal_descriptions_plus_regulations_pertaining_toward_wilderness_areas_inside_their_respective_jurisdictions", "discourse_also", "locative_offices_of_regional_foresters_national_forest_supervisors_plus_forest_rangers", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "maps",
      "be_available", "available",
      ["actor_coordination_legal_descriptions_plus_regulations_pertaining_toward_wilderness_areas_inside_their_respective_jurisdictions", "discourse_also", "locative_offices_of_regional_foresters_national_forest_supervisors_plus_forest_rangers", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport109
end cd8444b11

-- Original draft: clause:sha256:f25ac6d4b831e92c808d7f6e0f2b9b294bf8e314ca31d0f98648b9fdb671289a
-- 16 U.S.C. § 1132 (kernel_status=pass)
namespace c1450bf56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "complete", object := "his_review_plus_delete_such_area", conditions := ["adjunct_southern_tip_of_the_gore_range_eagles_nest_primitive_area_colorado", "condition_secretary_determines_thatm_such_action_ism", "locative_public_interest", "object_qualifier_asm_maym_be_necessary_but_non", "recipient_exceed_seven_thousand_acres"], exceptions := ["exception_despite_any_other_provisions_of_this_chapter"], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "secretary_of_agriculture",
      "complete", "his_review_plus_delete_such_area",
      ["adjunct_southern_tip_of_the_gore_range_eagles_nest_primitive_area_colorado", "condition_secretary_determines_thatm_such_action_ism", "locative_public_interest", "object_qualifier_asm_maym_be_necessary_but_non", "recipient_exceed_seven_thousand_acres"], ["exception_despite_any_other_provisions_of_this_chapter"],
      []) := rfl

#print axioms shardTransport113
end c1450bf56

-- Registration of usc:us:16:1132 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1132
