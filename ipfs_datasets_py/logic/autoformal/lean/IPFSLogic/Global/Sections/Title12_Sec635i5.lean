-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635i5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09726e1965341eed68e97ca435230a8e18b8755c30a791ed0492b511672e0bd6
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace c3889eacf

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

def rule : ConstitutiveRule := { preamble := "Interpretation Nothing in this section", verb := "shall be construed", complement := "to create any cause of action", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport8545 :
    readConstitutive rule = ("Interpretation Nothing in this section", "shall be construed", "to create any cause of action", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport8545
end c3889eacf

-- Original draft: clause:sha256:0e10852351bed9d5257cd5b840e1da31f89224f1db3535ca1ab80d44ad628b88
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace c5d68a528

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_expended", object := "expended", conditions := ["condition_cond_in_any_fiscal_year_the_funds_appropriated", "manner_bank", "manner_this_paragraph_arem_non_fully_utilized_due", "purpose_export_of_such_goods_plus_services", "purpose_other_purposes_eligible", "purpose_support", "recipient_insufficient_qualified_transactions"], exceptions := [], temporal := [] }

theorem shardTransport8543 :
    readRule rule = ("P", "such_funds",
      "be_expended", "expended",
      ["condition_cond_in_any_fiscal_year_the_funds_appropriated", "manner_bank", "manner_this_paragraph_arem_non_fully_utilized_due", "purpose_export_of_such_goods_plus_services", "purpose_other_purposes_eligible", "purpose_support", "recipient_insufficient_qualified_transactions"], [],
      []) := rfl

#print axioms shardTransport8543
end c5d68a528

-- Original draft: clause:sha256:69e4c45ecb2d9afcb00316fe390d358bd2a10f62321b317fc7ab47f71f3cb51c
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace cab2fdbb6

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "provide", object := "in_its_annual_report", conditions := ["locative_report", "recipient_congress_a_summary_of_its_activities_under_subsections_a_plus_b", "recipient_congress_the_bank", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8544 :
    readRule rule = ("O", "inclusion",
      "provide", "in_its_annual_report",
      ["locative_report", "recipient_congress_a_summary_of_its_activities_under_subsections_a_plus_b", "recipient_congress_the_bank", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8544
end cab2fdbb6

-- Original draft: clause:sha256:7148cc9b538eeabdb26fc00ba0a2140932fd9243dc205a2cc75d5910d4da4640
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace ce030cd8c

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_withhold_financing_the_procedures_established", action := "permit", object := "board_of_directors", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_project", "locative_its_judgment", "purpose_environmental_reasons_alt", "recipient_approve_financing", "recipient_withhold_financing", "scope_2"], exceptions := [], temporal := ["after_considering_the_potential_environmental_effects_of_a_project"] }

theorem shardTransport8539 :
    readRule rule = ("O", "authority_toward_withhold_financing_the_procedures_established",
      "permit", "board_of_directors",
      ["actor_qualifier_under_paragraph_1", "adjunct_project", "locative_its_judgment", "purpose_environmental_reasons_alt", "recipient_approve_financing", "recipient_withhold_financing", "scope_2"], [],
      ["after_considering_the_potential_environmental_effects_of_a_project"]) := rfl

#print axioms shardTransport8539
end ce030cd8c

-- Original draft: clause:sha256:acb57ac122ff020cac628013f7439d6dfad985b334a571e824e6925429288cc6
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace c719070ea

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "act", object := "asm_liaison_between_the_bank_plus_other_federal_government_agencies", conditions := ["adjunct_environment", "adjunct_respect", "object_qualifier_including_the_agencies_whose_representatives_arem_members_of_b920df90", "recipient_overall_united_states_government_policy"], exceptions := [], temporal := [] }

theorem shardTransport8542 :
    readRule rule = ("O", "officer",
      "act", "asm_liaison_between_the_bank_plus_other_federal_government_agencies",
      ["adjunct_environment", "adjunct_respect", "object_qualifier_including_the_agencies_whose_representatives_arem_members_of_b920df90", "recipient_overall_united_states_government_policy"], [],
      []) := rfl

#print axioms shardTransport8542
end c719070ea

-- Original draft: clause:sha256:b289e674597f77f40d07034620c65e8044b943c7f5f6e4c0747ff49a51a01236
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace c387ffca9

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "name", object := "officer_of_the_bank", conditions := ["adjunct_ways_thatm_the_bank_s_programs_canm_be_used", "recipient_advise_the_board", "recipient_support_the_export_of_such_goods_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport8541 :
    readRule rule = ("O", "board_of_directors",
      "name", "officer_of_the_bank",
      ["adjunct_ways_thatm_the_bank_s_programs_canm_be_used", "recipient_advise_the_board", "recipient_support_the_export_of_such_goods_plus_services"], [],
      []) := rfl

#print axioms shardTransport8541
end c387ffca9

-- Original draft: clause:sha256:b8b9e647b5fb1e549d61fc28a1f494d8fd8a42ed5a31311699a4f405c6e4a513
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace ce27bb0c2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "encourage", object := "use_of_its_programs", conditions := ["actor_qualifier_of_bank_programs_toward_encourage_certain_exports_1_in_general_the_bank", "adjunct_environment_alt_mitigate_potential_adverse_environmental_effects_such_7db339af", "condition_final_determination", "locative_handling_of_toxic_substances", "locative_monitoring_abatement_control_alt_prevention_of_air_water_2f8c50c7", "locative_retrofitting_of_facility_equipment", "manner_bank", "manner_bank_plus_products_plus_services", "purpose_control_alt_cleanup_plus_used", "purpose_foreign_environmental_projects_dedicated_entirely", "purpose_sole_purpose_of_mitigating_controlling_alt_preventing_adverse_environmental_effects", "recipient_aid", "recipient_prevention_control_alt_cleanup_of_air_water_alt_ground_pollution_including_facilities", "recipient_provide", "recipient_support_the_export_of_goods_plus_services_thatm_havem_beneficial_effects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8540 :
    readRule rule = ("O", "use",
      "encourage", "use_of_its_programs",
      ["actor_qualifier_of_bank_programs_toward_encourage_certain_exports_1_in_general_the_bank", "adjunct_environment_alt_mitigate_potential_adverse_environmental_effects_such_7db339af", "condition_final_determination", "locative_handling_of_toxic_substances", "locative_monitoring_abatement_control_alt_prevention_of_air_water_2f8c50c7", "locative_retrofitting_of_facility_equipment", "manner_bank", "manner_bank_plus_products_plus_services", "purpose_control_alt_cleanup_plus_used", "purpose_foreign_environmental_projects_dedicated_entirely", "purpose_sole_purpose_of_mitigating_controlling_alt_preventing_adverse_environmental_effects", "recipient_aid", "recipient_prevention_control_alt_cleanup_of_air_water_alt_ground_pollution_including_facilities", "recipient_provide", "recipient_support_the_export_of_goods_plus_services_thatm_havem_beneficial_effects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8540
end ce27bb0c2

-- Original draft: clause:sha256:b8c1daeea7a8afb36fb0fda8a7f83ea47670e5b22381bd5a1b1ca4189ef47bd8
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace c4d411ac2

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

def rule : EnumeratedObligationRule := { preamble := "Such procedures", verb := "shall apply to any transaction involving a project", items := ["(A) for which long-term support of $25,000,000 (or, if less than $25,000,000, the threshold established pursuant to international agreements, including the Common Approaches for Officially Supported Export Credits and Environmental and Social Due Diligence, as adopted by the Organisation for Economic Co-operation and Development Council on June 28, 2012 , and the risk-management framework adopted by financial institutions for determining, assessing, and managing environmental and social risk in projects (commonly referred to as the “Equator Principles”)) or more is requested from the Bank", "(B) for which the Bank’s support would be critical to its implementation", "(C) which may have significant environmental effects upon the global commons or any country not participating in the project, or may produce an emission, an effluent, or a principal product that is prohibited or strictly regulated pursuant to Federal environmental law"], scope := [], crossRefs := [] }

theorem shardTransport8538 :
    readEnumerated rule = ("Such procedures", "shall apply to any transaction involving a project", ["(A) for which long-term support of $25,000,000 (or, if less than $25,000,000, the threshold established pursuant to international agreements, including the Common Approaches for Officially Supported Export Credits and Environmental and Social Due Diligence, as adopted by the Organisation for Economic Co-operation and Development Council on June 28, 2012 , and the risk-management framework adopted by financial institutions for determining, assessing, and managing environmental and social risk in projects (commonly referred to as the “Equator Principles”)) or more is requested from the Bank", "(B) for which the Bank’s support would be critical to its implementation", "(C) which may have significant environmental effects upon the global commons or any country not participating in the project, or may produce an emission, an effluent, or a principal product that is prohibited or strictly regulated pursuant to Federal environmental law"], [], []) := rfl

#print axioms shardTransport8538
end c4d411ac2

-- Original draft: clause:sha256:d025eeb3e1701a90d6d25f4be8b685af80143d43807e5dafcf578622712db083
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace c807a90b6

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_effects_consideration_1", action := "establish", object := "procedures", conditions := ["adjunct_objectives_of_the_bank", "locative_account_the_potential_beneficial_plus_adverse_environmental_effects_of_goods_plus_services", "locative_general_consistent", "purpose_whichm_support_ism_requested_under_its_direct_lending_plus_guarantee_programs", "recipient_take", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8536 :
    readRule rule = ("O", "environmental_effects_consideration_1",
      "establish", "procedures",
      ["adjunct_objectives_of_the_bank", "locative_account_the_potential_beneficial_plus_adverse_environmental_effects_of_goods_plus_services", "locative_general_consistent", "purpose_whichm_support_ism_requested_under_its_direct_lending_plus_guarantee_programs", "recipient_take", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8536
end c807a90b6

-- Original draft: clause:sha256:f9cf5358d41b670b827ab7e327e75a29a901f22cb20dc2b721e1eb7e4b36b821
-- 12 U.S.C. § 635i-5 (kernel_status=pass)
namespace cd4d01074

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "public_disclosure", conditions := ["object_qualifier_of_environmental_assessments_plus_supplemental_environmental_reports", "object_qualifier_required", "recipient_bank_including_remediation_alt_mitigation_plans_plus_procedures_plus_related_monitoring_reports", "recipient_be_submitted", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8537 :
    readRule rule = ("O", "such_procedures",
      "provide", "public_disclosure",
      ["object_qualifier_of_environmental_assessments_plus_supplemental_environmental_reports", "object_qualifier_required", "recipient_bank_including_remediation_alt_mitigation_plans_plus_procedures_plus_related_monitoring_reports", "recipient_be_submitted", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8537
end cd4d01074

-- Registration of usc:us:12:635i-5 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635i5
