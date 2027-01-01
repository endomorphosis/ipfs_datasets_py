-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e6883ada3ef98de65c957efefab4902b430ab6ec266542dcb07d1eb4b5ee12
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace cdf896149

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "asm_appropriate_all_research_plus_evaluation_authorities", conditions := ["cross_reference_this_chapter", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport27520 :
    readRule rule = ("O", "director",
      "coordinate", "asm_appropriate_all_research_plus_evaluation_authorities",
      ["cross_reference_this_chapter", "scope_9"], [],
      []) := rfl

#print axioms shardTransport27520
end cdf896149

-- Original draft: clause:sha256:3ef0282484629b695f1fdb64ec7dfb492595527a21798d1f668af81cae76bd1b
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c995f5c2b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_an", object := "individual", conditions := ["adjunct_substantial_knowledge_of_plus_experience", "locative_aging_plus_health_policy_plus_research_administration", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27516 :
    readRule rule = ("O", "director",
      "be_an", "individual",
      ["adjunct_substantial_knowledge_of_plus_experience", "locative_aging_plus_health_policy_plus_research_administration", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27516
end c995f5c2b

-- Original draft: clause:sha256:4721b9dd2b51769057147c1a68c34bf4d9f33d0262417dce612f2b38d233b166
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c3e9d4f75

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1", action := "prepare", object := "plus_publish", conditions := ["actor_coordination_2020_plus_at_5_year_intervals_thereafter_the_director", "locative_federal_register", "purpose_public_comment_a_draft_of_a_5_year_aa68fc38", "purpose_research_research_dissemination_evaluation_demonstration_projects_plus_related_9c70970d", "purpose_such_priorities_plus_c_describes_how_the_plan_5baa7037", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport27517 :
    readRule rule = ("O", "non_later_thanm_october_1",
      "prepare", "plus_publish",
      ["actor_coordination_2020_plus_at_5_year_intervals_thereafter_the_director", "locative_federal_register", "purpose_public_comment_a_draft_of_a_5_year_aa68fc38", "purpose_research_research_dissemination_evaluation_demonstration_projects_plus_related_9c70970d", "purpose_such_priorities_plus_c_describes_how_the_plan_5baa7037", "scope_5"], [],
      []) := rfl

#print axioms shardTransport27517
end c3e9d4f75

-- Original draft: clause:sha256:59b428a96130d5bc9b4d38e221beb4fec82d59cfe6b54593e7f95f4fa102e8aa
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c1124f10c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["recipient_assistant_secretary"], exceptions := [], temporal := [] }

theorem shardTransport27510 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["recipient_assistant_secretary"], [],
      []) := rfl

#print axioms shardTransport27510
end c1124f10c

-- Original draft: clause:sha256:5b87a5322dcd1e12998e0f5473426dd310b21bea9df840528aa198186b511c0d
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace cb17bfaf9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "asm_appropriate", conditions := ["adjunct_appropriate_agency_program_staff_plus_asm_appropriate", "adjunct_other_federal_departments_plus_agencies_involved", "locative_field_of_aging", "locative_research", "object_qualifier_research_research_dissemination_evaluation_plus_demonstration_projects_plus_related_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport27518 :
    readRule rule = ("O", "director",
      "coordinate", "asm_appropriate",
      ["adjunct_appropriate_agency_program_staff_plus_asm_appropriate", "adjunct_other_federal_departments_plus_agencies_involved", "locative_field_of_aging", "locative_research", "object_qualifier_research_research_dissemination_evaluation_plus_demonstration_projects_plus_related_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport27518
end cb17bfaf9

-- Original draft: clause:sha256:676665dee0c9cf05a30469df22b8ade63f243b11e7cff14354548eea590ef4e0
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace cfc2ab4bc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_2020_plus_annually_thereafter_the_director", "adjunct_activities_funded", "adjunct_aging_of_the_senate_plus_the_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_a_report", "adjunct_health_education_labor_plus_pensions_of_the_senate_the_special_committee", "cross_reference_this_section", "recipient_secretary_the_committee", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport27519 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "prepare", "plus_submit",
      ["actor_coordination_2020_plus_annually_thereafter_the_director", "adjunct_activities_funded", "adjunct_aging_of_the_senate_plus_the_committee", "adjunct_education_plus_labor_of_the_house_of_representatives_a_report", "adjunct_health_education_labor_plus_pensions_of_the_senate_the_special_committee", "cross_reference_this_section", "recipient_secretary_the_committee", "scope_7"], [],
      []) := rfl

#print axioms shardTransport27519
end cfc2ab4bc

-- Original draft: clause:sha256:70d372d21d739fb642a79d350f2c9db35b2b7f82d6a37c427bb1eae18ce6b2a8
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace cfd85eb9b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_assistant_secretary_the_assistant_secretary", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27508 :
    readRule rule = ("O", "appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_assistant_secretary_the_assistant_secretary", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27508
end cfd85eb9b

-- Original draft: clause:sha256:74d6066cbc7831bf46fc43dd314e2f0393e858d67c950b8ab960e0a02b98e1f4
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace ce02f1411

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["manner_assistant_secretary", "manner_director_of_the_office", "purpose_american_indian_alaskan_native_plus_native_hawaiian_aging_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27509 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["manner_assistant_secretary", "manner_director_of_the_office", "purpose_american_indian_alaskan_native_plus_native_hawaiian_aging_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27509
end ce02f1411

-- Original draft: clause:sha256:8e8164a39e60bd00445669f18c32f149cc595de77ee2dc4fa8885ce5580960a6
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace cc8c34ff4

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_the", object := "agency", conditions := ["purpose_carrying_out_this_chapter"], exceptions := ["exception_exceptm_for_subchapter_ix"], temporal := [] }

theorem shardTransport27505 :
    readRule rule = ("O", "administration",
      "be_the", "agency",
      ["purpose_carrying_out_this_chapter"], ["exception_exceptm_for_subchapter_ix"],
      []) := rfl

#print axioms shardTransport27505
end cc8c34ff4

-- Original draft: clause:sha256:96b0eea5a69e99fdf90a3c4b709e791e27713bfb6fb317c7ab341390f46a4304
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c6ae913c7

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

def rule : EnumeratedObligationRule := { preamble := "The purpose of the Center", verb := "shall be", items := ["(A) to coordinate, as appropriate, research, research dissemination, evaluation, demonstration projects, and related activities carried out under this chapter", "(B) to provide assessment of the programs and interventions authorized under this chapter", "(C) to increase the repository of information on evidence-based programs and interventions available to the aging network, which information shall be applicable to existing programs and interventions and help in the development of new evidence-based programs and interventions"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport27514 :
    readEnumerated rule = ("The purpose of the Center", "shall be", ["(A) to coordinate, as appropriate, research, research dissemination, evaluation, demonstration projects, and related activities carried out under this chapter", "(B) to provide assessment of the programs and interventions authorized under this chapter", "(C) to increase the repository of information on evidence-based programs and interventions available to the aging network, which information shall be applicable to existing programs and interventions and help in the development of new evidence-based programs and interventions"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport27514
end c6ae913c7

-- Original draft: clause:sha256:a17793c7056275812a04b376ecccab4414a27fff08f5a7038133ad8c4431cb65
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c391d40dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_assistant_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27513 :
    readRule rule = ("P", "secretary_acting_through_the_assistant_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27513
end c391d40dc

-- Original draft: clause:sha256:a1d828911f7f66c575d896b0dbf00f28a09ddd74d446672393ff220cd508db19
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace ca5429a75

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "director", conditions := ["adjunct_47ea270e7d21", "adjunct_56677601cc03", "condition_9c6c326fedd4", "condition_a334f0af71b9", "condition_eadfcb62b13b", "locative_89438a58b310", "locative_baa2454d60e5", "locative_cc47ec37ef76", "manner_08ad2821f432", "manner_25189f739b59", "manner_60b6c29c99fb", "manner_a5338c03b1ac", "recipient_45d5dcd7a50e", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_previous_2_years"] }

theorem shardTransport27511 :
    readRule rule = ("F", "individual",
      "be_appointed", "director",
      ["adjunct_47ea270e7d21", "adjunct_56677601cc03", "condition_9c6c326fedd4", "condition_a334f0af71b9", "condition_eadfcb62b13b", "locative_89438a58b310", "locative_baa2454d60e5", "locative_cc47ec37ef76", "manner_08ad2821f432", "manner_25189f739b59", "manner_60b6c29c99fb", "manner_a5338c03b1ac", "recipient_45d5dcd7a50e", "scope_79398e2d8cad"], [],
      ["within_the_previous_2_years"]) := rfl

#print axioms shardTransport27511
end ca5429a75

-- Original draft: clause:sha256:ca208b65ac0b85662d8361728dcf6e90d14604032e7c3bdf090aeb16ccae9d6d
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c201464f8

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

def rule : CanonicalRule := { modality := "O", actor := "function_plus_operation_there_ism_established", action := "be_headed", object := "headed", conditions := ["adjunct_aging_whichm", "locative_office_of_the_secretary_an_administration", "manner_assistant_secretary", "purpose_aging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27504 :
    readRule rule = ("O", "function_plus_operation_there_ism_established",
      "be_headed", "headed",
      ["adjunct_aging_whichm", "locative_office_of_the_secretary_an_administration", "manner_assistant_secretary", "purpose_aging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27504
end c201464f8

-- Original draft: clause:sha256:cadea6752416a88fd379d9a935ef7fd3482694ed0e95f3ab13eea95d95b96256
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c64a681fe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "alt_require_any_delegation", conditions := ["adjunct_regional_offices", "object_qualifier_of_the_functions_of_the_assistant_secretary_including_4661fb95", "recipient_any_other_officer_non_directly_responsible", "recipient_assistant_secretary"], exceptions := [], temporal := [] }

theorem shardTransport27507 :
    readRule rule = ("F", "secretary",
      "approve", "alt_require_any_delegation",
      ["adjunct_regional_offices", "object_qualifier_of_the_functions_of_the_assistant_secretary_including_4661fb95", "recipient_any_other_officer_non_directly_responsible", "recipient_assistant_secretary"], [],
      []) := rfl

#print axioms shardTransport27507
end c64a681fe

-- Original draft: clause:sha256:dcab8fa5d1f156d86e358c8210b062ba4e0a6f572fb8c34a8e651d1e2b943532
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c4bf2a8fc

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "be_directly", object := "responsible", conditions := ["recipient_secretary", "unclassified_prefix_in_the_performance_of_the_functions_of_the_assistant_secretary"], exceptions := [], temporal := [] }

theorem shardTransport27506 :
    readRule rule = ("O", "assistant_secretary",
      "be_directly", "responsible",
      ["recipient_secretary", "unclassified_prefix_in_the_performance_of_the_functions_of_the_assistant_secretary"], [],
      []) := rfl

#print axioms shardTransport27506
end c4bf2a8fc

-- Original draft: clause:sha256:e42d41912753ee3a0a0a26c653e5ed4df9d841a2ee0f9e190482e18051778e77
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c8d12d5e0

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

def rule : EnumeratedObligationRule := { preamble := "Activities of the Center", verb := "shall include, as appropriate, conducting, promoting, coordinating, and providing support for", items := ["(A) research and evaluation activities that support the objectives of this chapter, including— (i) evaluation of new and existing programs and interventions authorized by this chapter", "(ii) research on and assessment of the relationship between programs and interventions under this chapter and the health outcomes, social determinants of health, quality of life, and independence of individuals served under this chapter", "(B) demonstration projects that support the objectives of this chapter, including activities to bring effective demonstration projects to scale with a prioritization of projects that address the needs of underserved populations, and promote partnerships among aging services, community-based organizations, and Medicare and Medicaid providers, plans, and health (including public health) systems", "(C) outreach and dissemination of research findings", "(D) technical assistance related to the activities described in this paragraph"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport27515 :
    readEnumerated rule = ("Activities of the Center", "shall include, as appropriate, conducting, promoting, coordinating, and providing support for", ["(A) research and evaluation activities that support the objectives of this chapter, including— (i) evaluation of new and existing programs and interventions authorized by this chapter", "(ii) research on and assessment of the relationship between programs and interventions under this chapter and the health outcomes, social determinants of health, quality of life, and independence of individuals served under this chapter", "(B) demonstration projects that support the objectives of this chapter, including activities to bring effective demonstration projects to scale with a prioritization of projects that address the needs of underserved populations, and promote partnerships among aging services, community-based organizations, and Medicare and Medicaid providers, plans, and health (including public health) systems", "(C) outreach and dissemination of research findings", "(D) technical assistance related to the activities described in this paragraph"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport27515
end c8d12d5e0

-- Original draft: clause:sha256:eb2620aaf59fa61b7fb13b803c7e372c666b57c75e503c69c7223a8d0a1432e9
-- 42 U.S.C. § 3011 (kernel_status=pass)
namespace c4e969880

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) serve as an effective and visible advocate on behalf of older individuals who reside in long-term care facilities, within the Department of Health and Human Services and with other departments, agencies, and instrumentalities of the Federal Government regarding all Federal policies affecting such individuals", "(B) review and make recommendations to the Assistant Secretary regarding— (i) the approval of the provisions in State plans submitted under that relate to State Long-Term Care Ombudsman programs", "(ii) the adequacy of State budgets and policies relating to the programs", "(C) after consultation with State Long-Term Care Ombudsmen and the State agencies, make recommendations to the Assistant Secretary regarding— (i) policies designed to assist State Long-Term Care Ombudsmen", "(ii) methods to periodically monitor and evaluate the operation of State Long-Term Care Ombudsman programs, to ensure that the programs satisfy the requirements of and , including provision of service to residents of board and care facilities and of similar adult care facilities", "(D) keep the Assistant Secretary and the Secretary fully and currently informed about— (i) problems relating to State Long-Term Care Ombudsman programs", "(ii) the necessity for, and the progress toward, solving the problems", "(E) review, and make recommendations to the Secretary and the Assistant Secretary regarding, existing and proposed Federal legislation, regulations, and policies regarding the operation of State Long-Term Care Ombudsman programs", "(F) make recommendations to the Assistant Secretary and the Secretary regarding the policies of the Administration, and coordinate the activities of the Administration with the activities of other Federal entities, State and local entities, and nongovernmental entities, relating to State Long-Term Care Ombudsman programs", "(G) supervise the activities carried out under the authority of the Administration that relate to State Long-Term Care Ombudsman programs", "(H) administer the National Ombudsman Resource Center established under and make recommendations to the Assistant Secretary regarding the operation of the National Ombudsman Resource Center", "(I) advocate, monitor, and coordinate Federal and State activities of Long-Term Care Ombudsmen under this chapter", "(J) submit to the Speaker of the House of Representatives and the President pro tempore of the Senate an annual report on the effectiveness of services provided under and", "(K) have authority to investigate the operation or violation of any Federal law administered by the Department of Health and Human Services that may adversely affect the health, safety, welfare, or rights of older individuals", "(L) not later than 180 days after April 19, 2016 , establish standards applicable to the training required by", "(M) collect and analyze best practices related to responding to elder abuse, neglect, and exploitation in long-term care facilities, and publish a report of such best practices"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport27512 :
    readEnumerated rule = ("The Director", "shall", ["(A) serve as an effective and visible advocate on behalf of older individuals who reside in long-term care facilities, within the Department of Health and Human Services and with other departments, agencies, and instrumentalities of the Federal Government regarding all Federal policies affecting such individuals", "(B) review and make recommendations to the Assistant Secretary regarding— (i) the approval of the provisions in State plans submitted under that relate to State Long-Term Care Ombudsman programs", "(ii) the adequacy of State budgets and policies relating to the programs", "(C) after consultation with State Long-Term Care Ombudsmen and the State agencies, make recommendations to the Assistant Secretary regarding— (i) policies designed to assist State Long-Term Care Ombudsmen", "(ii) methods to periodically monitor and evaluate the operation of State Long-Term Care Ombudsman programs, to ensure that the programs satisfy the requirements of and , including provision of service to residents of board and care facilities and of similar adult care facilities", "(D) keep the Assistant Secretary and the Secretary fully and currently informed about— (i) problems relating to State Long-Term Care Ombudsman programs", "(ii) the necessity for, and the progress toward, solving the problems", "(E) review, and make recommendations to the Secretary and the Assistant Secretary regarding, existing and proposed Federal legislation, regulations, and policies regarding the operation of State Long-Term Care Ombudsman programs", "(F) make recommendations to the Assistant Secretary and the Secretary regarding the policies of the Administration, and coordinate the activities of the Administration with the activities of other Federal entities, State and local entities, and nongovernmental entities, relating to State Long-Term Care Ombudsman programs", "(G) supervise the activities carried out under the authority of the Administration that relate to State Long-Term Care Ombudsman programs", "(H) administer the National Ombudsman Resource Center established under and make recommendations to the Assistant Secretary regarding the operation of the National Ombudsman Resource Center", "(I) advocate, monitor, and coordinate Federal and State activities of Long-Term Care Ombudsmen under this chapter", "(J) submit to the Speaker of the House of Representatives and the President pro tempore of the Senate an annual report on the effectiveness of services provided under and", "(K) have authority to investigate the operation or violation of any Federal law administered by the Department of Health and Human Services that may adversely affect the health, safety, welfare, or rights of older individuals", "(L) not later than 180 days after April 19, 2016 , establish standards applicable to the training required by", "(M) collect and analyze best practices related to responding to elder abuse, neglect, and exploitation in long-term care facilities, and publish a report of such best practices"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport27512
end c4e969880

-- Registration of usc:us:42:3011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3011
