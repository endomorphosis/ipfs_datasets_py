-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36ebbb9db2bdf9ecac25300f7170017b07ec9fcca3e96570f3bae3bdc60dd5b9
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c95213671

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

def rule : CanonicalRule := { modality := "O", actor := "payments_1", action := "provide", object := "designated_provider_a_team_of_health_care_professionals_operating", conditions := ["adjunct_06d19d81a0a6", "adjunct_08635f9b5a9c", "adjunct_a2b8cb3ae915", "locative_348ef862ed49", "purpose_677b109dfbee", "recipient_38883a4ec98e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10518 :
    readRule rule = ("O", "payments_1",
      "provide", "designated_provider_a_team_of_health_care_professionals_operating",
      ["adjunct_06d19d81a0a6", "adjunct_08635f9b5a9c", "adjunct_a2b8cb3ae915", "locative_348ef862ed49", "purpose_677b109dfbee", "recipient_38883a4ec98e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10518
end c95213671

-- Original draft: clause:sha256:3fdbc76f6c440f2e344caa1af3d4581cc68a7093ec1d899a574551fe39527585
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c1720306e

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_a", action := "specify", object := "in_the_state_plan_amendment_the_methodology_the_state_will_use", conditions := ["locative_general_the_state", "purpose_determining_payment", "purpose_provision_of_health_home_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10520 :
    readRule rule = ("O", "methodology_a",
      "specify", "in_the_state_plan_amendment_the_methodology_the_state_will_use",
      ["locative_general_the_state", "purpose_determining_payment", "purpose_provision_of_health_home_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10520
end c1720306e

-- Original draft: clause:sha256:4aa197ca8d7d323babc552c5d5b5e99be07ab5fcc6e4efe7674b310e8cd187a5
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace cc91f82df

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

def rule : CanonicalRule := { modality := "O", actor := "mental_health_coordination_a_state_with_a_state_plan_amendment_approved", action := "consult", object := "plus_coordinate", conditions := ["adjunct_medically_complex_conditions_receiving_health_home_services", "adjunct_secretary", "cross_reference_this_section", "locative_addressing_issues_regarding_the_prevention_plus_treatment_of_7bbbc749", "object_qualifier_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10524 :
    readRule rule = ("O", "mental_health_coordination_a_state_with_a_state_plan_amendment_approved",
      "consult", "plus_coordinate",
      ["adjunct_medically_complex_conditions_receiving_health_home_services", "adjunct_secretary", "cross_reference_this_section", "locative_addressing_issues_regarding_the_prevention_plus_treatment_of_7bbbc749", "object_qualifier_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10524
end cc91f82df

-- Original draft: clause:sha256:5b14667686f460a3fbda3830d06858f03bd4a28fc406ea5ef0e2e770d90d898e
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c40e8a9e9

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input", action := "issue", object := "request", conditions := ["adjunct_children", "adjunct_medically_complex_conditions_plus_their_families_states_providers_470ae6a3", "adjunct_plus_other_providers_managed_care_plans_children_s_9cd47bba", "adjunct_plus_other_stakeholders", "adjunct_respect", "locative_carrying_out_paragraph_1_the_secretary", "manner_out_of_state_providers", "purpose_information", "purpose_such_children_provided", "recipient_coordinating_the_care", "recipient_seek_input", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10525 :
    readRule rule = ("O", "stakeholder_input",
      "issue", "request",
      ["adjunct_children", "adjunct_medically_complex_conditions_plus_their_families_states_providers_470ae6a3", "adjunct_plus_other_providers_managed_care_plans_children_s_9cd47bba", "adjunct_plus_other_stakeholders", "adjunct_respect", "locative_carrying_out_paragraph_1_the_secretary", "manner_out_of_state_providers", "purpose_information", "purpose_such_children_provided", "recipient_coordinating_the_care", "recipient_seek_input", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10525
end c40e8a9e9

-- Original draft: clause:sha256:6a57dd37091c671e401d98a385f79da4596897c120aa7adf17c5190fa26b769c
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c276fcae6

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

def rule : ConstitutiveRule := { preamble := "Payments made to a designated provider, a team of health care professionals operating with such a provider, or a health team for such services", verb := "shall be treated", complement := "as medical assistance for purposes of , except that, during the first 2 fiscal year quarters that the State plan amendment is in effect, the Federal medical assistance percentage applicable to such payments shall be increased by 15 percentage points, but in no case may exceed 90 percent", scope := [], crossRefs := [] }

theorem shardTransport10519 :
    readConstitutive rule = ("Payments made to a designated provider, a team of health care professionals operating with such a provider, or a health team for such services", "shall be treated", "as medical assistance for purposes of , except that, during the first 2 fiscal year quarters that the State plan amendment is in effect, the Federal medical assistance percentage applicable to such payments shall be increased by 15 percentage points, but in no case may exceed 90 percent", [], []) := rfl

#print axioms shardTransport10519
end c276fcae6

-- Original draft: clause:sha256:710483eda1f0c803c6e8dd55b58380cbc2dc76efb86abb51c2b4023fd3ea6b6e
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace ca5704795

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring A State", verb := "shall include in the State plan amendment", items := ["(1) a methodology for tracking reductions in inpatient days and reductions in the total cost of care resulting from improved care coordination and management under this section", "(2) a proposal for use of health information technology in providing health home services under this section and improving service delivery and coordination across the care continuum (including the use of wireless patient technology to improve coordination and management of care and patient adherence to recommendations made by their provider)", "(3) a methodology for tracking prompt and timely access to medically necessary care for children with medically complex conditions from out-of-State providers"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10526 :
    readEnumerated rule = ("Monitoring A State", "shall include in the State plan amendment", ["(1) a methodology for tracking reductions in inpatient days and reductions in the total cost of care resulting from improved care coordination and management under this section", "(2) a proposal for use of health information technology in providing health home services under this section and improving service delivery and coordination across the care continuum (including the use of wireless patient technology to improve coordination and management of care and patient adherence to recommendations made by their provider)", "(3) a methodology for tracking prompt and timely access to medically necessary care for children with medically complex conditions from out-of-State providers"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10526
end ca5704795

-- Original draft: clause:sha256:8d2c996ca2d575887f919b73147a8dd992336c9776a8117d7dd53dbc3d57e6ee
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c36f4d38d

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_information_asm_the_secretary", action := "specify", object := "in_guidance", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10528 :
    readRule rule = ("O", "such_other_information_asm_the_secretary",
      "specify", "in_guidance",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport10528
end c36f4d38d

-- Original draft: clause:sha256:aca9e2cb3e326b8db0d82777006351b9d162de977d1269e5c2e83637f2585407
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c48761134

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_1_provider_reporting_requirements", action := "report", object := "toward_the_state_at_such_time_plus", conditions := ["adjunct_05bac205707c", "adjunct_08635f9b5a9c", "adjunct_388cb87969dd", "adjunct_b20a9f157049", "cross_reference_1d200e24f42e", "locative_736c88b52c61", "locative_b798937427b0", "manner_d7931992e4d0", "recipient_153c125cc900", "recipient_3d7018358971", "recipient_73254cc4e14a", "recipient_9fbdb92bba3c", "recipient_d9492d90e5bf", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10527 :
    readRule rule = ("O", "data_collection_1_provider_reporting_requirements",
      "report", "toward_the_state_at_such_time_plus",
      ["adjunct_05bac205707c", "adjunct_08635f9b5a9c", "adjunct_388cb87969dd", "adjunct_b20a9f157049", "cross_reference_1d200e24f42e", "locative_736c88b52c61", "locative_b798937427b0", "manner_d7931992e4d0", "recipient_153c125cc900", "recipient_3d7018358971", "recipient_73254cc4e14a", "recipient_9fbdb92bba3c", "recipient_d9492d90e5bf", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10527
end c48761134

-- Original draft: clause:sha256:b62805874a4ce91cde5efb532fbde9e3f9ad2193defc4a9d3b920f04cff90317
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c23f15900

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

def rule : CanonicalRule := { modality := "O", actor := "health_home_qualification_standards_the_secretary", action := "establish", object := "standards", conditions := ["purpose_purposes_of_this_section", "purpose_qualification_asm_a_health_home", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10517 :
    readRule rule = ("O", "health_home_qualification_standards_the_secretary",
      "establish", "standards",
      ["purpose_purposes_of_this_section", "purpose_qualification_asm_a_health_home", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10517
end c23f15900

-- Original draft: clause:sha256:c06c82c9b28bb8f2b7a7b3f95fc80a6f9209e127257274dc4316f623ff7638fa
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c2e550ea2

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

def rule : CanonicalRule := { modality := "O", actor := "planning_grant_awarded_toward_a_state", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10522 :
    readRule rule = ("O", "planning_grant_awarded_toward_a_state",
      "remain", "available",
      ["actor_qualifier_under_this_paragraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10522
end c2e550ea2

-- Original draft: clause:sha256:cab284e7fab81e6326d21797205ef1cffee7983a3759c8acabdbc24142bffff5
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace cc0f59775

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_despite_relating_toward_statewideness_plus_relating_toward_comparability_beginning_october_1_2022_a_state_at_its_option_asm_a_state_plan_amendment", action := "provide", object := "medical_assistance_under_this_subchapter", conditions := ["adjunct_health_home_services", "adjunct_medically_complex_conditions_whomarker_choose", "adjunct_such_a_provider_alt_a_health_team_asm_dffd0810", "cross_reference_this_section", "locative_health_home", "manner_selecting_a_designated_provider_a_team_of_health_care_professionals_operating", "purpose_purposes_of_providing_the_child", "recipient_children", "recipient_enroll", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10516 :
    readRule rule = ("P", "in_general_despite_relating_toward_statewideness_plus_relating_toward_comparability_beginning_october_1_2022_a_state_at_its_option_asm_a_state_plan_amendment",
      "provide", "medical_assistance_under_this_subchapter",
      ["adjunct_health_home_services", "adjunct_medically_complex_conditions_whomarker_choose", "adjunct_such_a_provider_alt_a_health_team_asm_dffd0810", "cross_reference_this_section", "locative_health_home", "manner_selecting_a_designated_provider_a_team_of_health_care_professionals_operating", "purpose_purposes_of_providing_the_child", "recipient_children", "recipient_enroll", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10516
end cc0f59775

-- Original draft: clause:sha256:dedaacd8c423f4b3e8469c6da0af7554471353c33b03afad47bc1bbff253e1d4
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c10863ad0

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_a", action := "award", object := "planning_grants", conditions := ["cross_reference_this_section", "locative_general_beginning_october_1_2022_the_secretary", "purpose_purposes_of_developing_a_state_plan_amendment", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10521 :
    readRule rule = ("P", "planning_grants_a",
      "award", "planning_grants",
      ["cross_reference_this_section", "locative_general_beginning_october_1_2022_the_secretary", "purpose_purposes_of_developing_a_state_plan_amendment", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10521
end c10863ad0

-- Original draft: clause:sha256:dfc648a5e2d7fec49032919c6c97e6275bcb0a6cfae45bb291e9e04f29f2516f
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c42ad1809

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_care_1_hospital_notification_a_state_with_a_state_plan_amendment_approved", action := "require", object := "hospital", conditions := ["adjunct_0c2b38e6efff", "condition_c17218b6262b", "cross_reference_03870c04d399", "locative_47c19377dd62", "locative_cf8bd966e265", "object_qualifier_073227dea12a", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "recipient_4883bf7176f5", "recipient_85fdc64d2f57", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10523 :
    readRule rule = ("O", "coordinating_care_1_hospital_notification_a_state_with_a_state_plan_amendment_approved",
      "require", "hospital",
      ["adjunct_0c2b38e6efff", "condition_c17218b6262b", "cross_reference_03870c04d399", "locative_47c19377dd62", "locative_cf8bd966e265", "object_qualifier_073227dea12a", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "recipient_4883bf7176f5", "recipient_85fdc64d2f57", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10523
end c42ad1809

-- Original draft: clause:sha256:f51fa94c6eb0aac1ab07f559ad653d476629eb7a13bffc727d326142bca59106
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace cb2c2d4ec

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

def rule : CanonicalRule := { modality := "O", actor := "state_reporting_requirements_a_comprehensive_report_a_state_with_a_state_plan_amendment_approved", action := "report", object := "toward_the_secretary_plus_upon_request", conditions := ["cross_reference_this_section", "locative_such_form_plus_manner_determined", "manner_secretary", "recipient_be_reasonable_plus_minimally_burdensome_the_following_information_0e1055cb", "recipient_medicaid_plus_chip_payment_plus_access_commission_at_such_time_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10529 :
    readRule rule = ("O", "state_reporting_requirements_a_comprehensive_report_a_state_with_a_state_plan_amendment_approved",
      "report", "toward_the_secretary_plus_upon_request",
      ["cross_reference_this_section", "locative_such_form_plus_manner_determined", "manner_secretary", "recipient_be_reasonable_plus_minimally_burdensome_the_following_information_0e1055cb", "recipient_medicaid_plus_chip_payment_plus_access_commission_at_such_time_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10529
end cb2c2d4ec

-- Original draft: clause:sha256:fd7d65807ed65bd5d3206732c81160f66c91bd9fb19836c0a1449c7bb4599316
-- 42 U.S.C. § 1396w-4a (kernel_status=pass)
namespace c1abc8ed9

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

def rule : ConstitutiveRule := { preamble := "Services described The services described in this subparagraph", verb := "shall include", complement := "— (i) comprehensive care management; (ii) care coordination, health promotion, and providing access to the full range of pediatric specialty and subspecialty medical services, including services from out-of-State providers, as medically necessary; (iii) comprehensive transitional care, including appropriate follow-up, from inpatient to other settings; (iv) patient and family support (including authorized representatives); (v) referrals to community and social support services, if relevant; and (vi) use of health information technology to link services, as feasible and appropriate", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10530 :
    readConstitutive rule = ("Services described The services described in this subparagraph", "shall include", "— (i) comprehensive care management; (ii) care coordination, health promotion, and providing access to the full range of pediatric specialty and subspecialty medical services, including services from out-of-State providers, as medically necessary; (iii) comprehensive transitional care, including appropriate follow-up, from inpatient to other settings; (iv) patient and family support (including authorized representatives); (v) referrals to community and social support services, if relevant; and (vi) use of health information technology to link services, as feasible and appropriate", ["(B)"], []) := rfl

#print axioms shardTransport10530
end c1abc8ed9

-- Registration of usc:us:42:1396w-4a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w4a
