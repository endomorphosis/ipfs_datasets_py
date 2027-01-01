-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec675a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a45de32d081f5a1766718f4a285bc8ce24592a9a4c660632d8fe0775814a89e
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace ce264fbe9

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "submit", object := "toward_the_secretary_a_the_most_recent_versions", conditions := ["condition_child_whomarker_hasm_non_attained_age_13", "condition_in_the_case_of_any_child_whomarker_ism_placed", "locative_paragraph_4_plus_b_the_signed_approval_of_fb9a5728", "locative_qualified_residential_treatment_program", "locative_thatm_setting", "object_qualifier_of_the_evidence_plus_documentation_specified", "purpose_continued_placement_of_the_child", "purpose_more_thanm_12_consecutive_months_alt_18_nonconsecutive_months_alt", "purpose_more_thanm_6_consecutive_alt_nonconsecutive_months", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33417 :
    readRule rule = ("O", "state_agency",
      "submit", "toward_the_secretary_a_the_most_recent_versions",
      ["condition_child_whomarker_hasm_non_attained_age_13", "condition_in_the_case_of_any_child_whomarker_ism_placed", "locative_paragraph_4_plus_b_the_signed_approval_of_fb9a5728", "locative_qualified_residential_treatment_program", "locative_thatm_setting", "object_qualifier_of_the_evidence_plus_documentation_specified", "purpose_continued_placement_of_the_child", "purpose_more_thanm_12_consecutive_months_alt_18_nonconsecutive_months_alt", "purpose_more_thanm_6_consecutive_alt_nonconsecutive_months", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33417
end ce264fbe9

-- Original draft: clause:sha256:1533378c6e55cc403233fc744800a0c2a665481a671a55e79a56d1534b47c27c
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace c6814beb6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "assemble", object := "family_plus_permanency_team", conditions := ["manner_3ba067cefaa2", "purpose_ce313eb9c7b5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33410 :
    readRule rule = ("O", "state",
      "assemble", "family_plus_permanency_team",
      ["manner_3ba067cefaa2", "purpose_ce313eb9c7b5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33410
end c6814beb6

-- Original draft: clause:sha256:2b2a6664906e545eb6dd7164effd5b6466a5c208ced1cae5de743142dbe6a45f
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace c893259f8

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

def rule : CanonicalRule := { modality := "O", actor := "written_documentation", action := "be_included", object := "in_plus", conditions := ["actor_qualifier_made_under_paragraph_1_c_plus_documentation_of_5dee11cb", "locative_qualified_residential_treatment_program", "manner_court_alt_administrative_body_under_paragraph_2", "object_qualifier_made_part_of_the_case_plan", "purpose_child", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33416 :
    readRule rule = ("O", "written_documentation",
      "be_included", "in_plus",
      ["actor_qualifier_made_under_paragraph_1_c_plus_documentation_of_5dee11cb", "locative_qualified_residential_treatment_program", "manner_court_alt_administrative_body_under_paragraph_2", "object_qualifier_made_part_of_the_case_plan", "purpose_child", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33416
end c893259f8

-- Original draft: clause:sha256:4794e688c5aad2d2fb82f65364eb20573b28b62e54f661f3241fb82c2efe776b
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace c6accca3f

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

def rule : ConstitutiveRule := { preamble := "List of rights The case plan for any child in foster care under the responsibility of the State who has attained 14 years of age", verb := "shall include", complement := "— (1) a document that describes the rights of the child with respect to education, health, visitation, and court participation, the right to be provided with the documents specified in in accordance with that section, and the right to stay safe and avoid exploitation; and (2) a signed acknowledgment by the child that the child has been provided with a copy of the document and that the rights contained in the document have been explained to the child in an age-appropriate way", scope := ["(b)"], crossRefs := [] }

theorem shardTransport33409 :
    readConstitutive rule = ("List of rights The case plan for any child in foster care under the responsibility of the State who has attained 14 years of age", "shall include", "— (1) a document that describes the rights of the child with respect to education, health, visitation, and court participation, the right to be provided with the documents specified in in accordance with that section, and the right to stay safe and avoid exploitation; and (2) a signed acknowledgment by the child that the child has been provided with a copy of the document and that the rights contained in the document have been explained to the child in an age-appropriate way", ["(b)"], []) := rfl

#print axioms shardTransport33409
end c6accca3f

-- Original draft: clause:sha256:4ec1a7b12835e3167e8595122deb62dde69ade83067678e4b3c41dd1fe3c91e5
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace ce634df9b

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_individual", action := "specify", object := "in_writing_the_reasons_why_the_needs", conditions := ["condition_in_the_case_of_a_child_whomarker_the_9af007a9", "locative_foster_family_home", "manner_family_of_the_child_alt", "object_qualifier_of_the_child_cannot_be_met", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33413 :
    readRule rule = ("O", "qualified_individual",
      "specify", "in_writing_the_reasons_why_the_needs",
      ["condition_in_the_case_of_a_child_whomarker_the_9af007a9", "locative_foster_family_home", "manner_family_of_the_child_alt", "object_qualifier_of_the_child_cannot_be_met", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33413
end ce634df9b

-- Original draft: clause:sha256:7dd3c9b325dfa2e758fe1615e58a873a2fac819e91dcb4f525654ae9735569a1
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace ceb3cf675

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

def rule : EnumeratedObligationRule := { preamble := "The State", verb := "shall document in the child’s case plan", items := ["(I) the reasonable and good faith effort of the State to identify and include all the individuals described in clause (ii) on the child’s family and permanency team", "(II) all contact information for members of the family and permanency team, as well as contact information for other family members and fictive kin who are not part of the family and permanency team", "(III) evidence that meetings of the family and permanency team, including meetings relating to the assessment required under subparagraph (A), are held at a time and place convenient for family", "(IV) if reunification is the goal, evidence demonstrating that the parent from whom the child was removed provided input on the members of the family and permanency team", "(V) evidence that the assessment required under subparagraph (A) is determined in conjunction with the family and permanency team", "(VI) the placement preferences of the family and permanency team relative to the assessment that recognizes children should be placed with their siblings unless there is a finding by the court that such placement is contrary to their best interest", "(VII) if the placement preferences of the family and permanency team and child are not the placement setting recommended by the qualified individual conducting the assessment under subparagraph (A), the reasons why the preferences of the team and of the child were not recommended"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport33412 :
    readEnumerated rule = ("The State", "shall document in the child’s case plan", ["(I) the reasonable and good faith effort of the State to identify and include all the individuals described in clause (ii) on the child’s family and permanency team", "(II) all contact information for members of the family and permanency team, as well as contact information for other family members and fictive kin who are not part of the family and permanency team", "(III) evidence that meetings of the family and permanency team, including meetings relating to the assessment required under subparagraph (A), are held at a time and place convenient for family", "(IV) if reunification is the goal, evidence demonstrating that the parent from whom the child was removed provided input on the members of the family and permanency team", "(V) evidence that the assessment required under subparagraph (A) is determined in conjunction with the family and permanency team", "(VI) the placement preferences of the family and permanency team relative to the assessment that recognizes children should be placed with their siblings unless there is a finding by the court that such placement is contrary to their best interest", "(VII) if the placement preferences of the family and permanency team and child are not the placement setting recommended by the qualified individual conducting the assessment under subparagraph (A), the reasons why the preferences of the team and of the child were not recommended"], ["(iii)"], []) := rfl

#print axioms shardTransport33412
end ceb3cf675

-- Original draft: clause:sha256:8ff1805c099003bb83fbabf0fcd1c54217b5e242e39799592b9b8e7477476d00
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace c8e6f4a24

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_individual_conducting_the_assessment_required_under_subparagraph_a", action := "work", object := "in_conjunction", conditions := ["adjunct_family_of_plus_permanency_team", "purpose_the_child_while_conducting_plus_making_the_assessment"], exceptions := [], temporal := [] }

theorem shardTransport33411 :
    readRule rule = ("O", "qualified_individual_conducting_the_assessment_required_under_subparagraph_a",
      "work", "in_conjunction",
      ["adjunct_family_of_plus_permanency_team", "purpose_the_child_while_conducting_plus_making_the_assessment"], [],
      []) := rfl

#print axioms shardTransport33411
end c8e6f4a24

-- Original draft: clause:sha256:a041ff94074e2600e6b24dddca30b95b037497321fcd4948a1c279ff5c128b66
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace c175b2029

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_individual", action := "specify", object := "in_writing_why_the_recommended_placement", conditions := ["adjunct_most_effective_plus_appropriate_level_of_care", "adjunct_short_plus_long_term_goals", "discourse_also", "locative_least_restrictive_environment_plus_how_thatm_placement_ism_consistent", "locative_permanency_plan", "locative_qualified_residential_treatment_program_ism_the_setting_thatm_will_provide_the_child", "purpose_child", "purpose_child_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport33415 :
    readRule rule = ("O", "qualified_individual",
      "specify", "in_writing_why_the_recommended_placement",
      ["adjunct_most_effective_plus_appropriate_level_of_care", "adjunct_short_plus_long_term_goals", "discourse_also", "locative_least_restrictive_environment_plus_how_thatm_placement_ism_consistent", "locative_permanency_plan", "locative_qualified_residential_treatment_program_ism_the_setting_thatm_will_provide_the_child", "purpose_child", "purpose_child_asm_specified"], [],
      []) := rfl

#print axioms shardTransport33415
end c175b2029

-- Original draft: clause:sha256:a26ace38de646fe53a816088984479bbd1c622f24f82e46e0fa1d3c3f1e024e6
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace c45e05569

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "document", object := "steps_the_state_agency", conditions := ["actor_qualifier_of_support_for_engaging_in_age_alt_developmentally_92328968", "adjunct_child", "adjunct_respect", "locative_activities", "locative_age_alt_developmentally_appropriate_activities_including", "locative_age_appropriate_manner_about_the_opportunities_of_the_child", "manner_consulting", "object_qualifier_ism_taking", "recipient_alt_child_care_institution_ism_following_the_reasonable_64bd7825", "recipient_child_the_state_agency", "recipient_engage", "recipient_ensure_thatm_a_the_child_s_foster_family_home", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33408 :
    readRule rule = ("O", "demonstration",
      "document", "steps_the_state_agency",
      ["actor_qualifier_of_support_for_engaging_in_age_alt_developmentally_92328968", "adjunct_child", "adjunct_respect", "locative_activities", "locative_age_alt_developmentally_appropriate_activities_including", "locative_age_appropriate_manner_about_the_opportunities_of_the_child", "manner_consulting", "object_qualifier_ism_taking", "recipient_alt_child_care_institution_ism_following_the_reasonable_64bd7825", "recipient_child_the_state_agency", "recipient_engage", "recipient_ensure_thatm_a_the_child_s_foster_family_home", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33408
end c45e05569

-- Original draft: clause:sha256:adcc276b58054025f492ddfcfbc80cabd9e4a0f25b4465e8593bc1d9b565a92a
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace c0551e143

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

def rule : CanonicalRule := { modality := "F", actor := "shortage_alt_lack", action := "be_an", object := "acceptable_reason", conditions := ["actor_qualifier_of_foster_family_homes", "locative_foster_family_home", "purpose_determining_thatm_the_needs_of_the_child_cannot_be_met"], exceptions := [], temporal := [] }

theorem shardTransport33414 :
    readRule rule = ("F", "shortage_alt_lack",
      "be_an", "acceptable_reason",
      ["actor_qualifier_of_foster_family_homes", "locative_foster_family_home", "purpose_determining_thatm_the_needs_of_the_child_cannot_be_met"], [],
      []) := rfl

#print axioms shardTransport33414
end c0551e143

-- Original draft: clause:sha256:ce53370d9954266b1fc6001e3a1e3583a2809a59bff825e63f3b70b44893775a
-- 42 U.S.C. § 675a (kernel_status=pass)
namespace ce1e9d21b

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

def rule : CanonicalRule := { modality := "O", actor := "redetermination", action := "implement", object := "procedures", conditions := ["actor_qualifier_ca28770870ac", "adjunct_0b84f473fa9c", "adjunct_73cf393d7702", "manner_e29d7dd4b101", "purpose_ce313eb9c7b5", "purpose_f71b42f8d4f8", "recipient_a74cb11be298", "recipient_e45f104fa054", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33407 :
    readRule rule = ("O", "redetermination",
      "implement", "procedures",
      ["actor_qualifier_ca28770870ac", "adjunct_0b84f473fa9c", "adjunct_73cf393d7702", "manner_e29d7dd4b101", "purpose_ce313eb9c7b5", "purpose_f71b42f8d4f8", "recipient_a74cb11be298", "recipient_e45f104fa054", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33407
end ce1e9d21b

-- Registration of usc:us:42:675a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec675a
