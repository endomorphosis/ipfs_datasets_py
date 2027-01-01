-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1321a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087b2862f1e48f4b8dc73c20ffb3bee9aa84b31f050126e9171ab5abba0cc0b9
-- 33 U.S.C. § 1321a (kernel_status=pass)
namespace cb83e204e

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "assessment_outreach_plus_training_plus_voluntary_compliance_activities", conditions := ["adjunct_vessels_plus_facilities_non_required", "recipient_oil_spills", "recipient_plus_aquaculture_facilities", "recipient_prepare_a_vessel_response_plan_under_the_federal_6c9b67af", "recipient_prevent_plus_improve_the_effective_response", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "program",
      "provide", "assessment_outreach_plus_training_plus_voluntary_compliance_activities",
      ["adjunct_vessels_plus_facilities_non_required", "recipient_oil_spills", "recipient_plus_aquaculture_facilities", "recipient_prepare_a_vessel_response_plan_under_the_federal_6c9b67af", "recipient_prevent_plus_improve_the_effective_response", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport912
end cb83e204e

-- Original draft: clause:sha256:65d017beaf3615395245d11a23860e007c57b0ca36e25f5182ae9905c400c601
-- 33 U.S.C. § 1321a (kernel_status=pass)
namespace ccfd9fecf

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "provide", object := "grants", conditions := ["adjunct_oil_spills_plus_other_sources_3_cooperative_oil_647349d8", "adjunct_regions", "condition_where", "locative_country", "locative_environmentally_sound_operating_plus_maintenance_procedures_plus_best_management_practices", "locative_past_10_years_the_incidence_of_such_spills_ism_estimated", "purpose_programs_including_outreach_plus_education", "recipient_address_derelict_vessels_plus_the_threat_of_such_feacfa28", "recipient_be_the_highest_2_voluntary_incentive_based_clean_a50c9a66", "recipient_carry_out_1_regional_assessments", "recipient_engage", "recipient_involve_efforts", "recipient_minimize_pollution_including_methods", "recipient_owners_of_such_vessels", "recipient_prevent_alt_reduce_pollution", "recipient_quantify_the_source_incidence_plus_volume_of_small_oil_spills_focusing_initially", "recipient_remove_oil_plus_reduce_oil_contamination_of_bilge_water_prevent_accidental_spills", "recipient_sea_grant_colleges_plus_institutes_designated_under_plus", "recipient_state_agencies_tribal_governments_plus_other_appropriate_entities"], exceptions := [], temporal := ["during_maintenance_plus_refueling_plus_properly_cleanup_plus_dispose_of_oil_plus_hazardous_substances_plus_4_support"] }

theorem shardTransport913 :
    readRule rule = ("P", "under_secretary",
      "provide", "grants",
      ["adjunct_oil_spills_plus_other_sources_3_cooperative_oil_647349d8", "adjunct_regions", "condition_where", "locative_country", "locative_environmentally_sound_operating_plus_maintenance_procedures_plus_best_management_practices", "locative_past_10_years_the_incidence_of_such_spills_ism_estimated", "purpose_programs_including_outreach_plus_education", "recipient_address_derelict_vessels_plus_the_threat_of_such_feacfa28", "recipient_be_the_highest_2_voluntary_incentive_based_clean_a50c9a66", "recipient_carry_out_1_regional_assessments", "recipient_engage", "recipient_involve_efforts", "recipient_minimize_pollution_including_methods", "recipient_owners_of_such_vessels", "recipient_prevent_alt_reduce_pollution", "recipient_quantify_the_source_incidence_plus_volume_of_small_oil_spills_focusing_initially", "recipient_remove_oil_plus_reduce_oil_contamination_of_bilge_water_prevent_accidental_spills", "recipient_sea_grant_colleges_plus_institutes_designated_under_plus", "recipient_state_agencies_tribal_governments_plus_other_appropriate_entities"], [],
      ["during_maintenance_plus_refueling_plus_properly_cleanup_plus_dispose_of_oil_plus_hazardous_substances_plus_4_support"]) := rfl

#print axioms shardTransport913
end ccfd9fecf

-- Original draft: clause:sha256:bc70c3cbb24dcc2a76fbfe9a3c4b1e058001f39412da995050ca43f13ed460da
-- 33 U.S.C. § 1321a (kernel_status=pass)
namespace c43a3d9d3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Under Secretary of Commerce for Oceans and Atmosphere to carry out this section", amount := "10,000,000", unitSuffix := "for each of fiscal years 2010 through 2014", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport914 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Under Secretary of Commerce for Oceans and Atmosphere to carry out this section", "10,000,000", "for each of fiscal years 2010 through 2014", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport914
end c43a3d9d3

-- Original draft: clause:sha256:dccc64a47f89fab5b823494614b3894fd6d5b78a46650af81b6b27a803e962ea
-- 33 U.S.C. § 1321a (kernel_status=pass)
namespace c53c20117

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

def rule : CanonicalRule := { modality := "O", actor := "prevention_plus_education_program_the_under_secretary", action := "establish", object := "oil_spill_prevention_plus_education_program", conditions := ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_consultation_0e199953", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_other_appropriate_agencies", "purpose_small_vessels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "prevention_plus_education_program_the_under_secretary",
      "establish", "oil_spill_prevention_plus_education_program",
      ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_consultation_0e199953", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_other_appropriate_agencies", "purpose_small_vessels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport911
end c53c20117

-- Registration of usc:us:33:1321a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1321a
