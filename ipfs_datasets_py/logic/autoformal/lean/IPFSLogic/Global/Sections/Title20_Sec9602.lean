-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ec0ba2c200b90a6329a9570917b1bec4242e955023a9937182643745b0b614
-- 20 U.S.C. § 9602 (kernel_status=pass)
namespace c614271e8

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_applicants_1", action := "be_made", object := "with_research_organizations", conditions := ["adjunct_day", "adjunct_demonstrated_ability_alt_capacity", "cross_reference_this_section", "locative_general_grants", "locative_plus_improvement_act_of_1994_asm_such_act_existed", "locative_subsection_f_including_regional_entities_thatm_carried_out_6a133a55", "object_qualifier_institutions_agencies_institutions_of_higher_education_alt_partnerships_ce7749f0", "recipient_carry_out_the_activities_described", "scope_b"], exceptions := [], temporal := ["before_january_8_2002", "before_november_5_2002_plus_title_xiii_of_the_elementary_plus_secondary_education_act_of_1965_asm_such_title_existed"] }

theorem shardTransport6495 :
    readRule rule = ("P", "eligible_applicants_1",
      "be_made", "with_research_organizations",
      ["adjunct_day", "adjunct_demonstrated_ability_alt_capacity", "cross_reference_this_section", "locative_general_grants", "locative_plus_improvement_act_of_1994_asm_such_act_existed", "locative_subsection_f_including_regional_entities_thatm_carried_out_6a133a55", "object_qualifier_institutions_agencies_institutions_of_higher_education_alt_partnerships_ce7749f0", "recipient_carry_out_the_activities_described", "scope_b"], [],
      ["before_january_8_2002", "before_november_5_2002_plus_title_xiii_of_the_elementary_plus_secondary_education_act_of_1965_asm_such_title_existed"]) := rfl

#print axioms shardTransport6495
end c614271e8

