-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084b3cf698f8c4048a4c1c00a8f965b9d552a11639c99443bb47609f2d863807
-- 20 U.S.C. § 6633 (kernel_status=pass)
namespace c8d871b4a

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_evaluation", action := "measure", object := "a_the_effectiveness_of_the_program", conditions := ["actor_qualifier_under_paragraph_2", "locative_high_need_subject_areas", "locative_improving_student_academic_achievement_b_the_satisfaction_of_4165e87a", "locative_recruiting_plus_retaining_high_quality_teachers_principals_alt_other_school_leaders_especially", "recipient_whichm_the_program_assisted_the_eligible_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("O", "contents_the_evaluation",
      "measure", "a_the_effectiveness_of_the_program",
      ["actor_qualifier_under_paragraph_2", "locative_high_need_subject_areas", "locative_improving_student_academic_achievement_b_the_satisfaction_of_4165e87a", "locative_recruiting_plus_retaining_high_quality_teachers_principals_alt_other_school_leaders_especially", "recipient_whichm_the_program_assisted_the_eligible_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4935
end c8d871b4a

-- Original draft: clause:sha256:62daed3ccf0a54b8f5f909d6a047511d2ac63b3b212cd27087febcd78156fe5d
-- 20 U.S.C. § 6633 (kernel_status=pass)
namespace ca3710598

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_plus_technical_assistance_1_reservation", action := "reserve", object := "for_such_fiscal_year_non_more_thanm_1_percent", conditions := ["actor_qualifier_of_funds_of_the_total_amount_reserved_for_0f464d5b", "locative_carrying_out_this_subpart", "purpose_cost_of_the_evaluation_under_paragraph_2_plus", "purpose_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4933 :
    readRule rule = ("P", "evaluation_plus_technical_assistance_1_reservation",
      "reserve", "for_such_fiscal_year_non_more_thanm_1_percent",
      ["actor_qualifier_of_funds_of_the_total_amount_reserved_for_0f464d5b", "locative_carrying_out_this_subpart", "purpose_cost_of_the_evaluation_under_paragraph_2_plus", "purpose_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4933
end ca3710598

-- Original draft: clause:sha256:756528dfb1d7edb853b4fc1f07f4d2151ccca81e53cd0170de45891ebb80b10e
-- 20 U.S.C. § 6633 (kernel_status=pass)
namespace cac0b2a8c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "carry", object := "out_an_independent_evaluation", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_acting_through_the_58df83aa", "adjunct_amounts_reserved", "recipient_measure_the_effectiveness_of_the_program_assisted_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("O", "evaluation",
      "carry", "out_an_independent_evaluation",
      ["actor_qualifier_under_paragraph_1_the_secretary_acting_through_the_58df83aa", "adjunct_amounts_reserved", "recipient_measure_the_effectiveness_of_the_program_assisted_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4934
end cac0b2a8c

-- Original draft: clause:sha256:f1963fb8ec59d980c41222b2de71ba2b6d303b1d9d2fcf7463b790eff6629a19
-- 20 U.S.C. § 6633 (kernel_status=pass)
namespace cb10d94da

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "provide", object := "toward_congress_an_annual_report", conditions := ["adjunct_eligible_entities_thatm_received_grant_funds_under_this_dd2f33e1", "adjunct_implementation_of_the_program_carried_out_under_this_subpart_including_1_information", "adjunct_schools_participating", "cross_reference_a_plus_c_grant_award_amounts_plus_2_aae5cf06", "locative_applications_submitted_under_b_the_summaries_received", "locative_programs_supported_under_the_grant", "manner_eligible_entities", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4932 :
    readRule rule = ("O", "report_the_secretary",
      "provide", "toward_congress_an_annual_report",
      ["adjunct_eligible_entities_thatm_received_grant_funds_under_this_dd2f33e1", "adjunct_implementation_of_the_program_carried_out_under_this_subpart_including_1_information", "adjunct_schools_participating", "cross_reference_a_plus_c_grant_award_amounts_plus_2_aae5cf06", "locative_applications_submitted_under_b_the_summaries_received", "locative_programs_supported_under_the_grant", "manner_eligible_entities", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4932
end cb10d94da

-- Registration of usc:us:20:6633 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6633
