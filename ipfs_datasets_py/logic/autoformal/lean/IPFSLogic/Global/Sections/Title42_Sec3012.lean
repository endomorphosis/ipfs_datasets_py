-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d1baa336595b7a34111929f47ee5774ec74c8159c68e54c60389d8773ec086
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace ca49373d0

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "make", object := "available", conditions := ["adjunct_elder_abuse", "cross_reference_this_chapter", "purpose_center", "purpose_fiscal_year_2000", "recipient_carry_out_effectively_the_functions_of_the_center", "recipient_center_such_resources_asm_arem_necessary", "recipient_resource_center", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27528 :
    readRule rule = ("O", "assistant_secretary",
      "make", "available",
      ["adjunct_elder_abuse", "cross_reference_this_chapter", "purpose_center", "purpose_fiscal_year_2000", "recipient_carry_out_effectively_the_functions_of_the_center", "recipient_center_such_resources_asm_arem_necessary", "recipient_resource_center", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27528
end ca49373d0

-- Original draft: clause:sha256:12f0431021c0eb60819db939bdb6e7a566aadbb72a845b7e533d1f74aa9babdf
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cc5fd30d2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "ensure", object := "this_information", conditions := ["adjunct_aging", "object_qualifier_ism_also_directly_provided", "recipient_state_agencies_plus_area_agencies"], exceptions := [], temporal := [] }

theorem shardTransport27537 :
    readRule rule = ("O", "assistant_secretary",
      "ensure", "this_information",
      ["adjunct_aging", "object_qualifier_ism_also_directly_provided", "recipient_state_agencies_plus_area_agencies"], [],
      []) := rfl

#print axioms shardTransport27537
end cc5fd30d2

-- Original draft: clause:sha256:181b4892c2ae99f47829f84cc642ad94df6043640ce73c1e83669cc26c4d3581
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cbe7e25cd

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "carry", object := "out_paragraph_2", conditions := ["adjunct_grants_alt_contracts", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27525 :
    readRule rule = ("O", "assistant_secretary",
      "carry", "out_paragraph_2",
      ["adjunct_grants_alt_contracts", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27525
end cbe7e25cd

-- Original draft: clause:sha256:23b3686aa825c13f0fa7c08dcf76567a44ea2b1054959e54d09c1dbcf5ccc6e2
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cbc7cfe6f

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "issue", object := "criteria_applicable", conditions := ["cross_reference_this_subsection", "recipient_recipients_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27526 :
    readRule rule = ("O", "assistant_secretary",
      "issue", "criteria_applicable",
      ["cross_reference_this_subsection", "recipient_recipients_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27526
end cbc7cfe6f

-- Original draft: clause:sha256:2acbb3be3e87b7b32c4b39bdfddcb9f21b226e5879a98447f27560965683aa8b
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace c56961907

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "use", object := "data_currently_collected_asm", conditions := ["adjunct_aging_plus_service_providers", "adjunct_national_aging_program_information_system_plus_other_applicable_sources_of_information", "locative_developing_such_measures", "manner_state_agencies_area_agencies", "object_qualifier_of_the_date_of_development_of_the_measures", "purpose_toward_the_maximum_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport27534 :
    readRule rule = ("O", "assistant_secretary",
      "use", "data_currently_collected_asm",
      ["adjunct_aging_plus_service_providers", "adjunct_national_aging_program_information_system_plus_other_applicable_sources_of_information", "locative_developing_such_measures", "manner_state_agencies_area_agencies", "object_qualifier_of_the_date_of_development_of_the_measures", "purpose_toward_the_maximum_extent_possible"], [],
      []) := rfl

#print axioms shardTransport27534
end c56961907

-- Original draft: clause:sha256:2beb3e7fe140efdc8f79137cf7372e8cb213ffe3ada4eecbdb556c07b93923c9
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cd3d4ea50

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Secretary", verb := "shall establish the procedures described in subparagraph (A) after consultation with", items := ["(i) practitioners in the field of aging", "(ii) older individuals", "(iii) representatives of institutions of higher education", "(iv) national aging organizations", "(v) State agencies", "(vi) area agencies on aging", "(vii) legal assistance providers", "(viii) service providers", "(ix) other persons with an interest in the field of aging"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport27532 :
    readEnumerated rule = ("The Assistant Secretary", "shall establish the procedures described in subparagraph (A) after consultation with", ["(i) practitioners in the field of aging", "(ii) older individuals", "(iii) representatives of institutions of higher education", "(iv) national aging organizations", "(v) State agencies", "(vi) area agencies on aging", "(vii) legal assistance providers", "(viii) service providers", "(ix) other persons with an interest in the field of aging"], ["(B)"], []) := rfl

#print axioms shardTransport27532
end cd3d4ea50

-- Original draft: clause:sha256:370490dcb3fc2820165b116b8d94b89b6137e17ca2971881b08dd37e3fa73f66
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cc15b2627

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_funded_centers_plus_demonstration_projects_the_assistant_secretary", "object_qualifier_list_of_centers_plus_demonstration_projects_funded_under_20e9d144", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport27536 :
    readRule rule = ("O", "publication",
      "publish", "on_an_annual_basis",
      ["actor_qualifier_of_funded_centers_plus_demonstration_projects_the_assistant_secretary", "object_qualifier_list_of_centers_plus_demonstration_projects_funded_under_20e9d144", "scope_h"], [],
      []) := rfl

#print axioms shardTransport27536
end cc15b2627

-- Original draft: clause:sha256:3d490bd4823a5ce1643feefccad6c578ab5103968d460fde9156e93acdc26b78
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cf0d0dc6e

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

def rule : ConstitutiveRule := { preamble := "The process for developing the performance outcome measures described in paragraph (1)", verb := "shall include", complement := "— (A) a review of such measures currently in use by State agencies and area agencies on aging (as of the date of the review); (B) development of a proposed set of such measures that provides information about the major activities performed and services provided under this chapter; (C) pilot testing of the proposed set of such measures, including an identification of resource, infrastructure, and data collection issues at the State and local levels; and (D) evaluation of the pilot test and recommendations for modification of the proposed set of such measures", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport27535 :
    readConstitutive rule = ("The process for developing the performance outcome measures described in paragraph (1)", "shall include", "— (A) a review of such measures currently in use by State agencies and area agencies on aging (as of the date of the review); (B) development of a proposed set of such measures that provides information about the major activities performed and services provided under this chapter; (C) pilot testing of the proposed set of such measures, including an identification of resource, infrastructure, and data collection issues at the State and local levels; and (D) evaluation of the pilot test and recommendations for modification of the proposed set of such measures", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport27535
end cf0d0dc6e

-- Original draft: clause:sha256:5503176c1f6017e5d7c43817862bdb15ed54785fea5e96afae6af80d596a4a6e
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cbea8abdc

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_functions", action := "be_the", object := "duty_plus_function_of_the_administration", conditions := ["actor_qualifier_642ba73b82e3", "adjunct_09eea3574e80", "adjunct_a0c2ae41f14e", "adjunct_aa08adb8cd5f", "locative_6176ed0d7728", "manner_7a317862d30c", "manner_c3497c4bb415", "manner_e55319737cf1", "purpose_1b26ec8c8d40", "purpose_38f87004c99b", "purpose_40f9b7835141", "purpose_6ffcb27762ed", "purpose_8f213498748b", "purpose_a371cda07251", "recipient_2dcb70624021", "recipient_33ce42634871", "recipient_42c0a063cc0f", "recipient_482ab1be9a5f", "recipient_f7f7028f705a", "scope_f89bf797c3b1"], exceptions := ["exception_d30dc9664305"], temporal := ["within_the_department_of_health_plus_human_services_plus"] }

theorem shardTransport27521 :
    readRule rule = ("O", "duties_plus_functions",
      "be_the", "duty_plus_function_of_the_administration",
      ["actor_qualifier_642ba73b82e3", "adjunct_09eea3574e80", "adjunct_a0c2ae41f14e", "adjunct_aa08adb8cd5f", "locative_6176ed0d7728", "manner_7a317862d30c", "manner_c3497c4bb415", "manner_e55319737cf1", "purpose_1b26ec8c8d40", "purpose_38f87004c99b", "purpose_40f9b7835141", "purpose_6ffcb27762ed", "purpose_8f213498748b", "purpose_a371cda07251", "recipient_2dcb70624021", "recipient_33ce42634871", "recipient_42c0a063cc0f", "recipient_482ab1be9a5f", "recipient_f7f7028f705a", "scope_f89bf797c3b1"], ["exception_d30dc9664305"],
      ["within_the_department_of_health_plus_human_services_plus"]) := rfl

#print axioms shardTransport27521
end cbea8abdc

-- Original draft: clause:sha256:5d920fb3d0dd444b0e9502b64b18f69e7648b9c26759072392d99993cdb0ac1d
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace ca7f56292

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

def rule : CanonicalRule := { modality := "O", actor := "national_aging_information_center_1_a_the_assistant_secretary", action := "make", object := "grants_alt_enter", conditions := ["adjunct_2565e556460f", "adjunct_422fe14e36d2", "adjunct_625f51ad5fe9", "adjunct_aeba7b4662b9", "adjunct_bbad051b3afb", "adjunct_d7e4050abec0", "adjunct_e40918ddd87b", "adjunct_f130bf7a4901", "adjunct_f84fd6496ff5", "cross_reference_ab2d0dd63cf3", "locative_0da8cb636117", "locative_eb30ed6f69bc", "manner_3836051c0c67", "purpose_fdc23d9a4da1", "recipient_0705fe8f8ada", "recipient_8e55edc39836", "recipient_96a8d0589782", "recipient_c4300aaa6e49", "recipient_f48d3828f4cc", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport27529 :
    readRule rule = ("O", "national_aging_information_center_1_a_the_assistant_secretary",
      "make", "grants_alt_enter",
      ["adjunct_2565e556460f", "adjunct_422fe14e36d2", "adjunct_625f51ad5fe9", "adjunct_aeba7b4662b9", "adjunct_bbad051b3afb", "adjunct_d7e4050abec0", "adjunct_e40918ddd87b", "adjunct_f130bf7a4901", "adjunct_f84fd6496ff5", "cross_reference_ab2d0dd63cf3", "locative_0da8cb636117", "locative_eb30ed6f69bc", "manner_3836051c0c67", "purpose_fdc23d9a4da1", "recipient_0705fe8f8ada", "recipient_8e55edc39836", "recipient_96a8d0589782", "recipient_c4300aaa6e49", "recipient_f48d3828f4cc", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport27529
end ca7f56292

-- Original draft: clause:sha256:6beb2ed856441707a43b7bf117fa832b3d9691cb89051f626a7d931a1827c097
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace c83573b77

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "require", object := "center", conditions := ["locative_into", "recipient_carry_out_the_project_alt_activity", "recipient_maintain_the_information_beyond_the_term_of_the_d2ad09ac"], exceptions := [], temporal := [] }

theorem shardTransport27531 :
    readRule rule = ("O", "procedures",
      "require", "center",
      ["locative_into", "recipient_carry_out_the_project_alt_activity", "recipient_maintain_the_information_beyond_the_term_of_the_d2ad09ac"], [],
      []) := rfl

#print axioms shardTransport27531
end c83573b77

-- Original draft: clause:sha256:76fa26382cc7de1260b86c35ef19a914a49d61f1749e706ced1c68043b1605f8
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace cbfa5e5c2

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

def rule : CanonicalRule := { modality := "O", actor := "raise_family_caregivers_act_the_assistant_secretary", action := "carry", object := "out_the_raise_family_caregivers_act_note", conditions := ["scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport27538 :
    readRule rule = ("O", "raise_family_caregivers_act_the_assistant_secretary",
      "carry", "out_the_raise_family_caregivers_act_note",
      ["scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport27538
end cbfa5e5c2

-- Original draft: clause:sha256:7d1484f42a2964ba6a82308deb2ebd9c6ddde9806fe7cb7f4870b29c7c5e9294
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace c284db927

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Secretary", verb := "shall", items := ["(i) establish research priorities for making grants or contracts to carry out paragraph (2)(E)", "(ii) not later than 60 days before the date on which the Assistant Secretary establishes such priorities, publish in the Federal Register for public comment a statement of such proposed priorities"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport27527 :
    readEnumerated rule = ("The Assistant Secretary", "shall", ["(i) establish research priorities for making grants or contracts to carry out paragraph (2)(E)", "(ii) not later than 60 days before the date on which the Assistant Secretary establishes such priorities, publish in the Federal Register for public comment a statement of such proposed priorities"], ["(C)"], []) := rfl

#print axioms shardTransport27527
end c284db927

-- Original draft: clause:sha256:a54a2b4b31ab518ef136fb9441b22917c6749ee9d7fb8f47fa13c225798baa30
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace c5bd945e0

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

def rule : CanonicalRule := { modality := "O", actor := "entities_eligible_toward_receive_a_grant_alt_enter_into_a_contract_under_subparagraph_a", action := "be_organizations", object := "with_a_demonstrated_record_of_experience", conditions := ["locative_education_plus_information_dissemination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27530 :
    readRule rule = ("O", "entities_eligible_toward_receive_a_grant_alt_enter_into_a_contract_under_subparagraph_a",
      "be_organizations", "with_a_demonstrated_record_of_experience",
      ["locative_education_plus_information_dissemination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27530
end c5bd945e0

-- Original draft: clause:sha256:e88e2edd39fa7bbbb827f6fc99b1e6a40fcebdebbb7977696f60cbd7ed57450c
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace c546081b0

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_publish", conditions := ["actor_coordination_in_accordance_with_the_process_described", "actor_qualifier_of_performance_outcome_measures_1_the_assistant_secretary", "adjunct_aging_plus_providers_of_services", "adjunct_representative_group_of_state_agencies_tribal_organizations_area_agencies", "cross_reference_this_chapter", "locative_collaboration", "locative_paragraph_2_plus", "manner_december_31_2001_a_set_of_performance_outcome_measures", "purpose_planning_managing_plus_evaluating_activities_performed_plus_services_provided", "scope_f", "scope_involved_in_the_performance_outcome_measures"], exceptions := [], temporal := [] }

theorem shardTransport27533 :
    readRule rule = ("O", "development",
      "develop", "plus_publish",
      ["actor_coordination_in_accordance_with_the_process_described", "actor_qualifier_of_performance_outcome_measures_1_the_assistant_secretary", "adjunct_aging_plus_providers_of_services", "adjunct_representative_group_of_state_agencies_tribal_organizations_area_agencies", "cross_reference_this_chapter", "locative_collaboration", "locative_paragraph_2_plus", "manner_december_31_2001_a_set_of_performance_outcome_measures", "purpose_planning_managing_plus_evaluating_activities_performed_plus_services_provided", "scope_f", "scope_involved_in_the_performance_outcome_measures"], [],
      []) := rfl

#print axioms shardTransport27533
end c546081b0

-- Original draft: clause:sha256:e911458f582410c4f2ba54c96bbf69714d56a86fc096156d5d400181f7292af8
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace c67691140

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

def rule : CanonicalRule := { modality := "O", actor := "national_center_on_elder_abuse_1_the_assistant_secretary", action := "establish", object := "plus_operate_the_national_center", conditions := ["adjunct_elder_abuse", "locative_this_subsection_referred", "recipient_asm_the_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27523 :
    readRule rule = ("O", "national_center_on_elder_abuse_1_the_assistant_secretary",
      "establish", "plus_operate_the_national_center",
      ["adjunct_elder_abuse", "locative_this_subsection_referred", "recipient_asm_the_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27523
end c67691140

-- Original draft: clause:sha256:eed8b22f4548b4daf2024095e2460299dea0c393d0188a87e6def473e8189bac
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace ce61c276e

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

def rule : EnumeratedObligationRule := { preamble := "Encouragement of participation by volunteer groups, utilization of older individuals, and cost savings The Assistant Secretary, in consultation with the Chief Executive Officer of the Corporation for National and Community Service,", verb := "shall", items := ["(1) encourage and permit volunteer groups (including organizations carrying out national service programs and including organizations of youth in secondary or postsecondary school) that are active in supportive services and civic engagement to participate and be involved individually or through representative groups in supportive service and civic engagement programs or activities to the maximum extent feasible", "(2) develop a comprehensive strategy for utilizing older individuals to address critical local needs of national concern, including the engagement of older individuals in the activities of public and nonprofit organizations such as community-based organizations, including faith-based organizations", "(3) encourage other community capacity-building initiatives involving older individuals, with particular attention to initiatives that demonstrate effectiveness and cost savings in meeting critical needs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport27522 :
    readEnumerated rule = ("Encouragement of participation by volunteer groups, utilization of older individuals, and cost savings The Assistant Secretary, in consultation with the Chief Executive Officer of the Corporation for National and Community Service,", "shall", ["(1) encourage and permit volunteer groups (including organizations carrying out national service programs and including organizations of youth in secondary or postsecondary school) that are active in supportive services and civic engagement to participate and be involved individually or through representative groups in supportive service and civic engagement programs or activities to the maximum extent feasible", "(2) develop a comprehensive strategy for utilizing older individuals to address critical local needs of national concern, including the engagement of older individuals in the activities of public and nonprofit organizations such as community-based organizations, including faith-based organizations", "(3) encourage other community capacity-building initiatives involving older individuals, with particular attention to initiatives that demonstrate effectiveness and cost savings in meeting critical needs"], ["(c)"], []) := rfl

#print axioms shardTransport27522
end ce61c276e

-- Original draft: clause:sha256:fb1bc2911a1863cbb431aef6e33bae8762fbfdf679dcfad9bbeaffc8d1886c0f
-- 42 U.S.C. § 3012 (kernel_status=pass)
namespace c1bc3cae9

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

def rule : EnumeratedObligationRule := { preamble := "In operating the Center, the Assistant Secretary", verb := "shall", items := ["(A) annually compile, publish, and disseminate a summary of recently conducted research on elder abuse, neglect, and exploitation", "(B) develop and maintain an information clearinghouse on all programs (including private programs) showing promise of success, for the prevention, identification, and treatment of elder abuse, neglect, and exploitation", "(C) compile, publish, and disseminate training materials for personnel who are engaged or intend to engage in the prevention, identification, and treatment of elder abuse, neglect, and exploitation", "(D) provide technical assistance to State agencies and to other public and nonprofit private agencies and organizations to assist the agencies and organizations in planning, improving, developing, and carrying out programs and activities relating to the special problems of elder abuse, neglect, and exploitation", "(E) conduct research and demonstration projects regarding the causes, prevention, identification, and treatment of elder abuse, neglect, and exploitation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport27524 :
    readEnumerated rule = ("In operating the Center, the Assistant Secretary", "shall", ["(A) annually compile, publish, and disseminate a summary of recently conducted research on elder abuse, neglect, and exploitation", "(B) develop and maintain an information clearinghouse on all programs (including private programs) showing promise of success, for the prevention, identification, and treatment of elder abuse, neglect, and exploitation", "(C) compile, publish, and disseminate training materials for personnel who are engaged or intend to engage in the prevention, identification, and treatment of elder abuse, neglect, and exploitation", "(D) provide technical assistance to State agencies and to other public and nonprofit private agencies and organizations to assist the agencies and organizations in planning, improving, developing, and carrying out programs and activities relating to the special problems of elder abuse, neglect, and exploitation", "(E) conduct research and demonstration projects regarding the causes, prevention, identification, and treatment of elder abuse, neglect, and exploitation"], ["(2)"], []) := rfl

#print axioms shardTransport27524
end c1bc3cae9

-- Registration of usc:us:42:3012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3012
