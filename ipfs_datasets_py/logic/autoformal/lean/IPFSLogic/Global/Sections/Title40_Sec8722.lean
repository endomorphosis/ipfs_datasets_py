-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1807790f456ede150d521dc37431d47fd9723053c2f674233b9ca83a274ae077
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace cb8f32faf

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

def rule : ConstitutiveRule := { preamble := "534, )", verb := "shall not apply", complement := "to federal public buildings", scope := [], crossRefs := [] }

theorem shardTransport1335 :
    readConstitutive rule = ("534, )", "shall not apply", "to federal public buildings", [], []) := rfl

#print axioms shardTransport1335
end cb8f32faf

-- Original draft: clause:sha256:209f299d331e2e854ddc0b47a819b1c132fe8d9b3d1acd70a8b65916b38be05b
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace cc3d9b3b7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "preliminary_report_plus_recommendations", conditions := ["condition_later_receiving_the_plans_maps_plus_data", "manner_promptly", "recipient_agency"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "commission",
      "make", "preliminary_report_plus_recommendations",
      ["condition_later_receiving_the_plans_maps_plus_data", "manner_promptly", "recipient_agency"], [],
      []) := rfl

#print axioms shardTransport1324
end cc3d9b3b7

-- Original draft: clause:sha256:44f866b15f5b41f0d171d20b73ec80b5fc1bb77ea8177b025937bf4dcf2660f1
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace cafd44c55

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to projects within the Capitol grounds or to structures erected by the Department of Defense during wartime or national emergency within existing military, naval, or Air Force reservations, except that the appropriate defense agency shall consult with the Commission as to any developments which materially affect traffic or require coordinated planning of the surrounding area", scope := ["(2)", "Exceptions.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1327 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to projects within the Capitol grounds or to structures erected by the Department of Defense during wartime or national emergency within existing military, naval, or Air Force reservations, except that the appropriate defense agency shall consult with the Commission as to any developments which materially affect traffic or require coordinated planning of the surrounding area", ["(2)", "Exceptions.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1327
end cafd44c55

-- Original draft: clause:sha256:5832c79dec59d93abdbe12662decd58613553dd73c849771d66684a3959666e1
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace c4b135b81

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "cooperate", object := "plus_correlate_their_efforts", conditions := ["actor_qualifier_of_the_federal_government_responsible_for_public_developments_plus_projects", "locative_national_capital_region", "manner_using_the_national_capital_planning_commission_asm_the_central_planning_agency", "purpose_federal_activities", "scope_a", "scope_agencies_toward_use_commission_asm_central_planning_agency"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "agencies",
      "cooperate", "plus_correlate_their_efforts",
      ["actor_qualifier_of_the_federal_government_responsible_for_public_developments_plus_projects", "locative_national_capital_region", "manner_using_the_national_capital_planning_commission_asm_the_central_planning_agency", "purpose_federal_activities", "scope_a", "scope_agencies_toward_use_commission_asm_central_planning_agency"], [],
      []) := rfl

#print axioms shardTransport1320
end c4b135b81

-- Original draft: clause:sha256:5bfc84926f39f822afac8ce90e0d776036a2f6cf312723c09a40c4ef3a87c9a5
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace ca027a819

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

