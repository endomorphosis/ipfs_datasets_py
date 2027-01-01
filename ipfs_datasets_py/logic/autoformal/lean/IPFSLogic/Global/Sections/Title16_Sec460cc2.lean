-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460cc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24390cf669e2e74b41ea20737336f07bc6866cdb3d4021677d4d7d9daa71a46d
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c8f00358b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_signs_markers_maps_interpretive_materials_literature_plus_programs", conditions := ["object_qualifier_8ed72558017f", "purpose_925601d1585b"], exceptions := [], temporal := [] }

theorem shardTransport7186 :
    readRule rule = ("O", "secretary",
      "provide", "such_signs_markers_maps_interpretive_materials_literature_plus_programs",
      ["object_qualifier_8ed72558017f", "purpose_925601d1585b"], [],
      []) := rfl

#print axioms shardTransport7186
end c8f00358b

-- Original draft: clause:sha256:3844c9fd2c30c0fafc8f588bf497b48ea95da6aa8be213effbe453e7f2c2503b
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c516ef5a5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_such_reimbursement", action := "be_credited", object := "credited", conditions := ["recipient_relevant_appropriation_account"], exceptions := [], temporal := [] }

theorem shardTransport7195 :
    readRule rule = ("O", "amounts_received_asm_such_reimbursement",
      "be_credited", "credited",
      ["recipient_relevant_appropriation_account"], [],
      []) := rfl

#print axioms shardTransport7195
end c516ef5a5

