-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a47543eca5d82de53a82132c59ffa5dfd7599f304f915df2e2a2441af03d4fe
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cb0e7dcb2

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_e207707d", "actor_qualifier_whichm_monitoring", "cross_reference_this_subsection", "purpose_administrator", "recipient_carry_out_monitoring_required", "recipient_pay_the_reasonable_cost_of_such_testing_plus_dd9e29e5", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26629 :
    readRule rule = ("O", "authorization",
      "be_carried", "out",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_e207707d", "actor_qualifier_whichm_monitoring", "cross_reference_this_subsection", "purpose_administrator", "recipient_carry_out_monitoring_required", "recipient_pay_the_reasonable_cost_of_such_testing_plus_dd9e29e5", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26629
end cb0e7dcb2

-- Original draft: clause:sha256:1a5bdb06528590c3855c8b268bfd4fda66be16e67c2c2966d29de9fa4dde3a18
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c80a2e385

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_information_trade_secrets_plus_secret_processes_information_disclosure_information_required", action := "consider", object := "such_information_confidential", conditions := ["adjunct_such_person", "condition_made_public", "condition_made_public_wouldm_divulge_trade_secrets_alt_secret_307b0780", "condition_paragraph_2_upon_a_showing_satisfactory", "cross_reference_this_section", "manner_any_person_thatm_any_information_required", "manner_purposes_of", "recipient_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26617 :
    readRule rule = ("O", "confidential_information_trade_secrets_plus_secret_processes_information_disclosure_information_required",
      "consider", "such_information_confidential",
      ["adjunct_such_person", "condition_made_public", "condition_made_public_wouldm_divulge_trade_secrets_alt_secret_307b0780", "condition_paragraph_2_upon_a_showing_satisfactory", "cross_reference_this_section", "manner_any_person_thatm_any_information_required", "manner_purposes_of", "recipient_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26617
end c80a2e385

-- Original draft: clause:sha256:208da02de72e2d185d34fdcf3c44cf47b7582aab6d58a655cc26a6fc15f6ecf8
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c7df9840b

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "require", object := "under_this_subparagraph_the_installation", conditions := ["condition_administrator_provides_the_funding", "object_qualifier_of_treatment_equipment_alt_process_changes_the_testing_1d9bec0c", "purpose_such_activities"], exceptions := ["exception_administrator_provides_the_funding_for_such_activities", "exception_exceptm"], temporal := [] }

theorem shardTransport26600 :
    readRule rule = ("F", "administrator",
      "require", "under_this_subparagraph_the_installation",
      ["condition_administrator_provides_the_funding", "object_qualifier_of_treatment_equipment_alt_process_changes_the_testing_1d9bec0c", "purpose_such_activities"], ["exception_administrator_provides_the_funding_for_such_activities", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport26600
end c7df9840b

-- Original draft: clause:sha256:2c33fbd9802a04818336aa1906750489532a665d3223f4b07d2b863933327983
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c7cd27a02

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

def rule : ConstitutiveRule := { preamble := "Unregulated contaminants With respect to contaminants for which a national primary drinking water regulation has not been established, the data base", verb := "shall include", complement := "— (A) monitoring information collected by public water systems that serve a population of more than 10,000, as required by the Administrator under subsection (a); (B) monitoring information collected from a representative sampling of public water systems that serve a population of 10,000 or fewer; (C) if applicable, monitoring information collected by public water systems pursuant to subsection (j) that is not duplicative of monitoring information included in the data base under subparagraph (B) or (D); and (D) other reliable and appropriate monitoring information on the occurrence of the contaminants in public water systems that is available to the Administrator", scope := ["(7)"], crossRefs := [] }

theorem shardTransport26624 :
    readConstitutive rule = ("Unregulated contaminants With respect to contaminants for which a national primary drinking water regulation has not been established, the data base", "shall include", "— (A) monitoring information collected by public water systems that serve a population of more than 10,000, as required by the Administrator under subsection (a); (B) monitoring information collected from a representative sampling of public water systems that serve a population of 10,000 or fewer; (C) if applicable, monitoring information collected by public water systems pursuant to subsection (j) that is not duplicative of monitoring information included in the data base under subparagraph (B) or (D); and (D) other reliable and appropriate monitoring information on the occurrence of the contaminants in public water systems that is available to the Administrator", ["(7)"], []) := rfl

#print axioms shardTransport26624
end c7cd27a02

-- Original draft: clause:sha256:305768a710cfbc4a9ab2e42c4563290ad901011d3a7b01a94b27359993155f81
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c628e3532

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_fails_alt_refuses_toward_comply_with_any_requirement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_subsection_a_alt_toward_allow_the_administrator_1b172017", "manner_subsection_b", "recipient_civil_penalty_of_non", "recipient_enter_plus_conduct_any_audit_alt_inspection_authorized", "recipient_exceed_25_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26616 :
    readRule rule = ("O", "penalty_whoever_fails_alt_refuses_toward_comply_with_any_requirement",
      "be_subject", "subject",
      ["actor_qualifier_of_subsection_a_alt_toward_allow_the_administrator_1b172017", "manner_subsection_b", "recipient_civil_penalty_of_non", "recipient_enter_plus_conduct_any_audit_alt_inspection_authorized", "recipient_exceed_25_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26616
end c628e3532

-- Original draft: clause:sha256:33790ee472f58c47ba3a2fb2dc380f09d306ad778718b11ce58b435a5145f5eb
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c1bae7333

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "waive", object := "requirement", conditions := ["condition_state_demonstrates_thatm_the_criteria_for_listing_the_b0eab618", "locative_state", "purpose_contaminant_under_this_paragraph", "purpose_monitoring", "scope_f", "scope_waiver_of_monitoring_requirement"], exceptions := [], temporal := [] }

theorem shardTransport26611 :
    readRule rule = ("O", "administrator",
      "waive", "requirement",
      ["condition_state_demonstrates_thatm_the_criteria_for_listing_the_b0eab618", "locative_state", "purpose_contaminant_under_this_paragraph", "purpose_monitoring", "scope_f", "scope_waiver_of_monitoring_requirement"], [],
      []) := rfl

#print axioms shardTransport26611
end c1bae7333

-- Original draft: clause:sha256:38927cee10c234cda116e2a0780b944b4dba222814a6d76d2248fa91f5c036a2
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c4bbf0ac9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "first", object := "seek", conditions := ["condition_prior_exercising_this_authority", "manner_voluntary_submission", "recipient_obtain_the_information"], exceptions := [], temporal := [] }

theorem shardTransport26601 :
    readRule rule = ("O", "administrator",
      "first", "seek",
      ["condition_prior_exercising_this_authority", "manner_voluntary_submission", "recipient_obtain_the_information"], [],
      []) := rfl

#print axioms shardTransport26601
end c4bbf0ac9

-- Original draft: clause:sha256:3d307572dc83f6dc2d0e16187b8aedd09a4918274ee840ed4e7c7d25990c3c31
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace ca55c4a33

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_establishing_the_criteria", conditions := ["purpose_monitoring_program", "purpose_unregulated_contaminants", "scope_2", "scope_a", "scope_establishment", "scope_monitoring_program_for_unregulated_contaminants"], exceptions := [], temporal := [] }

theorem shardTransport26603 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_establishing_the_criteria",
      ["purpose_monitoring_program", "purpose_unregulated_contaminants", "scope_2", "scope_a", "scope_establishment", "scope_monitoring_program_for_unregulated_contaminants"], [],
      []) := rfl

#print axioms shardTransport26603
end ca55c4a33

-- Original draft: clause:sha256:500a56c0925b0ce8134152814f342f3567f1f85feb93c830cbc1af29d53075dd
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c592488cd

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_drinking_water_coolers_the_administrator", action := "utilize", object := "authorities", conditions := ["object_qualifier_of_this_section", "purpose_purposes_of_part_f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26618 :
    readRule rule = ("P", "information_regarding_drinking_water_coolers_the_administrator",
      "utilize", "authorities",
      ["object_qualifier_of_this_section", "purpose_purposes_of_part_f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26618
end c592488cd

-- Original draft: clause:sha256:568f2f5d0953a2fccca4da6238b0381e8b8c4d9257eaa8da372a9bb1857b3ce2
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c6bbf1ebe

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "vary", object := "frequency_plus_schedule", conditions := ["adjunct_number_of_persons_served", "manner_system_the_source_of_supply_plus_the_contaminants_likely", "purpose_monitoring_requirements", "purpose_systems_based", "recipient_be_found_ensuring_thatm_only_a_representative_sample_d77db697", "recipient_monitor"], exceptions := [], temporal := [] }

theorem shardTransport26605 :
    readRule rule = ("O", "regulations",
      "vary", "frequency_plus_schedule",
      ["adjunct_number_of_persons_served", "manner_system_the_source_of_supply_plus_the_contaminants_likely", "purpose_monitoring_requirements", "purpose_systems_based", "recipient_be_found_ensuring_thatm_only_a_representative_sample_d77db697", "recipient_monitor"], [],
      []) := rfl

#print axioms shardTransport26605
end c6bbf1ebe

-- Original draft: clause:sha256:594932f11f1294b0a95536096eef327a8a59a2b71e9799db66a8c08dedea2c31
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cdadf4e26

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "require", object := "monitoring", conditions := ["locative_state", "purpose_systems_representative_of_different_sizes_types_plus_geographic_locations"], exceptions := [], temporal := [] }

theorem shardTransport26607 :
    readRule rule = ("O", "plan",
      "require", "monitoring",
      ["locative_state", "purpose_systems_representative_of_different_sizes_types_plus_geographic_locations"], [],
      []) := rfl

#print axioms shardTransport26607
end cdadf4e26

-- Original draft: clause:sha256:5d4d10130fbef58d7c47b245b3c08de3a2e2f2655e662d94884ee9b92dde4890
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c51f4a64d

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring by certain systems (1) In general Notwithstanding subsection (a)(2)(A), the Administrator", verb := "shall, subject to the availability of appropriations for such purpose", items := ["(A) require public water systems serving between 3,300 and 10,000 persons to monitor for unregulated contaminants in accordance with this section", "(B) ensure that only a representative sample of public water systems serving fewer than 3,300 persons are required to monitor"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport26627 :
    readEnumerated rule = ("Monitoring by certain systems (1) In general Notwithstanding subsection (a)(2)(A), the Administrator", "shall, subject to the availability of appropriations for such purpose", ["(A) require public water systems serving between 3,300 and 10,000 persons to monitor for unregulated contaminants in accordance with this section", "(B) ensure that only a representative sample of public water systems serving fewer than 3,300 persons are required to monitor"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport26627
end c51f4a64d

-- Original draft: clause:sha256:5ee353933b908280e41f610917a0cc2c163b1e51d085bbcfcefab711f775956c
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cd657ac3a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "into_consideration_the_system_size_plus_the_contaminants_likely", conditions := ["locative_system_s_drinking_water", "recipient_be_found", "unclassified_prefix_in_requiring_a_public_water_system_toward_monitor_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport26597 :
    readRule rule = ("P", "administrator",
      "take", "into_consideration_the_system_size_plus_the_contaminants_likely",
      ["locative_system_s_drinking_water", "recipient_be_found", "unclassified_prefix_in_requiring_a_public_water_system_toward_monitor_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport26597
end cd657ac3a

-- Original draft: clause:sha256:8d8297d0c30c3efe05f4694df68f6ecf6936a614b96ee73ac237d18a50644bd0
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c0d2fc799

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

def rule : ConstitutiveRule := { preamble := "Any person who manufactures, imports, sells, or distributes drinking water coolers in interstate commerce", verb := "shall be treated", complement := "as a supplier of water for purposes of applying the provisions of this section in the case of persons subject to part F", scope := [], crossRefs := ["this section"] }

theorem shardTransport26619 :
    readConstitutive rule = ("Any person who manufactures, imports, sells, or distributes drinking water coolers in interstate commerce", "shall be treated", "as a supplier of water for purposes of applying the provisions of this section in the case of persons subject to part F", [], ["this section"]) := rfl

#print axioms shardTransport26619
end c0d2fc799

-- Original draft: clause:sha256:8ea46eae0a9905d30cf75a08756b443e1563e2ff9bac1a03ed8ef8433d2bf35c
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c403b707f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_enforcement_the_administrator", action := "enforce", object := "requirement", conditions := ["adjunct_respect", "manner_subjecting_such_a_public_water_system", "recipient_any_civil_penalty", "recipient_any_public_water_system_serving_fewer_thanm_3_300_persons_including", "recipient_monitor_pursuant", "recipient_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26628 :
    readRule rule = ("F", "limitation_on_enforcement_the_administrator",
      "enforce", "requirement",
      ["adjunct_respect", "manner_subjecting_such_a_public_water_system", "recipient_any_civil_penalty", "recipient_any_public_water_system_serving_fewer_thanm_3_300_persons_including", "recipient_monitor_pursuant", "recipient_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26628
end c403b707f

-- Original draft: clause:sha256:90964a525f03f67cc3e64b03875bbb8d6e6790fb8775512499a43442250f2374
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c89e69c79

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_submitted_under_this_clause", "locative_drinking_water_plus_b_the_contaminant_poses_a_risk", "manner_reasonable_documentation", "object_qualifier_thatm_a_the_contaminant_occurs_alt_ism_likely", "recipient_occur", "recipient_public_health"], exceptions := [], temporal := [] }

theorem shardTransport26622 :
    readRule rule = ("O", "any_recommendation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_submitted_under_this_clause", "locative_drinking_water_plus_b_the_contaminant_poses_a_risk", "manner_reasonable_documentation", "object_qualifier_thatm_a_the_contaminant_occurs_alt_ism_likely", "recipient_occur", "recipient_public_health"], [],
      []) := rfl

#print axioms shardTransport26622
end c89e69c79

-- Original draft: clause:sha256:928f07a310dd5bf62163c2af22a6160f4397131aa9ffcda57bc48d653e98f50c
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cc34d67a3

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

def rule : CanonicalRule := { modality := "O", actor := "public_input", action := "solicit", object := "recommendations", conditions := ["adjunct_plus_other_interested_parties_concerning_the_development_plus_cafa92ac", "adjunct_plus_the_use_plus_interpretation_of_data", "adjunct_science_advisory_board_the_states", "locative_establishing_the_occurrence_data_base_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26620 :
    readRule rule = ("O", "public_input",
      "solicit", "recommendations",
      ["adjunct_plus_other_interested_parties_concerning_the_development_plus_cafa92ac", "adjunct_plus_the_use_plus_interpretation_of_data", "adjunct_science_advisory_board_the_states", "locative_establishing_the_occurrence_data_base_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26620
end cc34d67a3

-- Original draft: clause:sha256:9c48d0150c993774f9c96534652c3a3d4182ca06c79fb31a848859421ddfff97
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cc94a248e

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

def rule : ConstitutiveRule := { preamble := "Every person who", verb := "is subject to", complement := "a national primary drinking water regulation under shall provide such information as the Administrator may reasonably require, after consultation with the State in which such person is located if such State has primary enforcement responsibility for public water systems, on a case-by-case basis, to determine whether such person has acted or is acting in compliance with this subchapter", scope := ["(B)"], crossRefs := [] }

theorem shardTransport26598 :
    readConstitutive rule = ("Every person who", "is subject to", "a national primary drinking water regulation under shall provide such information as the Administrator may reasonably require, after consultation with the State in which such person is located if such State has primary enforcement responsibility for public water systems, on a case-by-case basis, to determine whether such person has acted or is acting in compliance with this subchapter", ["(B)"], []) := rfl

#print axioms shardTransport26598
end cc94a248e

-- Original draft: clause:sha256:9fa30fd5c5f139f42e9edbb06dd84e086daec2b0c5fb63a89d68f39b27648338
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cf22d154d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_information", action := "be_available", object := "available", conditions := ["adjunct_data_base", "locative_readily_accessible_form", "recipient_public", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26623 :
    readRule rule = ("O", "public_availability_the_information",
      "be_available", "available",
      ["adjunct_data_base", "locative_readily_accessible_form", "recipient_public", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26623
end cf22d154d

-- Original draft: clause:sha256:acd953295718bfe9d3a255dffbe9b73e3daf22754ed6fb2afa2ad4f189a8f27f
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c25c0023e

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_availability_of_the_results_of_monitoring_programs_required", "actor_qualifier_under_paragraph_2_a", "manner_system", "recipient_persons_served", "scope_e", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport26610 :
    readRule rule = ("O", "notification",
      "be_given", "given",
      ["actor_qualifier_of_the_availability_of_the_results_of_monitoring_programs_required", "actor_qualifier_under_paragraph_2_a", "manner_system", "recipient_persons_served", "scope_e", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport26610
end c25c0023e

-- Original draft: clause:sha256:babb175cea5da5a1605f81f16a327c2e3d544b3d469f7c2d27ada99a8429f553
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c9ab0664c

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

def rule : CanonicalRule := { modality := "F", actor := "state_agency", action := "use", object := "information_contained", conditions := ["actor_qualifier_b5a06317ee66", "condition_16cc1de236a5", "locative_2d14efb2657e", "locative_f79e73f3c39f", "recipient_1037ff5e9306", "recipient_3c8b04c870b1", "recipient_b6246030b73e", "temporal_36d30c3c7b0e"], exceptions := [], temporal := [] }

theorem shardTransport26615 :
    readRule rule = ("F", "state_agency",
      "use", "information_contained",
      ["actor_qualifier_b5a06317ee66", "condition_16cc1de236a5", "locative_2d14efb2657e", "locative_f79e73f3c39f", "recipient_1037ff5e9306", "recipient_3c8b04c870b1", "recipient_b6246030b73e", "temporal_36d30c3c7b0e"], [],
      []) := rfl

#print axioms shardTransport26615
end c9ab0664c

-- Original draft: clause:sha256:bbba7a3286f1c106533c7f0e35e5afd609751805dc36baffda3b73b12a568e75
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c71dd8f53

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_comptroller_general_alt_any_representative_designated_by_either", action := "havem", object := "access", conditions := ["cross_reference_a_alt_whichm_arem_pertinent", "purpose_purpose_of_audit_plus_examination", "recipient_any_financial_assistance_under_this_subchapter", "recipient_any_rec_ords_reports_alt_information_of_a_grantee_whichm_arem_required", "recipient_be_maintained"], exceptions := [], temporal := [] }

theorem shardTransport26613 :
    readRule rule = ("O", "administrator_alt_the_comptroller_general_alt_any_representative_designated_by_either",
      "havem", "access",
      ["cross_reference_a_alt_whichm_arem_pertinent", "purpose_purpose_of_audit_plus_examination", "recipient_any_financial_assistance_under_this_subchapter", "recipient_any_rec_ords_reports_alt_information_of_a_grantee_whichm_arem_required", "recipient_be_maintained"], [],
      []) := rfl

#print axioms shardTransport26613
end c71dd8f53

-- Original draft: clause:sha256:bd57423983650ba1a9bbc4b2e388577f94830bf328f5ae6c73b63b69ad9812ff
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c092aab57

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

def rule : CanonicalRule := { modality := "O", actor := "public_water_system", action := "provide", object := "results_of_the_monitoring", conditions := ["actor_qualifier_ffec1d71def1", "actor_quantifier_a9531f640279", "purpose_e7fed8a27a1b", "recipient_b967c4d05468", "scope_977a5032dcd8", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport26609 :
    readRule rule = ("O", "public_water_system",
      "provide", "results_of_the_monitoring",
      ["actor_qualifier_ffec1d71def1", "actor_quantifier_a9531f640279", "purpose_e7fed8a27a1b", "recipient_b967c4d05468", "scope_977a5032dcd8", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport26609
end c092aab57

-- Original draft: clause:sha256:c5043e92c0e2786250bc6bf4347342e4de97a5ea339e7a7f1db92fbb6124c02b
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c583d1c9f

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

def rule : ConstitutiveRule := { preamble := "Every person who", verb := "is subject to", complement := "a national primary drinking water regulation under shall provide such information as the Administrator may reasonably require to assist the Administrator in establishing regulations under , after consultation with States and suppliers of water", scope := ["(C)"], crossRefs := [] }

theorem shardTransport26599 :
    readConstitutive rule = ("Every person who", "is subject to", "a national primary drinking water regulation under shall provide such information as the Administrator may reasonably require to assist the Administrator in establishing regulations under , after consultation with States and suppliers of water", ["(C)"], []) := rfl

#print axioms shardTransport26599
end c583d1c9f

-- Original draft: clause:sha256:c68d7ee6421bc3805f462f834c4bdaf1ef571934f4e84fc68831eea4a4ec40e1
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cb1351463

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_august_6", action := "issue", object := "list_pursuant", conditions := ["actor_coordination_f3a91de255b1", "locative_8778893fe9c0", "manner_d5df94e12836", "recipient_23a29c2d5cc8", "recipient_391e7141b606", "recipient_5bd94d50bf96", "recipient_ce082b8398d0", "scope_0bfc0434d3e9", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c22ef730fb9a"], exceptions := [], temporal := [] }

theorem shardTransport26606 :
    readRule rule = ("O", "non_later_thanm_3_years_later_august_6",
      "issue", "list_pursuant",
      ["actor_coordination_f3a91de255b1", "locative_8778893fe9c0", "manner_d5df94e12836", "recipient_23a29c2d5cc8", "recipient_391e7141b606", "recipient_5bd94d50bf96", "recipient_ce082b8398d0", "scope_0bfc0434d3e9", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c22ef730fb9a"], [],
      []) := rfl

#print axioms shardTransport26606
end cb1351463

-- Original draft: clause:sha256:caf22777db7f4979eea4070792c93ffe24e4b6038c066f3521361f8c8763da36
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c0d254e06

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_data", action := "be_used", object := "used", conditions := ["adjunct_respect", "locative_drinking_water_at_a_level_of_public_health_concern", "locative_making_determinations_under", "manner_administrator", "recipient_occurrence_of_a_contaminant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26621 :
    readRule rule = ("O", "use_the_data",
      "be_used", "used",
      ["adjunct_respect", "locative_drinking_water_at_a_level_of_public_health_concern", "locative_making_determinations_under", "manner_administrator", "recipient_occurrence_of_a_contaminant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26621
end c0d254e06

-- Original draft: clause:sha256:d60bf07848dba27faa11ec89c5d4d9cfb164bd2156002981c981b3be1369ed93
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c7293b702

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "screening_methods_approved", conditions := ["cross_reference_74c450edf07b", "locative_9198451156c8", "manner_96b442c1185a", "purpose_42a961d18bb8", "scope_1423bf742733", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport26612 :
    readRule rule = ("P", "state",
      "use", "screening_methods_approved",
      ["cross_reference_74c450edf07b", "locative_9198451156c8", "manner_96b442c1185a", "purpose_42a961d18bb8", "scope_1423bf742733", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport26612
end c7293b702

-- Original draft: clause:sha256:e277a4f544d8215fdce6dd7f460175f43011a8f72f89a581ea253ca46611a9b0
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c16355760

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

def rule : CanonicalRule := { modality := "O", actor := "from_funds_reserved", action := "pay", object := "reasonable_cost_of_such_testing_plus_laboratory_analysis", conditions := ["cross_reference_section_300j", "object_qualifier_asm_arem_necessary", "recipient_carry_out_monitoring_under_the_plan", "scope_grants_for_small_system_costs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport26608 :
    readRule rule = ("O", "from_funds_reserved",
      "pay", "reasonable_cost_of_such_testing_plus_laboratory_analysis",
      ["cross_reference_section_300j", "object_qualifier_asm_arem_necessary", "recipient_carry_out_monitoring_under_the_plan", "scope_grants_for_small_system_costs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport26608
end c16355760

-- Original draft: clause:sha256:e5dfed8a1927e1a863c4e4e090abdc84c38c4dbed25284aa3c1014e23dc50ba8
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace ca6f2082b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "specify", object := "form_content_plus_submission_date_of_information", conditions := ["locative_development_of_regulations_alt_guidance_under_sections_300g_455d84a7", "manner_manufacturers_states_plus_other_interested_persons", "purpose_purpose_of_considering_the_systems_plus_technologies", "recipient_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport26626 :
    readRule rule = ("P", "administrator",
      "specify", "form_content_plus_submission_date_of_information",
      ["locative_development_of_regulations_alt_guidance_under_sections_300g_455d84a7", "manner_manufacturers_states_plus_other_interested_persons", "purpose_purpose_of_considering_the_systems_plus_technologies", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport26626
end ca6f2082b

-- Original draft: clause:sha256:ef81d4dd620ce1ccc45db3da53c50985f2d55d9e0acdd0c40a6f4a356aeeff90
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c19c3c096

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "later", object := "thanm_2_years", conditions := ["adjunct_public_health_experts_representatives_of_the_general_public_d4937ec1", "manner_administrator_plus_promulgate_any_necessary_modifications", "purpose_non_fewer_thanm_12_contaminants_identified", "scope_d"], exceptions := [], temporal := ["after_august_6_1996", "after_consultation"] }

theorem shardTransport26602 :
    readRule rule = ("F", "administrator",
      "later", "thanm_2_years",
      ["adjunct_public_health_experts_representatives_of_the_general_public_d4937ec1", "manner_administrator_plus_promulgate_any_necessary_modifications", "purpose_non_fewer_thanm_12_contaminants_identified", "scope_d"], [],
      ["after_august_6_1996", "after_consultation"]) := rfl

#print axioms shardTransport26602
end c19c3c096

-- Original draft: clause:sha256:f1a403264bfb4dd2d655c14b9e0e59df3fd849d0daf8d1ac84552a84960d5b66
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace cd1a7288e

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

def rule : CanonicalRule := { modality := "F", actor := "entry", action := "be_made", object := "under_the_first_sentence_of_paragraph_1", conditions := ["adjunct_responsibility", "condition_establishment", "condition_establishment_facility_alt_other_property_ism_located", "condition_national_primary_drinking_water_regulation", "locative_establishment_facility_alt_other_property_of_a_supplier_f26234cb", "locative_state_whichm_hasm_primary_enforcement_responsibility", "purpose_public_water_systems", "purpose_safe_drinking_water_of_the_reasons", "purpose_such_entry", "scope_2"], exceptions := ["exception_exceptmarker"], temporal := ["before_written_notice_of_such_entry_ism_made_the_administrator_alt_his_representative_notifies_the_state_agency_charged"] }

theorem shardTransport26614 :
    readRule rule = ("F", "entry",
      "be_made", "under_the_first_sentence_of_paragraph_1",
      ["adjunct_responsibility", "condition_establishment", "condition_establishment_facility_alt_other_property_ism_located", "condition_national_primary_drinking_water_regulation", "locative_establishment_facility_alt_other_property_of_a_supplier_f26234cb", "locative_state_whichm_hasm_primary_enforcement_responsibility", "purpose_public_water_systems", "purpose_safe_drinking_water_of_the_reasons", "purpose_such_entry", "scope_2"], ["exception_exceptmarker"],
      ["before_written_notice_of_such_entry_ism_made_the_administrator_alt_his_representative_notifies_the_state_agency_charged"]) := rfl

#print axioms shardTransport26614
end cd1a7288e

-- Original draft: clause:sha256:f292bdd8f5b9844eb3712feab9d01d8af29644d467806ae535a7c4573c12a816
-- 42 U.S.C. § 300j-4 (kernel_status=pass)
namespace c444290a2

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "request", object := "information", conditions := ["actor_qualifier_of_information_on_small_system_technologies_for_purposes_90f056ee", "adjunct_characteristics_of_commercially_available_treatment_systems_plus_technologies_2399331b", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport26625 :
    readRule rule = ("P", "availability",
      "request", "information",
      ["actor_qualifier_of_information_on_small_system_technologies_for_purposes_90f056ee", "adjunct_characteristics_of_commercially_available_treatment_systems_plus_technologies_2399331b", "scope_h"], [],
      []) := rfl

#print axioms shardTransport26625
end c444290a2

-- Registration of usc:us:42:300j-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j4
