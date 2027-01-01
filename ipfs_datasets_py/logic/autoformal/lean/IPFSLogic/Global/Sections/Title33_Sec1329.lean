-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f8e1cff065274c302aae7b743cd75a4b5f677f3c74cbbf435f0e1cf7d54a6f
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c4856b115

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "portion_of_a_management_program", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "administrator",
      "approve", "portion_of_a_management_program",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1080
end c4856b115

-- Original draft: clause:sha256:063e64c877b67fb63290e10cf1064ce4965311bb816a6677f652c4c0b59526e0
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c4fd6757d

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["cross_reference_b", "locative_developing_a_management_program_approved", "manner_such_state", "purpose_states_upon_request_of_a_state_the_administrator", "purpose_those_portions_of_the_navigable_waters_requested", "recipient_such_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "technical_assistance",
      "provide", "technical_assistance",
      ["cross_reference_b", "locative_developing_a_management_program_approved", "manner_such_state", "purpose_states_upon_request_of_a_state_the_administrator", "purpose_those_portions_of_the_navigable_waters_requested", "recipient_such_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1085
end c4fd6757d

-- Original draft: clause:sha256:11924346d76d1b6665596aa5b88a0f66332d2aef8e9e6ba94ffc870e61a00968
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace ccdae08bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency_alt_organization", action := "be_eligible", object := "eligible", conditions := ["condition_cond_the_administrator_approves_such_management_program", "condition_such_agency_alt_organization_werem_a_state", "cross_reference_a_plus_a_management_program_submitted", "cross_reference_b_werem_approved", "cross_reference_h", "cross_reference_this_section", "purpose_implementation_of_such_management_program_asm", "purpose_whichm_a_report_submitted", "recipient_receive_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "such_agency_alt_organization",
      "be_eligible", "eligible",
      ["condition_cond_the_administrator_approves_such_management_program", "condition_such_agency_alt_organization_werem_a_state", "cross_reference_a_plus_a_management_program_submitted", "cross_reference_b_werem_approved", "cross_reference_h", "cross_reference_this_section", "purpose_implementation_of_such_management_program_asm", "purpose_whichm_a_report_submitted", "recipient_receive_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport1083
end ccdae08bf

-- Original draft: clause:sha256:2a56668fe6e87df49ff67413cf45f9b537f3d10d89d06a13080823a33575d34f
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace cbaf1baf7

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

def rule : CanonicalRule := { modality := "O", actor := "such_financial_assistance", action := "be_subject", object := "subject", conditions := ["cross_reference_h", "object_qualifier_asm_assistance_provided", "recipient_same_terms_plus_conditions", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "such_financial_assistance",
      "be_subject", "subject",
      ["cross_reference_h", "object_qualifier_asm_assistance_provided", "recipient_same_terms_plus_conditions", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport1084
end cbaf1baf7

-- Original draft: clause:sha256:3f296320516040c19fdf2c90b6543195fb6844a1d63d02716aeb436d53551f54
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c973a5430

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_e8c95e4c29f9", "actor_qualifier_fad7548039a0", "adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_343b97cc3051", "recipient_b79179dded05", "recipient_bfe9b77c26cc", "scope_e6a8a42ff0b7"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("P", "authorization",
      "be_made", "available",
      ["actor_qualifier_e8c95e4c29f9", "actor_qualifier_fad7548039a0", "adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_343b97cc3051", "recipient_b79179dded05", "recipient_bfe9b77c26cc", "scope_e6a8a42ff0b7"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1100
end c973a5430

-- Original draft: clause:sha256:40d9929a613ab588998890e9797a264047338c817ee9900ce5f2df878c7d7699
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace cf6753543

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1101 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1101
end cf6753543

-- Original draft: clause:sha256:4e92636720d70e9c4718bf8a7282f78aff1f3b996c5ce67cdd0b5f13fdfaf6e2
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c077df766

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_grant_amounts_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_subsection_non_more_thanm_15_percent_837e02f4", "adjunct_authority", "adjunct_nonpoint_sources", "locative_any_area_of_such_state", "recipient_any_local_public_agency_alt_organization", "recipient_any_one_state_including_any_grants", "recipient_control_pollution", "recipient_make_grants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "limitation_on_grant_amounts_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_of_this_subsection_non_more_thanm_15_percent_837e02f4", "adjunct_authority", "adjunct_nonpoint_sources", "locative_any_area_of_such_state", "recipient_any_local_public_agency_alt_organization", "recipient_any_one_state_including_any_grants", "recipient_control_pollution", "recipient_make_grants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1094
end c077df766

-- Original draft: clause:sha256:63832fa02badefcd209ce7a41521bcc88d346fc441e5e1337767ea01f67e7002
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c7562a032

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1_cooperation_requirement_any_report_required_by_subsection_a_plus_any_management_program_plus_report_required_by_subsection_b", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_local_substate_regional_plus_interstate_entities_whichm_arem_actively_planning", "adjunct_state", "adjunct_water_quality_management_planning_under_alt_havem_beenm_designated", "manner_administrator", "manner_havem_worked_jointly", "manner_state_legislative_body_alt_governor_asm_water_quality_management_planning_agencies", "purpose_implementation_of_nonpoint_source_pollution_controls_plus_havem_either_beenm_certified", "purpose_their_geographic_areas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "administrative_provisions_1_cooperation_requirement_any_report_required_by_subsection_a_plus_any_management_program_plus_report_required_by_subsection_b",
      "be_developed", "in_cooperation",
      ["adjunct_local_substate_regional_plus_interstate_entities_whichm_arem_actively_planning", "adjunct_state", "adjunct_water_quality_management_planning_under_alt_havem_beenm_designated", "manner_administrator", "manner_havem_worked_jointly", "manner_state_legislative_body_alt_governor_asm_water_quality_management_planning_agencies", "purpose_implementation_of_nonpoint_source_pollution_controls_plus_havem_either_beenm_certified", "purpose_their_geographic_areas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1078
end c7562a032

-- Original draft: clause:sha256:65ff5824497a334bee80aad26f033bb19579d44e88f61e452bea1fd8719c917d
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c927f0914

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

def rule : CanonicalRule := { modality := "P", actor := "funds_reserved_pursuant_toward", action := "be_used", object := "used", conditions := ["recipient_develop_plus_implement_such_management_program"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "funds_reserved_pursuant_toward",
      "be_used", "used",
      ["recipient_develop_plus_implement_such_management_program"], [],
      []) := rfl

#print axioms shardTransport1093
end c927f0914

-- Original draft: clause:sha256:6842e0ac19c7aaeaccf446da00c2121cfb3441db309dc500619e0d3421fccf9e
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace ca3cf93f9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "convene", object := "management_conference_under_this_paragraph", conditions := [], exceptions := [], temporal := ["after_giving_such_notification_whether_alt_non_the_state_whichm_ism_non_meeting_such_standards_requests_such_conference", "within_180_days"] }

theorem shardTransport1087 :
    readRule rule = ("P", "administrator",
      "convene", "management_conference_under_this_paragraph",
      [], [],
      ["after_giving_such_notification_whether_alt_non_the_state_whichm_ism_non_meeting_such_standards_requests_such_conference", "within_180_days"]) := rfl

#print axioms shardTransport1087
end ca3cf93f9

-- Original draft: clause:sha256:6beb8cfb13cc5cda95a5da106c445e197e7c506c34d9ad420d928222a4c779bf
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c9e949ce7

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "plus_make_available", conditions := ["actor_qualifier_of_information_the_administrator", "adjunct_publications_plus_other_appropriate_means_information_pertaining", "purpose_reducing_nonpoint_source_pollution_plus_2_available_data_54a1dcb6", "recipient_1_information_concerning_the_costs_plus_relative_efficiencies_of_best_management_practices", "recipient_control_nonpoint_sources_of_pollution", "recipient_management_practices_plus_implementation_methods_including_but_non_limited", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "collection",
      "collect", "plus_make_available",
      ["actor_qualifier_of_information_the_administrator", "adjunct_publications_plus_other_appropriate_means_information_pertaining", "purpose_reducing_nonpoint_source_pollution_plus_2_available_data_54a1dcb6", "recipient_1_information_concerning_the_costs_plus_relative_efficiencies_of_best_management_practices", "recipient_control_nonpoint_sources_of_pollution", "recipient_management_practices_plus_implementation_methods_including_but_non_limited", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1103
end c9e949ce7

-- Original draft: clause:sha256:7a096f01eb0be5e6f1c9679af8c52ded73d20a833b65024af127a4de328abd7a
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace ca3c777d4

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any pollution which is subject to the Colorado River Basin Salinity Control Act [ et seq.]", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1089 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any pollution which is subject to the Colorado River Basin Salinity Control Act [ et seq.]", [], ["this subsection"]) := rfl

#print axioms shardTransport1089
end ca3c777d4

-- Original draft: clause:sha256:8645be4488b6c35bebce0c2babc3ffb3ae8bc78b0b0bd03adbcc9ff1906b76ae
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c80812d32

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["locative_c6491b3537af", "manner_687e8f2e1495", "purpose_3aaf6a41b7d5", "purpose_54e1fe82ec62", "purpose_9dbd09d3d860", "purpose_d99e10ca5ed2", "recipient_acf01445f19f", "recipient_ae31b167bd09", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["locative_c6491b3537af", "manner_687e8f2e1495", "purpose_3aaf6a41b7d5", "purpose_54e1fe82ec62", "purpose_9dbd09d3d860", "purpose_d99e10ca5ed2", "recipient_acf01445f19f", "recipient_ae31b167bd09", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1095
end c80812d32

-- Original draft: clause:sha256:8b84ce3ebc21c14fc359e1c5b717a7a37b2cba79490b534c0fe353059fd3c047
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c4452954b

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_the_administrator_convene_a_management_conference", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("F", "requirement",
      "be_subject", "subject",
      ["actor_qualifier_thatm_the_administrator_convene_a_management_conference", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1090
end c4452954b

-- Original draft: clause:sha256:9217902bf45f4cf08b665307d977823b6c61591e86f8449ab0e8fad8e5fa3a4f
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c430d7c88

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_such_funds_non_obligated_by_the_5a2b01db", "cross_reference_this_subsection", "locative_next_fiscal_year", "purpose_granting", "recipient_administrator", "recipient_other_states"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_of_any_such_funds_non_obligated_by_the_5a2b01db", "cross_reference_this_subsection", "locative_next_fiscal_year", "purpose_granting", "recipient_administrator", "recipient_other_states"], [],
      []) := rfl

#print axioms shardTransport1096
end c430d7c88

-- Original draft: clause:sha256:9431a1a8bfe69db85e9df6b0ac9de32d3b266efce90ca31490069b56b82b39c6
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace ca4b68979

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "transmit", object := "toward_the_office", conditions := ["actor_qualifier_6199ee3d0ef6", "adjunct_fd07ee9e18e2", "cross_reference_119c0eae161b", "locative_76cf78a603b5", "locative_da64ea35d77a", "manner_2fe0fbf72ab5", "object_qualifier_bf592778dbaa", "purpose_8857b55c4ec4", "recipient_bf1773f3a4ef", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "consistency",
      "transmit", "toward_the_office",
      ["actor_qualifier_6199ee3d0ef6", "adjunct_fd07ee9e18e2", "cross_reference_119c0eae161b", "locative_76cf78a603b5", "locative_da64ea35d77a", "manner_2fe0fbf72ab5", "object_qualifier_bf592778dbaa", "purpose_8857b55c4ec4", "recipient_bf1773f3a4ef", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1102
end ca4b68979

-- Original draft: clause:sha256:978d0ef333ddf96c81060d2838828e784d959b4c4c0bff328f743aa06f3e8536
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace caa6fa76d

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_states", "adjunct_grants_made_pursuant", "purpose_financial_assistance", "recipient_costs_of_demonstration_projects", "recipient_extent_thatm_such_assistance_ism_related", "recipient_persons_only", "recipient_this_section", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("P", "limitation_on_use",
      "use", "funds",
      ["actor_qualifier_of_funds_states", "adjunct_grants_made_pursuant", "purpose_financial_assistance", "recipient_costs_of_demonstration_projects", "recipient_extent_thatm_such_assistance_ism_related", "recipient_persons_only", "recipient_this_section", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1097
end caa6fa76d

-- Original draft: clause:sha256:a490c9f73e51e11816b565e934cac059bc77c935a286c1cfac5d488738b407d2
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace cc9d82518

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency_alt_organization", action := "submit", object := "such_management_program", conditions := ["condition_later_development_of_such_management_program", "purpose_approval", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "such_agency_alt_organization",
      "submit", "such_management_program",
      ["condition_later_development_of_such_management_program", "purpose_approval", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport1082
end cc9d82518

-- Original draft: clause:sha256:a4fc64f98914024cd37fe136e76b1a92509b40f58e9450484f69809541fce896
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace cfcf1b216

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["actor_qualifier_f2bf442b2946", "cross_reference_f3f8b6b0bd61", "locative_5be224eebe25", "purpose_10c22bcf4c76", "purpose_6132d2fae919", "purpose_cdb5b00e30a3", "recipient_b0394f31e4c4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["actor_qualifier_f2bf442b2946", "cross_reference_f3f8b6b0bd61", "locative_5be224eebe25", "purpose_10c22bcf4c76", "purpose_6132d2fae919", "purpose_cdb5b00e30a3", "recipient_b0394f31e4c4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1099
end cfcf1b216

-- Original draft: clause:sha256:b257ccc04885b2ad39e0d6b8fa69bded7ff565cdd58adaec204e0256abbceec0
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace cb61027b3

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1_grants", action := "make", object := "grants", conditions := ["actor_qualifier_whichm_a_report_submitted_under_subsection_a_plus_15cf93ff", "condition_such_terms_plus_conditions_asm_the_administrator_considers_appropriate", "cross_reference_this_subsection", "locative_implementing_such_management_program", "purpose_for", "purpose_implementation_of_management_programs_upon_application_of_a_state", "purpose_purpose_of_assisting_the_state", "recipient_such_state", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "grant_program_1_grants",
      "make", "grants",
      ["actor_qualifier_whichm_a_report_submitted_under_subsection_a_plus_15cf93ff", "condition_such_terms_plus_conditions_asm_the_administrator_considers_appropriate", "cross_reference_this_subsection", "locative_implementing_such_management_program", "purpose_for", "purpose_implementation_of_management_programs_upon_application_of_a_state", "purpose_purpose_of_assisting_the_state", "recipient_such_state", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1092
end cb61027b3

-- Original draft: clause:sha256:b986aeaa711df1717220f443b4a6297641821ffe727c5ed5159fb68e2f54a9b2
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace cea0dde70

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "develop_an_agreement_among_such_states", conditions := ["actor_qualifier_of_such_conference", "adjunct_nonpoint_sources_plus", "locative_such_portion_resulting", "recipient_improve_the_water_quality_of_such_portion", "recipient_reduce_the_level_of_pollution"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "purpose",
      "be_toward", "develop_an_agreement_among_such_states",
      ["actor_qualifier_of_such_conference", "adjunct_nonpoint_sources_plus", "locative_such_portion_resulting", "recipient_improve_the_water_quality_of_such_portion", "recipient_reduce_the_level_of_pollution"], [],
      []) := rfl

#print axioms shardTransport1088
end cea0dde70

-- Original draft: clause:sha256:bb2dce5d9427290d238a47757d551a23cd5a75ae95d601389ce9b4e4b7a9ab02
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c5afea600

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

def rule : CanonicalRule := { modality := "O", actor := "time_period", action := "be_submitted", object := "submitted", conditions := ["adjunct_f5b093ecb6a0", "purpose_d43c1556acc1", "recipient_423d3472cf1c", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_18_month_period_beginning"] }

theorem shardTransport1079 :
    readRule rule = ("O", "time_period",
      "be_submitted", "submitted",
      ["adjunct_f5b093ecb6a0", "purpose_d43c1556acc1", "recipient_423d3472cf1c", "scope_0e77e68ba547"], [],
      ["during_the_18_month_period_beginning"]) := rfl

#print axioms shardTransport1079
end c5afea600

-- Original draft: clause:sha256:be38902fca4732fe66cc8cc214a413a5b35a0a4a2fed7d07726610c9ff863f10
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c43438d2c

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "be", object := "provide_adequate_authority", conditions := ["actor_qualifier_of_the_attorney_general_of_the_state_alt_023dadfe", "actor_qualifier_whichm_hasm_independent_legal_counsel_thatm_the_laws_2d3008f3", "condition_there_ism_non_such_adequate_authority", "condition_there_ism_non_such_adequate_authority_a_list_0f085183", "recipient_implement_such_management_program", "recipient_implement_such_management_program_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "certification",
      "be", "provide_adequate_authority",
      ["actor_qualifier_of_the_attorney_general_of_the_state_alt_023dadfe", "actor_qualifier_whichm_hasm_independent_legal_counsel_thatm_the_laws_2d3008f3", "condition_there_ism_non_such_adequate_authority", "condition_there_ism_non_such_adequate_authority_a_list_0f085183", "recipient_implement_such_management_program", "recipient_implement_such_management_program_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1077
end c43438d2c

-- Original draft: clause:sha256:c4e540002d57d41e1c805c12f11c6916fa62c1942df5c7c757352a587d38b768
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace cda9811f4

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "such_information_data_plus_reports", conditions := ["cross_reference_03870c04d399", "object_qualifier_5753c65a387a", "purpose_49d20542a030", "purpose_f11f573a52d1", "recipient_15644aec70a1", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "request",
      "request", "such_information_data_plus_reports",
      ["cross_reference_03870c04d399", "object_qualifier_5753c65a387a", "purpose_49d20542a030", "purpose_f11f573a52d1", "recipient_15644aec70a1", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport1098
end cda9811f4

-- Original draft: clause:sha256:c7463b7c7fdada410c183fe8b6cbd0ff60575c892bf390773ce79709fb2afc02
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c254a5e7b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "toward_congress", conditions := ["adjunct_his_actions_pursuant", "condition_upon_completion_of_the_requirement_of_the_preceding_4b292e93", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "administrator",
      "report", "toward_congress",
      ["adjunct_his_actions_pursuant", "condition_upon_completion_of_the_requirement_of_the_preceding_4b292e93", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1081
end c254a5e7b

-- Original draft: clause:sha256:f1a4816cf6e15f6804a6b19306828745ad33867834a60905dd2e5da4a716e441
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c353ef973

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

def rule : CanonicalRule := { modality := "O", actor := "such_management_programs", action := "be_consistent", object := "with_federal_plus_state_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "such_management_programs",
      "be_consistent", "with_federal_plus_state_law",
      [], [],
      []) := rfl

#print axioms shardTransport1091
end c353ef973

-- Original draft: clause:sha256:f38094cff8ff7dd41e3866bfe3919a77a240cca593571ebb744df6fce3749e31
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c5d05e885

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "such_states", conditions := ["adjunct_nonpoint_sources", "condition_alt_the_goals_plus_requirements_of_this_chapter_asm_a_result", "condition_cond_on_the_basis_of_information_available_the_a600d426", "locative_another_state", "locative_part_of_significant_pollution", "locative_whole_alt"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "administrator",
      "notify", "such_states",
      ["adjunct_nonpoint_sources", "condition_alt_the_goals_plus_requirements_of_this_chapter_asm_a_result", "condition_cond_on_the_basis_of_information_available_the_a600d426", "locative_another_state", "locative_part_of_significant_pollution", "locative_whole_alt"], [],
      []) := rfl

#print axioms shardTransport1086
end c5d05e885

-- Original draft: clause:sha256:fa9f970efc8e9373c966edc0a8fbdf8199161f7e2ce5b42e47d6d64461827026
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c63796710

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

def rule : EnumeratedObligationRule := { preamble := "Such report, at a minimum,", verb := "shall", items := ["(A) describe the management programs being implemented by the States by types and amount of affected navigable waters, categories and subcategories of nonpoint sources, and types of best management practices being implemented", "(B) describe the experiences of the States in adhering to schedules and implementing best management practices", "(C) describe the amount and purpose of grants awarded pursuant to subsections (h) and (i) of this section", "(D) identify, to the extent that information is available, the progress made in reducing pollutant loads and improving water quality in the navigable waters", "(E) indicate what further actions need to be taken to attain and maintain in those navigable waters (i) applicable water quality standards, and (ii) the goals and requirements of this chapter", "(F) include recommendations of the Administrator concerning future programs (including enforcement programs) for controlling pollution from nonpoint sources", "(G) identify the activities and programs of departments, agencies, and instrumentalities of the United States which are inconsistent with the management programs submitted by the States and recommend modifications so that such activities and programs are consistent with and assist the States in implementation of such management programs"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1104 :
    readEnumerated rule = ("Such report, at a minimum,", "shall", ["(A) describe the management programs being implemented by the States by types and amount of affected navigable waters, categories and subcategories of nonpoint sources, and types of best management practices being implemented", "(B) describe the experiences of the States in adhering to schedules and implementing best management practices", "(C) describe the amount and purpose of grants awarded pursuant to subsections (h) and (i) of this section", "(D) identify, to the extent that information is available, the progress made in reducing pollutant loads and improving water quality in the navigable waters", "(E) indicate what further actions need to be taken to attain and maintain in those navigable waters (i) applicable water quality standards, and (ii) the goals and requirements of this chapter", "(F) include recommendations of the Administrator concerning future programs (including enforcement programs) for controlling pollution from nonpoint sources", "(G) identify the activities and programs of departments, agencies, and instrumentalities of the United States which are inconsistent with the management programs submitted by the States and recommend modifications so that such activities and programs are consistent with and assist the States in implementation of such management programs"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1104
end c63796710

-- Original draft: clause:sha256:fd5e0aa22e4faafce8b5fa09dca006897cc0ea7ddbe5b529a9b9df65f93b37e1
-- 33 U.S.C. § 1329 (kernel_status=pass)
namespace c60f0ef47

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule", action := "provide", object := "utilization", conditions := ["object_qualifier_of_the_best_management_practices_at_the_earliest_practicable_date", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "such_schedule",
      "provide", "utilization",
      ["object_qualifier_of_the_best_management_practices_at_the_earliest_practicable_date", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1076
end c60f0ef47

-- Registration of usc:us:33:1329 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1329
