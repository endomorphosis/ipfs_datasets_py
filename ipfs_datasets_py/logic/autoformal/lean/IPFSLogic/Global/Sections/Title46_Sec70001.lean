-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e3c755fe3e3970a691471fca39cff82a216f7399e1aca31769a93954cdcf97
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace ca266e880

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_standard_method", conditions := ["purpose_evaluating_the_performance_of_vessel_traffic_service_centers", "scope_1", "scope_e", "scope_in_general", "scope_performance_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_standard_method",
      ["purpose_evaluating_the_performance_of_vessel_traffic_service_centers", "scope_1", "scope_e", "scope_in_general", "scope_performance_evaluation"], [],
      []) := rfl

#print axioms shardTransport2572
end ca266e880

-- Original draft: clause:sha256:0256e459e481dc50fb5f78995fee9573fe5a6b0c2980952a3bd077712db19525
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c581832ab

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

def rule : CanonicalRule := { modality := "O", actor := "national_navigation_safety_advisory_committee", action := "advise", object := "plus_provide_recommendations", conditions := ["adjunct_8ba4398c6d83", "adjunct_f8ab6bbdbb63", "recipient_33ff351deb5c", "recipient_3f251027ebc6", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c5e3080c0753", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "national_navigation_safety_advisory_committee",
      "advise", "plus_provide_recommendations",
      ["adjunct_8ba4398c6d83", "adjunct_f8ab6bbdbb63", "recipient_33ff351deb5c", "recipient_3f251027ebc6", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c5e3080c0753", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2590
end c581832ab

-- Original draft: clause:sha256:0955eef04808952a45796d1e949530c7b54cf8e90f6a9f0e80e379d33685c988
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c5f543129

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_public_alt_private_agencies_authorities_associations_institutions_corporations_organizations_alt_other_persons", "cross_reference_a_1", "recipient_carry_out_the_functions", "scope_1", "scope_cooperative_agreements", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_public_alt_private_agencies_authorities_associations_institutions_corporations_organizations_alt_other_persons", "cross_reference_a_1", "recipient_carry_out_the_functions", "scope_1", "scope_cooperative_agreements", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2568
end c5f543129

-- Original draft: clause:sha256:09ce6f637714b860314b30d765409add765598bc91fe33dd42bf9b3964b8e7ca
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace ccd592163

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

def rule : EnumeratedObligationRule := { preamble := "Based on the performance evaluation conducted under subsection (e) and the risk assessment conducted under subsection (f), the Secretary", verb := "shall periodically review vessel traffic service areas to determine", items := ["(A) if there are any additional vessel traffic service needs in those areas", "(B) if a vessel traffic service area should be moved or modified"], scope := ["(j)", "Periodic Review of Vessel Traffic Service Needs.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2592 :
    readEnumerated rule = ("Based on the performance evaluation conducted under subsection (e) and the risk assessment conducted under subsection (f), the Secretary", "shall periodically review vessel traffic service areas to determine", ["(A) if there are any additional vessel traffic service needs in those areas", "(B) if a vessel traffic service area should be moved or modified"], ["(j)", "Periodic Review of Vessel Traffic Service Needs.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2592
end ccd592163

-- Original draft: clause:sha256:0dae4a8c97719e0cb0953dc5b9b75c660b1fcaadc0186c09f262c09e8809534e
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cb3c4027e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["near miss incident"], verb := "means", body := "any occurrence or series of occurrences having the same origin, involving one or more vessels, facilities, or any combination thereof, resulting in the substantial threat of a marine casualty", scope := ["(5)", "Near miss incident .—"], crossRefs := [] }

theorem shardTransport2601 :
    readDefinition rule = (["near miss incident"], "means", "any occurrence or series of occurrences having the same origin, involving one or more vessels, facilities, or any combination thereof, resulting in the substantial threat of a marine casualty", ["(5)", "Near miss incident .—"], []) := rfl

#print axioms shardTransport2601
end cb3c4027e

-- Original draft: clause:sha256:135f7fd7056be15ab4917fdf95fea220ffffa56a55809d09e6303ace3a03eade
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace ccd090566

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vessel traffic service area"], verb := "means", body := "an area specified in subpart C of part 161 of title 33, Code of Federal Regulations, or any successor regulation", scope := ["(3)", "Vessel traffic service area .—"], crossRefs := ["title 33"] }

theorem shardTransport2599 :
    readDefinition rule = (["vessel traffic service area"], "means", "an area specified in subpart C of part 161 of title 33, Code of Federal Regulations, or any successor regulation", ["(3)", "Vessel traffic service area .—"], ["title 33"]) := rfl

#print axioms shardTransport2599
end ccd090566

-- Original draft: clause:sha256:147494180b62e1ecf87038062e0d96d1971a6144d40a96e4568b419ad2d2acd8
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c90e9b5e7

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

def rule : CanonicalRule := { modality := "O", actor := "all_personnel_assigned_employed_alt_working", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_include_communicating_interacting_alt_directing_vessels_inside_5e70db9d", "adjunct_responsibilities", "locative_vessel_traffic_service_center", "manner_secretary", "recipient_pass_a_united_states_international_plus_inland_navigation_rules_test_developed", "scope_3", "scope_a", "scope_in_general", "scope_international_plus_inland_navigation_rules_test"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "all_personnel_assigned_employed_alt_working",
      "be_required", "required",
      ["actor_qualifier_thatm_include_communicating_interacting_alt_directing_vessels_inside_5e70db9d", "adjunct_responsibilities", "locative_vessel_traffic_service_center", "manner_secretary", "recipient_pass_a_united_states_international_plus_inland_navigation_rules_test_developed", "scope_3", "scope_a", "scope_in_general", "scope_international_plus_inland_navigation_rules_test"], [],
      []) := rfl

#print axioms shardTransport2583
end c90e9b5e7

-- Original draft: clause:sha256:15a7c06f5508e4843c699c052cadcfe48911ffc5c215afe3de59225730c7d55e
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c0690fe8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "central_depository", conditions := ["cross_reference_this_section", "purpose_all_local_variances_approved", "scope_4", "scope_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "secretary",
      "maintain", "central_depository",
      ["cross_reference_this_section", "purpose_all_local_variances_approved", "scope_4", "scope_maintenance"], [],
      []) := rfl

#print axioms shardTransport2567
end c0690fe8d

-- Original draft: clause:sha256:16bc9efb9b4864d91eba68ff03c770201c3a5c14bfb39682183b502e16f7f9aa
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c1f2c2276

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "frequency_non", conditions := ["locative_4aedf88cf1a3", "purpose_c366ad881ac5", "recipient_8822feaf0849", "recipient_952571fa75fd", "recipient_e5f15f5ccd35", "scope_6be0871298f2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "secretary",
      "establish", "frequency_non",
      ["locative_4aedf88cf1a3", "purpose_c366ad881ac5", "recipient_8822feaf0849", "recipient_952571fa75fd", "recipient_e5f15f5ccd35", "scope_6be0871298f2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2585
end c1f2c2276

-- Original draft: clause:sha256:27a3561645f42724370ce2fb37b5f1434f0bba0a7f73f1b5ac682bef289c8240
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c4eb561e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "all_information_collected_under_subparagraph_a_plus_ensure_policies_plus_procedures", conditions := ["locative_place", "locative_whichm_thatm_information_ism_retained", "object_qualifier_arem", "recipient_calculate", "recipient_facilitate_statistical_analysis_of_thatm_information", "recipient_standardize_the_format", "scope_b", "scope_information_storage_plus_management_policies"], exceptions := [], temporal := ["within_a_vessel_traffic_service_area_at_a_minimum_the_incident_rate_intervention_rate_plus_casualty_prevention_rate"] }

theorem shardTransport2577 :
    readRule rule = ("O", "secretary",
      "retain", "all_information_collected_under_subparagraph_a_plus_ensure_policies_plus_procedures",
      ["locative_place", "locative_whichm_thatm_information_ism_retained", "object_qualifier_arem", "recipient_calculate", "recipient_facilitate_statistical_analysis_of_thatm_information", "recipient_standardize_the_format", "scope_b", "scope_information_storage_plus_management_policies"], [],
      ["within_a_vessel_traffic_service_area_at_a_minimum_the_incident_rate_intervention_rate_plus_casualty_prevention_rate"]) := rfl

#print axioms shardTransport2577
end c4eb561e6

-- Original draft: clause:sha256:30a072b2ee1e330683b378346fd27bb780095c3b6b10016f05f6b91d3dbfec3b
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace ce9628322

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_evaluation", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_vessel_automatic_identification_systems", "locative_such_subparagraph", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_establish_requirements_relating", "recipient_outfitting_of_vessels_described", "scope_2", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "based_on_the_evaluation",
      "prescribe", "such_regulations",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_vessel_automatic_identification_systems", "locative_such_subparagraph", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_establish_requirements_relating", "recipient_outfitting_of_vessels_described", "scope_2", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2591
end ce9628322

-- Original draft: clause:sha256:3ae3d65877ff13d1dc84383c806f7c26ce0fcd8b1c61525b29973cf131beed01
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cf258013b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "endeavor", object := "toward_coordinate", conditions := ["adjunct_international_partners_asm_described", "locative_agreements", "locative_subsection_d_2", "recipient_enter", "recipient_make_information_collected_shared_plus_analyzed_under_thatm_paragraph_available", "recipient_public", "scope_b", "scope_information_in_possession_alt_control_of_international_partners"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "secretary",
      "endeavor", "toward_coordinate",
      ["adjunct_international_partners_asm_described", "locative_agreements", "locative_subsection_d_2", "recipient_enter", "recipient_make_information_collected_shared_plus_analyzed_under_thatm_paragraph_available", "recipient_public", "scope_b", "scope_information_in_possession_alt_control_of_international_partners"], [],
      []) := rfl

#print axioms shardTransport2579
end cf258013b

-- Original draft: clause:sha256:48aefdcaee45886aaf5a62f8cb6de455ec0446148e25192b578f1d31a1cccf0e
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c66b1ec7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "standard_competency_qualification_process", conditions := ["locative_vessel_traffic_service_center", "recipient_all_personnel_assigned_employed_alt_working", "recipient_be_applied", "scope_2", "scope_a", "scope_in_general", "scope_standard_competency_qualification_process"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "secretary",
      "develop", "standard_competency_qualification_process",
      ["locative_vessel_traffic_service_center", "recipient_all_personnel_assigned_employed_alt_working", "recipient_be_applied", "scope_2", "scope_a", "scope_in_general", "scope_standard_competency_qualification_process"], [],
      []) := rfl

#print axioms shardTransport2582
end c66b1ec7a

-- Original draft: clause:sha256:49886feb1c8a6c28894f010eef9da5939b3ab08350f352ee6287149503548e7c
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cf185de65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_update", conditions := ["adjunct_publicly_available_website", "locative_federal_register_alt", "scope_b", "scope_update"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "secretary",
      "publish", "such_update",
      ["adjunct_publicly_available_website", "locative_federal_register_alt", "scope_b", "scope_update"], [],
      []) := rfl

#print axioms shardTransport2564
end cf185de65

-- Original draft: clause:sha256:51e49b341667d2a43bd007d646df6b78f264cfcf2c72aa14433a33bdba85d99a
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cf4916c36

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "de_identify", object := "information_prior", conditions := ["actor_qualifier_of_the_coast_guard", "recipient_public_including_near_miss_incidents", "recipient_release", "scope_4", "scope_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "commandant",
      "de_identify", "information_prior",
      ["actor_qualifier_of_the_coast_guard", "recipient_public_including_near_miss_incidents", "recipient_release", "scope_4", "scope_disclosure"], [],
      []) := rfl

#print axioms shardTransport2595
end cf4916c36

-- Original draft: clause:sha256:52de1568daf4317c1d93438efc14f918c58a5d9e88c9ad12b75f2085d7731370
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c02a20d62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "risk_assessment_conducted_under_paragraph_1_includes_an_assessment", conditions := ["manner_de7090b4f501", "object_qualifier_1bd036fac2dc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_cb523d74a519"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "secretary",
      "ensure", "risk_assessment_conducted_under_paragraph_1_includes_an_assessment",
      ["manner_de7090b4f501", "object_qualifier_1bd036fac2dc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_cb523d74a519"], [],
      []) := rfl

#print axioms shardTransport2576
end c02a20d62

-- Original draft: clause:sha256:5343d60ea689e90f485f97e838ef6e2622e17cf530a49598a9ad05931e5be241
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cf6778d58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "representation", conditions := ["adjunct_dcb7f10afafa", "manner_5dc18355ada1", "purpose_e1bcc98053da", "recipient_8bca94cec022", "scope_7767265b4590", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "secretary",
      "implement", "representation",
      ["adjunct_dcb7f10afafa", "manner_5dc18355ada1", "purpose_e1bcc98053da", "recipient_8bca94cec022", "scope_7767265b4590", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2589
end cf6778d58

-- Original draft: clause:sha256:5fe1de94624fe83b0c249aa70ecf4b4451e91981f2324f86075781ee9ee1d59b
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cb30d52d8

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

def rule : CanonicalRule := { modality := "F", actor := "any_pilot_acting", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_provides_information_advice_alt_communication_assistance_while_dc2e3e70", "locative_course_plus_scope_of_his_alt_her_duties_3c016d54", "manner_alt_related", "purpose_damages_caused", "recipient_such_assistance", "scope_k", "scope_limitation_of_liability_for_coast_guard_vessel_traffic_888ab350"], exceptions := ["exception_acts_alt_omissions_of_such_pilot_constitute_gross_negligence_alt_willful_misconduct"], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("F", "any_pilot_acting",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_provides_information_advice_alt_communication_assistance_while_dc2e3e70", "locative_course_plus_scope_of_his_alt_her_duties_3c016d54", "manner_alt_related", "purpose_damages_caused", "recipient_such_assistance", "scope_k", "scope_limitation_of_liability_for_coast_guard_vessel_traffic_888ab350"], ["exception_acts_alt_omissions_of_such_pilot_constitute_gross_negligence_alt_willful_misconduct"],
      []) := rfl

#print axioms shardTransport2596
end cb30d52d8

-- Original draft: clause:sha256:6197aa3eb5c4eb3a8a15fea08ecf24d49b1879da33bbf78a21f950d4c13ae248
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c274f483c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "comprehensive_nationwide_training_program", conditions := ["purpose_all_vessel_traffic_service_directors_operators_plus_watchstanders", "scope_1", "scope_a", "scope_g", "scope_in_general", "scope_training_program", "scope_vessel_traffic_service_training"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "secretary",
      "develop", "comprehensive_nationwide_training_program",
      ["purpose_all_vessel_traffic_service_directors_operators_plus_watchstanders", "scope_1", "scope_a", "scope_g", "scope_in_general", "scope_training_program", "scope_vessel_traffic_service_training"], [],
      []) := rfl

#print axioms shardTransport2581
end c274f483c

-- Original draft: clause:sha256:6b7fabb8af65a408d49bbfb2bc37f22a88580dbe5a9812cfe53b3142c03fb0c0
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace caf6658db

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "establish", object := "national_policy", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "cross_reference_c", "locative_federal_register", "object_qualifier_whichm_ism_inclusive_of_local_variances_permitted", "recipient_all_vessel_traffic_service_centers_plus_publish_such_policy", "recipient_be_applied", "scope_1", "scope_a", "scope_b", "scope_establishment_of_policy", "scope_establishment_plus_update_of_national_policy", "scope_national_policy"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "establish", "national_policy",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "cross_reference_c", "locative_federal_register", "object_qualifier_whichm_ism_inclusive_of_local_variances_permitted", "recipient_all_vessel_traffic_service_centers_plus_publish_such_policy", "recipient_be_applied", "scope_1", "scope_a", "scope_b", "scope_establishment_of_policy", "scope_establishment_plus_update_of_national_policy", "scope_national_policy"], [],
      []) := rfl

#print axioms shardTransport2562
end caf6658db

-- Original draft: clause:sha256:7b1ef183111e945d4e40667a7c2aaf800193bb3a2cd30ad23059c2d12f84d697
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c99b7d4d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "input", conditions := ["adjunct_port_plus_waterway_stakeholders", "adjunct_use_of_routing_measures_alt_vessel_traffic_service_special_areas", "recipient_identify_areas_of_increased_vessel_conflicts_alt_marine_casualties_thatm_couldm_benefit", "recipient_improve_safety_port_security_plus_environmental_protection", "scope_3", "scope_stakeholder_input", "unclassified_prefix_in_conducting_the_periodic_reviews_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "secretary",
      "seek", "input",
      ["adjunct_port_plus_waterway_stakeholders", "adjunct_use_of_routing_measures_alt_vessel_traffic_service_special_areas", "recipient_identify_areas_of_increased_vessel_conflicts_alt_marine_casualties_thatm_couldm_benefit", "recipient_improve_safety_port_security_plus_environmental_protection", "scope_3", "scope_stakeholder_input", "unclassified_prefix_in_conducting_the_periodic_reviews_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2594
end c99b7d4d7

-- Original draft: clause:sha256:7ef3802fa754fcf334824557c2d9fc98056e4b882fe74dd53b17a3baf39bfb69
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c6308f997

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "any_risk_assessments_conducted_under_paragraph_1_plus_any_information_collected_under_paragraph_3_a_available", conditions := ["recipient_public", "scope_4", "scope_a", "scope_assessments_plus_information", "scope_public_availability", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "secretary",
      "make", "any_risk_assessments_conducted_under_paragraph_1_plus_any_information_collected_under_paragraph_3_a_available",
      ["recipient_public", "scope_4", "scope_a", "scope_assessments_plus_information", "scope_public_availability", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport2578
end c6308f997

-- Original draft: clause:sha256:8069e0ae41a863d86d327feb3f4bfb954298866b34eb4c230d6ef301a70706e5
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c29071017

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_local_variances", conditions := ["condition_vessel_traffic_services_arem_provided", "locative_any_area", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_unique_vessel_traffic_waterway_characteristics_plus_any_additional_factors_thatm_arem_appropriate", "recipient_account", "recipient_enhance_navigational_safety", "scope_1", "scope_c", "scope_development", "scope_local_variances", "unclassified_prefix_in_this_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("P", "secretary",
      "provide", "such_local_variances",
      ["condition_vessel_traffic_services_arem_provided", "locative_any_area", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_unique_vessel_traffic_waterway_characteristics_plus_any_additional_factors_thatm_arem_appropriate", "recipient_account", "recipient_enhance_navigational_safety", "scope_1", "scope_c", "scope_development", "scope_local_variances", "unclassified_prefix_in_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2565
end c29071017

-- Original draft: clause:sha256:884037ab19d10628d954d0b4c818b03bccadaca368ac28e358f8d63cef12eb5f
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c6e36cb09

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_biennially_thereafter_the_secretary", "actor_qualifier_of_the_enactment_of_this_paragraph", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_evaluation_conducted_under_paragraph_1_of_the_performance_0112b20a", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "manner_report", "recipient_improve_safety_plus_performance_plus_b_data_regarding_ab670fdc", "scope_3", "scope_report"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport2573 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_biennially_thereafter_the_secretary", "actor_qualifier_of_the_enactment_of_this_paragraph", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_evaluation_conducted_under_paragraph_1_of_the_performance_0112b20a", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "manner_report", "recipient_improve_safety_plus_performance_plus_b_data_regarding_ab670fdc", "scope_3", "scope_report"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport2573
end c6e36cb09

-- Original draft: clause:sha256:96a2efea4680ff1fc4a11f14641e20c6f73f8780c40aadfcce3bc363f2158ec9
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c6cc3a00b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "continuous_risk_assessment_program", conditions := ["locative_4b2040ef265a", "purpose_c8fa25f0143b", "recipient_3d46575d41dc", "recipient_a1b925fe586d", "scope_0105e799025f", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "secretary",
      "develop", "continuous_risk_assessment_program",
      ["locative_4b2040ef265a", "purpose_c8fa25f0143b", "recipient_3d46575d41dc", "recipient_a1b925fe586d", "scope_0105e799025f", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2574
end c6cc3a00b

-- Original draft: clause:sha256:98168de584b2a5facbcef0dff24896879b1f073e13ff541045514a342c5bd5c4
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cee13e248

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "research", conditions := ["adjunct_radio_frequencies", "adjunct_subject_matter_experts_identified", "locative_consultation", "locative_vessel_traffic_service_area", "manner_secretary", "purpose_monitoring_vessel_communications", "recipient_develop_more_effective_procedures", "recipient_identify_plus_address_unsafe_situations", "scope_1", "scope_h", "scope_research_on_vessel_traffic", "scope_vessel_communication"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "secretary",
      "conduct", "research",
      ["adjunct_radio_frequencies", "adjunct_subject_matter_experts_identified", "locative_consultation", "locative_vessel_traffic_service_area", "manner_secretary", "purpose_monitoring_vessel_communications", "recipient_develop_more_effective_procedures", "recipient_identify_plus_address_unsafe_situations", "scope_1", "scope_h", "scope_research_on_vessel_traffic", "scope_vessel_communication"], [],
      []) := rfl

#print axioms shardTransport2586
end cee13e248

-- Original draft: clause:sha256:9a2b31176e588f88976ec4888aea8738ed95de2ee99703e2e38bb90f832daca7
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c34f1f2b8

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

def rule : CanonicalRule := { modality := "P", actor := "captain", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_the_port_covered_by_a_vessel_traffic_service_center", "adjunct_respect", "adjunct_thatm_national_policy", "cross_reference_b", "locative_addition", "purpose_variances", "recipient_account", "recipient_local_vessel_traffic_conditions_plus_volume_geography_water_27158d60", "recipient_national_policy_established_plus_updated", "recipient_secretary_regional_policies", "scope_2", "scope_review_plus_approval_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("P", "captain",
      "develop", "plus_submit",
      ["actor_qualifier_of_the_port_covered_by_a_vessel_traffic_service_center", "adjunct_respect", "adjunct_thatm_national_policy", "cross_reference_b", "locative_addition", "purpose_variances", "recipient_account", "recipient_local_vessel_traffic_conditions_plus_volume_geography_water_27158d60", "recipient_national_policy_established_plus_updated", "recipient_secretary_regional_policies", "scope_2", "scope_review_plus_approval_by_secretary"], [],
      []) := rfl

#print axioms shardTransport2566
end c34f1f2b8

-- Original draft: clause:sha256:aeb6540c2ef17bbfcab62fca226cff43ec2dbb60e15158953cc16e8681c3e987
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cd7da3006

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "content_plus_passing_standard", conditions := ["purpose_rules_test_developed_under_subparagraph_a", "scope_b", "scope_elements_of_test"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "secretary",
      "determine", "content_plus_passing_standard",
      ["purpose_rules_test_developed_under_subparagraph_a", "scope_b", "scope_elements_of_test"], [],
      []) := rfl

#print axioms shardTransport2584
end cd7da3006

-- Original draft: clause:sha256:b9cbdc9b1ca1c9c3e23ac27fcb7430f9e32107a09644a5f3fc162379f2b2ab9c
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c3bfef803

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "review_conducted_under_paragraph_1_includes_an_assessment", conditions := ["manner_de7090b4f501", "object_qualifier_1bd036fac2dc", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cb523d74a519"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("O", "secretary",
      "ensure", "review_conducted_under_paragraph_1_includes_an_assessment",
      ["manner_de7090b4f501", "object_qualifier_1bd036fac2dc", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cb523d74a519"], [],
      []) := rfl

#print axioms shardTransport2593
end c3bfef803

-- Original draft: clause:sha256:bd32ed996d2868d3e1532334aaebfc4ce0643d9d6ad166ffde82af1f9c56cfd7
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cf6194295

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "research", conditions := ["adjunct_3c1abc2f7fd3", "adjunct_7ec95ac9bcb8", "locative_9ae2036d42f3", "manner_5dc18355ada1", "manner_ed53ddd6bfaa", "recipient_fe7309c177b0", "scope_0e77e68ba547", "scope_24cfb60a1843", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "secretary",
      "conduct", "research",
      ["adjunct_3c1abc2f7fd3", "adjunct_7ec95ac9bcb8", "locative_9ae2036d42f3", "manner_5dc18355ada1", "manner_ed53ddd6bfaa", "recipient_fe7309c177b0", "scope_0e77e68ba547", "scope_24cfb60a1843", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport2588
end cf6194295

-- Original draft: clause:sha256:c04c90356fb4e8ac4f11c36197fd4c4b0299191cd3e201719cb9d500e29c3f82
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace ce18ac5bd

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

def rule : CanonicalRule := { modality := "F", actor := "nongovernmental_entity", action := "under", object := "this_subsection_carry_out_an_inherently_governmental_function", conditions := ["scope_3", "scope_a", "scope_inherently_governmental_function", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("F", "nongovernmental_entity",
      "under", "this_subsection_carry_out_an_inherently_governmental_function",
      ["scope_3", "scope_a", "scope_inherently_governmental_function", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2570
end ce18ac5bd

-- Original draft: clause:sha256:c32a231e9dfd7c294eb5bad01329f4b9f1a5581494bf5960a98bb3619193d7ac
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cdc386c8c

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

def rule : ConstitutiveRule := { preamble := "The regulations required under section 109(a) of the Security and Accountability For Every Port Act of 2006 ( note) dealing with notice of arrival requirements for foreign vessels on the Outer Continental Shelf", verb := "shall not apply", complement := "to a vessel documented under section 12105 unless the vessel arrives from a foreign port or place", scope := ["(l)"], crossRefs := ["section 109(a)", "section 12105"] }

theorem shardTransport2597 :
    readConstitutive rule = ("The regulations required under section 109(a) of the Security and Accountability For Every Port Act of 2006 ( note) dealing with notice of arrival requirements for foreign vessels on the Outer Continental Shelf", "shall not apply", "to a vessel documented under section 12105 unless the vessel arrives from a foreign port or place", ["(l)"], ["section 109(a)", "section 12105"]) := rfl

#print axioms shardTransport2597
end cdc386c8c

-- Original draft: clause:sha256:cafb4767748785f85f85d150aaa2da8533a2b7bef5798d3644ff5c7be59bd583
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c4741fd48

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_bilateral_alt_cooperative_agreements", conditions := ["adjunct_international_partners", "cross_reference_a_1_plus", "locative_possession_alt_control_of_the_international_partner", "recipient_collect_share_assess_plus_analyze_information", "recipient_jointly_carry_out_the_functions", "recipient_jointly_manage_such_areas", "scope_2", "scope_international_coordination", "scope_with_respect_toward_vessel_traffic_service_areas_thatm_cross_international_boundaries"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("P", "secretary",
      "enter", "into_bilateral_alt_cooperative_agreements",
      ["adjunct_international_partners", "cross_reference_a_1_plus", "locative_possession_alt_control_of_the_international_partner", "recipient_collect_share_assess_plus_analyze_information", "recipient_jointly_carry_out_the_functions", "recipient_jointly_manage_such_areas", "scope_2", "scope_international_coordination", "scope_with_respect_toward_vessel_traffic_service_areas_thatm_cross_international_boundaries"], [],
      []) := rfl

#print axioms shardTransport2569
end c4741fd48

-- Original draft: clause:sha256:cc72a47dcceaea71850fc5221ef0a4e26c4083a3d6ce3ecf70664e424b00ca0e
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c490d4506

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to alter the existing authorities of the Secretary to enhance navigation, vessel safety, marine environmental protection, and to ensure safety and preservation of life and property at sea", scope := ["(m)", "Existing Authority .—"], crossRefs := ["this section"] }

theorem shardTransport2598 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to alter the existing authorities of the Secretary to enhance navigation, vessel safety, marine environmental protection, and to ensure safety and preservation of life and property at sea", ["(m)", "Existing Authority .—"], ["this section"]) := rfl

#print axioms shardTransport2598
end c490d4506

-- Original draft: clause:sha256:d06d5cdb8ec0bee9854ae4123a639a10fc2d11fb36bfaa2897d59ff2d1a104c2
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace ca8cc369d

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "de_identify", object := "information_prior", conditions := ["actor_qualifier_of_the_coast_guard", "recipient_public_including_near_miss_incidents", "recipient_release", "scope_4", "scope_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "commandant",
      "de_identify", "information_prior",
      ["actor_qualifier_of_the_coast_guard", "recipient_public_including_near_miss_incidents", "recipient_release", "scope_4", "scope_disclosure"], [],
      []) := rfl

#print axioms shardTransport2571
end ca8cc369d

-- Original draft: clause:sha256:de21254968d9a7f9856d44f4bae447912a5fd222395f26f859c8bd9318c153e1
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c706654fa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["de-identified"], verb := "means", body := "the process by which all information that is likely to establish the identity of the specific persons or entities noted in the reports, data, or other information is removed from the reports, data, or other information", scope := ["(6)", "De-identified .—"], crossRefs := [] }

theorem shardTransport2602 :
    readDefinition rule = (["de-identified"], "means", "the process by which all information that is likely to establish the identity of the specific persons or entities noted in the reports, data, or other information is removed from the reports, data, or other information", ["(6)", "De-identified .—"], []) := rfl

#print axioms shardTransport2602
end c706654fa

-- Original draft: clause:sha256:ea764cc5ed7337f4f5307b6a049fe7e130d2f65c45548d06ab3e93dbacd4eb6d
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace c3975185b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "data_collected_under_subparagraph_a_of_subsection_f_3", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "secretary",
      "consider", "data_collected_under_subparagraph_a_of_subsection_f_3",
      [], [],
      []) := rfl

#print axioms shardTransport2587
end c3975185b

-- Original draft: clause:sha256:ed64e40dbcce8df738c6fa75b7958b165c64c4a2ce498252298740699b87497a
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace caa941b0a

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "de_identify", object := "information_prior", conditions := ["actor_qualifier_of_the_coast_guard", "recipient_public_including_near_miss_incidents", "recipient_release", "scope_c", "scope_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "commandant",
      "de_identify", "information_prior",
      ["actor_qualifier_of_the_coast_guard", "recipient_public_including_near_miss_incidents", "recipient_release", "scope_c", "scope_disclosure"], [],
      []) := rfl

#print axioms shardTransport2580
end caa941b0a

-- Original draft: clause:sha256:f7797d2fc44f8642ad8f89371f0e4dbf019243ef367d84831b82db0490a337b9
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cbeafb427

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vessel traffic service center"], verb := "means", body := "a center for the provision of vessel traffic services in a vessel traffic service area", scope := ["(4)", "Vessel traffic service center .—"], crossRefs := [] }

theorem shardTransport2600 :
    readDefinition rule = (["vessel traffic service center"], "means", "a center for the provision of vessel traffic services in a vessel traffic service area", ["(4)", "Vessel traffic service center .—"], []) := rfl

#print axioms shardTransport2600
end cbeafb427

-- Original draft: clause:sha256:fb333636d13d5f0b7de5d43a7e5e4d5be3202f83e2d65f75142b9d502e46be1c
-- 46 U.S.C. § 70001 (kernel_status=pass)
namespace cd19515ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "standard_method", conditions := ["adjunct_stakeholders_plus_the_public", "locative_coordination", "purpose_conducting_risk_assessments_under_paragraph_1_thatm_includes_6ee7b1af", "recipient_identify_plus_analyze_potential_hazardous_navigational_trends", "scope_2", "scope_method_for_assessment"], exceptions := [], temporal := ["within_a_vessel_traffic_service_area"] }

theorem shardTransport2575 :
    readRule rule = ("O", "secretary",
      "develop", "standard_method",
      ["adjunct_stakeholders_plus_the_public", "locative_coordination", "purpose_conducting_risk_assessments_under_paragraph_1_thatm_includes_6ee7b1af", "recipient_identify_plus_analyze_potential_hazardous_navigational_trends", "scope_2", "scope_method_for_assessment"], [],
      ["within_a_vessel_traffic_service_area"]) := rfl

#print axioms shardTransport2575
end cd19515ea

-- Registration of usc:us:46:70001 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70001
