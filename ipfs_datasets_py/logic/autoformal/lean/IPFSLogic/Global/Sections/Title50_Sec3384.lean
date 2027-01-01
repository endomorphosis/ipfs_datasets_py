-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc2f68b4dd810f50b85ba3bfd2943c6a31f99ad05532e336d3f35b4c52b766a
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace cf6bb9b16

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_employee", action := "receive", object := "incentive_payment", conditions := ["actor_qualifier_whomarker_completes_2_years_of_service_in_the_intelligence_community_counterintelligence_office", "condition_director_of_the_intelligence_community_counterintelligence_office_determines_819c389e", "locative_amount_equal", "recipient_10_percent_of_the_base_annual_pay_of_the_employee"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("P", "such_an_employee",
      "receive", "incentive_payment",
      ["actor_qualifier_whomarker_completes_2_years_of_service_in_the_intelligence_community_counterintelligence_office", "condition_director_of_the_intelligence_community_counterintelligence_office_determines_819c389e", "locative_amount_equal", "recipient_10_percent_of_the_base_annual_pay_of_the_employee"], [],
      []) := rfl

#print axioms shardTransport2201
end cf6bb9b16

-- Original draft: clause:sha256:208ddd96952809246efee38c91ed5bed77d987d66e5e605273f537b7a4c7caa9
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace ce950977c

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

def rule : CanonicalRule := { modality := "P", actor := "funding_toward_the_extent_plus", action := "expend", object := "such_sums", conditions := ["locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_specifically_provided", "locative_this_subsection_the_director_of_national_intelligence", "manner_employees_of_the_intelligence_community_counterintelligence_office_4_4c6a1114", "object_qualifier_asm_arem_authorized", "purpose_1_the_renovation_furnishing_plus_equipping_of_a_federal_building_asm_necessary", "purpose_operation_of_the_intelligence_community_counterintelligence_office", "purpose_purposes_detailed", "purpose_use", "recipient_enable_briefings_secure_audio_plus_video_communications_plus_97c528bb", "recipient_intelligence_community_counterintelligence_office", "recipient_meet_the_security_plus_operational_requirements_of_the_e526848f", "recipient_support_the_operation_of_the_intelligence_community_counterintelligence_a70e5d59", "scope_e"], exceptions := [], temporal := ["within_the_national_intelligence_program_of_the_office_of_the_director_of_national_intelligence"] }

theorem shardTransport2202 :
    readRule rule = ("P", "funding_toward_the_extent_plus",
      "expend", "such_sums",
      ["locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_specifically_provided", "locative_this_subsection_the_director_of_national_intelligence", "manner_employees_of_the_intelligence_community_counterintelligence_office_4_4c6a1114", "object_qualifier_asm_arem_authorized", "purpose_1_the_renovation_furnishing_plus_equipping_of_a_federal_building_asm_necessary", "purpose_operation_of_the_intelligence_community_counterintelligence_office", "purpose_purposes_detailed", "purpose_use", "recipient_enable_briefings_secure_audio_plus_video_communications_plus_97c528bb", "recipient_intelligence_community_counterintelligence_office", "recipient_meet_the_security_plus_operational_requirements_of_the_e526848f", "recipient_support_the_operation_of_the_intelligence_community_counterintelligence_a70e5d59", "scope_e"], [],
      ["within_the_national_intelligence_program_of_the_office_of_the_director_of_national_intelligence"]) := rfl

#print axioms shardTransport2202
end ce950977c

-- Original draft: clause:sha256:31f57ff84fddb635bf4a5eb9e440c85ed01cdd6fe5c4e5689a8835ce4f6165d3
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace c81a2b9fb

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

def rule : CanonicalRule := { modality := "O", actor := "security_the_director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_national_counterintelligence_plus_security_center", "purpose_establishment_plus_enforcement_of_all_security_related_controls", "purpose_protection_of_classified_information_plus", "scope_3"], exceptions := [], temporal := ["within_the_intelligence_community_counterintelligence_office"] }

theorem shardTransport2191 :
    readRule rule = ("O", "security_the_director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_national_counterintelligence_plus_security_center", "purpose_establishment_plus_enforcement_of_all_security_related_controls", "purpose_protection_of_classified_information_plus", "scope_3"], [],
      ["within_the_intelligence_community_counterintelligence_office"]) := rfl

#print axioms shardTransport2191
end c81a2b9fb

