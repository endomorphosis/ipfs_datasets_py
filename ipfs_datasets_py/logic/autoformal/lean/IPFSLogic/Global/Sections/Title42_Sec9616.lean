-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c625fb48f970217166c03477433b5b37164012cbb8e1be6debbf3893338026
-- 42 U.S.C. § 9616 (kernel_status=pass)
namespace c11e728f2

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "assure", object := "remedial_investigations_plus_feasibility_studies_ri_fs", conditions := ["actor_qualifier_of_ri_fs_the_president", "adjunct_national_priorities_list", "condition_requirement_of_paragraph_1_ism_non_met", "condition_requirement_of_paragraph_1_ism_non_met_non_37983fe4", "locative_addition", "manner_date_36_months", "manner_date_4_years", "manner_date_5_years", "manner_following_schedule_1_non_fewer_thanm_275", "object_qualifier_arem_commenced", "purpose_facilities_listed", "recipient_october_17_1986", "recipient_those_commenced_prior", "scope_d"], exceptions := [], temporal := ["after_october_17_1986", "after_october_17_1986_an_additional_200", "after_october_17_1986_plus_2", "after_october_17_1986_plus_a_total_of_650"] }

theorem shardTransport39027 :
    readRule rule = ("O", "commencement",
      "assure", "remedial_investigations_plus_feasibility_studies_ri_fs",
      ["actor_qualifier_of_ri_fs_the_president", "adjunct_national_priorities_list", "condition_requirement_of_paragraph_1_ism_non_met", "condition_requirement_of_paragraph_1_ism_non_met_non_37983fe4", "locative_addition", "manner_date_36_months", "manner_date_4_years", "manner_date_5_years", "manner_following_schedule_1_non_fewer_thanm_275", "object_qualifier_arem_commenced", "purpose_facilities_listed", "recipient_october_17_1986", "recipient_those_commenced_prior", "scope_d"], [],
      ["after_october_17_1986", "after_october_17_1986_an_additional_200", "after_october_17_1986_plus_2", "after_october_17_1986_plus_a_total_of_650"]) := rfl

#print axioms shardTransport39027
end c11e728f2

-- Original draft: clause:sha256:202341418e0069fdfb64f8b7d43512955823b10f8a31e0895889f3a01a6e44eb
-- 42 U.S.C. § 9616 (kernel_status=pass)
namespace c70c6b141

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "be_evaluated", object := "inside_4_years", conditions := ["basis_site_inspection_alt_preliminary_assessment", "condition_in_the_case_of_a_facility_listed_in_9718a3b1", "condition_president_determines_thatm_such_evaluation_ism_warranted", "condition_president_determines_thatm_such_evaluation_ism_warranted_on_6cf995fc"], exceptions := [], temporal := ["after_the_date_of_such_listing"] }

theorem shardTransport39025 :
    readRule rule = ("O", "facility",
      "be_evaluated", "inside_4_years",
      ["basis_site_inspection_alt_preliminary_assessment", "condition_in_the_case_of_a_facility_listed_in_9718a3b1", "condition_president_determines_thatm_such_evaluation_ism_warranted", "condition_president_determines_thatm_such_evaluation_ism_warranted_on_6cf995fc"], [],
      ["after_the_date_of_such_listing"]) := rfl

#print axioms shardTransport39025
end c70c6b141

