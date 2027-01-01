-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0627e21505a40fb6945c2c2bfb14c000eb32dc7c8087e916af251c8a50de7618
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace cba44dcb4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_requirement", conditions := ["adjunct_0b84f473fa9c", "adjunct_308c4a22a8f3", "condition_6f47a5293007", "recipient_a7cc4ac7ab05", "recipient_e5f9c109a987"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("P", "secretary",
      "waive", "this_requirement",
      ["adjunct_0b84f473fa9c", "adjunct_308c4a22a8f3", "condition_6f47a5293007", "recipient_a7cc4ac7ab05", "recipient_e5f9c109a987"], [],
      []) := rfl

#print axioms shardTransport338
end cba44dcb4

-- Original draft: clause:sha256:07d2b1ba70484d4f388a5ce6d24bfaa48e3b70714d41e2f914e799517d42ec15
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c52c03ea5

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

def rule : CanonicalRule := { modality := "P", actor := "election_upon_review_plus_written_determination_by_the_secretary", action := "elect", object := "toward_comply", conditions := ["actor_qualifier_thatm_existing_procedures_protocols_alt_standards_of_an_ecb43fce", "adjunct_those_procedures_protocols_alt_standards_instead_of_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "election_upon_review_plus_written_determination_by_the_secretary",
      "elect", "toward_comply",
      ["actor_qualifier_thatm_existing_procedures_protocols_alt_standards_of_an_ecb43fce", "adjunct_those_procedures_protocols_alt_standards_instead_of_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport344
end c52c03ea5

-- Original draft: clause:sha256:094d87b346c513e7d8fc9147c557c976c70d63dc3e85074508ac8c5ad7250365
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace cb88b4686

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

def rule : CanonicalRule := { modality := "O", actor := "security_coordinator_requirements_the_secretary", action := "require", object := "individual_serving", conditions := ["locative_paragraph_1_a_ism_a_citizen_of_the_united_states", "object_qualifier_asm_the_security_coordinator_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "security_coordinator_requirements_the_secretary",
      "require", "individual_serving",
      ["locative_paragraph_1_a_ism_a_citizen_of_the_united_states", "object_qualifier_asm_the_security_coordinator_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport337
end cb88b4686

-- Original draft: clause:sha256:301e6a7bbc830621126b755044e620728da3c8b1d33120c5175e9066a4273cb4
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace cf2893e66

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

def rule : CanonicalRule := { modality := "P", actor := "non_high_risk_programs_the_secretary", action := "establish", object := "security_program", conditions := ["locative_conducting_vulnerability_assessments_plus_preparing_plus_implementing_security_plans_asm_determined_appropriate", "manner_secretary_plus_2_a_process", "purpose_over_the_road_bus_operators_non_assigned", "purpose_such_operators", "recipient_high_risk_tier_including_1_guidance", "recipient_review_plus_approve_such_assessments_plus_plans_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "non_high_risk_programs_the_secretary",
      "establish", "security_program",
      ["locative_conducting_vulnerability_assessments_plus_preparing_plus_implementing_security_plans_asm_determined_appropriate", "manner_secretary_plus_2_a_process", "purpose_over_the_road_bus_operators_non_assigned", "purpose_such_operators", "recipient_high_risk_tier_including_1_guidance", "recipient_review_plus_approve_such_assessments_plus_plans_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport331
end cf2893e66

-- Original draft: clause:sha256:33dde31e091c0ad2d22b16046042f6ba6ead2d4d4ee800b0d33e1a8b3f9c8c35
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c0a37d3b7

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

def rule : CanonicalRule := { modality := "O", actor := "security_plans_1_requirements_the_secretary", action := "require", object := "security_plan", conditions := ["adjunct_29dfa9aeedab", "adjunct_cbb09b3ed639", "adjunct_d3222091c3e6", "condition_0ea0a798ad4a", "cross_reference_e1ea88897ea7", "locative_12dc839958d5", "locative_4726cdc0a088", "manner_5301827f4390", "object_qualifier_5429d93b96f9", "object_quantifier_bec1687971e3", "purpose_202686d8b61d", "purpose_2190767f5ff0", "purpose_f11809f36e4f", "recipient_1c9b6e6d9968", "recipient_58d66ea6d1a3", "recipient_6acd56a62845", "recipient_6f908864de6a", "recipient_7066a83729cf", "recipient_7e540bfcf725", "recipient_929dd4c54bb6", "recipient_c33cfb3cf305", "recipient_e48a8c80fe6c", "recipient_ed793ca0ee8a", "recipient_f750a60b923f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "security_plans_1_requirements_the_secretary",
      "require", "security_plan",
      ["adjunct_29dfa9aeedab", "adjunct_cbb09b3ed639", "adjunct_d3222091c3e6", "condition_0ea0a798ad4a", "cross_reference_e1ea88897ea7", "locative_12dc839958d5", "locative_4726cdc0a088", "manner_5301827f4390", "object_qualifier_5429d93b96f9", "object_quantifier_bec1687971e3", "purpose_202686d8b61d", "purpose_2190767f5ff0", "purpose_f11809f36e4f", "recipient_1c9b6e6d9968", "recipient_58d66ea6d1a3", "recipient_6acd56a62845", "recipient_6f908864de6a", "recipient_7066a83729cf", "recipient_7e540bfcf725", "recipient_929dd4c54bb6", "recipient_c33cfb3cf305", "recipient_e48a8c80fe6c", "recipient_ed793ca0ee8a", "recipient_f750a60b923f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport336
end c0a37d3b7

-- Original draft: clause:sha256:463dd77e6b38368df187c08f4f200841df932bf94fc42fc2e4e6273ddddcdcda
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace ce509033e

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

def rule : CanonicalRule := { modality := "O", actor := "threat_information_the_secretary", action := "provide", object := "in_a_timely_manner", conditions := ["condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_d77ff944", "condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_plan", "locative_over_the_road_bus_security", "manner_over_the_road_bus_operator_threat_information_thatm_ism_relevant", "manner_terrorists", "recipient_appropriate_employees_of_an_over_the_road_bus_operator_asm_designated", "recipient_exploit_weaknesses", "recipient_operator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "threat_information_the_secretary",
      "provide", "in_a_timely_manner",
      ["condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_d77ff944", "condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_plan", "locative_over_the_road_bus_security", "manner_over_the_road_bus_operator_threat_information_thatm_ism_relevant", "manner_terrorists", "recipient_appropriate_employees_of_an_over_the_road_bus_operator_asm_designated", "recipient_exploit_weaknesses", "recipient_operator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport334
end ce509033e

-- Original draft: clause:sha256:658e6acee34e40aa6c6e65c03a6237f5eddf86cf347e6c9c2dfbc79ce1b44b6e
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c485306d0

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 18 months after August 3, 2007 , the Secretary", verb := "shall issue regulations that", items := ["(1) require each over-the-road bus operator assigned to a high-risk tier under this section— (A) to conduct a vulnerability assessment in accordance with subsections (c) and (d)", "(B) to prepare, submit to the Secretary for approval, and implement a security plan in accordance with subsection (e)", "(2) establish standards and guidelines for developing and implementing the vulnerability assessments and security plans for carriers assigned to high-risk tiers consistent with this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport330 :
    readEnumerated rule = ("In general Not later than 18 months after August 3, 2007 , the Secretary", "shall issue regulations that", ["(1) require each over-the-road bus operator assigned to a high-risk tier under this section— (A) to conduct a vulnerability assessment in accordance with subsections (c) and (d)", "(B) to prepare, submit to the Secretary for approval, and implement a security plan in accordance with subsection (e)", "(2) establish standards and guidelines for developing and implementing the vulnerability assessments and security plans for carriers assigned to high-risk tiers consistent with this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport330
end c485306d0

-- Original draft: clause:sha256:7ed35d78f8701125013541a1f9ed2103885c8dd6452e83d79e18559b587da125
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c36d1d559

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

def rule : ConstitutiveRule := { preamble := "Nondisclosure of information (1) Submission of information to Congress Nothing in this section", verb := "shall be construed", complement := "as authorizing the withholding of any information from Congress", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport348 :
    readConstitutive rule = ("Nondisclosure of information (1) Submission of information to Congress Nothing in this section", "shall be construed", "as authorizing the withholding of any information from Congress", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport348
end c36d1d559

-- Original draft: clause:sha256:81e5b968df2bcd442861f290a9e4a7f81a3d423ef123f06e3f9cae45cea708a1
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c447f027a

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

def rule : CanonicalRule := { modality := "P", actor := "interim_security_measures_the_secretary", action := "require", object := "over_the_road_bus_operators", conditions := ["cross_reference_c", "recipient_implement_any_necessary_interim_security_measures_essential", "recipient_providing_adequate_security_of_the_over_the_road_bus_operator_s_system", "recipient_submit_a_security_plan", "scope_g"], exceptions := [], temporal := ["before_the_deadline_established", "during_the_period"] }

theorem shardTransport340 :
    readRule rule = ("P", "interim_security_measures_the_secretary",
      "require", "over_the_road_bus_operators",
      ["cross_reference_c", "recipient_implement_any_necessary_interim_security_measures_essential", "recipient_providing_adequate_security_of_the_over_the_road_bus_operator_s_system", "recipient_submit_a_security_plan", "scope_g"], [],
      ["before_the_deadline_established", "during_the_period"]) := rfl

#print axioms shardTransport340
end c447f027a

-- Original draft: clause:sha256:998cb27f4d720e930e7fe5b1767f9e46f579614de71e46936ebd858cc94103f5
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c7ea060a8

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plan_required", action := "be_superseded", object := "superseded", conditions := ["cross_reference_c", "cross_reference_this_subsection", "manner_plan", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "interim_plan_required",
      "be_superseded", "superseded",
      ["cross_reference_c", "cross_reference_this_subsection", "manner_plan", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport341
end c7ea060a8

-- Original draft: clause:sha256:b56942aec9347775748c79e9e972b23c3aba2028454404b4fe415a772f502528
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace cc16ceeeb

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

def rule : CanonicalRule := { modality := "P", actor := "shared_facilities_the_secretary", action := "permit", object := "under_this_section_the_development_plus_implementation", conditions := ["adjunct_alt_ism_colocated", "adjunct_other_transportation_entities_alt_providers_thatm_arem_required", "object_qualifier_of_coordinated_vulnerability_assessments_plus_security_plans", "recipient_develop_vulnerability_assessments_plus_security_plans_under_federal_law", "recipient_extent_thatm_an_over_the_road_bus_operator_shares_facilities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("P", "shared_facilities_the_secretary",
      "permit", "under_this_section_the_development_plus_implementation",
      ["adjunct_alt_ism_colocated", "adjunct_other_transportation_entities_alt_providers_thatm_arem_required", "object_qualifier_of_coordinated_vulnerability_assessments_plus_security_plans", "recipient_develop_vulnerability_assessments_plus_security_plans_under_federal_law", "recipient_extent_thatm_an_over_the_road_bus_operator_shares_facilities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport347
end cc16ceeeb

-- Original draft: clause:sha256:d05a681d16042f502df43f9dad05ae9a1f57a1ed99fdaa228bd1b6c27689e40e
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace cd1be3641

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

def rule : CanonicalRule := { modality := "O", actor := "vulnerability_assessments_1_requirements_the_secretary", action := "require", object := "vulnerability_assessment", conditions := ["cross_reference_185d05aad143", "cross_reference_bb514674244a", "locative_5c6848c6a852", "locative_8069329119e8", "object_qualifier_46511ba8d9f0", "object_quantifier_bec1687971e3", "purpose_af06bf9a003f", "purpose_c4eb836a23a4", "recipient_6acd56a62845", "recipient_992d53079db0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "vulnerability_assessments_1_requirements_the_secretary",
      "require", "vulnerability_assessment",
      ["cross_reference_185d05aad143", "cross_reference_bb514674244a", "locative_5c6848c6a852", "locative_8069329119e8", "object_qualifier_46511ba8d9f0", "object_quantifier_bec1687971e3", "purpose_af06bf9a003f", "purpose_c4eb836a23a4", "recipient_6acd56a62845", "recipient_992d53079db0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport333
end cd1be3641

-- Original draft: clause:sha256:d1a652449c2d90231e52ee10649f5bc82ed686ea491a0ba1c23d92ea2c500872
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c68d47d5d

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

def rule : ConstitutiveRule := { preamble := "Disclosure of independently furnished information Nothing in this section", verb := "shall be construed", complement := "as affecting any authority or obligation of a Federal agency to disclose any record or information that the Federal agency obtains from an over-the-road bus operator under any other Federal law", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport349 :
    readConstitutive rule = ("Disclosure of independently furnished information Nothing in this section", "shall be construed", "as affecting any authority or obligation of a Federal agency to disclose any record or information that the Federal agency obtains from an over-the-road bus operator under any other Federal law", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport349
end c68d47d5d

-- Original draft: clause:sha256:d94ff0166b2e1cd54af50fd3e97f8f2407e0c045e676da177159c1fbe667cb00
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace cd77a1ee4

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_secretary_determines", action := "provide", object := "toward_the_operator_a_written_notification", conditions := ["actor_qualifier_thatm_particular_existing_procedures_protocols_alt_standards_of_7ba255a2", "condition_secretary_determines_thatm_particular_existing_procedures", "cross_reference_this_section", "object_qualifier_thatm_includes_an_explanation_of_the_reasons", "purpose_nonacceptance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "notification_cond_the_secretary_determines",
      "provide", "toward_the_operator_a_written_notification",
      ["actor_qualifier_thatm_particular_existing_procedures_protocols_alt_standards_of_7ba255a2", "condition_secretary_determines_thatm_particular_existing_procedures", "cross_reference_this_section", "object_qualifier_thatm_includes_an_explanation_of_the_reasons", "purpose_nonacceptance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport345
end cd77a1ee4

-- Original draft: clause:sha256:dc5fd853f08986b3d89d5f4bf17fd85e4673bd5e24bec98fde25e5434f2db454
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c984363af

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for review process Not later than 6 months after receiving the assessments and plans required under this section, the Secretary", verb := "shall", items := ["(1) review each vulnerability assessment and security plan submitted to the Secretary in accordance with subsection (c)", "(2) require amendments to any security plan that does not meet the requirements of this section", "(3) approve any vulnerability assessment or security plan that meets the requirements of this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport339 :
    readEnumerated rule = ("Deadline for review process Not later than 6 months after receiving the assessments and plans required under this section, the Secretary", "shall", ["(1) review each vulnerability assessment and security plan submitted to the Secretary in accordance with subsection (c)", "(2) require amendments to any security plan that does not meet the requirements of this section", "(3) approve any vulnerability assessment or security plan that meets the requirements of this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport339
end c984363af

-- Original draft: clause:sha256:ebf3ed4b50595a713b28799eac1c147375f84909422c516dc11f8c9400f82625
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c3667258a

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

def rule : CanonicalRule := { modality := "P", actor := "existing_procedures", action := "determine", object := "existing_procedures", conditions := ["actor_coordination_419ba64dc3f7", "object_qualifier_f3f7ba88c524", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("P", "existing_procedures",
      "determine", "existing_procedures",
      ["actor_coordination_419ba64dc3f7", "object_qualifier_f3f7ba88c524", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport343
end c3667258a

-- Original draft: clause:sha256:f2ec2b27cbe2648fdc8b7d3aa992f916a80859cb377d96767dac1405dbb3c24a
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c673eadae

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

def rule : EnumeratedObligationRule := { preamble := "Review Nothing in this subsection", verb := "shall relieve the Secretary of the obligation", items := ["(A) to review the vulnerability assessment and security plan submitted by an over-the-road bus operator under this section", "(B) to approve or disapprove each submission on an individual basis"], scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport346 :
    readEnumerated rule = ("Review Nothing in this subsection", "shall relieve the Secretary of the obligation", ["(A) to review the vulnerability assessment and security plan submitted by an over-the-road bus operator under this section", "(B) to approve or disapprove each submission on an individual basis"], ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport346
end c673eadae

-- Original draft: clause:sha256:f66681bbd6003486bad3ee4c2dec2d2c1d18c5d3bcba8197eacc9cdafa562e16
-- 6 U.S.C. § 1181 (kernel_status=pass)
namespace c19f77045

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

def rule : CanonicalRule := { modality := "O", actor := "high_risk_tiers_at_least_one", action := "be_a", object := "tier_designated", conditions := ["actor_qualifier_of_the_tiers_established_by_the_secretary", "cross_reference_this_section", "purpose_high_risk_over_the_road_bus_operators", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "high_risk_tiers_at_least_one",
      "be_a", "tier_designated",
      ["actor_qualifier_of_the_tiers_established_by_the_secretary", "cross_reference_this_section", "purpose_high_risk_over_the_road_bus_operators", "scope_3"], [],
      []) := rfl

#print axioms shardTransport342
end c19f77045

-- Registration of usc:us:6:1181 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1181