-- Original draft: clause:sha256:34ba2e41e798bbad89fe6a57de608522920cbbc93dce6827ceb0fd801bf895b9
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace c0db99c8e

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

def rule : EnumeratedObligationRule := { preamble := "The Deputy Director", verb := "shall", items := ["(A) be supervised and subject to performance evaluations by the Secretary, in consultation with the Director of the National Counterintelligence and Security Center", "(B) be a current or former employee of the Department with significant experience within the Department", "(C) serve at the pleasure of the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport2195 :
    readEnumerated rule = ("The Deputy Director", "shall", ["(A) be supervised and subject to performance evaluations by the Secretary, in consultation with the Director of the National Counterintelligence and Security Center", "(B) be a current or former employee of the Department with significant experience within the Department", "(C) serve at the pleasure of the Secretary"], [], []) := rfl

#print axioms shardTransport2195
end c0db99c8e

-- Original draft: clause:sha256:394ec3dbfaaddda21724db25ffa032616baf6d4c93779530300495ae06eec6ba
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace c3d454b2d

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_intelligence_community_counterintelligence_office_established_pursuant_toward_this_section", action := "be_physically", object := "located", conditions := ["recipient_offices_of_the_leadership_of_the_department", "scope_2"], exceptions := [], temporal := ["within_reasonable_proximity", "within_the_headquarters_of_the_department_plus"] }

theorem shardTransport2190 :
    readRule rule = ("O", "location_the_intelligence_community_counterintelligence_office_established_pursuant_toward_this_section",
      "be_physically", "located",
      ["recipient_offices_of_the_leadership_of_the_department", "scope_2"], [],
      ["within_reasonable_proximity", "within_the_headquarters_of_the_department_plus"]) := rfl

#print axioms shardTransport2190
end c3d454b2d

-- Original draft: clause:sha256:80284afa1261658fef3e13b79ef1722682a47aa8d57e61244ccd13ff57796268
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace ca0c14188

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_change", action := "be_for", object := "period_of_non_less_thanm_2_years", conditions := ["actor_qualifier_of_station_toward_the_intelligence_community_counterintelligence_office"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "permanent_change",
      "be_for", "period_of_non_less_thanm_2_years",
      ["actor_qualifier_of_station_toward_the_intelligence_community_counterintelligence_office"], [],
      []) := rfl

#print axioms shardTransport2197
end ca0c14188

-- Original draft: clause:sha256:84500fb0f3253a8e72ab71ba6c14956c604f3f2488febd8d1c3106b2e8720ab0
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace cdd372685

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_the_director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_intelligence_community_counterintelligence_office", "manner_program_elements_of_the_intelligence_community_plus_other_1d0e3d41", "purpose_supervision_plus_management_of_employees_assigned", "recipient_intelligence_community_counterintelligence_office_including_employees_assigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "supervision_the_director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_intelligence_community_counterintelligence_office", "manner_program_elements_of_the_intelligence_community_plus_other_1d0e3d41", "purpose_supervision_plus_management_of_employees_assigned", "recipient_intelligence_community_counterintelligence_office_including_employees_assigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2198
end cdd372685

-- Original draft: clause:sha256:b9cbe5326b63eb7fd83fb00f076bc633a4b90363aa7fbc662f187c86517e6c02
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace c77857bda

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Intelligence Community Counterintelligence Office", verb := "shall", items := ["(i) be supervised and subject to performance evaluations by the Director of the National Counterintelligence and Security Center, in consultation with the Secretary", "(ii) be an employee of the intelligence community with significant counterintelligence experience", "(iii) serve for a period of 3 years"], scope := [], crossRefs := [] }

theorem shardTransport2193 :
    readEnumerated rule = ("The Director of the Intelligence Community Counterintelligence Office", "shall", ["(i) be supervised and subject to performance evaluations by the Director of the National Counterintelligence and Security Center, in consultation with the Secretary", "(ii) be an employee of the intelligence community with significant counterintelligence experience", "(iii) serve for a period of 3 years"], [], []) := rfl

#print axioms shardTransport2193
end c77857bda

-- Original draft: clause:sha256:ca5acc0e63be5c5ef0b57220b494ca865f3201c22f2f97448353daaf009cf125
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace cf6202043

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

def rule : CanonicalRule := { modality := "O", actor := "other_employees_a_joint_duty_assignment_there", action := "be_inside", object := "intelligence_community_counterintelligence_office_such_other_employees", conditions := ["adjunct_secretary_determines_appropriate", "locative_consultation", "object_qualifier_asm_the_director_of_national_intelligence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "other_employees_a_joint_duty_assignment_there",
      "be_inside", "intelligence_community_counterintelligence_office_such_other_employees",
      ["adjunct_secretary_determines_appropriate", "locative_consultation", "object_qualifier_asm_the_director_of_national_intelligence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2196
end cf6202043

-- Original draft: clause:sha256:e18aa953cd08082ea5e977b522368c80dfa496f349ec441432e95c7d6999a2e8
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace c518486fa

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director_there", action := "be_inside", object := "intelligence_community_counterintelligence_office_a_deputy_director", conditions := ["adjunct_director_of_national_intelligence", "locative_coordination", "manner_secretary", "object_qualifier_whomarker_ism_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "deputy_director_there",
      "be_inside", "intelligence_community_counterintelligence_office_a_deputy_director",
      ["adjunct_director_of_national_intelligence", "locative_coordination", "manner_secretary", "object_qualifier_whomarker_ism_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2194
end c518486fa

-- Original draft: clause:sha256:e60eb9ac7c0e48878a4b930fb8ebb9ae203382a328f225b7ef51dca5ace1f069
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace c59fe1170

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_1_director_a_appointment_there", action := "be_at", object := "head_of_the_intelligence_community_counterintelligence_office_a_director", conditions := ["manner_director_of_national_intelligence", "object_qualifier_whomarker_ism_appointed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "personnel_1_director_a_appointment_there",
      "be_at", "head_of_the_intelligence_community_counterintelligence_office_a_director",
      ["manner_director_of_national_intelligence", "object_qualifier_whomarker_ism_appointed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2192
end c59fe1170

-- Original draft: clause:sha256:ead28a9888a08644ee2ab8892f6916a5c6885fd4821bd2da179b977492297e15
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace cd7d45af7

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

def rule : CanonicalRule := { modality := "O", actor := "joint_duty_alt_assigned_personnel_reimbursement_the_director", action := "reimburse", object := "program_element", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_amounts_authorized", "object_qualifier_of_the_intelligence_community_alt_a_federal_department_alt_agency", "purpose_any_permanent_change_of_station_employee_assigned", "purpose_office_of_the_director_of_national_intelligence", "recipient_be_appropriated", "recipient_intelligence_community_counterintelligence_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "joint_duty_alt_assigned_personnel_reimbursement_the_director",
      "reimburse", "program_element",
      ["actor_qualifier_of_national_intelligence", "adjunct_amounts_authorized", "object_qualifier_of_the_intelligence_community_alt_a_federal_department_alt_agency", "purpose_any_permanent_change_of_station_employee_assigned", "purpose_office_of_the_director_of_national_intelligence", "recipient_be_appropriated", "recipient_intelligence_community_counterintelligence_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2199
end cd7d45af7

-- Original draft: clause:sha256:f50d03cb4ad6df46d24b469f00fed42fc8669207d10e0b6e432f20c11248834d
-- 50 U.S.C. § 3384 (kernel_status=pass)
namespace cb52d8721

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

def rule : CanonicalRule := { modality := "O", actor := "operation_under_authority", action := "operate", object := "under_the_authorities_of_the_director_of_national_intelligence", conditions := ["actor_qualifier_of_director_of_national_intelligence_employees_assigned_toward_97820f65", "actor_qualifier_under_this_paragraph", "purpose_duration_of_their_assignment_alt_period_of_employment", "purpose_temporary_duty_assignment_employees", "scope_d"], exceptions := ["exception_exceptm"], temporal := ["within_the_intelligence_community_counterintelligence_office"] }

theorem shardTransport2200 :
    readRule rule = ("O", "operation_under_authority",
      "operate", "under_the_authorities_of_the_director_of_national_intelligence",
      ["actor_qualifier_of_director_of_national_intelligence_employees_assigned_toward_97820f65", "actor_qualifier_under_this_paragraph", "purpose_duration_of_their_assignment_alt_period_of_employment", "purpose_temporary_duty_assignment_employees", "scope_d"], ["exception_exceptm"],
      ["within_the_intelligence_community_counterintelligence_office"]) := rfl

#print axioms shardTransport2200
end cb52d8721

-- Registration of usc:us:50:3384 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3384