def rule : CanonicalRule := { modality := "O", actor := "commission_on_request", action := "furnish", object := "related_plans_data_plus_records", conditions := ["recipient_federal_plus_district_of_columbia_governmental_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "commission_on_request",
      "furnish", "related_plans_data_plus_records",
      ["recipient_federal_plus_district_of_columbia_governmental_agencies"], [],
      []) := rfl

#print axioms shardTransport1322
end ca027a819

-- Original draft: clause:sha256:5fece30ab284f22c7c7da7d3ff47ae2e0b5f734d8d7aa593aeca1401bccac543
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace cb4fd59f5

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_d_ism_extended_toward_include_public_buildings_erected_by_any_agency", action := "transmit", object := "its_approval_alt_disapproval", conditions := ["actor_qualifier_of_the_government_of_the_district_of_columbia", "actor_qualifier_thatm_the_commission", "locative_central_area_of_the_district_asm_defined", "manner_concurrent_action_of_the_commission_plus_the_council_8c46e8b3", "recipient_commission", "scope_approval_of_district_government_buildings_in_central_area", "scope_e"], exceptions := ["exception_exceptm"], temporal := ["after_the_day_the_proposal_wasm_submitted", "within_30_days"] }

theorem shardTransport1336 :
    readRule rule = ("O", "subsection_d_ism_extended_toward_include_public_buildings_erected_by_any_agency",
      "transmit", "its_approval_alt_disapproval",
      ["actor_qualifier_of_the_government_of_the_district_of_columbia", "actor_qualifier_thatm_the_commission", "locative_central_area_of_the_district_asm_defined", "manner_concurrent_action_of_the_commission_plus_the_council_8c46e8b3", "recipient_commission", "scope_approval_of_district_government_buildings_in_central_area", "scope_e"], ["exception_exceptm"],
      ["after_the_day_the_proposal_wasm_submitted", "within_30_days"]) := rfl

#print axioms shardTransport1336
end cb4fd59f5

-- Original draft: clause:sha256:6a5bac75a808055f318d48d08f736e630c54bb5f9258c22f79db6364360d975a
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace c4ebd4144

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "work", object := "with_plus_make_agreements", conditions := ["adjunct_any_state_alt_local_authority_alt_planning_agency_dfbbe65d", "recipient_havem_a_plan_alt_proposal_adopted_plus_carried_out", "scope_3", "scope_working_with_state_alt_local_authority_alt_agency", "unclassified_prefix_in_carrying_out_its_planning_functions_with_respect_970b0852"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("P", "commission",
      "work", "with_plus_make_agreements",
      ["adjunct_any_state_alt_local_authority_alt_planning_agency_dfbbe65d", "recipient_havem_a_plan_alt_proposal_adopted_plus_carried_out", "scope_3", "scope_working_with_state_alt_local_authority_alt_agency", "unclassified_prefix_in_carrying_out_its_planning_functions_with_respect_970b0852"], [],
      []) := rfl

#print axioms shardTransport1334
end c4ebd4144

-- Original draft: clause:sha256:9328a778dabba497f6cf01a212a4f2d7ded7833368203055eed4cf426862b68a
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace ca7a1734f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "in_advance_the_type_alt_kinds_of_plans", conditions := ["adjunct_its_plans", "manner_commission_asm", "object_qualifier_developments_projects_improvements_alt_acquisitions", "object_qualifier_whichm_do_non_need", "purpose_review", "recipient_be_submitted", "recipient_conformity", "scope_advance_decisions_of_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "commission",
      "determine", "in_advance_the_type_alt_kinds_of_plans",
      ["adjunct_its_plans", "manner_commission_asm", "object_qualifier_developments_projects_improvements_alt_acquisitions", "object_qualifier_whichm_do_non_need", "purpose_review", "recipient_be_submitted", "recipient_conformity", "scope_advance_decisions_of_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1328
end ca7a1734f

-- Original draft: clause:sha256:9d7907d18fae07e2dd0408d03a884e9200025a67cf038488d15c641265f159a2
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace ce3cc07c9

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "proceed", object := "toward_take_action", conditions := ["condition_later_consultation_plus_suitable_consideration_of_the_views_of_the_commission", "manner_its_legal_responsibilities_plus_authority"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("P", "agency",
      "proceed", "toward_take_action",
      ["condition_later_consultation_plus_suitable_consideration_of_the_views_of_the_commission", "manner_its_legal_responsibilities_plus_authority"], [],
      []) := rfl

#print axioms shardTransport1326
end ce3cc07c9

-- Original draft: clause:sha256:9fe0f57e10274310154dcfe027b56214fdbdc2500aad218434324899001a16e2
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace cb00334cf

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plus_district", action := "furnish", object := "plans_data_plus_records_the_commission_requires", conditions := ["actor_qualifier_of_columbia_governmental_agencies_on_request_of_the_commission", "purpose_toward_aid_the_commission_in_carrying_out_this_function"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "federal_plus_district",
      "furnish", "plans_data_plus_records_the_commission_requires",
      ["actor_qualifier_of_columbia_governmental_agencies_on_request_of_the_commission", "purpose_toward_aid_the_commission_in_carrying_out_this_function"], [],
      []) := rfl

#print axioms shardTransport1321
end cb00334cf

-- Original draft: clause:sha256:a55c9259785f7693a651e200ce10d1a3c6132ef31b8ae51a33bdbee9e4a40067
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace cbbfdc0ce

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "final_report", conditions := ["temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "commission",
      "submit", "final_report",
      ["temporal_then"], [],
      []) := rfl

#print axioms shardTransport1325
end cbbfdc0ce

-- Original draft: clause:sha256:b47fc359f6f7623ad47826c87fd825c1209f614e475157c4a29f4c270d3d1129
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace cd3a099d3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "advise", object := "plus_consult", conditions := ["adjunct_planning_agency", "condition_commission_decides_thatm_proposed_developments_alt_projects_submitted", "condition_when_the_commission_decides_thatm_proposed_developments_alt_projects_submitted", "cross_reference_b_involve_a_major_change", "locative_character_alt_intensity_of_an_existing_use", "locative_environs", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "commission",
      "advise", "plus_consult",
      ["adjunct_planning_agency", "condition_commission_decides_thatm_proposed_developments_alt_projects_submitted", "condition_when_the_commission_decides_thatm_proposed_developments_alt_projects_submitted", "cross_reference_b_involve_a_major_change", "locative_character_alt_intensity_of_an_existing_use", "locative_environs", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport1331
end cd3a099d3

-- Original draft: clause:sha256:bf48c6ad727aff414141a7210df20b57118edaa504c9a055c84f69665f0a971c
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace ced5de74b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_alt_district", action := "advise", object := "plus_consult", conditions := ["actor_qualifier_making_a_commitment_toward_acquire_land_toward_be_f07de6ac", "actor_qualifier_of_columbia_agency_prior_preparing_construction_plans_the_4bb992a6", "adjunct_commission_asm_the_agency_prepares_plans_plus_programs", "locative_preliminary_plus_successive_stages_thatm_affect_the_plan_0e7301e7", "purpose_toward_ensure_the_comprehensive_planning_plus_orderly_development_of_the_national_capital", "scope_1", "scope_b", "scope_consultation_between_agencies_plus_commission", "scope_prior_construction_plans_prepared"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "federal_alt_district",
      "advise", "plus_consult",
      ["actor_qualifier_making_a_commitment_toward_acquire_land_toward_be_f07de6ac", "actor_qualifier_of_columbia_agency_prior_preparing_construction_plans_the_4bb992a6", "adjunct_commission_asm_the_agency_prepares_plans_plus_programs", "locative_preliminary_plus_successive_stages_thatm_affect_the_plan_0e7301e7", "purpose_toward_ensure_the_comprehensive_planning_plus_orderly_development_of_the_national_capital", "scope_1", "scope_b", "scope_consultation_between_agencies_plus_commission", "scope_prior_construction_plans_prepared"], [],
      []) := rfl

#print axioms shardTransport1323
end ced5de74b

-- Original draft: clause:sha256:d87db65a2de297cc522156703979472f8402f114c64f480398f3b51759f07ec0
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace c4b107388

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_recommendations", action := "be_accompanied", object := "accompanied", conditions := ["manner_any_reports_alt_recommendations_of_the_planning_agency"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "report_plus_recommendations",
      "be_accompanied", "accompanied",
      ["manner_any_reports_alt_recommendations_of_the_planning_agency"], [],
      []) := rfl

#print axioms shardTransport1333
end c4b107388

-- Original draft: clause:sha256:e1283005a26185fc8437af06974da6a0e49dd26bc74fbf682a2d96d000c4d190
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace ca74a25aa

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

def rule : CanonicalRule := { modality := "O", actor := "general_plans_showing_the_location", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_character_plus_extent_of_plus_intensity_of_use_7a9f84da", "purpose_report_plus_recommendations", "recipient_acquisition_ism_made", "recipient_commission", "scope_1", "scope_additional_procedure_for_developments_plus_projects_inside_environs", "scope_c", "scope_submission_toward_commission", "temporal_inside_the_environs"], exceptions := ["exception_matter_specifically_hasm_beenm_approved_by_law"], temporal := ["before_a_final_commitment"] }

theorem shardTransport1329 :
    readRule rule = ("O", "general_plans_showing_the_location",
      "be_submitted", "submitted",
      ["actor_coordination_character_plus_extent_of_plus_intensity_of_use_7a9f84da", "purpose_report_plus_recommendations", "recipient_acquisition_ism_made", "recipient_commission", "scope_1", "scope_additional_procedure_for_developments_plus_projects_inside_environs", "scope_c", "scope_submission_toward_commission", "temporal_inside_the_environs"], ["exception_matter_specifically_hasm_beenm_approved_by_law"],
      ["before_a_final_commitment"]) := rfl

#print axioms shardTransport1329
end ca74a25aa

-- Original draft: clause:sha256:f5fb774b9ba86ad54bbb3d145fea39785d3ef5369dc971430f5cd17c878099b5
-- 40 U.S.C. § 8722 (kernel_status=pass)
namespace c1ef147c6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "advise", object := "plus_consult", conditions := ["adjunct_appropriate_planning_agency_having_jurisdiction_over_the_affected_part_of_the_environs", "condition_prior_acting_on_any_general_plan", "scope_2", "scope_commission_action"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "commission",
      "advise", "plus_consult",
      ["adjunct_appropriate_planning_agency_having_jurisdiction_over_the_affected_part_of_the_environs", "condition_prior_acting_on_any_general_plan", "scope_2", "scope_commission_action"], [],
      []) := rfl

#print axioms shardTransport1330
end c1ef147c6

-- Registration of usc:us:40:8722 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8722
