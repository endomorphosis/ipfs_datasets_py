-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0999319407819b9c18b0c13c1f3dffec7397baae85c9bcc19e7b02a76439d634
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace cb0864919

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "establish", object := "mandatory_prevention_plus_education_program", conditions := ["adjunct_domestic_violence_dating_violence_sexual_assault_plus_stalking", "purpose_all_students", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "grantee",
      "establish", "mandatory_prevention_plus_education_program",
      ["adjunct_domestic_violence_dating_violence_sexual_assault_plus_stalking", "purpose_all_students", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1516
end cb0864919

-- Original draft: clause:sha256:2f22ee7749738d3af924bc099a2351b074d2942c1ee1e273a0c6f09373681461
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c58db7c94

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 180 days after the end of the fiscal year for which grants are awarded under this section, the Attorney General", verb := "shall submit to Congress a report that includes", items := ["(A) the number of grants, and the amount of funds, distributed under this section", "(B) a summary of the purposes for which the grants were provided and an evaluation of the progress made under the grant", "(C) a statistical summary of the persons served, detailing the nature of victimization, and providing data on age, sex, sexual orientation, gender identity, race, ethnicity, language, disability, relationship to offender, geographic distribution, and type of campus", "(D) an evaluation of the effectiveness of programs funded under this part"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1519 :
    readEnumerated rule = ("Report to Congress Not later than 180 days after the end of the fiscal year for which grants are awarded under this section, the Attorney General", "shall submit to Congress a report that includes", ["(A) the number of grants, and the amount of funds, distributed under this section", "(B) a summary of the purposes for which the grants were provided and an evaluation of the progress made under the grant", "(C) a statistical summary of the persons served, detailing the nature of victimization, and providing data on age, sex, sexual orientation, gender identity, race, ethnicity, language, disability, relationship to offender, geographic distribution, and type of campus", "(D) an evaluation of the effectiveness of programs funded under this part"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1519
end c58db7c94

-- Original draft: clause:sha256:463a0437a9cfe5043cea3764c34e38002dc4b6affde093c51c20b3ead54109c4
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c47119fde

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_institution", action := "collaborate", object := "with_any_victim_service_providers", conditions := ["locative_community", "locative_whichm_the_institution_ism_located", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "such_an_institution",
      "collaborate", "with_any_victim_service_providers",
      ["locative_community", "locative_whichm_the_institution_ism_located", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1508
end c47119fde

-- Original draft: clause:sha256:610f6e368b0b481e886bd4ec8f7ac8123cec81f81e2d0a211d5478ba67c1d20c
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c82a989aa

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_064925b40234", "actor_qualifier_2eb687008599", "adjunct_e95127b15421", "purpose_2e41b35b7f37", "purpose_f11f573a52d1", "recipient_76761f05b4d7", "recipient_da7148760652", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_qualifier_064925b40234", "actor_qualifier_2eb687008599", "adjunct_e95127b15421", "purpose_2e41b35b7f37", "purpose_f11f573a52d1", "recipient_76761f05b4d7", "recipient_da7148760652", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1520
end c82a989aa

-- Original draft: clause:sha256:83436f22a2c2b0d1b1d8af1bb86a6de7cc84e0abb60e2c0b58505fa350202f5c
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c87372f6e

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

def rule : CanonicalRule := { modality := "P", actor := "general_terms_plus_conditions_1_nonmonetary_assistance", action := "request", object := "any_federal_agency", conditions := ["cross_reference_this_section", "locative_addition", "locative_support_of_campus_security_plus_investigation_plus_victim_service_efforts", "recipient_agency_under_federal_law_including_personnel_equipment_supplies_1542a9c9", "recipient_assistance_provided", "recipient_use_the_agency_s_authorities_plus_the_resources_granted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("P", "general_terms_plus_conditions_1_nonmonetary_assistance",
      "request", "any_federal_agency",
      ["cross_reference_this_section", "locative_addition", "locative_support_of_campus_security_plus_investigation_plus_victim_service_efforts", "recipient_agency_under_federal_law_including_personnel_equipment_supplies_1542a9c9", "recipient_assistance_provided", "recipient_use_the_agency_s_authorities_plus_the_resources_granted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1513
end c87372f6e

-- Original draft: clause:sha256:85e41ad2af7c7e20e44e57e2cf09eab69162d0a3bcf79bb1677a40a7a3f86440
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace cbbb71901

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "train", object := "all_campus_law_enforcement", conditions := ["recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_respond_effectively", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "grantee",
      "train", "all_campus_law_enforcement",
      ["recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_respond_effectively", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1517
end cbbb71901

-- Original draft: clause:sha256:8e39e761dab877bcd920aec9daf6c7c30338f534e81bd7019f444d7090875457
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c8fe52f00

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_funds_grant_funds_awarded", "adjunct_campus", "adjunct_respect", "cross_reference_this_section", "purpose_following_purposes_1", "recipient_increased_apprehension_investigation_plus_adjudication_of_persons_committing_2c65b235", "recipient_provide_personnel_training_technical_assistance_data_collection_plus_other_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_grant_funds_grant_funds_awarded", "adjunct_campus", "adjunct_respect", "cross_reference_this_section", "purpose_following_purposes_1", "recipient_increased_apprehension_investigation_plus_adjudication_of_persons_committing_2c65b235", "recipient_provide_personnel_training_technical_assistance_data_collection_plus_other_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1507
end c8fe52f00

-- Original draft: clause:sha256:904725c1eade619563a95c669832acd2d06f5f496192a78339cf7d464f0ed36b
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace cbe8e121b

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

def rule : CanonicalRule := { modality := "O", actor := "final_report_upon_completion", action := "file", object := "performance_report", conditions := ["actor_qualifier_of_the_grant_period", "adjunct_assessment_of_the_effectiveness_of_those_activities", "adjunct_attorney_general_plus_the_secretary_of_education_explaining_the_activities_carried_out", "cross_reference_this_section", "locative_achieving_the_purposes_described", "locative_subsection_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "final_report_upon_completion",
      "file", "performance_report",
      ["actor_qualifier_of_the_grant_period", "adjunct_assessment_of_the_effectiveness_of_those_activities", "adjunct_attorney_general_plus_the_secretary_of_education_explaining_the_activities_carried_out", "cross_reference_this_section", "locative_achieving_the_purposes_described", "locative_subsection_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1515
end cbe8e121b

-- Original draft: clause:sha256:a5eac6f32d50b32b7b396e621eecb90914a60ee60d17125bdc62069dfc562a82
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace ccfa3bff5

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_participation_the_attorney_general", action := "make", object := "effort", conditions := ["cross_reference_03870c04d399", "cross_reference_8039d208d8f3", "cross_reference_b9d54642bf3c", "locative_d9f36044bff9", "object_quantifier_66a424a9a958", "recipient_5c99d2181ce8", "recipient_d0bbe9af50cd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "equitable_participation_the_attorney_general",
      "make", "effort",
      ["cross_reference_03870c04d399", "cross_reference_8039d208d8f3", "cross_reference_b9d54642bf3c", "locative_d9f36044bff9", "object_quantifier_66a424a9a958", "recipient_5c99d2181ce8", "recipient_d0bbe9af50cd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1506
end ccfa3bff5

-- Original draft: clause:sha256:b5a3214efcb09efa7cf9037f63d6ffaff7c914f8a36b5b2b31577d925096241c
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace cad065d93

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

def rule : CanonicalRule := { modality := "O", actor := "campus_personnel", action := "allow", object := "reported_victim", conditions := ["locative_recorded_interview_plus", "purpose_toward_the_extent_practicable", "recipient_participate", "recipient_receive_a_copy_of_the_recorded_interview"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "campus_personnel",
      "allow", "reported_victim",
      ["locative_recorded_interview_plus", "purpose_toward_the_extent_practicable", "recipient_participate", "recipient_receive_a_copy_of_the_recorded_interview"], [],
      []) := rfl

#print axioms shardTransport1510
end cad065d93

-- Original draft: clause:sha256:bcb6f559b85b5f821aa57a38cd2e860a0ba4a7d2869b8490dfdbb3cf54134f46
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c009dd07a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "suspend", object := "funding", conditions := ["condition_institution_fails_toward_submit_such_a_report", "cross_reference_this_section", "purpose_institution_of_higher_education"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "attorney_general",
      "suspend", "funding",
      ["condition_institution_fails_toward_submit_such_a_report", "cross_reference_this_section", "purpose_institution_of_higher_education"], [],
      []) := rfl

#print axioms shardTransport1514
end c009dd07a

-- Original draft: clause:sha256:d3987db13ef022b4460e06c958ec9e75fef95db3a8e4c9cc3d17d625481e7519
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace caba74117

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under paragraph (1)", verb := "shall", items := ["(A) describe the need for grant funds and the plan for implementation for any of the purposes described in subsection (b)", "(B) include proof that the institution of higher education collaborated with victim service providers, including domestic violence, dating violence, sexual assault, and stalking victim services programs in the community in which the institution is located", "(C) describe the characteristics of the population being served, including type of campus, demographics of the population, and number of students", "(D) describe how underserved populations in the campus community will be adequately served, including the provision of relevant population specific services", "(E) provide measurable goals and expected results from the use of the grant funds", "(F) provide assurances that the Federal funds made available under this section shall be used to supplement and, to the extent practical, increase the level of funds that would, in the absence of Federal funds, be made available by the institution for the purposes described in subsection (b)", "(G) include such other information and assurances as the Attorney General reasonably determines to be necessary"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1511 :
    readEnumerated rule = ("Contents Each application submitted under paragraph (1)", "shall", ["(A) describe the need for grant funds and the plan for implementation for any of the purposes described in subsection (b)", "(B) include proof that the institution of higher education collaborated with victim service providers, including domestic violence, dating violence, sexual assault, and stalking victim services programs in the community in which the institution is located", "(C) describe the characteristics of the population being served, including type of campus, demographics of the population, and number of students", "(D) describe how underserved populations in the campus community will be adequately served, including the provision of relevant population specific services", "(E) provide measurable goals and expected results from the use of the grant funds", "(F) provide assurances that the Federal funds made available under this section shall be used to supplement and, to the extent practical, increase the level of funds that would, in the absence of Federal funds, be made available by the institution for the purposes described in subsection (b)", "(G) include such other information and assurances as the Attorney General reasonably determines to be necessary"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1511
end caba74117

-- Original draft: clause:sha256:e622f715d87eff794010e05127cf94ac671c94194b7a0e7bf137622df9ebbd9a
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c97b98510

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "train", object := "all_participants", conditions := ["locative_resolution_process_including_the_campus_disciplinary_board_the_3c62591c", "recipient_respond_effectively", "recipient_situations_involving_domestic_violence_dating_violence_sexual_assault_alt_stalking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "grantee",
      "train", "all_participants",
      ["locative_resolution_process_including_the_campus_disciplinary_board_the_3c62591c", "recipient_respond_effectively", "recipient_situations_involving_domestic_violence_dating_violence_sexual_assault_alt_stalking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1518
end c97b98510

-- Original draft: clause:sha256:ec073269881f54e270e3197ff0e0e2889dd173371dd6e8a3e48b0a336bbca60b
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace cde214239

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_200_000", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_total_amount_of_grant_funds_appropriated", "adjunct_2027", "adjunct_mandatory_reporting_requirements_of", "cross_reference_this_section", "locative_complying", "purpose_fiscal_years_2023", "recipient_provide_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("P", "up_toward_200_000",
      "be_used", "used",
      ["actor_qualifier_of_the_total_amount_of_grant_funds_appropriated", "adjunct_2027", "adjunct_mandatory_reporting_requirements_of", "cross_reference_this_section", "locative_complying", "purpose_fiscal_years_2023", "recipient_provide_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1512
end cde214239

-- Original draft: clause:sha256:f399b3af8d8edadb4169c39a7922555d02489de7b72eac31219f4db85303832e
-- 34 U.S.C. § 20125 (kernel_status=pass)
namespace c96e1b67c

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "use", object := "non_less_thanm_20_percent_of_the_funds", conditions := ["adjunct_6c0fe0b8f341", "adjunct_df84e901b067", "locative_ca63381a5dd7", "manner_32ae1ee2face", "manner_bb67b1e8b334", "object_qualifier_dada937cc397", "purpose_3906c6bc56a7"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "institution",
      "use", "non_less_thanm_20_percent_of_the_funds",
      ["adjunct_6c0fe0b8f341", "adjunct_df84e901b067", "locative_ca63381a5dd7", "manner_32ae1ee2face", "manner_bb67b1e8b334", "object_qualifier_dada937cc397", "purpose_3906c6bc56a7"], [],
      []) := rfl

#print axioms shardTransport1509
end c96e1b67c

-- Registration of usc:us:34:20125 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20125
