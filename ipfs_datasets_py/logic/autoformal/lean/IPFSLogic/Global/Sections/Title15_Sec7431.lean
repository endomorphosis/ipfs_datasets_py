-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101dc4a103987f45de4004a0a19f1b974387fc26094fb7be27e37b8c2a4215e6
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c7f8cdbec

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_efforts", action := "work", object := "in_close_cooperation", conditions := ["actor_coordination_implementing_plus_updating_the_strategic_plan_the_heads_cdb24b6d", "adjunct_industry_academia_plus_other_interested_stakeholders", "adjunct_national_science_plus_technology_council_plus_networking_plus_db242458", "locative_developing", "recipient_ensure", "recipient_extent_possible_thatm_federal_cybersecurity_research_plus_development_70d163be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("O", "private_sector_efforts",
      "work", "in_close_cooperation",
      ["actor_coordination_implementing_plus_updating_the_strategic_plan_the_heads_cdb24b6d", "adjunct_industry_academia_plus_other_interested_stakeholders", "adjunct_national_science_plus_technology_council_plus_networking_plus_db242458", "locative_developing", "recipient_ensure", "recipient_extent_possible_thatm_federal_cybersecurity_research_plus_development_70d163be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7983
end c7f8cdbec

-- Original draft: clause:sha256:23f3fee0a4e4b1e1e062582568d04f180faa4fbf150d2ecf1ad0bc3922efb57f
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c0a5e0a96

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_cybersecurity_test_beds_under_subparagraph_a", action := "be_sufficiently", object := "robust", conditions := ["adjunct_real_world_networks_plus_environments", "locative_order", "recipient_model_the_scale_plus_complexity_of_real_time_cyber_attacks_plus_defenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7989 :
    readRule rule = ("O", "requirement_the_cybersecurity_test_beds_under_subparagraph_a",
      "be_sufficiently", "robust",
      ["adjunct_real_world_networks_plus_environments", "locative_order", "recipient_model_the_scale_plus_complexity_of_real_time_cyber_attacks_plus_defenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7989
end c0a5e0a96

-- Original draft: clause:sha256:3773d0b463cbcb1135874a14bc193e62bba3280d8c8eab0992616ad87790f4dd
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c64d844a9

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) Contents of plan The strategic plan", verb := "shall", items := ["(i) specify and prioritize near-term, mid-term, and long-term research objectives, including objectives associated with the research identified in", "(ii) specify how the near-term objectives described in clause (i) complement research and development areas in which the private sector is actively engaged", "(iii) describe how the heads of the applicable agencies and departments will focus on innovative, transformational technologies with the potential to enhance the security, reliability, resilience, and trustworthiness of the digital infrastructure, and to protect consumer privacy", "(iv) describe how the heads of the applicable agencies and departments will foster the rapid transfer of research and development results into new cybersecurity technologies and applications for the timely benefit of society and the national interest, including through the dissemination of best practices and other outreach activities", "(v) describe how the heads of the applicable agencies and departments will establish and maintain a national research infrastructure for creating, testing, and evaluating the next generation of secure networking and information technology systems", "(vi) describe how the heads of the applicable agencies and departments will facilitate access by academic researchers to the infrastructure described in clause (v), as well as to relevant data, including event data"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7982 :
    readEnumerated rule = ("Requirements (A) Contents of plan The strategic plan", "shall", ["(i) specify and prioritize near-term, mid-term, and long-term research objectives, including objectives associated with the research identified in", "(ii) specify how the near-term objectives described in clause (i) complement research and development areas in which the private sector is actively engaged", "(iii) describe how the heads of the applicable agencies and departments will focus on innovative, transformational technologies with the potential to enhance the security, reliability, resilience, and trustworthiness of the digital infrastructure, and to protect consumer privacy", "(iv) describe how the heads of the applicable agencies and departments will foster the rapid transfer of research and development results into new cybersecurity technologies and applications for the timely benefit of society and the national interest, including through the dissemination of best practices and other outreach activities", "(v) describe how the heads of the applicable agencies and departments will establish and maintain a national research infrastructure for creating, testing, and evaluating the next generation of secure networking and information technology systems", "(vi) describe how the heads of the applicable agencies and departments will facilitate access by academic researchers to the infrastructure described in clause (v), as well as to relevant data, including event data"], ["(2)"], []) := rfl

#print axioms shardTransport7982
end c64d844a9

-- Original draft: clause:sha256:50004144da6c0774353833505ec4fdfbc0e003c75202b7ea757a5a4e32e7ac7d
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c3ab7d1d2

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_required_the_director", action := "evaluate", object := "effectiveness_of_any_grants_awarded", conditions := ["actor_qualifier_of_the_national_science_foundation_in_coordination_with_a7bbbfcf", "cross_reference_this_subsection", "locative_meeting_the_objectives_of_the_federal_cybersecurity_research_plus_development_strategic_plan", "scope_c"], exceptions := [], temporal := ["after_the_review_under_paragraph_1_of_this_subsection_plus_periodically_thereafter", "within_2_years"] }

theorem shardTransport7990 :
    readRule rule = ("O", "assessment_required_the_director",
      "evaluate", "effectiveness_of_any_grants_awarded",
      ["actor_qualifier_of_the_national_science_foundation_in_coordination_with_a7bbbfcf", "cross_reference_this_subsection", "locative_meeting_the_objectives_of_the_federal_cybersecurity_research_plus_development_strategic_plan", "scope_c"], [],
      ["after_the_review_under_paragraph_1_of_this_subsection_plus_periodically_thereafter", "within_2_years"]) := rfl

#print axioms shardTransport7990
end c3ab7d1d2

-- Original draft: clause:sha256:6ff5f365d1be690e4015a6b647ef3cabbac306f5a82ee1566a7d4c89c10bd666
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c29c6d123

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_f_research_on_the_science", action := "support", object := "research", conditions := ["actor_qualifier_c6d650ceab35", "adjunct_a326e8b409bb", "cross_reference_dd00f2244952", "object_qualifier_b197b4826734", "purpose_584754b8eee2", "purpose_bfebb1a28743", "recipient_2b361d07f262", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7992 :
    readRule rule = ("O", "omitted_f_research_on_the_science",
      "support", "research",
      ["actor_qualifier_c6d650ceab35", "adjunct_a326e8b409bb", "cross_reference_dd00f2244952", "object_qualifier_b197b4826734", "purpose_584754b8eee2", "purpose_bfebb1a28743", "recipient_2b361d07f262", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7992
end c29c6d123

-- Original draft: clause:sha256:7dee266d58f2f2c8b3ac94f197900575a7055bc1b8ae505f05f85611a9e853cf
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c164280d2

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

def rule : EnumeratedObligationRule := { preamble := "The implementation roadmap", verb := "shall", items := ["(i) specify the role of each Federal agency in carrying out or sponsoring research and development to meet the research objectives of the strategic plan, including a description of how progress toward the research objectives will be evaluated", "(ii) specify the funding allocated to each major research objective of the strategic plan and the source of funding by agency for the current fiscal year", "(iii) estimate the funding required for each major research objective of the strategic plan for the following 3 fiscal years", "(iv) track ongoing and completed Federal cybersecurity research and development projects"], scope := [], crossRefs := [] }

theorem shardTransport7985 :
    readEnumerated rule = ("The implementation roadmap", "shall", ["(i) specify the role of each Federal agency in carrying out or sponsoring research and development to meet the research objectives of the strategic plan, including a description of how progress toward the research objectives will be evaluated", "(ii) specify the funding allocated to each major research objective of the strategic plan and the source of funding by agency for the current fiscal year", "(iii) estimate the funding required for each major research objective of the strategic plan for the following 3 fiscal years", "(iv) track ongoing and completed Federal cybersecurity research and development projects"], [], []) := rfl

#print axioms shardTransport7985
end c164280d2

-- Original draft: clause:sha256:840b882166c52628ad81088bd8d5f956589699bf75d016db8930464f5c635710
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c24fec377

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "review", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives", "condition_upon_completion", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport7987 :
    readRule rule = ("O", "director",
      "submit", "review",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives", "condition_upon_completion", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport7987
end c24fec377

-- Original draft: clause:sha256:8b80ce9b679825e3d80898033951c7cf9933907cb2987c6f7390dbf4249485b4
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c3063832a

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "solicit", object := "recommendations_plus_advice", conditions := ["adjunct_0c72d85dc7ab", "adjunct_6bfe0021835a", "adjunct_e32e3840fd42", "locative_f0fde4fe6fb2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7984 :
    readRule rule = ("O", "recommendations",
      "solicit", "recommendations_plus_advice",
      ["adjunct_0c72d85dc7ab", "adjunct_6bfe0021835a", "adjunct_e32e3840fd42", "locative_f0fde4fe6fb2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7984
end c3063832a

-- Original draft: clause:sha256:9df88c52b9f9961b38d142f00d940a10b721f1cd495b34c72563444500e9a284
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c3788f9e5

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

def rule : CanonicalRule := { modality := "P", actor := "additional_cybersecurity_modeling_plus_test_beds_a", action := "award", object := "grants", conditions := ["actor_qualifier_plus_development_strategic_plan_require_the_establishment_of_420db140", "actor_qualifier_under_paragraph_1_determines_thatm_the_research_needs_12baf396", "adjunct_secretary_of_commerce_plus_the_secretary_of_homeland_security", "condition_director_of_the_national_science_foundation", "locative_coordination", "locative_general", "recipient_establish_cybersecurity_test_beds", "recipient_institutions_of_higher_education_alt_research_plus_development_non_profit_institutions", "scope_2"], exceptions := [], temporal := ["after_the_review"] }

theorem shardTransport7988 :
    readRule rule = ("P", "additional_cybersecurity_modeling_plus_test_beds_a",
      "award", "grants",
      ["actor_qualifier_plus_development_strategic_plan_require_the_establishment_of_420db140", "actor_qualifier_under_paragraph_1_determines_thatm_the_research_needs_12baf396", "adjunct_secretary_of_commerce_plus_the_secretary_of_homeland_security", "condition_director_of_the_national_science_foundation", "locative_coordination", "locative_general", "recipient_establish_cybersecurity_test_beds", "recipient_institutions_of_higher_education_alt_research_plus_development_non_profit_institutions", "scope_2"], [],
      ["after_the_review"]) := rfl

#print axioms shardTransport7988
end c3788f9e5

-- Original draft: clause:sha256:d385cd93cfeb8756d38fe6c1cd44b4065813f60d4b26ef32d128a872cb2d5dfe
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c6a69bfba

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_research_initiatives", action := "coordinate", object := "toward_the_extent_practicable_federal_research_plus_development_activities", conditions := ["adjunct_other_ongoing_research_plus_development_security_related_initiatives_including_research_being_conducted", "cross_reference_this_section", "manner_1_the_national_science_foundation_2_the_national_institute_of_standards", "manner_plus_private_research_laboratories_research_entities", "manner_plus_technology_3_the_department_of_homeland_security_67279dca", "manner_plus_universities_6_institutions_of_higher_education_7_77498bbb", "manner_responsibilities_under_the_director_of_the_office_of_science_plus_technology_policy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7991 :
    readRule rule = ("O", "coordination_with_other_research_initiatives",
      "coordinate", "toward_the_extent_practicable_federal_research_plus_development_activities",
      ["adjunct_other_ongoing_research_plus_development_security_related_initiatives_including_research_being_conducted", "cross_reference_this_section", "manner_1_the_national_science_foundation_2_the_national_institute_of_standards", "manner_plus_private_research_laboratories_research_entities", "manner_plus_technology_3_the_department_of_homeland_security_67279dca", "manner_plus_universities_6_institutions_of_higher_education_7_77498bbb", "manner_responsibilities_under_the_director_of_the_office_of_science_plus_technology_policy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7991
end c6a69bfba

-- Original draft: clause:sha256:f0091dc4b17cf322589ef938159f2ea92899a190eaeaa2f0bc47069b46a868d0
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c42d16221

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

def rule : CanonicalRule := { modality := "O", actor := "cybersecurity_practices_research_the_director", action := "support", object := "research", conditions := ["actor_qualifier_of_the_national_science_foundation", "condition_graduates_of_such_programs_havem_a_substantial_probability_of_developing_software", "locative_core_curriculum_of_computer_science_programs_plus_of_other_programs", "locative_cybersecurity_education_including_secure_coding_development", "object_qualifier_thatm_1_develops_evaluates_disseminates_plus_integrates_new_cybersecurity_practices_plus_concepts", "purpose_professional_development_of_faculty", "recipient_secure_coding_education_plus_improvement_programs_plus_2_develops_new_models", "scope_b"], exceptions := [], temporal := ["after_graduation_including_new_practices_plus_concepts_relating"] }

theorem shardTransport7986 :
    readRule rule = ("O", "cybersecurity_practices_research_the_director",
      "support", "research",
      ["actor_qualifier_of_the_national_science_foundation", "condition_graduates_of_such_programs_havem_a_substantial_probability_of_developing_software", "locative_core_curriculum_of_computer_science_programs_plus_of_other_programs", "locative_cybersecurity_education_including_secure_coding_development", "object_qualifier_thatm_1_develops_evaluates_disseminates_plus_integrates_new_cybersecurity_practices_plus_concepts", "purpose_professional_development_of_faculty", "recipient_secure_coding_education_plus_improvement_programs_plus_2_develops_new_models", "scope_b"], [],
      ["after_graduation_including_new_practices_plus_concepts_relating"]) := rfl

#print axioms shardTransport7986
end c42d16221

-- Original draft: clause:sha256:f81f26948482a3717900bea6362e40332f922c1496c4bc56f6dfb613d0a76e63
-- 15 U.S.C. § 7431 (kernel_status=pass)
namespace c50ab7504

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "build", object := "upon_existing_programs_plus_plans", conditions := ["actor_qualifier_d676a9852768", "adjunct_04ab2b406f3c", "adjunct_0cafdd012bfb", "adjunct_27ec7daff17b", "adjunct_52db7fad7cb0", "adjunct_775862e651ff", "adjunct_89c9992db149", "adjunct_9c93969cca9b", "adjunct_b0111fead7a7", "adjunct_e8847a39270d", "condition_0d2ca8d9be4f", "condition_bed080b0d801", "cross_reference_d09db95468a6", "locative_518837474fe9", "locative_653f61d24bc4", "locative_890367307975", "locative_ca63381a5dd7", "recipient_15bf84402340", "recipient_2737d0c2b288", "recipient_346190bc6f2d", "recipient_37ec49313b46", "recipient_4f322528e024", "recipient_568fa98f8c67", "recipient_868d18bafe86", "recipient_89125f0813f0", "recipient_a32fe9e9d3aa", "recipient_a4b10141b223", "recipient_bcbb9b24c869", "recipient_bef5d9783be1", "recipient_c95fb897d5b7", "recipient_da142086939f"], exceptions := [], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("O", "heads",
      "build", "upon_existing_programs_plus_plans",
      ["actor_qualifier_d676a9852768", "adjunct_04ab2b406f3c", "adjunct_0cafdd012bfb", "adjunct_27ec7daff17b", "adjunct_52db7fad7cb0", "adjunct_775862e651ff", "adjunct_89c9992db149", "adjunct_9c93969cca9b", "adjunct_b0111fead7a7", "adjunct_e8847a39270d", "condition_0d2ca8d9be4f", "condition_bed080b0d801", "cross_reference_d09db95468a6", "locative_518837474fe9", "locative_653f61d24bc4", "locative_890367307975", "locative_ca63381a5dd7", "recipient_15bf84402340", "recipient_2737d0c2b288", "recipient_346190bc6f2d", "recipient_37ec49313b46", "recipient_4f322528e024", "recipient_568fa98f8c67", "recipient_868d18bafe86", "recipient_89125f0813f0", "recipient_a32fe9e9d3aa", "recipient_a4b10141b223", "recipient_bcbb9b24c869", "recipient_bef5d9783be1", "recipient_c95fb897d5b7", "recipient_da142086939f"], [],
      []) := rfl

#print axioms shardTransport7981
end c50ab7504

-- Registration of usc:us:15:7431 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7431
