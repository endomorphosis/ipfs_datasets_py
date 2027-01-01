-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460fff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17845f5678ef6865c9553c87da26fbb40c6bcdc3c0d29f5072a72a08823cd6bf
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c6fee456c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_november_28_1990_the_secretary", action := "submit", object := "report", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_survey_required", "manner_this_subsection", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport7389 :
    readRule rule = ("O", "non_later_thanm_two_years_later_november_28_1990_the_secretary",
      "submit", "report",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_survey_required", "manner_this_subsection", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport7389
end c6fee456c

-- Original draft: clause:sha256:222d3966d766225baa169d996038e467158534135b0b7343d0bf21252be021be
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c94ce53d7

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

def rule : CanonicalRule := { modality := "O", actor := "survey", action := "conduct", object := "survey_of_the_cultural_resources", conditions := ["actor_qualifier_of_cultural_resources_report_toward_congress_the_secretary", "locative_immediate_vicinity_of_the_recreation_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7388 :
    readRule rule = ("O", "survey",
      "conduct", "survey_of_the_cultural_resources",
      ["actor_qualifier_of_cultural_resources_report_toward_congress_the_secretary", "locative_immediate_vicinity_of_the_recreation_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7388
end c94ce53d7

-- Original draft: clause:sha256:23b590fdf3056922178065cc72aa6f408a7b47637501f74223ed583d80b65e7c
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c8174b2fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "zones", conditions := ["condition_hunting_alt_fishing_will_non_be_permitted", "condition_plus_establish_periods", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_7d9ac8ed"], exceptions := [], temporal := [] }

theorem shardTransport7391 :
    readRule rule = ("P", "secretary",
      "designate", "zones",
      ["condition_hunting_alt_fishing_will_non_be_permitted", "condition_plus_establish_periods", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_7d9ac8ed"], [],
      []) := rfl

#print axioms shardTransport7391
end c8174b2fa

-- Original draft: clause:sha256:273614800e91f443e14d2a1ebd3edc07272ac18ed9d8c613882c985dea205bbb
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c2766e4df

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to amend or alter the responsibilities of the International Boundary and Water Commission, United States and Mexico, under any applicable treaty", scope := [], crossRefs := [] }

theorem shardTransport7386 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to amend or alter the responsibilities of the International Boundary and Water Commission, United States and Mexico, under any applicable treaty", [], []) := rfl

#print axioms shardTransport7386
end c2766e4df

-- Original draft: clause:sha256:365e874dcab27f388487d8176102c46fb257ec7eb7470c68a21c10b0ab6c04cb
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c80b48978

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "recreation_area", conditions := ["manner_applicable_provisions_of_this_act_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4_9f6114d2", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7384 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "recreation_area",
      ["manner_applicable_provisions_of_this_act_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4_9f6114d2", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7384
end c80b48978

-- Original draft: clause:sha256:a14fbc970264b3d3e01d1898337920186cd744b31ab98cbf410ed14e56b08e7f
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c31adcdf5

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

def rule : CanonicalRule := { modality := "P", actor := "rescue", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_coordination_firefighting_plus_law_enforcement_assistance_for_purposes_of_c5d00961", "adjunct_any_federal_agency_the_state_of_texas_alt_any_political_subdivision_thereof", "adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_plus_fire_preventive_assistance", "purpose_rendering", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7393 :
    readRule rule = ("P", "rescue",
      "enter", "into_cooperative_agreements",
      ["actor_coordination_firefighting_plus_law_enforcement_assistance_for_purposes_of_c5d00961", "adjunct_any_federal_agency_the_state_of_texas_alt_any_political_subdivision_thereof", "adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_plus_fire_preventive_assistance", "purpose_rendering", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7393
end c31adcdf5

-- Original draft: clause:sha256:ba5825afbb9d2603c08bbce57dd67d6065f95bceb6920a38e74d647243b8546d
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c070a9270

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority", conditions := ["object_qualifier_e5392c6f35d7", "purpose_6084c8e5dbc1", "recipient_69a3fac66506", "recipient_f3ddff197285", "unclassified_prefix_e06633b07b19"], exceptions := [], temporal := [] }

theorem shardTransport7385 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority",
      ["object_qualifier_e5392c6f35d7", "purpose_6084c8e5dbc1", "recipient_69a3fac66506", "recipient_f3ddff197285", "unclassified_prefix_e06633b07b19"], [],
      []) := rfl

#print axioms shardTransport7385
end c070a9270

-- Original draft: clause:sha256:d2850d43c8df255586712ae79e292de833778ac7b3c24f00c0a3faa2cac9b4bd
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c42d8b0a1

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agencies_responsible", "cross_reference_this_subsection", "locative_emergencies_any_regulations_issued", "manner_secretary", "purpose_hunting_plus_fishing_activities", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7392 :
    readRule rule = ("O", "exceptm",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agencies_responsible", "cross_reference_this_subsection", "locative_emergencies_any_regulations_issued", "manner_secretary", "purpose_hunting_plus_fishing_activities", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7392
end c42d8b0a1

-- Original draft: clause:sha256:f676c9f85f64cb82b47e4647afb154d8cb5c2a32211b14e5eacbca35cb430218
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c417eedf4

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing_1_the_secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_federal_plus_state_law", "scope_d"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7390 :
    readRule rule = ("O", "hunting_plus_fishing_1_the_secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_federal_plus_state_law", "scope_d"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7390
end c417eedf4

-- Original draft: clause:sha256:f6e2c80fac63595be89e62756918388b13c67e006aec1fffc1db4aa3fe193f28
-- 16 U.S.C. § 460fff-1 (kernel_status=pass)
namespace c17157778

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_treaties_plus_other_commitments_alt_agreements_the_administration", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_recreation_area_by_the_secretary", "locative_force_november_8_1945_plus", "locative_pursuant", "manner_all_applicable_treaties_including_the_treaty_between_the_3720fd83", "manner_sections_277d_13", "recipient_1_the_demarcation_plus_maintenance_of_boundaries_2_e6c68f0e", "recipient_277d_16_of_title_22_plus_any_commitment_alt_agreement_entered", "recipient_commitments_alt_agreements_relating", "recipient_operation_of_the_amistad_dam_plus_5_the_production_of_hydroelectric_energy", "recipient_plus", "recipient_such_treaty_alt_sections_including_but_non_limited", "recipient_utilization_of_waters_of_the_colorado_plus_tijuana_ab8a2e15", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7387 :
    readRule rule = ("O", "compliance_with_treaties_plus_other_commitments_alt_agreements_the_administration",
      "be_subject", "subject",
      ["actor_qualifier_of_the_recreation_area_by_the_secretary", "locative_force_november_8_1945_plus", "locative_pursuant", "manner_all_applicable_treaties_including_the_treaty_between_the_3720fd83", "manner_sections_277d_13", "recipient_1_the_demarcation_plus_maintenance_of_boundaries_2_e6c68f0e", "recipient_277d_16_of_title_22_plus_any_commitment_alt_agreement_entered", "recipient_commitments_alt_agreements_relating", "recipient_operation_of_the_amistad_dam_plus_5_the_production_of_hydroelectric_energy", "recipient_plus", "recipient_such_treaty_alt_sections_including_but_non_limited", "recipient_utilization_of_waters_of_the_colorado_plus_tijuana_ab8a2e15", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7387
end c17157778

-- Registration of usc:us:16:460fff-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460fff1
