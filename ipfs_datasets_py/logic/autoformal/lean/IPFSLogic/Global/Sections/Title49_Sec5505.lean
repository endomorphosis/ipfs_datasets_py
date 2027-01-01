-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3d2c58144192dd3fb9a7d5a7938d31772a4e8e82b9801c1ae21ffae8c71ec0
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cff312139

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "select", object := "grant_recipients", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "cross_reference_b_plus_make_grant_amounts_available", "recipient_selected_recipients", "scope_1", "scope_c", "scope_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8315 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "select", "grant_recipients",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "cross_reference_b_plus_make_grant_amounts_available", "recipient_selected_recipients", "scope_1", "scope_c", "scope_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8315
end cff312139

-- Original draft: clause:sha256:2048e5b0728ece058f1d823aaa93b95260e9f305ce57447348cf72be88011ad8
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace ccbccc60e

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

def rule : CanonicalRule := { modality := "P", actor := "lead_institution", action := "receive", object := "1_grant_per_fiscal_year", conditions := ["actor_qualifier_of_a_consortium_of_nonprofit_institutions_of_higher_education_asm_applicable", "condition_only", "cross_reference_this_section", "locative_subparagraph_b", "object_qualifier_asm_a_lead_institution", "scope_2", "scope_a", "scope_limitation", "scope_restriction"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8309 :
    readRule rule = ("P", "lead_institution",
      "receive", "1_grant_per_fiscal_year",
      ["actor_qualifier_of_a_consortium_of_nonprofit_institutions_of_higher_education_asm_applicable", "condition_only", "cross_reference_this_section", "locative_subparagraph_b", "object_qualifier_asm_a_lead_institution", "scope_2", "scope_a", "scope_limitation", "scope_restriction"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8309
end ccbccc60e

-- Original draft: clause:sha256:21e5fa6fb40f38a38c943a1e67ff5c698e6a18fe84f2a6a2c628809ab3fd8acc
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cf5559f8b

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "match", object := "100_percent_of_the_amounts", conditions := ["object_qualifier_fca2fa9acf81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_d2936f5f7b05", "unclassified_prefix_8904bd928830"], exceptions := [], temporal := [] }

theorem shardTransport8322 :
    readRule rule = ("O", "grant_recipient",
      "match", "100_percent_of_the_amounts",
      ["object_qualifier_fca2fa9acf81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_d2936f5f7b05", "unclassified_prefix_8904bd928830"], [],
      []) := rfl

#print axioms shardTransport8322
end cf5559f8b

-- Original draft: clause:sha256:260547e3fe742476d0777b77402c0e80b8a6dbb03c6134e2979e024c09cdb2c0
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cdd356451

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "grant_applications", conditions := ["adjunct_identical_advertisement_schedules_plus_deadlines", "purpose_national_transportation_centers_regional_transportation_centers_plus_tier_1_university_transportation_centers", "scope_3", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("O", "secretary",
      "solicit", "grant_applications",
      ["adjunct_identical_advertisement_schedules_plus_deadlines", "purpose_national_transportation_centers_regional_transportation_centers_plus_tier_1_university_transportation_centers", "scope_3", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport8311
end cdd356451

-- Original draft: clause:sha256:2e981b00efc4a55d768b72ef4a872076b77658a09d35bde47d2f0aafb9043522
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c8ae22be2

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be", object := "a", conditions := ["actor_qualifier_1a7d8c312fe9", "adjunct_0b84f473fa9c", "adjunct_c5e3caddadf4", "adjunct_e98fe777aeb6", "locative_538a1a1dc038", "locative_ff2ccad01748", "purpose_a872f7f70a39", "recipient_0ff6abbc3463", "recipient_1c626af5b2d3", "recipient_93508f24e49b", "recipient_fd83a0dcf06f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f3130dd373d2"], exceptions := [], temporal := [] }

theorem shardTransport8308 :
    readRule rule = ("O", "role",
      "be", "a",
      ["actor_qualifier_1a7d8c312fe9", "adjunct_0b84f473fa9c", "adjunct_c5e3caddadf4", "adjunct_e98fe777aeb6", "locative_538a1a1dc038", "locative_ff2ccad01748", "purpose_a872f7f70a39", "recipient_0ff6abbc3463", "recipient_1c626af5b2d3", "recipient_93508f24e49b", "recipient_fd83a0dcf06f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f3130dd373d2"], [],
      []) := rfl

#print axioms shardTransport8308
end c8ae22be2

-- Original draft: clause:sha256:352c4f5d88d06f58556ebc579ae745b362dac2f98059da4e0dad09eb08d140a1
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c952dd9a3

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_non", object := "greater_thanm_3_000_000_plus_non_less_thanm_1_500_000_per_recipient", conditions := ["actor_qualifier_18991c1601e6", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_da626b68eb18"], exceptions := [], temporal := [] }

theorem shardTransport8321 :
    readRule rule = ("O", "grant",
      "be_non", "greater_thanm_3_000_000_plus_non_less_thanm_1_500_000_per_recipient",
      ["actor_qualifier_18991c1601e6", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_da626b68eb18"], [],
      []) := rfl

#print axioms shardTransport8321
end c952dd9a3

-- Original draft: clause:sha256:3b920b1a626962240852462ab4eddafa4cf2bb9d0300e47109e9c42a821a2b27
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c0028f751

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["locative_field_of_comprehensive_transportation_safety_congestion_connected_vehicles_8be6cf68", "locative_subsection_a_2", "purpose_purpose_of_furthering_the_objectives_described", "recipient_1_of_the_10_regional_university_transportation_centers_established_under_this_paragraph", "recipient_connected_vehicles_connected_infrastructure_plus_autonomous_vehicles", "scope_focused_objectives", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8324 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["locative_field_of_comprehensive_transportation_safety_congestion_connected_vehicles_8be6cf68", "locative_subsection_a_2", "purpose_purpose_of_furthering_the_objectives_described", "recipient_1_of_the_10_regional_university_transportation_centers_established_under_this_paragraph", "recipient_connected_vehicles_connected_infrastructure_plus_autonomous_vehicles", "scope_focused_objectives", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8324
end c0028f751

-- Original draft: clause:sha256:3bbad215e0245ce5b49c23ab1d8a822cbeb8dd70843c896cb994d054c325a6d3
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c8ed8dcab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_transportation_acting_through_the_assistant_secretary_for_7d27f731", "cross_reference_this_section", "recipient_eligible_nonprofit_institutions_of_higher_education", "recipient_establish_plus_operate_university_transportation_centers", "scope_1", "scope_a", "scope_establishment_plus_operation", "scope_university_transportation_centers_program"], exceptions := [], temporal := [] }

theorem shardTransport8307 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["actor_qualifier_of_transportation_acting_through_the_assistant_secretary_for_7d27f731", "cross_reference_this_section", "recipient_eligible_nonprofit_institutions_of_higher_education", "recipient_establish_plus_operate_university_transportation_centers", "scope_1", "scope_a", "scope_establishment_plus_operation", "scope_university_transportation_centers_program"], [],
      []) := rfl

#print axioms shardTransport8307
end c8ed8dcab

-- Original draft: clause:sha256:41f3c77bb6153d66a14cba3bd5d6831f80d7eba5df985229fcec029ea1d48a6b
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c8f60a744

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

def rule : EnumeratedObligationRule := { preamble := "In conducting a competition under subsection (b), the Secretary", verb := "shall provide grants to 10 consortia on the basis of", items := ["(i) the criteria described in subsection (b)(4)", "(ii) the location of the lead center within the Federal region to be served", "(iii) whether the consortium of institutions demonstrates that the consortium has a well-established, nationally recognized program in transportation research and education, as evidenced by— (I) recent expenditures by the institution in highway or public transportation research", "(II) a historical track record of awarding graduate degrees in professional fields closely related to highways and public transportation", "(III) an experienced faculty who specialize in professional fields closely related to highways and public transportation"], scope := ["(B)", "Selection criteria .—"], crossRefs := [] }

theorem shardTransport8320 :
    readEnumerated rule = ("In conducting a competition under subsection (b), the Secretary", "shall provide grants to 10 consortia on the basis of", ["(i) the criteria described in subsection (b)(4)", "(ii) the location of the lead center within the Federal region to be served", "(iii) whether the consortium of institutions demonstrates that the consortium has a well-established, nationally recognized program in transportation research and education, as evidenced by— (I) recent expenditures by the institution in highway or public transportation research", "(II) a historical track record of awarding graduate degrees in professional fields closely related to highways and public transportation", "(III) an experienced faculty who specialize in professional fields closely related to highways and public transportation"], ["(B)", "Selection criteria .—"], []) := rfl

#print axioms shardTransport8320
end c8f60a744

-- Original draft: clause:sha256:42e061c6c536dcbd0410fadcb96a192890c1db52e0bb6dbd96f1eeaa0ab29546
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c03fe3d76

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

def rule : CanonicalRule := { modality := "O", actor := "consortium_receiving_a_grant", action := "focus", object := "research", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_1_of_the_transportation_issue_areas_specified", "locative_section_6503_c", "scope_focused_research", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8318 :
    readRule rule = ("O", "consortium_receiving_a_grant",
      "focus", "research",
      ["actor_qualifier_under_this_paragraph", "adjunct_1_of_the_transportation_issue_areas_specified", "locative_section_6503_c", "scope_focused_research", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8318
end c03fe3d76

-- Original draft: clause:sha256:4db583b4435a7e3ba1cf347e69c98191a1eb24af8cd07fa5cfd013b53b865fa5
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cf26609aa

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

def rule : CanonicalRule := { modality := "F", actor := "any_survey_questionnaire_alt_interview", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_the_secretary_determines", "cross_reference_this_section", "object_qualifier_of_title_44", "recipient_any_program_assessment_alt_evaluation_activity", "recipient_be_necessary", "recipient_carry_out_reporting_requirements_relating", "recipient_chapter_35", "scope_f", "scope_information_collection"], exceptions := [], temporal := [] }

theorem shardTransport8332 :
    readRule rule = ("F", "any_survey_questionnaire_alt_interview",
      "be_subject", "subject",
      ["actor_qualifier_thatm_the_secretary_determines", "cross_reference_this_section", "object_qualifier_of_title_44", "recipient_any_program_assessment_alt_evaluation_activity", "recipient_be_necessary", "recipient_carry_out_reporting_requirements_relating", "recipient_chapter_35", "scope_f", "scope_information_collection"], [],
      []) := rfl

#print axioms shardTransport8332
end cf26609aa

-- Original draft: clause:sha256:4f5b552e4c0089a28d73b0c312ca1738a78e0dafcff742858f0e2c3ac6395b05
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c529d4123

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["condition_subject_toward_subparagraph_b", "locative_subsection_b_4", "recipient_5_consortia_thatm_the_secretary_determines_best_meet_the_criteria_described", "scope_2", "scope_a", "scope_in_general", "scope_national_transportation_centers"], exceptions := [], temporal := [] }

theorem shardTransport8316 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["condition_subject_toward_subparagraph_b", "locative_subsection_b_4", "recipient_5_consortia_thatm_the_secretary_determines_best_meet_the_criteria_described", "scope_2", "scope_a", "scope_in_general", "scope_national_transportation_centers"], [],
      []) := rfl

#print axioms shardTransport8316
end c529d4123

-- Original draft: clause:sha256:62e91c4158fb94e62330cabc4494a6389f1e11d39bd73c87c72f9779d14a8146
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c2119a5b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "recipient_of_a_grant", conditions := ["adjunct_0be73e1f4d64", "adjunct_5adf0c092c7e", "adjunct_907ebd32b19b", "adjunct_99f2842c4028", "adjunct_b5d675dd0e88", "adjunct_be29c6d78414", "cross_reference_03870c04d399", "locative_29c84ab9a9aa", "locative_68bbacdab744", "locative_8612a557c6c2", "locative_868a7ad56f68", "locative_9ae2036d42f3", "locative_9b69a27f864e", "locative_b87b33d5f3ac", "locative_efa0374907ef", "locative_f670b0135692", "manner_94a974eff8c1", "manner_e96bd37514e3", "object_quantifier_bec1687971e3", "recipient_06592f459ad0", "recipient_169349c04a0e", "recipient_2e7456e94e2a", "recipient_3324b9155636", "recipient_56d6c3c49069", "recipient_745a2491fd74", "recipient_83566fa77546", "recipient_8ffdcaf0298e", "recipient_9d22fdae1cb0", "recipient_bbaf5840ffbe", "recipient_d865fb755050", "recipient_e1e5748dff36", "recipient_ed47348fa3a2", "scope_79398e2d8cad", "scope_8a3a1702418a"], exceptions := [], temporal := [] }

theorem shardTransport8313 :
    readRule rule = ("O", "secretary",
      "select", "recipient_of_a_grant",
      ["adjunct_0be73e1f4d64", "adjunct_5adf0c092c7e", "adjunct_907ebd32b19b", "adjunct_99f2842c4028", "adjunct_b5d675dd0e88", "adjunct_be29c6d78414", "cross_reference_03870c04d399", "locative_29c84ab9a9aa", "locative_68bbacdab744", "locative_8612a557c6c2", "locative_868a7ad56f68", "locative_9ae2036d42f3", "locative_9b69a27f864e", "locative_b87b33d5f3ac", "locative_efa0374907ef", "locative_f670b0135692", "manner_94a974eff8c1", "manner_e96bd37514e3", "object_quantifier_bec1687971e3", "recipient_06592f459ad0", "recipient_169349c04a0e", "recipient_2e7456e94e2a", "recipient_3324b9155636", "recipient_56d6c3c49069", "recipient_745a2491fd74", "recipient_83566fa77546", "recipient_8ffdcaf0298e", "recipient_9d22fdae1cb0", "recipient_bbaf5840ffbe", "recipient_d865fb755050", "recipient_e1e5748dff36", "recipient_ed47348fa3a2", "scope_79398e2d8cad", "scope_8a3a1702418a"], [],
      []) := rfl

#print axioms shardTransport8313
end c2119a5b8

-- Original draft: clause:sha256:6e5298a83a084cc9591ebd39f5ae06158cad9107b0bbad8f6f9ba5f37edaeed8
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c73546d3b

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "match", object := "50_percent_of_the_amounts", conditions := ["object_qualifier_fca2fa9acf81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_92c3a2826d44", "unclassified_prefix_8904bd928830"], exceptions := [], temporal := [] }

theorem shardTransport8326 :
    readRule rule = ("O", "grant_recipient",
      "match", "50_percent_of_the_amounts",
      ["object_qualifier_fca2fa9acf81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_92c3a2826d44", "unclassified_prefix_8904bd928830"], [],
      []) := rfl

#print axioms shardTransport8326
end c73546d3b

-- Original draft: clause:sha256:73908f688c434b3750e0de2251013772cbf2ebe15565e1db4adb6f3d82951bc6
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cfe61a59e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["object_qualifier_of_non_greater_thanm_2_000_000_plus_61ff44de", "recipient_carry_out_this_paragraph", "recipient_non_more_thanm_20_recipients", "scope_4", "scope_a", "scope_in_general", "scope_tier_1_university_transportation_centers"], exceptions := [], temporal := [] }

theorem shardTransport8325 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["object_qualifier_of_non_greater_thanm_2_000_000_plus_61ff44de", "recipient_carry_out_this_paragraph", "recipient_non_more_thanm_20_recipients", "scope_4", "scope_a", "scope_in_general", "scope_tier_1_university_transportation_centers"], [],
      []) := rfl

#print axioms shardTransport8325
end cfe61a59e

-- Original draft: clause:sha256:73fbca36e26ec61bf932ab3664b1fff3ff958dc6aca414d8257cbd4145af39a5
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c07cd86fc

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "match", object := "100_percent_of_the_amounts", conditions := ["object_qualifier_fca2fa9acf81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_92c3a2826d44", "scope_ab0531c9d894", "unclassified_prefix_8904bd928830"], exceptions := [], temporal := [] }

theorem shardTransport8319 :
    readRule rule = ("O", "grant_recipient",
      "match", "100_percent_of_the_amounts",
      ["object_qualifier_fca2fa9acf81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_92c3a2826d44", "scope_ab0531c9d894", "unclassified_prefix_8904bd928830"], [],
      []) := rfl

#print axioms shardTransport8319
end c07cd86fc

-- Original draft: clause:sha256:96c0c1b130b12924fe04fa4988e7a4bced6d46c88bcafe526a3189b5911f70d4
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c9a7072c2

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_transportation_related_research", "manner_section_365_of_the_higher_education_act_of_0313f0b5", "object_qualifier_asm_defined", "recipient_minority_institutions", "scope_c", "scope_focused_research", "unclassified_prefix_in_awarding_grants_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8327 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_transportation_related_research", "manner_section_365_of_the_higher_education_act_of_0313f0b5", "object_qualifier_asm_defined", "recipient_minority_institutions", "scope_c", "scope_focused_research", "unclassified_prefix_in_awarding_grants_under_this_section"], [],
      []) := rfl

#print axioms shardTransport8327
end c9a7072c2

-- Original draft: clause:sha256:a5bef925d8d76823844d540407c4df625be0b6ab364179c8d4092ca35d5b2896
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace ccaa49e10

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than biennially, and consistent with the plan developed under section 6503, the Secretary", verb := "shall", items := ["(A) review and evaluate the programs carried out under this section by grant recipients", "(B) make available to the public on a website of the Department of Transportation a report describing that review and evaluation"], scope := ["(2)", "Review and evaluation .—"], crossRefs := ["section 6503", "this section"] }

theorem shardTransport8329 :
    readEnumerated rule = ("Not less frequently than biennially, and consistent with the plan developed under section 6503, the Secretary", "shall", ["(A) review and evaluate the programs carried out under this section by grant recipients", "(B) make available to the public on a website of the Department of Transportation a report describing that review and evaluation"], ["(2)", "Review and evaluation .—"], ["section 6503", "this section"]) := rfl

#print axioms shardTransport8329
end ccaa49e10

-- Original draft: clause:sha256:b0bcda6a779b36351c9f4d01c5d5dc88202e2d2abc83441797659aee5c5e86cf
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cbd158df8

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_non", object := "greater_thanm_4_000_000_plus_non_less_thanm_2_000_000_per_recipient", conditions := ["actor_qualifier_18991c1601e6", "scope_04ae28cc4d5a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5bd02ee9f2fc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8317 :
    readRule rule = ("O", "grant",
      "be_non", "greater_thanm_4_000_000_plus_non_less_thanm_2_000_000_per_recipient",
      ["actor_qualifier_18991c1601e6", "scope_04ae28cc4d5a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5bd02ee9f2fc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8317
end cbd158df8

-- Original draft: clause:sha256:b4cda5ba6a7f272d506d177327fb5fe5363b2092e88c7a9ddaaa0dc2bfb89ef4
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cf698e8d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expend", object := "non_more_thanm_1_plus_a_half_percent", conditions := ["cross_reference_03870c04d399", "object_qualifier_c9678a30a217", "object_qualifier_dada937cc397", "purpose_22fb900e6e12", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_0395a766cfd6", "scope_46f789d1efee", "scope_729f77006f68"], exceptions := [], temporal := [] }

theorem shardTransport8330 :
    readRule rule = ("O", "secretary",
      "expend", "non_more_thanm_1_plus_a_half_percent",
      ["cross_reference_03870c04d399", "object_qualifier_c9678a30a217", "object_qualifier_dada937cc397", "purpose_22fb900e6e12", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_0395a766cfd6", "scope_46f789d1efee", "scope_729f77006f68"], [],
      []) := rfl

#print axioms shardTransport8330
end cf698e8d7

-- Original draft: clause:sha256:cdf43cdb349e4b65788ff9c65f3b66a9f982928ff2c76086c391242b5a77f392
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c11b5ecd5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) coordinate the research, education, and technology transfer activities carried out by grant recipients under this section", "(B) disseminate the results of that research through the establishment and operation of a publicly accessible online information clearinghouse"], scope := ["(d)", "Program Coordination.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport8328 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) coordinate the research, education, and technology transfer activities carried out by grant recipients under this section", "(B) disseminate the results of that research through the establishment and operation of a publicly accessible online information clearinghouse"], ["(d)", "Program Coordination.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport8328
end c11b5ecd5

-- Original draft: clause:sha256:d711e1902d4077be7940e3699a58a1541cf70fca041692f89a8696888d8d69cd
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c8dc9a3f3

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a nonprofit institution of higher education that is a member of a consortium of nonprofit institutions of higher education but not the lead institution of such consortium", scope := ["(B)", "Exception for consortium members that are not lead institutions .—"], crossRefs := [] }

theorem shardTransport8310 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a nonprofit institution of higher education that is a member of a consortium of nonprofit institutions of higher education but not the lead institution of such consortium", ["(B)", "Exception for consortium members that are not lead institutions .—"], []) := rfl

#print axioms shardTransport8310
end c8dc9a3f3

-- Original draft: clause:sha256:d7c06057f7fe279044ba744b5b4e2fb96726e9745f1b091d68f48408c491430a
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace cccbccf82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_website_of_the_department_of_transportation_a_report_f026521e", "locative_review_ii_descriptions_of_the_review_process_plus_706e1519", "recipient_public", "scope_b", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport8314 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_website_of_the_department_of_transportation_a_report_f026521e", "locative_review_ii_descriptions_of_the_review_process_plus_706e1519", "recipient_public", "scope_b", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport8314
end cccbccf82

-- Original draft: clause:sha256:dc7b6ae5fc0eacbe553bdc147888bf1abd83eb21da06f6f62a5aaa550fb72d5e
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c25d4fc2b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_the_secretary_toward_carry_out_this_section", "manner_secretary", "purpose_obligation", "purpose_period_of_3_years", "purpose_whichm_the_amounts_arem_authorized", "scope_e", "scope_limitation_on_availability_of_amounts"], exceptions := [], temporal := ["after_the_last_day_of_the_fiscal_year"] }

theorem shardTransport8331 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_the_secretary_toward_carry_out_this_section", "manner_secretary", "purpose_obligation", "purpose_period_of_3_years", "purpose_whichm_the_amounts_arem_authorized", "scope_e", "scope_limitation_on_availability_of_amounts"], [],
      ["after_the_last_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport8331
end c25d4fc2b

-- Original draft: clause:sha256:e09a343edfba46f3487ff2a549292497810d9c1d1ac191f3c9ff3cc772e53e53
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c5eb708ad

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

def rule : CanonicalRule := { modality := "O", actor := "regional_university_transportation_center_receiving_a_grant", action := "carry", object := "out_research_focusing", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_06f1c12d99ed", "adjunct_c5e3caddadf4", "locative_538a1a1dc038", "scope_272ab01808c9", "scope_3ff78848d118", "scope_893539962bd6", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8323 :
    readRule rule = ("O", "regional_university_transportation_center_receiving_a_grant",
      "carry", "out_research_focusing",
      ["actor_qualifier_26ebcb81f92f", "adjunct_06f1c12d99ed", "adjunct_c5e3caddadf4", "locative_538a1a1dc038", "scope_272ab01808c9", "scope_3ff78848d118", "scope_893539962bd6", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8323
end c5eb708ad

-- Original draft: clause:sha256:ec997a4161fc0a1fbeca5e8ef9acfa89de171f1d8898d9d33779604806e1bcec
-- 49 U.S.C. § 5505 (kernel_status=pass)
namespace c04a120e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_g_of_section_6503_c_1", "cross_reference_this_section", "locative_nonexclusive_candidate_topic_areas_established", "locative_subparagraphs_a", "manner_secretary_thatm_address_the_research_priorities_described", "scope_4", "scope_a", "scope_general_selection_criteria", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_section"], temporal := [] }

theorem shardTransport8312 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_g_of_section_6503_c_1", "cross_reference_this_section", "locative_nonexclusive_candidate_topic_areas_established", "locative_subparagraphs_a", "manner_secretary_thatm_address_the_research_priorities_described", "scope_4", "scope_a", "scope_general_selection_criteria", "scope_in_general"], ["exception_exceptm_asm_otherwisem_provided_by_this_section"],
      []) := rfl

#print axioms shardTransport8312
end c04a120e6

-- Registration of usc:us:49:5505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5505
