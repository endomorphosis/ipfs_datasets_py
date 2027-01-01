-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19180a1f6fdf53bf0609a51fbadb3c3dd1f1edda1d8f554dcec2b5535546c548
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace c5c431d9b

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

def rule : CanonicalRule := { modality := "P", actor := "cost_recovery", action := "be_recovered", object := "asm_a_cost_of_response_under", conditions := ["actor_qualifier_whichm_a_health_assessment_performed", "adjunct_persons_causing_alt_contributing", "condition_multiple_releases_contributing", "cross_reference_this_section", "locative_any_case", "locative_in", "recipient_all_such_release", "recipient_release_of_a_hazardous_substance_the_costs_of_such_health_assessment", "recipient_such_exposure", "recipient_such_release_of_such_hazardous_substance_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport33968 :
    readRule rule = ("P", "cost_recovery",
      "be_recovered", "asm_a_cost_of_response_under",
      ["actor_qualifier_whichm_a_health_assessment_performed", "adjunct_persons_causing_alt_contributing", "condition_multiple_releases_contributing", "cross_reference_this_section", "locative_any_case", "locative_in", "recipient_all_such_release", "recipient_release_of_a_hazardous_substance_the_costs_of_such_health_assessment", "recipient_such_exposure", "recipient_such_release_of_such_hazardous_substance_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport33968
end c5c431d9b

-- Original draft: clause:sha256:3bee4ff717eb7fb0553679df16f3a33bfc65bdac374dfd924794eb60a3f84175
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace c3c90628e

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessments_alt_other_activities", action := "be_reported", object := "later_appropriate_peer_review", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33967 :
    readRule rule = ("O", "such_assessments_alt_other_activities",
      "be_reported", "later_appropriate_peer_review",
      [], [],
      []) := rfl

#print axioms shardTransport33967
end c3c90628e

-- Original draft: clause:sha256:6115e983c5045fd4ef93e6536b8d67ccb6df60154c823ae6815641a8759a0d2a
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace cd1d1a990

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_whichm_toward_conduct_health_assessments_under_this_subsection_00ab33a2", "locative_determining_the_order", "locative_in", "locative_judgment_of_the_administrator_of_such_agency_existing_5f2df1e2", "locative_subsection_f", "purpose_whichm", "recipient_assess_the_potential_risk", "recipient_human_health_appears_highest_plus", "recipient_human_health_asm_provided", "recipient_those_facilities_alt_sites_at_whichm_there_ism_a2a96b4c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33965 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_whichm_toward_conduct_health_assessments_under_this_subsection_00ab33a2", "locative_determining_the_order", "locative_in", "locative_judgment_of_the_administrator_of_such_agency_existing_5f2df1e2", "locative_subsection_f", "purpose_whichm", "recipient_assess_the_potential_risk", "recipient_human_health_appears_highest_plus", "recipient_human_health_asm_provided", "recipient_those_facilities_alt_sites_at_whichm_there_ism_a2a96b4c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33965
end cd1d1a990

-- Original draft: clause:sha256:aacf584288fde74ae03d2b8916a6762558d515b935c4e38e4a156e67a07bd22c
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace c16babfb1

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "submit", object := "information_required", conditions := ["actor_qualifier_of_a_landfill_alt_surface_impoundment_for", "actor_qualifier_whichm_an_application_for_such_a_final_determination_27eb75e1", "adjunct_authorized_program_none_later_thanm_the_date_nine_months", "condition_state", "manner_this_subsection", "recipient_administrator_alt_the_state"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport33961 :
    readRule rule = ("O", "owner_alt_operator",
      "submit", "information_required",
      ["actor_qualifier_of_a_landfill_alt_surface_impoundment_for", "actor_qualifier_whichm_an_application_for_such_a_final_determination_27eb75e1", "adjunct_authorized_program_none_later_thanm_the_date_nine_months", "condition_state", "manner_this_subsection", "recipient_administrator_alt_the_state"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport33961
end c16babfb1

-- Original draft: clause:sha256:be1b091e1febd0f6f9ff94068e630c7136f51b2dcd90ad62b9752c175626d4a0
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace c305c60f7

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reports_the_administrator", action := "issue", object := "periodic_reports", conditions := ["actor_qualifier_of_such_agency", "cross_reference_this_section", "object_qualifier_whichm_include_the_results_of_all_the_assessments_carried_out", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33966 :
    readRule rule = ("O", "periodic_reports_the_administrator",
      "issue", "periodic_reports",
      ["actor_qualifier_of_such_agency", "cross_reference_this_section", "object_qualifier_whichm_include_the_results_of_all_the_assessments_carried_out", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33966
end c305c60f7

-- Original draft: clause:sha256:c29557c71ff6065d6a7bafb404f2096b33f16bd54cdd084436859ddd73746bfc
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace cddf2c9b0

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "submit", object := "evidence_of_releases_of_alt_exposure", conditions := ["actor_qualifier_of_the_public_any_member_of_the_public", "adjunct_authorized_program", "adjunct_such_a_facility_alt_asm", "adjunct_such_releases_alt_exposure", "condition_state", "purpose_toxic_substances_plus_disease_registry_the_administrator_alt_the_state", "recipient_administrator_of_the_agency", "recipient_hazardous_constituents", "recipient_risks_alt_health_effects_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33964 :
    readRule rule = ("P", "members",
      "submit", "evidence_of_releases_of_alt_exposure",
      ["actor_qualifier_of_the_public_any_member_of_the_public", "adjunct_authorized_program", "adjunct_such_a_facility_alt_asm", "adjunct_such_releases_alt_exposure", "condition_state", "purpose_toxic_substances_plus_disease_registry_the_administrator_alt_the_state", "recipient_administrator_of_the_agency", "recipient_hazardous_constituents", "recipient_risks_alt_health_effects_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33964
end cddf2c9b0

-- Original draft: clause:sha256:c79ecff9e5b6299a989f08e60e7f182b2def8240918feec90fa2bdbd22cca2c9
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace cbc0ed617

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

def rule : CanonicalRule := { modality := "O", actor := "health_assessments_1_the_administrator_alt_the_state", action := "make", object := "information_required", conditions := ["adjunct_authorized_program", "adjunct_other_relevant_information_available", "condition_state", "manner_by", "manner_subsection_a_together", "purpose_toxic_substances_plus_disease_registry_established", "recipient_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33962 :
    readRule rule = ("O", "health_assessments_1_the_administrator_alt_the_state",
      "make", "information_required",
      ["adjunct_authorized_program", "adjunct_other_relevant_information_available", "condition_state", "manner_by", "manner_subsection_a_together", "purpose_toxic_substances_plus_disease_registry_established", "recipient_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33962
end cbc0ed617

-- Original draft: clause:sha256:cdd860a08420bc1b4d3c47c91fb34e2783fa177edc81c72ae2ccd3e15904aa4b
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace cadc0be9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "address", object := "1_reasonably_foreseeable_potential_releases", conditions := ["adjunct_both_normal_operations_plus_accidents_at_the_unit_including_releases_associated", "adjunct_releases_described_under_paragraph_1_plus_3_the_6b815e1f", "adjunct_such_releases", "adjunct_transportation", "adjunct_unit_2_the_potential_pathways_of_human_exposure", "condition_at_a_minimum", "recipient_alt", "recipient_hazardous_wastes_alt_constituents_resulting"], exceptions := [], temporal := [] }

theorem shardTransport33960 :
    readRule rule = ("O", "such_information",
      "address", "1_reasonably_foreseeable_potential_releases",
      ["adjunct_both_normal_operations_plus_accidents_at_the_unit_including_releases_associated", "adjunct_releases_described_under_paragraph_1_plus_3_the_6b815e1f", "adjunct_such_releases", "adjunct_transportation", "adjunct_unit_2_the_potential_pathways_of_human_exposure", "condition_at_a_minimum", "recipient_alt", "recipient_hazardous_wastes_alt_constituents_resulting"], [],
      []) := rfl

#print axioms shardTransport33960
end cadc0be9f

-- Original draft: clause:sha256:f04fc53f94085fe8eb34c3948dc30709769568bfdeaf8eeac7e0e614e6df5aea
-- 42 U.S.C. § 6939a (kernel_status=pass)
namespace cc73740b1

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

def rule : CanonicalRule := { modality := "O", actor := "cond_funds_arem_provided", action := "conduct", object := "such_health_assessment", conditions := ["adjunct_such_request_the_administrator_of_such_agency", "condition_funds_arem_provided_in_connection_with_such_request_bd2bbc92", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport33963 :
    readRule rule = ("O", "cond_funds_arem_provided",
      "conduct", "such_health_assessment",
      ["adjunct_such_request_the_administrator_of_such_agency", "condition_funds_arem_provided_in_connection_with_such_request_bd2bbc92", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport33963
end cc73740b1

-- Registration of usc:us:42:6939a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939a