-- Original draft: clause:sha256:4d0b236bb9f49d97788afb4b68f2a13e19ba0f79e9010f3c1c39a29823d54574
-- 42 U.S.C. § 9616 (kernel_status=pass)
namespace c12f3ca38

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_in", object := "accordance", conditions := ["adjunct_criteria_established", "adjunct_national_priorities_list", "locative_under_the_national_contingency_plan", "purpose_determining_priorities_among_release", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport39024 :
    readRule rule = ("O", "evaluation",
      "be_in", "accordance",
      ["adjunct_criteria_established", "adjunct_national_priorities_list", "locative_under_the_national_contingency_plan", "purpose_determining_priorities_among_release", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport39024
end c12f3ca38

-- Original draft: clause:sha256:7d125e4673ee6a0e76645cc57ae617209aba8684bd9f1548cb949570cd8498a8
-- 42 U.S.C. § 9616 (kernel_status=pass)
namespace c72a6a8ee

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "assure", object := "substantial_plus_continuous_physical", conditions := ["actor_qualifier_of_remedial_action_the_president", "adjunct_national_priorities_list", "adjunct_site_remedial_action_commences_at_facilities", "adjunct_whichm_remedial_action_hasm_commenced_prior", "locative_addition", "recipient_october_17_1986_at_a_rate_non_fewer_thanm_1_175_facilities", "recipient_those_facilities", "scope_e"], exceptions := [], temporal := ["after_october_17_1986_plus_2_200_additional_facilities", "after_such_36_month_period", "during_the_first_36_month_period", "during_the_following_24_months"] }

theorem shardTransport39028 :
    readRule rule = ("O", "commencement",
      "assure", "substantial_plus_continuous_physical",
      ["actor_qualifier_of_remedial_action_the_president", "adjunct_national_priorities_list", "adjunct_site_remedial_action_commences_at_facilities", "adjunct_whichm_remedial_action_hasm_commenced_prior", "locative_addition", "recipient_october_17_1986_at_a_rate_non_fewer_thanm_1_175_facilities", "recipient_those_facilities", "scope_e"], [],
      ["after_october_17_1986_plus_2_200_additional_facilities", "after_such_36_month_period", "during_the_first_36_month_period", "during_the_following_24_months"]) := rfl

#print axioms shardTransport39028
end c72a6a8ee

-- Original draft: clause:sha256:803c9a4eb37a73f1643571712178aa0cbae457a8182c8ca387af0956c797543d
-- 42 U.S.C. § 9616 (kernel_status=pass)
namespace cc20141a6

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

def rule : CanonicalRule := { modality := "O", actor := "explanations_cond_any", action := "publish", object := "explanation_of_why_such_action_couldm_non_be_completed", conditions := ["actor_qualifier_of_the_goals_established_by_subsection_a_alt_8f585f1f", "condition_any_of_the_goals_established_by_subsection_a_7ab285f3", "manner_specified_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39026 :
    readRule rule = ("O", "explanations_cond_any",
      "publish", "explanation_of_why_such_action_couldm_non_be_completed",
      ["actor_qualifier_of_the_goals_established_by_subsection_a_alt_8f585f1f", "condition_any_of_the_goals_established_by_subsection_a_7ab285f3", "manner_specified_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39026
end cc20141a6

-- Original draft: clause:sha256:9c73be0051114cd94d51873bd3847fb432708d7ecacf8b0643bd9a7ad5939702
-- 42 U.S.C. § 9616 (kernel_status=pass)
namespace c07b9f0c8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assessment and listing of facilities It", verb := "shall be a goal of this chapter that, to the maximum extent practicable", items := ["(1) not later than January 1, 1988 , the President shall complete preliminary assessments of all facilities that are contained (as of October 17, 1986 ) on the Comprehensive Environmental Response, Compensation, and Liability Information System (CERCLIS) including in each assessment a statement as to whether a site inspection is necessary and by whom it should be carried out", "(2) not later than January 1, 1989 , the President shall assure the completion of site inspections at all facilities for which the President has stated a site inspection is necessary pursuant to paragraph (1)"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport39023 :
    readEnumerated rule = ("Assessment and listing of facilities It", "shall be a goal of this chapter that, to the maximum extent practicable", ["(1) not later than January 1, 1988 , the President shall complete preliminary assessments of all facilities that are contained (as of October 17, 1986 ) on the Comprehensive Environmental Response, Compensation, and Liability Information System (CERCLIS) including in each assessment a statement as to whether a site inspection is necessary and by whom it should be carried out", "(2) not later than January 1, 1989 , the President shall assure the completion of site inspections at all facilities for which the President has stated a site inspection is necessary pursuant to paragraph (1)"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport39023
end c07b9f0c8

-- Registration of usc:us:42:9616 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9616
