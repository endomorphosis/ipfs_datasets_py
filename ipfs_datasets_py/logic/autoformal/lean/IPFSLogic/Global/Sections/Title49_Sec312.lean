-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007facca3bb881fb87f25a7cfbf71c57ff9938cc035120f7347067ccbcf4a7e4
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c5868e0ea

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

def rule : CanonicalRule := { modality := "O", actor := "system_required_by_subsection_a", action := "be_in", object := "operation", conditions := ["manner_by", "scope_2", "scope_deadline_for_commencement_of_operation"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_national_timing_resilience_plus_security_act_of_2018", "within_2_years"] }

theorem shardTransport3473 :
    readRule rule = ("O", "system_required_by_subsection_a",
      "be_in", "operation",
      ["manner_by", "scope_2", "scope_deadline_for_commencement_of_operation"], [],
      ["after_the_date_of_enactment_of_the_national_timing_resilience_plus_security_act_of_2018", "within_2_years"]) := rfl

#print axioms shardTransport3473
end c5868e0ea

-- Original draft: clause:sha256:0506e52093ff391741a1cf5199acb87692aa22b99be85a1de04284f1c7f1950c
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c5824d323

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "competitive_procedures_similar", conditions := ["locative_cooperative_agreement_pursuant", "locative_selecting_an_entity", "recipient_enter", "recipient_this_subsection", "recipient_those_authorized_under", "scope_3", "scope_competition_required"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "secretary",
      "use", "competitive_procedures_similar",
      ["locative_cooperative_agreement_pursuant", "locative_selecting_an_entity", "recipient_enter", "recipient_this_subsection", "recipient_those_authorized_under", "scope_3", "scope_competition_required"], [],
      []) := rfl

#print axioms shardTransport3477
end c5824d323

-- Original draft: clause:sha256:07165b272580c402a5249af10edc56704a3a05546d64fbfd961f84f691f41a8a
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace cb249bfc4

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

def rule : CanonicalRule := { modality := "O", actor := "system_required_by_subsection_a", action := "be_designed", object := "designed", conditions := ["purpose_non_less_thanm_20_years", "recipient_be_fully_operational", "scope_3", "scope_minimum_duration_of_operational_capability"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "system_required_by_subsection_a",
      "be_designed", "designed",
      ["purpose_non_less_thanm_20_years", "recipient_be_fully_operational", "scope_3", "scope_minimum_duration_of_operational_capability"], [],
      []) := rfl

#print axioms shardTransport3474
end cb249bfc4

-- Original draft: clause:sha256:105baf2b43a61bc73ea5d7aca342bdab5056dc22488cbd951c760be5d567e359
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace cbd88f627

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "requirements", conditions := ["actor_qualifier_of_enactment_of_the_national_timing_resilience_plus_609c103b", "manner_section_1618_of_the_national_defense_authorization_act", "manner_subsection_a_asm_a_complement", "manner_timing_requirements_study_required", "purpose_fiscal_year_2017", "purpose_procurement_of_the_system_required", "purpose_timing_component_of_gps", "recipient_plus_backup", "scope_1", "scope_b", "scope_establishment_of_requirements", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "requirements",
      ["actor_qualifier_of_enactment_of_the_national_timing_resilience_plus_609c103b", "manner_section_1618_of_the_national_defense_authorization_act", "manner_subsection_a_asm_a_complement", "manner_timing_requirements_study_required", "purpose_fiscal_year_2017", "purpose_procurement_of_the_system_required", "purpose_timing_component_of_gps", "recipient_plus_backup", "scope_1", "scope_b", "scope_establishment_of_requirements", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3470
end cbd88f627

-- Original draft: clause:sha256:1f79dad47b965c38e29322b8924a055ad88e7e272d5192cb0d5bd6b7dc2a1016
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace cd0211f39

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["cross_reference_this_subsection", "scope_5", "scope_determination_requirement"], exceptions := ["exception_secretary_determines_thatm_the_cooperative_agreement_ism_in_d0028e5b"], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["cross_reference_this_subsection", "scope_5", "scope_determination_requirement"], ["exception_secretary_determines_thatm_the_cooperative_agreement_ism_in_d0028e5b"],
      []) := rfl

#print axioms shardTransport3479
end cd0211f39

-- Original draft: clause:sha256:62cc9b2f3ed7fc4431fb5abef96e76e77960beb2d0e5648bc7ced2ab864b6ddf
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c33474f77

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "purchase", object := "timing_system_services", conditions := ["adjunct_6fba0e6083ec", "condition_a2c02a7166a5", "condition_ad4b912c23c0", "locative_13d986913881", "locative_4cefc37b8c49", "manner_857e28d20a22", "purpose_10c22bcf4c76", "purpose_3969646a810c", "purpose_8121aa534469", "purpose_ae0f712e7ef7", "purpose_e9130860ff4b", "recipient_909043018f01", "recipient_a09b62601a06", "scope_99dd7cc59d8c", "scope_cbe3b52ccdb4", "temporal_253710108d21"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("F", "secretary",
      "purchase", "timing_system_services",
      ["adjunct_6fba0e6083ec", "condition_a2c02a7166a5", "condition_ad4b912c23c0", "locative_13d986913881", "locative_4cefc37b8c49", "manner_857e28d20a22", "purpose_10c22bcf4c76", "purpose_3969646a810c", "purpose_8121aa534469", "purpose_ae0f712e7ef7", "purpose_e9130860ff4b", "recipient_909043018f01", "recipient_a09b62601a06", "scope_99dd7cc59d8c", "scope_cbe3b52ccdb4", "temporal_253710108d21"], [],
      []) := rfl

#print axioms shardTransport3478
end c33474f77

-- Original draft: clause:sha256:68a64edb71735a8594352fd173c0cc7f1b558166d6172be22028f07cf35b0109
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c66cee10d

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

def rule : EnumeratedObligationRule := { preamble := "The cooperative agreement under paragraph (1)", verb := "shall, at a minimum, require the Secretary of Transportation to", items := ["(A) authorize the entity to sell timing and other services to commercial and non-commercial third parties, subject to any national security requirements determined by the Secretary, in consultation with the Secretary of Defense", "(B) require the entity to develop, construct, and operate at private expense the backup timing system in accordance with this section", "(C) allow the entity to make any investments in technologies necessary over the life of such agreement to meet future requirements for advanced timing resilience and technologies", "(D) require the entity to share 25 percent of the gross proceeds received by the entity from the sale of timing services to third parties with the Secretary for at least 10 years after the date upon which the Secretary enters into the cooperative agreement", "(E) require the entity— (i) to assume all financial risk for the completion and operational capability of the system, after the Secretary provides any LORAN facilities necessary for the system under subsection (d), if required for the alternative timing system", "(ii) to furnish performance and payment bonds in connection with the system in a reasonable amount as determined by the Secretary", "(F) require the entity to make any investments in technologies necessary over the life of the agreement to meet future requirements for advanced timing resiliency"], scope := ["(2)", "Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport3476 :
    readEnumerated rule = ("The cooperative agreement under paragraph (1)", "shall, at a minimum, require the Secretary of Transportation to", ["(A) authorize the entity to sell timing and other services to commercial and non-commercial third parties, subject to any national security requirements determined by the Secretary, in consultation with the Secretary of Defense", "(B) require the entity to develop, construct, and operate at private expense the backup timing system in accordance with this section", "(C) allow the entity to make any investments in technologies necessary over the life of such agreement to meet future requirements for advanced timing resilience and technologies", "(D) require the entity to share 25 percent of the gross proceeds received by the entity from the sale of timing services to third parties with the Secretary for at least 10 years after the date upon which the Secretary enters into the cooperative agreement", "(E) require the entity— (i) to assume all financial risk for the completion and operational capability of the system, after the Secretary provides any LORAN facilities necessary for the system under subsection (d), if required for the alternative timing system", "(ii) to furnish performance and payment bonds in connection with the system in a reasonable amount as determined by the Secretary", "(F) require the entity to make any investments in technologies necessary over the life of the agreement to meet future requirements for advanced timing resiliency"], ["(2)", "Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport3476
end c66cee10d

-- Original draft: clause:sha256:6c7eafa33e45a3a147b9c05a920ff80b0cbcda5fd8c14642b191a2a581d615e9
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c9492b0aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_22f5ebb63a70", "adjunct_89b10dc1f2d2", "adjunct_a6dc9762168d", "adjunct_e225169b4901", "cross_reference_d37c494e3897", "locative_ca63381a5dd7", "locative_e24f3690ddaa", "locative_f53021f74c27", "manner_505c2da96283", "manner_ed53ddd6bfaa", "object_qualifier_0d348c3fb936", "purpose_2f2a8747c690", "purpose_3969646a810c", "recipient_02a0a6b1df1e", "recipient_1ab0c4939d39", "recipient_275554805b1b", "recipient_386cc9fb41f1", "recipient_95feb55e769c", "scope_0e77e68ba547", "scope_877909ca8a42", "temporal_1f2ab8c9789b", "temporal_aaefe6bb0968"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "secretary_of_transportation",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_22f5ebb63a70", "adjunct_89b10dc1f2d2", "adjunct_a6dc9762168d", "adjunct_e225169b4901", "cross_reference_d37c494e3897", "locative_ca63381a5dd7", "locative_e24f3690ddaa", "locative_f53021f74c27", "manner_505c2da96283", "manner_ed53ddd6bfaa", "object_qualifier_0d348c3fb936", "purpose_2f2a8747c690", "purpose_3969646a810c", "recipient_02a0a6b1df1e", "recipient_1ab0c4939d39", "recipient_275554805b1b", "recipient_386cc9fb41f1", "recipient_95feb55e769c", "scope_0e77e68ba547", "scope_877909ca8a42", "temporal_1f2ab8c9789b", "temporal_aaefe6bb0968"], [],
      []) := rfl

#print axioms shardTransport3471
end c9492b0aa

-- Original draft: clause:sha256:a390a52d855220a97cf14e36b4bf7cc1c673e732181dfcc61098624038d969e2
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c59427625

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_such_determination"], exceptions := [], temporal := ["after_the_date_of_the_determination", "within_30_days"] }

theorem shardTransport3480 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_such_determination"], [],
      ["after_the_date_of_the_determination", "within_30_days"]) := rfl

#print axioms shardTransport3480
end c59427625

-- Original draft: clause:sha256:a72ddd91c6579fdfcb67a43776d28fe986de16f367c998078862a01299a57618
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c1c950806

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "establishment", conditions := ["condition_subject_toward_the_availability_of_appropriations", "locative_event_thatm_gps_timing_signals_arem_corrupted_degraded_unreliable_alt_otherwisem_unavailable", "locative_this_section_asm_gps_plus_2", "object_qualifier_sustainment_plus_operation_of_a_resilient_plus_reliable_alternative_timing_system_1", "purpose_military_plus_civilian_users", "purpose_timing_component_of_the_global_positioning_system_referred", "recipient_ensure_the_availability_of_uncorrupted_plus_non_degraded_timing_signals", "recipient_plus_backup", "recipient_reduce_critical_dependencies_plus_provide_a_complement", "recipient_toward", "scope_a", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "establishment",
      ["condition_subject_toward_the_availability_of_appropriations", "locative_event_thatm_gps_timing_signals_arem_corrupted_degraded_unreliable_alt_otherwisem_unavailable", "locative_this_section_asm_gps_plus_2", "object_qualifier_sustainment_plus_operation_of_a_resilient_plus_reliable_alternative_timing_system_1", "purpose_military_plus_civilian_users", "purpose_timing_component_of_the_global_positioning_system_referred", "recipient_ensure_the_availability_of_uncorrupted_plus_non_degraded_timing_signals", "recipient_plus_backup", "recipient_reduce_critical_dependencies_plus_provide_a_complement", "recipient_toward", "scope_a", "scope_in_general", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3469
end c1c950806

-- Original draft: clause:sha256:ae2359d7f189ed1af947fe07ee903cc8387e5ffe4e34788e7a2c06c55df130cc
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace cb14f8221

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

def rule : CanonicalRule := { modality := "O", actor := "including_the_underlying_real_property_plus_any_spectrum_associated_with_loran", action := "transfer", object := "such_property_spectrum_plus_equipment", conditions := ["condition_cond_the_secretary_of_transportation_determines_thatm_any_loran_infrastructure", "locative_possession_of_the_coast_guard_ism_required", "manner_department_of_transportation", "manner_subsection_a_the_commandant", "purpose_purpose_of_establishing_the_system_required", "recipient_secretary", "scope_1", "scope_d", "scope_in_general", "scope_loran_facilities"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("O", "including_the_underlying_real_property_plus_any_spectrum_associated_with_loran",
      "transfer", "such_property_spectrum_plus_equipment",
      ["condition_cond_the_secretary_of_transportation_determines_thatm_any_loran_infrastructure", "locative_possession_of_the_coast_guard_ism_required", "manner_department_of_transportation", "manner_subsection_a_the_commandant", "purpose_purpose_of_establishing_the_system_required", "recipient_secretary", "scope_1", "scope_d", "scope_in_general", "scope_loran_facilities"], [],
      []) := rfl

#print axioms shardTransport3475
end cb14f8221

-- Original draft: clause:sha256:ca0ab24b946946cfee5802330d4eb6408b5b529ee826dc562d08c9949fd2d35d
-- 49 U.S.C. § 312 (kernel_status=pass)
namespace c952bd1bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_the_national_timing_resilience_plus_609c103b", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_47aba7b1", "manner_subsection_a", "recipient_develop_construct_plus_operate_the_system_required", "scope_1", "scope_c", "scope_implementation_plan", "scope_plan_required"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_the_national_timing_resilience_plus_609c103b", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_47aba7b1", "manner_subsection_a", "recipient_develop_construct_plus_operate_the_system_required", "scope_1", "scope_c", "scope_implementation_plan", "scope_plan_required"], [],
      []) := rfl

#print axioms shardTransport3472
end c952bd1bb

-- Registration of usc:us:49:312 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec312
