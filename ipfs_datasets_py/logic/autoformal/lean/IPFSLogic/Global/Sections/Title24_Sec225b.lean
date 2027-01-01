-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001a74054f2e66ac81a24666f5a8fc907f77653b0c14e6872a22b2cdcd426a9e
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c47fd90b5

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

def rule : CanonicalRule := { modality := "O", actor := "mayor_plus_the_secretary", action := "establish", object := "labor_management_advisory_committee", conditions := ["adjunct_system_implementation_plan", "manner_this_subchapter", "object_qualifier_requesting_the_participation_of_federal_plus_district_employee_organizations_affected", "recipient_make_recommendations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "mayor_plus_the_secretary",
      "establish", "labor_management_advisory_committee",
      ["adjunct_system_implementation_plan", "manner_this_subchapter", "object_qualifier_requesting_the_participation_of_federal_plus_district_employee_organizations_affected", "recipient_make_recommendations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30
end c47fd90b5

-- Original draft: clause:sha256:011a13f0651862543cdde0a9e82a71519bb77008e66b809b1a8dae9e9c53433f
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c44c9da50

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

def rule : CanonicalRule := { modality := "F", actor := "such_advisory_committee", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("F", "such_advisory_committee",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10"], [],
      []) := rfl

#print axioms shardTransport33
end c44c9da50

-- Original draft: clause:sha256:11ace31c8ea5763fac907a67706d72538b1f00840c1e92d7144f3fb4152fdd00
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c8267c977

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "notify", object := "committee", conditions := ["adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committee", "adjunct_governmental_affairs_of_the_senate", "adjunct_labor_plus_human_resources_plus_the_committee", "locative_program_responsibilites_alt_staff_resources_non_less_thanm_30_days_prior", "locative_writing_of_any_planned_shift", "recipient_implementation_of_such_shift"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "mayor",
      "notify", "committee",
      ["adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committee", "adjunct_governmental_affairs_of_the_senate", "adjunct_labor_plus_human_resources_plus_the_committee", "locative_program_responsibilites_alt_staff_resources_non_less_thanm_30_days_prior", "locative_writing_of_any_planned_shift", "recipient_implementation_of_such_shift"], [],
      []) := rfl

#print axioms shardTransport35
end c8267c977

-- Original draft: clause:sha256:1bbc5116bb579689b1d7997d37bf6481723cf4de84e844ccac9c2f4cda3ee7d7
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cffdebe8d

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plus_physical_plant_audits_repairs_plus_renovations_maintenance", action := "contract", object := "for_a_financial_audit_plus_a_physical_plant_audit", conditions := ["actor_qualifier_of_facilities_plus_infrastructure_1_toward_assist_the_02f3a424", "manner_january_1_1986", "object_qualifier_of_all_existing_facilities_at_the_hospital", "recipient_be_completed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "financial_plus_physical_plant_audits_repairs_plus_renovations_maintenance",
      "contract", "for_a_financial_audit_plus_a_physical_plant_audit",
      ["actor_qualifier_of_facilities_plus_infrastructure_1_toward_assist_the_02f3a424", "manner_january_1_1986", "object_qualifier_of_all_existing_facilities_at_the_hospital", "recipient_be_completed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38
end cffdebe8d

-- Original draft: clause:sha256:34a26f3204e284d78a8f54973df0bc43b51cdc0b94197e5956b9e405b574247a
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cdbc28254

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

def rule : CanonicalRule := { modality := "O", actor := "financial_audit", action := "be_conducted", object := "according", conditions := ["recipient_generally_accepted_accounting_principles"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "financial_audit",
      "be_conducted", "according",
      ["recipient_generally_accepted_accounting_principles"], [],
      []) := rfl

#print axioms shardTransport39
end cdbc28254

-- Original draft: clause:sha256:3f9784e493f60e5cfeb448f5e6742333e7cb9b075226d330f4731e291ebbd93f
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c51a18398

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "be_so", object := "construed", conditions := ["actor_qualifier_of_this_subchapter_alt_any_action_alt_agreement_b19f08db", "object_qualifier_asm", "recipient_absolve_alt_relieve_the_district_alt_the_federal_558bc123", "recipient_implement_fully_the_mandates_of_the_federal_court_consent_decree"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("F", "provision",
      "be_so", "construed",
      ["actor_qualifier_of_this_subchapter_alt_any_action_alt_agreement_b19f08db", "object_qualifier_asm", "recipient_absolve_alt_relieve_the_district_alt_the_federal_558bc123", "recipient_implement_fully_the_mandates_of_the_federal_court_consent_decree"], [],
      []) := rfl

#print axioms shardTransport43
end c51a18398

-- Original draft: clause:sha256:43b26931f0ce6d1be5a454a5a56a70334501ee4065bc5416956c10a71be77b43
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c94ed932c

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "submit", object := "final_implementation_plan", conditions := ["adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committee", "adjunct_governmental_affairs_of_the_senate", "adjunct_labor_plus_human_resources_plus_the_committee", "condition_later_the_review_of_the_council_pursuant_toward_paragraph_3", "manner_provisions_of_this_subchapter", "purpose_review_plus_comment", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "mayor",
      "submit", "final_implementation_plan",
      ["adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committee", "adjunct_governmental_affairs_of_the_senate", "adjunct_labor_plus_human_resources_plus_the_committee", "condition_later_the_review_of_the_council_pursuant_toward_paragraph_3", "manner_provisions_of_this_subchapter", "purpose_review_plus_comment", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27
end c94ed932c

-- Original draft: clause:sha256:5bac916ded13db00d70c1c2545d220d8888637ec4b83c2fef97a5809336bdbdd
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c2eab010c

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

def rule : CanonicalRule := { modality := "O", actor := "physical_plant_audit", action := "recognize", object := "any_relevant_national_plus_district_codes_plus_estimate_the_useful_life", conditions := ["object_qualifier_of_existing_facility_support_systems"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "physical_plant_audit",
      "recognize", "any_relevant_national_plus_district_codes_plus_estimate_the_useful_life",
      ["object_qualifier_of_existing_facility_support_systems"], [],
      []) := rfl

#print axioms shardTransport40
end c2eab010c

-- Original draft: clause:sha256:681e76afc98952fe4404ac185fbda2032d13a6efec0f3daa6b0ca959a893208c
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cb8222ea2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "such_plan_plus_transmit_written_recommendations", conditions := ["recipient_mayor_regarding_any_revisions", "recipient_such_plan_none_later_thanm_60_days"], exceptions := [], temporal := ["after_such_submission"] }

theorem shardTransport25 :
    readRule rule = ("O", "council",
      "review", "such_plan_plus_transmit_written_recommendations",
      ["recipient_mayor_regarding_any_revisions", "recipient_such_plan_none_later_thanm_60_days"], [],
      ["after_such_submission"]) := rfl

#print axioms shardTransport25
end cb8222ea2

-- Original draft: clause:sha256:7043d2118ac6d47d41b0cb2643e60c9523182690e6480968f5d9611e83c55bb0
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace ce2122734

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

def rule : CanonicalRule := { modality := "F", actor := "request", action := "be_issued", object := "issued", conditions := ["manner_secretary", "purpose_any_areas_of_commercial_activity_at_the_hospital_pursuant", "purpose_proposals", "recipient_office_of_management_plus_budget_circular_a_76", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_later_october_5bfbe93a"], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("F", "request",
      "be_issued", "issued",
      ["manner_secretary", "purpose_any_areas_of_commercial_activity_at_the_hospital_pursuant", "purpose_proposals", "recipient_office_of_management_plus_budget_circular_a_76", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_later_october_5bfbe93a"],
      []) := rfl

#print axioms shardTransport36
end ce2122734

-- Original draft: clause:sha256:7ed4d873f3c1569bad255ebcc335bac653d4810509228e9e7e1e76c88b2018f9
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c740277ba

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

def rule : EnumeratedObligationRule := { preamble := "Contents of system implementation plan The system implementation plan", verb := "shall", items := ["(1) propose and describe an integrated, comprehensive, and coordinated mental health system for the District of Columbia", "(2) identify the types of treatment to be offered, staffing patterns, and the proposed sites for service delivery within the District of Columbia comprehensive mental health system", "(3) identify mechanisms to attract and retain personnel of appropriate number and quality to meet the objectives of the comprehensive mental health system", "(4) be in full compliance with the Federal court consent decree in Dixon v"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport28 :
    readEnumerated rule = ("Contents of system implementation plan The system implementation plan", "shall", ["(1) propose and describe an integrated, comprehensive, and coordinated mental health system for the District of Columbia", "(2) identify the types of treatment to be offered, staffing patterns, and the proposed sites for service delivery within the District of Columbia comprehensive mental health system", "(3) identify mechanisms to attract and retain personnel of appropriate number and quality to meet the objectives of the comprehensive mental health system", "(4) be in full compliance with the Federal court consent decree in Dixon v"], ["(c)"], []) := rfl

#print axioms shardTransport28
end c740277ba

-- Original draft: clause:sha256:87d746899a22b7b433df122de080f5a026f059f19cbf5a68ad21575a164ea717
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cce60c68d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_labor_management_advisory_committee_public_comments_1_the_mayor", action := "develop", object := "system_implementation_plan", conditions := ["adjunct_officials_of_saint_elizabeths_hospital", "adjunct_working_groups", "locative_close_consultation", "manner_secretary_plus_the_mayor", "purpose_thatm_purpose", "recipient_be_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "consultation_labor_management_advisory_committee_public_comments_1_the_mayor",
      "develop", "system_implementation_plan",
      ["adjunct_officials_of_saint_elizabeths_hospital", "adjunct_working_groups", "locative_close_consultation", "manner_secretary_plus_the_mayor", "purpose_thatm_purpose", "recipient_be_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29
end cce60c68d

-- Original draft: clause:sha256:9127833290564e4101905f7134d814e9c44d7d3aeefee1eca7691ea693860282
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c70d4cc15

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

def rule : CanonicalRule := { modality := "O", actor := "mayor_preliminary_system_implementation_plan_final_implementation_plan_submission_toward_plus_review_by_council_plus_congressional_committees_1_the_mayor", action := "prepare", object := "preliminary_system_implementation_plan", conditions := ["adjunct_october_1_1985", "adjunct_october_1_1985_plus_a_final_implementation_plan_2ddc9be7", "purpose_comprehensive_mental_health_system_none_later_thanm_3_months", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "mayor_preliminary_system_implementation_plan_final_implementation_plan_submission_toward_plus_review_by_council_plus_congressional_committees_1_the_mayor",
      "prepare", "preliminary_system_implementation_plan",
      ["adjunct_october_1_1985", "adjunct_october_1_1985_plus_a_final_implementation_plan_2ddc9be7", "purpose_comprehensive_mental_health_system_none_later_thanm_3_months", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23
end c70d4cc15

-- Original draft: clause:sha256:948abf6a6d35ff98c2c0893d8c55a015cba3d17488810e7bbef6d9c8439365dc
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c65c7f1ae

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

def rule : ConstitutiveRule := { preamble := "The limitation under subparagraph (A)", verb := "shall not apply", complement := "to studies initiated pursuant to such circular prior to October 1, 1984", scope := ["(B)"], crossRefs := [] }

theorem shardTransport37 :
    readConstitutive rule = ("The limitation under subparagraph (A)", "shall not apply", "to studies initiated pursuant to such circular prior to October 1, 1984", ["(B)"], []) := rfl

#print axioms shardTransport37
end c65c7f1ae

-- Original draft: clause:sha256:9b758ac51b56e1b4962b8578cc592e9e8c5a528126be150e71f6bef0b53fd059
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cee0c7f86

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "consider", object := "staffing_patterns_under_a_comprehensive_district_mental_health_care_system", conditions := ["object_qualifier_retention_of_hospital_employees_under_such_system_federal_retraining", "purpose_such_employees_plus_any_other_areas_of_concern_related", "recipient_establishment_of_a_comprehensive_district_system"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "committee",
      "consider", "staffing_patterns_under_a_comprehensive_district_mental_health_care_system",
      ["object_qualifier_retention_of_hospital_employees_under_such_system_federal_retraining", "purpose_such_employees_plus_any_other_areas_of_concern_related", "recipient_establishment_of_a_comprehensive_district_system"], [],
      []) := rfl

#print axioms shardTransport31
end cee0c7f86

-- Original draft: clause:sha256:a23c300b13a338fe1366a957e266aae418c24fb2e6cc9f39616d33c5425698c1
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c82041c5e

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_such_physical_plant_audit_the_secretary", action := "initiate", object := "non_later_thanm_october_1_1987_plus", conditions := ["locative_pursuant", "manner_district_under_the_system_implementation_plan_asm_part_c948bd18", "recipient_be_utilized", "recipient_meet_any_applicable_code_requirements_alt_standards", "recipient_subparagraph_c_complete", "recipient_such_physical_plant_plus_facility_support_systems_of_the_hospital_asm_arem", "scope_2", "scope_a"], exceptions := ["exception_asm_provided_under_an_agreement_entered"], temporal := ["within_october_1_1993_such_repairs_plus_renovations"] }

theorem shardTransport41 :
    readRule rule = ("O", "pursuant_toward_such_physical_plant_audit_the_secretary",
      "initiate", "non_later_thanm_october_1_1987_plus",
      ["locative_pursuant", "manner_district_under_the_system_implementation_plan_asm_part_c948bd18", "recipient_be_utilized", "recipient_meet_any_applicable_code_requirements_alt_standards", "recipient_subparagraph_c_complete", "recipient_such_physical_plant_plus_facility_support_systems_of_the_hospital_asm_arem", "scope_2", "scope_a"], ["exception_asm_provided_under_an_agreement_entered"],
      ["within_october_1_1993_such_repairs_plus_renovations"]) := rfl

#print axioms shardTransport41
end c82041c5e

-- Original draft: clause:sha256:a89a762442196433e90c0c8c78dd8c2bdfd7d2054118ce0edd7501454e4fb69e
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c3d042e4c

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "submit", object := "revised_preliminary_plan", conditions := ["adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committee", "adjunct_governmental_affairs_of_the_senate", "adjunct_labor_plus_human_resources_plus_the_committee", "manner_provisions_of_this_subchapter", "purpose_review_plus_comment", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "mayor",
      "submit", "revised_preliminary_plan",
      ["adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committee", "adjunct_governmental_affairs_of_the_senate", "adjunct_labor_plus_human_resources_plus_the_committee", "manner_provisions_of_this_subchapter", "purpose_review_plus_comment", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport26
end c3d042e4c

-- Original draft: clause:sha256:aeb15938d2ab3c86eda4f2667dab37c94285cd8a4cbb56c1b20860ce4d2f13dc
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cd08a8751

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["condition_subsection_g_of_this_section_plus_effective_october_1_1987_the_district", "purpose_mental_health_services_effective_date_final_system_implementation_f696d1be", "purpose_provision_of_mental_health_services", "recipient_residents_of_the_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["condition_subsection_g_of_this_section_plus_effective_october_1_1987_the_district", "purpose_mental_health_services_effective_date_final_system_implementation_f696d1be", "purpose_provision_of_mental_health_services", "recipient_residents_of_the_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21
end cd08a8751

-- Original draft: clause:sha256:c06e1deb0c49b3ee400548b98b6c79b4d6bad010b1b1bad7859809ab027f5841
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cc8afd7de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "staff_occupying_positions", conditions := ["locative_affected_programs", "recipient_work_under_the_supervision_of_the_district"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "secretary",
      "assign", "staff_occupying_positions",
      ["locative_affected_programs", "recipient_work_under_the_supervision_of_the_district"], [],
      []) := rfl

#print axioms shardTransport34
end cc8afd7de

-- Original draft: clause:sha256:d3c6b0f2ebfeb24a3c9f935b0d0c3b1a163a45ecd67bb9ae4bda74f8b0a8d923
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c2065da21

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

def rule : CanonicalRule := { modality := "O", actor := "in_developing_the_system_implementation_plan_the_mayor", action := "carefully", object := "consider_the_recommendations_of_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "in_developing_the_system_implementation_plan_the_mayor",
      "carefully", "consider_the_recommendations_of_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport32
end c2065da21

-- Original draft: clause:sha256:dcfbd9ce506e73e502c6cfaabffafd5892b1d50dad957e01687b50e02c9b79ee
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace cf93c411e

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

def rule : CanonicalRule := { modality := "O", actor := "service_coordination_period_responsibility", action := "be_jointly", object := "responsible", conditions := ["adjunct_full_range_plus_scope_of_mental_health_services_set_forth", "locative_federal_court_consent_decree", "locative_such_decree_plus_the_system_implementation_plan", "purpose_providing_citizens", "purpose_providing_services", "recipient_extent_provided", "scope_g"], exceptions := [], temporal := ["during_the_service_coordination_period_the_district_of_columbia_plus_the_secretary"] }

theorem shardTransport42 :
    readRule rule = ("O", "service_coordination_period_responsibility",
      "be_jointly", "responsible",
      ["adjunct_full_range_plus_scope_of_mental_health_services_set_forth", "locative_federal_court_consent_decree", "locative_such_decree_plus_the_system_implementation_plan", "purpose_providing_citizens", "purpose_providing_services", "recipient_extent_provided", "scope_g"], [],
      ["during_the_service_coordination_period_the_district_of_columbia_plus_the_secretary"]) := rfl

#print axioms shardTransport42
end cf93c411e

-- Original draft: clause:sha256:ef578c9f2ee3c418de26c2eea67dbce368074349bbebe2302efd3273cde38b74
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c07a5c74e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_1993_the_mayor", action := "complete", object := "implementation_of_the_final_system_implementation_plan_reviewed", conditions := ["adjunct_community_mental_health_facilities", "locative_district_of_columbia", "manner_congress_plus_the_council", "manner_provisions_of_this_subchapter", "purpose_establishment_of_a_comprehensive_district_mental_health_system", "recipient_individuals", "recipient_provide_mental_health_services_plus_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "non_later_thanm_october_1_1993_the_mayor",
      "complete", "implementation_of_the_final_system_implementation_plan_reviewed",
      ["adjunct_community_mental_health_facilities", "locative_district_of_columbia", "manner_congress_plus_the_council", "manner_provisions_of_this_subchapter", "purpose_establishment_of_a_comprehensive_district_mental_health_system", "recipient_individuals", "recipient_provide_mental_health_services_plus_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22
end c07a5c74e

-- Original draft: clause:sha256:f9bfa32528276f3342ad0df90c9499d6ab77b25fbf47266c5de366bbfb03d5fb
-- 24 U.S.C. § 225b (kernel_status=pass)
namespace c238606d6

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "submit", object := "preliminary_system_implementation_plan", conditions := ["adjunct_october_1_1985", "recipient_council_none_later_thanm_3_months", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "mayor",
      "submit", "preliminary_system_implementation_plan",
      ["adjunct_october_1_1985", "recipient_council_none_later_thanm_3_months", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24
end c238606d6

-- Registration of usc:us:24:225b is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225b