-- Original draft: clause:sha256:4a7dabc2162965c53adbc8f1450643b54093695cc03f32f84c1b9b3cea55baee
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c3ac92953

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_utilization", action := "administer", object := "recreation_area", conditions := ["actor_qualifier_of_authorities_for_conservation_plus_management_of_wildlife_78b736c4", "manner_provisions_of_the_act_of_august_25_1916_48b2b00f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7184 :
    readRule rule = ("O", "provisions_applicable_utilization",
      "administer", "recreation_area",
      ["actor_qualifier_of_authorities_for_conservation_plus_management_of_wildlife_78b736c4", "manner_provisions_of_the_act_of_august_25_1916_48b2b00f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7184
end c3ac92953

-- Original draft: clause:sha256:5bfde392b4b01a4931e45ef3c22a1d1f78f21551f266316ff0db83eacdb327c3
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c07f21f5a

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

def rule : CanonicalRule := { modality := "O", actor := "water_resource_developments_the_authority", action := "be_exercised", object := "in_accordance_with_plans", conditions := ["actor_qualifier_including_shore_erosion_control_beach_protection_plus_navigation_007960d3", "actor_qualifier_of_the_secretary_of_the_army_toward_undertake_29773923", "adjunct_atlantic_ocean", "adjunct_both_the_purpose_of_this_subchapter_plus_the_05ce3f9f", "adjunct_land_plus_alt_waters", "adjunct_water_plus_related_land_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_new_york_harbor", "recipient_secretary_of_the_interior_plus_the_secretary_of_c3f40e54", "scope_d"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7189 :
    readRule rule = ("O", "water_resource_developments_the_authority",
      "be_exercised", "in_accordance_with_plans",
      ["actor_qualifier_including_shore_erosion_control_beach_protection_plus_navigation_007960d3", "actor_qualifier_of_the_secretary_of_the_army_toward_undertake_29773923", "adjunct_atlantic_ocean", "adjunct_both_the_purpose_of_this_subchapter_plus_the_05ce3f9f", "adjunct_land_plus_alt_waters", "adjunct_water_plus_related_land_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_new_york_harbor", "recipient_secretary_of_the_interior_plus_the_secretary_of_c3f40e54", "scope_d"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7189
end c07f21f5a

-- Original draft: clause:sha256:5c23418072f74aea136c59751a0dde6be0580f4a9bbdd111110efc8936832339
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace ce70a7b49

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_such_reimbursement", action := "be_credited", object := "credited", conditions := ["recipient_relevant_appropriation_account"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("O", "amounts_received_asm_such_reimbursement",
      "be_credited", "credited",
      ["recipient_relevant_appropriation_account"], [],
      []) := rfl

#print axioms shardTransport7197
end ce70a7b49

-- Original draft: clause:sha256:69e4bfdac1b788e5edd620bd0ba0c7306a6d9f0cb2a163ca2959dbdcd819940f
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c1c7dfd7c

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

def rule : CanonicalRule := { modality := "P", actor := "charges_plus_reimbursement", action := "grant", object := "such_an_easement_alt_right_of_way", conditions := ["actor_qualifier_of_costs_the_secretary", "adjunct_charge", "manner_united_states", "purpose_processing_the_application_therefore_plus_managing_such_right", "purpose_reimbursement_of_costs_incurred", "purpose_value_of_the_right_so_conveyed", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7194 :
    readRule rule = ("P", "charges_plus_reimbursement",
      "grant", "such_an_easement_alt_right_of_way",
      ["actor_qualifier_of_costs_the_secretary", "adjunct_charge", "manner_united_states", "purpose_processing_the_application_therefore_plus_managing_such_right", "purpose_reimbursement_of_costs_incurred", "purpose_value_of_the_right_so_conveyed", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7194
end c1c7dfd7c

-- Original draft: clause:sha256:6b83466bc7f899560cf9a5710b62bd193d604822c15c177802914a33ba835b20
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c2a2fe76e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_grant_easements_plus_rights_of_way_1", action := "grant", object := "toward_any_state_alt_local_government", conditions := ["locative_general_the_secretary_of_the_interior", "object_qualifier_easement_alt_right_of_way_over_federal_lands", "purpose_construction_operation_plus_maintenance_of_projects", "purpose_control_plus_prevention_of_flooding_plus_shoreline_erosion", "scope_j"], exceptions := [], temporal := ["within_gateway_national_recreation_area"] }

theorem shardTransport7193 :
    readRule rule = ("P", "authority_toward_grant_easements_plus_rights_of_way_1",
      "grant", "toward_any_state_alt_local_government",
      ["locative_general_the_secretary_of_the_interior", "object_qualifier_easement_alt_right_of_way_over_federal_lands", "purpose_construction_operation_plus_maintenance_of_projects", "purpose_control_plus_prevention_of_flooding_plus_shoreline_erosion", "scope_j"], [],
      ["within_gateway_national_recreation_area"]) := rfl

#print axioms shardTransport7193
end c2a2fe76e

-- Original draft: clause:sha256:7308a456d05932d481cf219647eba510c4cd34e3a659e93590a407d9831ec4c3
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace cfcc1965a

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_payments_toward_the_united_states", action := "be_credited", object := "credited", conditions := ["purpose_development_plus_improvement_of_gateway_national_recreation_area", "recipient_appropriations_of_the_national_park_service"], exceptions := [], temporal := [] }

theorem shardTransport7192 :
    readRule rule = ("O", "all_such_payments_toward_the_united_states",
      "be_credited", "credited",
      ["purpose_development_plus_improvement_of_gateway_national_recreation_area", "recipient_appropriations_of_the_national_park_service"], [],
      []) := rfl

#print axioms shardTransport7192
end cfcc1965a

-- Original draft: clause:sha256:87bfc22095d2a768ef1e7b2d57014fb87788a412dd1d2c1e1b3342a410f8bb60
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c287830a5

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

def rule : CanonicalRule := { modality := "O", actor := "william_fitts_ryan_visitor_center_designation_1_the_secretary", action := "designate", object := "principal_visitor_center", conditions := ["adjunct_respect", "locative_commemoration_of_the_leadership_plus_contributions_whichm_representative_william_fitts_ryan_made", "recipient_creation_plus_establishment_of_this_public_recreation_area", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area_asm_the_william_fitts_ryan_visitor_center"] }

theorem shardTransport7185 :
    readRule rule = ("O", "william_fitts_ryan_visitor_center_designation_1_the_secretary",
      "designate", "principal_visitor_center",
      ["adjunct_respect", "locative_commemoration_of_the_leadership_plus_contributions_whichm_representative_william_fitts_ryan_made", "recipient_creation_plus_establishment_of_this_public_recreation_area", "scope_b"], [],
      ["within_the_recreation_area_asm_the_william_fitts_ryan_visitor_center"]) := rfl

#print axioms shardTransport7185
end c287830a5

-- Original draft: clause:sha256:9e23b77893f199e66408cd1adbcff990879dbaed32f53adeba785a800ac0f106
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c0a2f4681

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

def rule : ConstitutiveRule := { preamble := "Any reference to such Miller Field in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be considered", complement := "to be a reference to “World War Veterans Park at Miller Field”", scope := [], crossRefs := [] }

theorem shardTransport7188 :
    readConstitutive rule = ("Any reference to such Miller Field in any law, regulation, map, document, record, or other paper of the United States", "shall be considered", "to be a reference to “World War Veterans Park at Miller Field”", [], []) := rfl

#print axioms shardTransport7188
end c0a2f4681

-- Original draft: clause:sha256:a42c086514ea05f7fbac30b449bcdd69d22ced46a57e1cde8e81d3c67bd0a7ac
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c9703e6d2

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

def rule : CanonicalRule := { modality := "O", actor := "sandy_hook_plus_staten_island_units_programs", action := "provide", object := "appropriate_programs", conditions := ["actor_coordination_restoration_interpretation_plus_utilization_of_sites_plus_structures_943a5b56", "purpose_preservation", "purpose_preservation_restoration_interpretation_plus_utilization_of_them", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7191 :
    readRule rule = ("O", "sandy_hook_plus_staten_island_units_programs",
      "provide", "appropriate_programs",
      ["actor_coordination_restoration_interpretation_plus_utilization_of_sites_plus_structures_943a5b56", "purpose_preservation", "purpose_preservation_restoration_interpretation_plus_utilization_of_them", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7191
end c9703e6d2

-- Original draft: clause:sha256:b3add7c6b3b8bcb4e767f33b163647a9e1d9753bb9581286e7f3b56c84a94855
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c793d38bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1980_the_secretary", action := "take", object := "such_additional_actions", conditions := ["object_qualifier_8ed72558017f", "recipient_98df316295ef", "recipient_f1af14623e43"], exceptions := [], temporal := [] }

theorem shardTransport7187 :
    readRule rule = ("O", "non_later_thanm_december_31_1980_the_secretary",
      "take", "such_additional_actions",
      ["object_qualifier_8ed72558017f", "recipient_98df316295ef", "recipient_f1af14623e43"], [],
      []) := rfl

#print axioms shardTransport7187
end c793d38bb

-- Original draft: clause:sha256:fd92a3ea01e5e873ccf80a6b41f4a50d3f3f260e57e23d504b526844ca63b0b0
-- 16 U.S.C. § 460cc-2 (kernel_status=pass)
namespace c3cf48716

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

def rule : CanonicalRule := { modality := "P", actor := "charges_plus_reimbursements", action := "grant", object := "such_an_easement_alt_right_of_way_permit", conditions := ["actor_qualifier_of_costs_the_secretary", "adjunct_charge", "manner_united_states", "purpose_processing_the_application_therefore_plus_managing_such_use", "purpose_reimbursement_of_costs_incurred", "purpose_value_of_the_use_so_conveyed", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7196 :
    readRule rule = ("P", "charges_plus_reimbursements",
      "grant", "such_an_easement_alt_right_of_way_permit",
      ["actor_qualifier_of_costs_the_secretary", "adjunct_charge", "manner_united_states", "purpose_processing_the_application_therefore_plus_managing_such_use", "purpose_reimbursement_of_costs_incurred", "purpose_value_of_the_use_so_conveyed", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7196
end c3cf48716

-- Registration of usc:us:16:460cc-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460cc2
