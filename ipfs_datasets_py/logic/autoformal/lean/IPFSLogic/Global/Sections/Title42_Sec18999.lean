-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18999
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba62e1efe1163dce044ea55d290ac0a6209d9381fcee077fa018ddc73125ba2
-- 42 U.S.C. § 18999 (kernel_status=pass)
namespace c908002a3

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

def rule : CanonicalRule := { modality := "O", actor := "postdoctoral_professional_development", action := "encourage", object := "innovation", conditions := ["locative_carrying_out_this_section_the_director", "locative_postdoctoral_professional_development_support_the_development_plus_diversity_64ad57aa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17165 :
    readRule rule = ("O", "postdoctoral_professional_development",
      "encourage", "innovation",
      ["locative_carrying_out_this_section_the_director", "locative_postdoctoral_professional_development_support_the_development_plus_diversity_64ad57aa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17165
end c908002a3

-- Original draft: clause:sha256:2061d092050e8b72f0ca5187e39201a36380ba76ae39be609442af3f1849777d
-- 42 U.S.C. § 18999 (kernel_status=pass)
namespace c7f8872a1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "issue", object := "undergraduate_scholarships", conditions := ["adjunct_existing_plus_new_partnerships", "adjunct_secondary_school_diploma_such_asm", "adjunct_state_educational_agencies", "locative_stem_discipline_concurrent", "object_qualifier_including_at_community_colleges_graduate_fellowships_plus_traineeships_f242b655", "purpose_programs_thatm_recruit_retain_plus_advance_students", "recipient_address_stem_workforce_gaps_including", "recipient_bachelor_s_degree", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17164 :
    readRule rule = ("O", "in_general_the_director",
      "issue", "undergraduate_scholarships",
      ["adjunct_existing_plus_new_partnerships", "adjunct_secondary_school_diploma_such_asm", "adjunct_state_educational_agencies", "locative_stem_discipline_concurrent", "object_qualifier_including_at_community_colleges_graduate_fellowships_plus_traineeships_f242b655", "purpose_programs_thatm_recruit_retain_plus_advance_students", "recipient_address_stem_workforce_gaps_including", "recipient_bachelor_s_degree", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17164
end c7f8872a1

-- Original draft: clause:sha256:4f711b8eb37b8b34c23d462e005be2263bde72b0bbb11605a2cd90ddb632a618
-- 42 U.S.C. § 18999 (kernel_status=pass)
namespace c919a2152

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

def rule : CanonicalRule := { modality := "P", actor := "existing_programs", action := "leverage", object := "existing_programs", conditions := ["locative_carrying_out_this_section_the_director", "locative_undergraduate_plus_graduate_education_increased_educational_capacity_plus_40242f58", "object_qualifier_including_programs_thatm_issue_1_postdoctoral_awards_2_8ea69cc9", "object_qualifier_plus_fellowships_awarded_under_the_graduate_research_fellowship_b36e47a2", "object_qualifier_plus_internships_including_a_scholarships", "purpose_graduate_undergraduate_alt_technical_college_students_plus_the_1a79a8d4", "recipient_attend_community_colleges_plus_b_research_experiences_plus_dd486338", "recipient_enable_the_institutions", "recipient_fund_innovation", "recipient_institutions_of_higher_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17169 :
    readRule rule = ("P", "existing_programs",
      "leverage", "existing_programs",
      ["locative_carrying_out_this_section_the_director", "locative_undergraduate_plus_graduate_education_increased_educational_capacity_plus_40242f58", "object_qualifier_including_programs_thatm_issue_1_postdoctoral_awards_2_8ea69cc9", "object_qualifier_plus_fellowships_awarded_under_the_graduate_research_fellowship_b36e47a2", "object_qualifier_plus_internships_including_a_scholarships", "purpose_graduate_undergraduate_alt_technical_college_students_plus_the_1a79a8d4", "recipient_attend_community_colleges_plus_b_research_experiences_plus_dd486338", "recipient_enable_the_institutions", "recipient_fund_innovation", "recipient_institutions_of_higher_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17169
end c919a2152

-- Original draft: clause:sha256:69e23ff18c23255887bc9610b71a34801118b7fc24532a69ec6a0b95f5b3919a
-- 42 U.S.C. § 18999 (kernel_status=pass)
namespace cc5b6499e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_direct_hire_authority", action := "be_exercised", object := "with_respect", conditions := ["cross_reference_this_subsection", "recipient_fellowship_alt_temporary_rotational_posting_described", "recipient_specific_qualified_candidate", "scope_3"], exceptions := [], temporal := ["after_the_date_thatm_the_candidate_completed_the_requirements_related", "within_2_years"] }

theorem shardTransport17168 :
    readRule rule = ("O", "limitation_the_direct_hire_authority",
      "be_exercised", "with_respect",
      ["cross_reference_this_subsection", "recipient_fellowship_alt_temporary_rotational_posting_described", "recipient_specific_qualified_candidate", "scope_3"], [],
      ["after_the_date_thatm_the_candidate_completed_the_requirements_related", "within_2_years"]) := rfl

#print axioms shardTransport17168
end cc5b6499e

-- Original draft: clause:sha256:83305ebee0bbe35d071c957d4e3bd4b5bc35abfefde3636893a232513158a5fd
-- 42 U.S.C. § 18999 (kernel_status=pass)
namespace c49d9bb6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_fellowships_alt_temporary_rotational_postings", action := "be_awarded", object := "awarded", conditions := ["recipient_carry_out_research_at_federal_state_local_plus_tribal_government_research_facilities", "recipient_qualified_individuals_whomarker_havem_a_doctoral_degree_plus_received_such_degree", "scope_1"], exceptions := [], temporal := ["after_5_years", "before_the_date_thatm_the_fellowship_alt_temporary_rotational_posting_begins_plus_2"] }

theorem shardTransport17167 :
    readRule rule = ("O", "such_fellowships_alt_temporary_rotational_postings",
      "be_awarded", "awarded",
      ["recipient_carry_out_research_at_federal_state_local_plus_tribal_government_research_facilities", "recipient_qualified_individuals_whomarker_havem_a_doctoral_degree_plus_received_such_degree", "scope_1"], [],
      ["after_5_years", "before_the_date_thatm_the_fellowship_alt_temporary_rotational_posting_begins_plus_2"]) := rfl

#print axioms shardTransport17167
end c49d9bb6b

-- Original draft: clause:sha256:a05a902e13cbfcbcb4dfc67954bc048fec509be6fbf47636facf1f5f1766d46a
-- 42 U.S.C. § 18999 (kernel_status=pass)
namespace cd88078c5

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "postdoctoral_awards_established", conditions := ["cross_reference_a_alt_leveraged", "cross_reference_d_1", "purpose_fellowships_alt_other_temporary_rotational_postings_of_non_more_thanm_2_years", "purpose_toward_do_so"], exceptions := [], temporal := [] }

theorem shardTransport17166 :
    readRule rule = ("P", "director",
      "use", "postdoctoral_awards_established",
      ["cross_reference_a_alt_leveraged", "cross_reference_d_1", "purpose_fellowships_alt_other_temporary_rotational_postings_of_non_more_thanm_2_years", "purpose_toward_do_so"], [],
      []) := rfl

#print axioms shardTransport17166
end cd88078c5

-- Registration of usc:us:42:18999 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18999