-- Original draft: clause:sha256:8d42c1982eefe3de8066255128ef312764378602d9371230d2ba2ca8c475c92d
-- 20 U.S.C. § 9602 (kernel_status=pass)
namespace c8c319049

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_plus_indicators_prior_awarding_a_grant", action := "design", object := "specific_objectives_plus_measurable_indicators", conditions := ["cross_reference_this_section", "locative_order", "object_qualifier_using_the_results_of_the_assessment_conducted_under", "recipient_assess_the_particular_programs_alt_initiatives_plus_ongoing_4c040d89", "recipient_be_used", "recipient_ensure_thatm_the_educational_needs_of_the_region_4e8c7c5f", "recipient_plus_proven_practices_arem_being_carried_out_asm_91ad2804", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6497 :
    readRule rule = ("O", "objectives_plus_indicators_prior_awarding_a_grant",
      "design", "specific_objectives_plus_measurable_indicators",
      ["cross_reference_this_section", "locative_order", "object_qualifier_using_the_results_of_the_assessment_conducted_under", "recipient_assess_the_particular_programs_alt_initiatives_plus_ongoing_4c040d89", "recipient_be_used", "recipient_ensure_thatm_the_educational_needs_of_the_region_4e8c7c5f", "recipient_plus_proven_practices_arem_being_carried_out_asm_91ad2804", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6497
end c8c319049

-- Original draft: clause:sha256:a734c9cb5b7893dc25692d2daaab6bc5727b4533ae2202c79403db36f2c30141
-- 20 U.S.C. § 9602 (kernel_status=pass)
namespace c25aac902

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each advisory board established under paragraph (1)", verb := "shall advise the comprehensive center", items := ["(A) concerning the activities described in subsection (d)", "(B) on strategies for monitoring and addressing the educational needs of the region, on an ongoing basis", "(C) on maintaining a high standard of quality in the performance of the center’s activities", "(D) on carrying out the center’s duties in a manner that promotes progress toward improving student academic achievement"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6499 :
    readEnumerated rule = ("Duties Each advisory board established under paragraph (1)", "shall advise the comprehensive center", ["(A) concerning the activities described in subsection (d)", "(B) on strategies for monitoring and addressing the educational needs of the region, on an ongoing basis", "(C) on maintaining a high standard of quality in the performance of the center’s activities", "(D) on carrying out the center’s duties in a manner that promotes progress toward improving student academic achievement"], ["(2)"], []) := rfl

#print axioms shardTransport6499
end c25aac902

-- Original draft: clause:sha256:d483a554af266ee9d7462d6ea23bac3f055c7c4e5fc2795258f4e637d0df57a1
-- 20 U.S.C. § 9602 (kernel_status=pass)
namespace c685e344a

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

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "actively", object := "encourage_potential_applicants", conditions := ["cross_reference_this_section", "locative_conducting_competitions", "manner_making_widely_available_information_plus_technical_assistance_relating", "purpose_grants", "purpose_such_awards", "recipient_compete", "recipient_competition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("O", "outreach",
      "actively", "encourage_potential_applicants",
      ["cross_reference_this_section", "locative_conducting_competitions", "manner_making_widely_available_information_plus_technical_assistance_relating", "purpose_grants", "purpose_such_awards", "recipient_compete", "recipient_competition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6496
end c685e344a

-- Original draft: clause:sha256:d545146ba1a33bd7bc4f2612ecd3546d0b2403a42cc25b6d8fdec47696aa627f
-- 20 U.S.C. § 9602 (kernel_status=pass)
namespace cf25a8b47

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

def rule : EnumeratedObligationRule := { preamble := "Composition (A) In general Each advisory board", verb := "shall be composed of", items := ["(i) the chief State school officers, or such officers’ designees or other State officials, in each State served by the comprehensive center who have primary responsibility under State law for elementary and secondary education in the State", "(ii) not more than 15 other members who are representative of the educational interests in the region served by the comprehensive center and are selected jointly by the officials specified in clause (i) and the chief executive officer of each State served by the comprehensive center, including the following: (I) Representatives of local educational agencies and regional educational agencies, including representatives of local educational agencies serving urban and rural areas"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6500 :
    readEnumerated rule = ("Composition (A) In general Each advisory board", "shall be composed of", ["(i) the chief State school officers, or such officers’ designees or other State officials, in each State served by the comprehensive center who have primary responsibility under State law for elementary and secondary education in the State", "(ii) not more than 15 other members who are representative of the educational interests in the region served by the comprehensive center and are selected jointly by the officials specified in clause (i) and the chief executive officer of each State served by the comprehensive center, including the following: (I) Representatives of local educational agencies and regional educational agencies, including representatives of local educational agencies serving urban and rural areas"], ["(3)"], []) := rfl

#print axioms shardTransport6500
end cf25a8b47

-- Original draft: clause:sha256:daef87ec96860801205c2fc7a6f869e52818933a97ebba6b5dc7c2768607973a
-- 20 U.S.C. § 9602 (kernel_status=pass)
namespace c5c4d450c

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

def rule : EnumeratedObligationRule := { preamble := "Activities (1) In general A comprehensive center established under this section", verb := "shall support dissemination and technical assistance activities by", items := ["(A) providing training, professional development, and technical assistance regarding, at a minimum— (i) the administration and implementation of programs under the Elementary and Secondary Education Act of 1965 ( et seq.)", "(ii) the use of scientifically valid teaching methods and assessment tools for use by teachers and administrators in, at a minimum— (I) the core academic subjects of mathematics, science, and reading or language arts", "(II) English language acquisition", "(III) education technology", "(iii) the facilitation of communication between education experts, school officials, teachers, parents, and librarians, as appropriate", "(B) disseminating and providing information, reports, and publications that are usable for improving academic achievement, closing achievement gaps,, and particularly assisting those schools implementing comprehensive support and improvement and targeted support and improvement activities under section 1111(d) of the Elementary and Secondary Education Act of 1965 [ ],, to schools, educators, parents, and policymakers within the region in which the center is located", "(C) developing teacher and school leader inservice and preservice training models that illustrate best practices in the use of technology in different content areas"], scope := ["(f)"], crossRefs := ["section 1111(d)", "this section"] }

theorem shardTransport6498 :
    readEnumerated rule = ("Activities (1) In general A comprehensive center established under this section", "shall support dissemination and technical assistance activities by", ["(A) providing training, professional development, and technical assistance regarding, at a minimum— (i) the administration and implementation of programs under the Elementary and Secondary Education Act of 1965 ( et seq.)", "(ii) the use of scientifically valid teaching methods and assessment tools for use by teachers and administrators in, at a minimum— (I) the core academic subjects of mathematics, science, and reading or language arts", "(II) English language acquisition", "(III) education technology", "(iii) the facilitation of communication between education experts, school officials, teachers, parents, and librarians, as appropriate", "(B) disseminating and providing information, reports, and publications that are usable for improving academic achievement, closing achievement gaps,, and particularly assisting those schools implementing comprehensive support and improvement and targeted support and improvement activities under section 1111(d) of the Elementary and Secondary Education Act of 1965 [ ],, to schools, educators, parents, and policymakers within the region in which the center is located", "(C) developing teacher and school leader inservice and preservice training models that illustrate best practices in the use of technology in different content areas"], ["(f)"], ["section 1111(d)", "this section"]) := rfl

#print axioms shardTransport6498
end c5c4d450c

-- Original draft: clause:sha256:e1d49a62d45c610c95e3f54362063d05277b4abd20849bdec4af37bff84632f8
-- 20 U.S.C. § 9602 (kernel_status=pass)
namespace c7c32869f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "consult", object := "toward_the_extent_permitted", conditions := ["actor_qualifier_ad06020cd619", "adjunct_f3a91c6c6709", "condition_4b74030eb033", "locative_582967534d0f", "locative_f19fca7854ff", "manner_55d45794f082", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6501 :
    readRule rule = ("O", "special_rule",
      "consult", "toward_the_extent_permitted",
      ["actor_qualifier_ad06020cd619", "adjunct_f3a91c6c6709", "condition_4b74030eb033", "locative_582967534d0f", "locative_f19fca7854ff", "manner_55d45794f082", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6501
end c7c32869f

-- Registration of usc:us:20:9602 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9602
