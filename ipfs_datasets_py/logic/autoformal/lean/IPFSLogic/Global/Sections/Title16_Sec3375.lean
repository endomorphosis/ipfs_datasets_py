-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016080e8c0c818e78d429f0839f4f795b50ca30bc1bb4079d52a44deed22607f
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace cc0e28783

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "inspect", object := "plus_demand_the_production_of_any_documents_plus_permits", conditions := ["discourse_also", "manner_country_of_natal_origin_birth_alt_reexport_of_the_fish_alt_wildlife", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("P", "such_person",
      "inspect", "plus_demand_the_production_of_any_documents_plus_permits",
      ["discourse_also", "manner_country_of_natal_origin_birth_alt_reexport_of_the_fish_alt_wildlife", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport3752
end cc0e28783

-- Original draft: clause:sha256:1c7349c2758ddc091eaf73413172586a652f4648882f23927f9b618d3d9e7d89
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace c872579c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_fish_wildlife_plant_property_alt_item_seized", action := "be_held", object := "held", conditions := ["locative_lieu_of_holding_such_fish_wildlife_plant_property_9a3e2255", "locative_rem", "manner_any_person_authorized", "manner_secretary_pending_disposition_of_civil_alt_criminal_proceedings_57877482", "purpose_forfeiture_of_such_fish_wildlife_plants_property_alt_item_pursuant", "recipient_post_a_bond_alt_other_surety_satisfactory", "recipient_secretary", "recipient_toward"], exceptions := ["exception_secretary_maym"], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "any_fish_wildlife_plant_property_alt_item_seized",
      "be_held", "held",
      ["locative_lieu_of_holding_such_fish_wildlife_plant_property_9a3e2255", "locative_rem", "manner_any_person_authorized", "manner_secretary_pending_disposition_of_civil_alt_criminal_proceedings_57877482", "purpose_forfeiture_of_such_fish_wildlife_plants_property_alt_item_pursuant", "recipient_post_a_bond_alt_other_surety_satisfactory", "recipient_secretary", "recipient_toward"], ["exception_secretary_maym"],
      []) := rfl

#print axioms shardTransport3753
end c872579c6

-- Original draft: clause:sha256:366c63f03e1b84289b3447997f352bf76705fc52692faff408486f88aa6ce84e
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace c8e0455ac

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_so_authorized", action := "detain", object := "for_inspection_plus_inspect_any_vessel", conditions := ["adjunct_any_point_outside_the_united_states_alt_such_customs_waters_alt", "adjunct_secretary_of_the_treasury", "adjunct_united_states_alt_the_customs_waters_of_the_united_states", "condition_such_conveyance_alt_container_ism_being_used", "condition_such_conveyance_alt_container_ism_being_used_for_exportation_purposes", "locative_coordination", "locative_united_states_alt_the_customs_waters_of_the_united_states", "object_qualifier_including_its_contents_upon_the_arrival_of_such_conveyance_alt_container", "object_qualifier_vehicle_aircraft_alt_other_conveyance_alt_any_package_crate_alt_other_container", "purpose_exportation_purposes_prior", "recipient_departure"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("P", "any_person_so_authorized",
      "detain", "for_inspection_plus_inspect_any_vessel",
      ["adjunct_any_point_outside_the_united_states_alt_such_customs_waters_alt", "adjunct_secretary_of_the_treasury", "adjunct_united_states_alt_the_customs_waters_of_the_united_states", "condition_such_conveyance_alt_container_ism_being_used", "condition_such_conveyance_alt_container_ism_being_used_for_exportation_purposes", "locative_coordination", "locative_united_states_alt_the_customs_waters_of_the_united_states", "object_qualifier_including_its_contents_upon_the_arrival_of_such_conveyance_alt_container", "object_qualifier_vehicle_aircraft_alt_other_conveyance_alt_any_package_crate_alt_other_container", "purpose_exportation_purposes_prior", "recipient_departure"], [],
      []) := rfl

#print axioms shardTransport3751
end c8e0455ac

-- Original draft: clause:sha256:37a0057ab196e91d0febe8a51df2d8c5b0f86fa3cc1be7fe639fd3082631abc3
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace c76f09c56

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

def rule : CanonicalRule := { modality := "O", actor := "rewards_plus_certain_incidental_expenses_beginning", action := "pay", object := "from_sums_received", conditions := ["adjunct_respect", "locative_fiscal_year_1983_the_secretary_alt_the_secretary_of_the_treasury", "locative_providing_temporary_care", "manner_any_person", "object_qualifier_asm_penalties_fines_alt_forfeitures_of_property", "purpose_any_fish_wildlife_alt_plant_pending_the_disposition_49b72666", "purpose_any_violation_of_this_chapter_alt_any_regulation_21ce42f4", "purpose_any_violation_of_this_chapter_alt_any_regulation_4e2012a3", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_arrest_a_criminal_conviction_civil_penalty_assessment_alt_forfeiture_of_property", "recipient_thatm_fish_wildlife_alt_plant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "rewards_plus_certain_incidental_expenses_beginning",
      "pay", "from_sums_received",
      ["adjunct_respect", "locative_fiscal_year_1983_the_secretary_alt_the_secretary_of_the_treasury", "locative_providing_temporary_care", "manner_any_person", "object_qualifier_asm_penalties_fines_alt_forfeitures_of_property", "purpose_any_fish_wildlife_alt_plant_pending_the_disposition_49b72666", "purpose_any_violation_of_this_chapter_alt_any_regulation_21ce42f4", "purpose_any_violation_of_this_chapter_alt_any_regulation_4e2012a3", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_arrest_a_criminal_conviction_civil_penalty_assessment_alt_forfeiture_of_property", "recipient_thatm_fish_wildlife_alt_plant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3756
end c76f09c56

-- Original draft: clause:sha256:5ea51552782aac3669913602869f06989e994d1f552de4bc438be5eba12ec9e9
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace c838faaf0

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretary", action := "utilize", object := "by_agreement", conditions := ["adjunct_alt", "adjunct_reimbursement_the_personnel_services_plus_facilities_of_any_49188fd5", "purpose_purposes_of_enforcing_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("P", "such_secretary",
      "utilize", "by_agreement",
      ["adjunct_alt", "adjunct_reimbursement_the_personnel_services_plus_facilities_of_any_49188fd5", "purpose_purposes_of_enforcing_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3750
end c838faaf0

-- Original draft: clause:sha256:759ff2f0e8503bb018489f06d3d00c6cad5f5f80928a25c544e787a2f8c92ea8
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace c8e8d093b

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

def rule : ConstitutiveRule := { preamble := "The venue provisions of title 18 and title 28", verb := "shall apply", complement := "to any actions arising under this chapter", scope := [], crossRefs := ["this chapter", "title 18", "title 28"] }

theorem shardTransport3755 :
    readConstitutive rule = ("The venue provisions of title 18 and title 28", "shall apply", "to any actions arising under this chapter", [], ["this chapter", "title 18", "title 28"]) := rfl

#print axioms shardTransport3755
end c8e8d093b

-- Original draft: clause:sha256:7d3f6e8351141b744e3763f447250fc68fa708dd091b38c1da3a3b45d3d4375b
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace cef6cfd95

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_chapter_plus_any_regulations_issued_pursuant_thereto", "manner_secretary", "object_qualifier_secretary_of_transportation_alt_the_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "in_general_the_provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_chapter_plus_any_regulations_issued_pursuant_thereto", "manner_secretary", "object_qualifier_secretary_of_transportation_alt_the_secretary_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3749
end cef6cfd95

-- Original draft: clause:sha256:f053ce5b2abf1081cfc8bd4d3eb13826daae16c3fb7e69940f4387027dfe053d
-- 16 U.S.C. § 3375 (kernel_status=pass)
namespace c5f4c0bac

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_over_any_actions_arising", conditions := ["actor_qualifier_including_the_courts_enumerated_in", "actor_qualifier_of_district_courts_the_several_district_courts_of_the_united_states", "cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_over_any_actions_arising",
      ["actor_qualifier_including_the_courts_enumerated_in", "actor_qualifier_of_district_courts_the_several_district_courts_of_the_united_states", "cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3754
end c5f4c0bac

-- Registration of usc:us:16:3375 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3375
