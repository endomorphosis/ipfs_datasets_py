-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128eed4c4ec4dc68d485adc6077a616bb307e4dc255f284939c5d91b9e26d1e5
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c3d8b5b4c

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_alt_neglect_toward_answer_questions_a_person_over_18_years", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_qualifier_of_age", "actor_qualifier_whomarker_refuses_alt_willfully_neglects", "adjunct_census", "cross_reference_this_section", "locative_connection", "manner_secretary", "recipient_answer_a_question_whichm_ism_authorized", "recipient_be_submitted", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4793 :
    readRule rule = ("O", "refusal_alt_neglect_toward_answer_questions_a_person_over_18_years",
      "be_fined", "non_more_thanm_100",
      ["actor_qualifier_of_age", "actor_qualifier_whomarker_refuses_alt_willfully_neglects", "adjunct_census", "cross_reference_this_section", "locative_connection", "manner_secretary", "recipient_answer_a_question_whichm_ism_authorized", "recipient_be_submitted", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4793
end c3d8b5b4c

-- Original draft: clause:sha256:260130af3d4dad7ddc14adf76fece6d26701111c3954f308cd983083e5160b7a
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c7ea77ba5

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

def rule : ConstitutiveRule := { preamble := "Geographic coverage A census under this section", verb := "shall include", complement := "— (1) each of the several States of the United States; (2) as determined appropriate by the Secretary, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, the United States Virgin Islands, and Guam; and (3) with the concurrence of the Secretary and the Secretary of State, any other possession or area over which the United States exercises jurisdiction, control, or sovereignty", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4795 :
    readConstitutive rule = ("Geographic coverage A census under this section", "shall include", "— (1) each of the several States of the United States; (2) as determined appropriate by the Secretary, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, the United States Virgin Islands, and Guam; and (3) with the concurrence of the Secretary and the Secretary of State, any other possession or area over which the United States exercises jurisdiction, control, or sovereignty", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4795
end c7ea77ba5

-- Original draft: clause:sha256:2b9d02d16ddb4d220ef94de0e803e4dd5ec3b4f61508d4ce05de8ce7ef899a62
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c9e035a7c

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "conduct", object := "any_survey_alt_other_information_collection", conditions := ["adjunct_census_the_secretary", "locative_connection", "object_qualifier_plus_employ_any_sampling_alt_other_statistical_method", "object_qualifier_thatm_the_secretary_determines_ism_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("P", "methods",
      "conduct", "any_survey_alt_other_information_collection",
      ["adjunct_census_the_secretary", "locative_connection", "object_qualifier_plus_employ_any_sampling_alt_other_statistical_method", "object_qualifier_thatm_the_secretary_determines_ism_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4790
end c9e035a7c

-- Original draft: clause:sha256:47c5b2d167ca4aeb4c92f86195201ca130e492100a36f0a0bb98c5c28409d9df
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c2c8d2bd3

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

def rule : CanonicalRule := { modality := "F", actor := "social_security_number_the_failure_alt_refusal", action := "be_a", object := "violation", conditions := ["actor_qualifier_made_in_connection_with_any_census_alt_other_activity_under_this_section", "actor_qualifier_of_a_person_toward_disclose_the_person_s_c1ab5d53", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("F", "social_security_number_the_failure_alt_refusal",
      "be_a", "violation",
      ["actor_qualifier_made_in_connection_with_any_census_alt_other_activity_under_this_section", "actor_qualifier_of_a_person_toward_disclose_the_person_s_c1ab5d53", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4794
end c2c8d2bd3

-- Original draft: clause:sha256:4c335f39283ff6d238ed588eba826ceb3c1481af7bb5c5c2cddeabfb44ee0d5f
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c32712f71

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_a_regulation_necessary_toward_carry_out_this_section", action := "be_promulgated", object := "promulgated", conditions := ["manner_1_the_secretary_of_agriculture", "recipient_extent_thatm_a_matter_under_the_jurisdiction_of_e11f17fe", "recipient_extent_thatm_a_matter_under_the_jurisdiction_of_e37e50ec", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4799 :
    readRule rule = ("P", "regulations_a_regulation_necessary_toward_carry_out_this_section",
      "be_promulgated", "promulgated",
      ["manner_1_the_secretary_of_agriculture", "recipient_extent_thatm_a_matter_under_the_jurisdiction_of_e11f17fe", "recipient_extent_thatm_a_matter_under_the_jurisdiction_of_e37e50ec", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4799
end c32712f71

-- Original draft: clause:sha256:c13257976ed05085517e43c56ebd7ed199590cc139c1d0846bc2493f67eb2ede
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace cf50ccc5a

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

def rule : CanonicalRule := { modality := "P", actor := "information_provided_toward_secretary", action := "provide", object := "toward_the_secretary_of_commerce_any_information_collected", conditions := ["actor_qualifier_of_commerce_on_a_written_request_by_the_39421954", "cross_reference_this_section", "locative_census_taken", "purpose_taking_of_a_census_alt_survey_under_title_13", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("P", "information_provided_toward_secretary",
      "provide", "toward_the_secretary_of_commerce_any_information_collected",
      ["actor_qualifier_of_commerce_on_a_written_request_by_the_39421954", "cross_reference_this_section", "locative_census_taken", "purpose_taking_of_a_census_alt_survey_under_title_13", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4797
end cf50ccc5a

-- Original draft: clause:sha256:cb2ee91c49cf114d9d68eaeb9aeb384c242bb660fba108421e81937248aaae3a
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c5f98364b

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_secretary", action := "provide", object := "toward_the_secretary", conditions := ["actor_qualifier_of_commerce_1_information_provided_toward_secretary_of_80d177cd", "cross_reference_this_section", "object_qualifier_of_agriculture_any_information_collected_under_title_13", "object_qualifier_thatm_the_secretary_of_agriculture_considers_necessary", "purpose_taking_of_a_census_alt_survey", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("P", "cooperation_with_secretary",
      "provide", "toward_the_secretary",
      ["actor_qualifier_of_commerce_1_information_provided_toward_secretary_of_80d177cd", "cross_reference_this_section", "object_qualifier_of_agriculture_any_information_collected_under_title_13", "object_qualifier_thatm_the_secretary_of_agriculture_considers_necessary", "purpose_taking_of_a_census_alt_survey", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4796
end c5f98364b

-- Original draft: clause:sha256:e332295be7e0930559210f736ef53dd8b02fc66c0baa16e6e5d0ea3e235e8ac7
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace ce521d1ef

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_fraud_a_person_over_18_years", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_of_age", "actor_qualifier_whomarker_willfully_gives_an_answer_thatm_ism_false", "adjunct_census", "cross_reference_this_section", "locative_connection", "manner_secretary", "recipient_be_submitted", "recipient_person", "recipient_question_whichm_ism_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "enforcement_1_fraud_a_person_over_18_years",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_of_age", "actor_qualifier_whomarker_willfully_gives_an_answer_thatm_ism_false", "adjunct_census", "cross_reference_this_section", "locative_connection", "manner_secretary", "recipient_be_submitted", "recipient_person", "recipient_question_whichm_ism_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4792
end ce521d1ef

-- Original draft: clause:sha256:e495f615d32b62520a9cf34cff80541b3d333a7f06dd74ac76c2a810f8135438
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c3bb8df00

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_information_obtained", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_any_purpose", "purpose_whichm_the_information_ism_supplied", "scope_3"], exceptions := ["exception_statistical_purposes"], temporal := [] }

theorem shardTransport4798 :
    readRule rule = ("F", "confidentiality_information_obtained",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_any_purpose", "purpose_whichm_the_information_ism_supplied", "scope_3"], ["exception_statistical_purposes"],
      []) := rfl

#print axioms shardTransport4798
end c3bb8df00

-- Original draft: clause:sha256:eb1e89648a6ec25655f0af6a1481b90e93b86dd740ef5b835cab857fbf57f0e0
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c8016d8eb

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

def rule : CanonicalRule := { modality := "O", actor := "census", action := "take", object := "census_of_agriculture", conditions := ["actor_qualifier_of_agriculture_required_1_in_general_in_1998_2481c6b7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("O", "census",
      "take", "census_of_agriculture",
      ["actor_qualifier_of_agriculture_required_1_in_general_in_1998_2481c6b7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4789
end c8016d8eb

-- Original draft: clause:sha256:f5ef7030ad441061a1461fb06237347e68f20a021d01eaf5b881f812461ff35d
-- 7 U.S.C. § 2204g (kernel_status=pass)
namespace c8ceb044d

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "relate", object := "toward_the_year_immediately_preceding_the_year", conditions := ["actor_qualifier_f66402e8e17e", "cross_reference_03870c04d399", "locative_3d6153bfac6d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("O", "year",
      "relate", "toward_the_year_immediately_preceding_the_year",
      ["actor_qualifier_f66402e8e17e", "cross_reference_03870c04d399", "locative_3d6153bfac6d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4791
end c8ceb044d

-- Registration of usc:us:7:2204g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204g
