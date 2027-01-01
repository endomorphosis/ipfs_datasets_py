-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48d64e38a95baa26d371593d988f94dbca6ce863c05f5bb50996be57c2874966
-- 7 U.S.C. § 1378 (kernel_status=pass)
namespace c28d459a6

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "be_applicable", object := "in_the_case_of_plus_cotton", conditions := ["actor_qualifier_of_displacement_determining_application_of_provisions_this_section", "adjunct_whichm_the_owner_wasm_displaced_prior", "condition_rice", "condition_wheat_plus_corn", "recipient_1950", "recipient_1954_plus", "recipient_1955", "recipient_any_farm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("F", "time",
      "be_applicable", "in_the_case_of_plus_cotton",
      ["actor_qualifier_of_displacement_determining_application_of_provisions_this_section", "adjunct_whichm_the_owner_wasm_displaced_prior", "condition_rice", "condition_wheat_plus_corn", "recipient_1950", "recipient_1954_plus", "recipient_1955", "recipient_any_farm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1184
end c28d459a6

-- Original draft: clause:sha256:8843bcbdb1fd9b5592d3e96cf6c8c080980770a1e52fd84c736d3d6bad1c6b08
-- 7 U.S.C. § 1378 (kernel_status=pass)
namespace c897555ea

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

def rule : ConstitutiveRule := { preamble := "Upon application to the county committee, within three years after the date of such displacement, any owner so displaced", verb := "shall be entitled", complement := "to have allotments established for other farms owned by him, taking into consideration the land, labor, and equipment available on such other farms for the production of the commodity, crop-rotation practices, and the soil and other physical factors affecting the production of the commodity: Provided , That the acreage used to establish or increase the allotments for such farms shall be transferred from the pool and shall not exceed the allotment most recently established for the farm acquired from the applicant and placed in the pool", scope := [], crossRefs := [] }

theorem shardTransport1179 :
    readConstitutive rule = ("Upon application to the county committee, within three years after the date of such displacement, any owner so displaced", "shall be entitled", "to have allotments established for other farms owned by him, taking into consideration the land, labor, and equipment available on such other farms for the production of the commodity, crop-rotation practices, and the soil and other physical factors affecting the production of the commodity: Provided , That the acreage used to establish or increase the allotments for such farms shall be transferred from the pool and shall not exceed the allotment most recently established for the farm acquired from the applicant and placed in the pool", [], []) := rfl

#print axioms shardTransport1179
end c897555ea

-- Original draft: clause:sha256:ab38b8dc0224e10a8ac0cecd2869b6f13cf03273c1c596f1fd87acfdf2c1685e
-- 7 U.S.C. § 1378 (kernel_status=pass)
namespace cdac2a168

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

def rule : ConstitutiveRule := { preamble := "and (2) an owner who voluntarily relinquishes possession of the land subsequent to its acquisition by an agency having the right of eminent domain", verb := "shall be considered", complement := "as having been displaced because of such acquisition", scope := [], crossRefs := [] }

theorem shardTransport1181 :
    readConstitutive rule = ("and (2) an owner who voluntarily relinquishes possession of the land subsequent to its acquisition by an agency having the right of eminent domain", "shall be considered", "as having been displaced because of such acquisition", [], []) := rfl

#print axioms shardTransport1181
end cdac2a168

-- Original draft: clause:sha256:cea0c4bb99344fd5da2363f8191e98ebed6d9b0dddc67d5455be2f48a3d875c9
-- 7 U.S.C. § 1378 (kernel_status=pass)
namespace cddcc89b9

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_attributable_toward", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_portion_of_the_farm_so_acquired", "adjunct_farm", "adjunct_owner", "manner_agency_having_the_right_of_eminent_domain_represents_ef5dbea7", "object_qualifier_thatm_portion_of_the_farm_non_so_acquired", "purpose_nonfarming_purposes", "recipient_toward", "unclassified_prefix_in_any_case_where_the_cropland_acquired"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "allotment_attributable_toward",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_portion_of_the_farm_so_acquired", "adjunct_farm", "adjunct_owner", "manner_agency_having_the_right_of_eminent_domain_represents_ef5dbea7", "object_qualifier_thatm_portion_of_the_farm_non_so_acquired", "purpose_nonfarming_purposes", "recipient_toward", "unclassified_prefix_in_any_case_where_the_cropland_acquired"], [],
      []) := rfl

#print axioms shardTransport1185
end cddcc89b9

-- Original draft: clause:sha256:d1a0cadaa2bf80a2e82b5a86b706d05cdb0909c75d03bc6adfa6d5d34146cb3e
-- 7 U.S.C. § 1378 (kernel_status=pass)
namespace c71c54dde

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_any_year", action := "remain", object := "in_the_allotment_pool_the_displaced_owner_maym", conditions := ["actor_qualifier_of_the_3_year_period_the_allotment_from_a_farm", "adjunct_farm", "basis_past_acreage_of_the_commodity_land_labor_equipment_available", "locative_county_having_allotments", "manner_regulations_of_the_secretary_release", "purpose_one_year_at_a_time_any_part_alt_a7ff73c0", "purpose_plus_soil_plus_other_physical_facilities_affecting_the_55eedfae", "purpose_production_of_the_commodity_crop_rotation_practices", "purpose_purposes_of_establishing_future_farm_allotments_non_be_regarded_asm_planted", "purpose_reapportionment", "purpose_such_commodity", "recipient_county_committee", "recipient_other_farms", "recipient_whichm_the_allotment_wasm_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("P", "throughout_any_year",
      "remain", "in_the_allotment_pool_the_displaced_owner_maym",
      ["actor_qualifier_of_the_3_year_period_the_allotment_from_a_farm", "adjunct_farm", "basis_past_acreage_of_the_commodity_land_labor_equipment_available", "locative_county_having_allotments", "manner_regulations_of_the_secretary_release", "purpose_one_year_at_a_time_any_part_alt_a7ff73c0", "purpose_plus_soil_plus_other_physical_facilities_affecting_the_55eedfae", "purpose_production_of_the_commodity_crop_rotation_practices", "purpose_purposes_of_establishing_future_farm_allotments_non_be_regarded_asm_planted", "purpose_reapportionment", "purpose_such_commodity", "recipient_county_committee", "recipient_other_farms", "recipient_whichm_the_allotment_wasm_transferred"], [],
      []) := rfl

#print axioms shardTransport1182
end c71c54dde

-- Original draft: clause:sha256:d2db4894c5c2776109a715e1c4e7ea721a03cc29e2cb19db1abdc62f30f21319
-- 7 U.S.C. § 1378 (kernel_status=pass)
namespace ce8c047de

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_pool_despite_any_other_provision", action := "be_available", object := "available", conditions := ["actor_qualifier_determined_for_any_commodity_for_any_land", "actor_qualifier_of_this_chapter_the_allotment", "adjunct_whichm_the_owner_ism_displaced_because_of_acquisition_of_the_land", "condition_only", "locative_providing_allotments", "manner_any_federal_state_alt_other_agency_having_the_right_of_eminent_domain", "manner_owner_so_displaced", "purpose_any_purpose", "purpose_continued_production_of_allotted_crops", "purpose_other_farms_owned", "purpose_use", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "allotment_pool_despite_any_other_provision",
      "be_available", "available",
      ["actor_qualifier_determined_for_any_commodity_for_any_land", "actor_qualifier_of_this_chapter_the_allotment", "adjunct_whichm_the_owner_ism_displaced_because_of_acquisition_of_the_land", "condition_only", "locative_providing_allotments", "manner_any_federal_state_alt_other_agency_having_the_right_of_eminent_domain", "manner_owner_so_displaced", "purpose_any_purpose", "purpose_continued_production_of_allotted_crops", "purpose_other_farms_owned", "purpose_use", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1178
end ce8c047de

-- Original draft: clause:sha256:ea029293104c1ebf9b085d9d2e45ed0f99228102833728c8aa0fb392a65111bf
-- 7 U.S.C. § 1378 (kernel_status=pass)
namespace c94b2cc2d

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

def rule : CanonicalRule := { modality := "F", actor := "circumstances_precluding_application", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_provisions_the_provisions_of_this_section", "adjunct_alt_marketed", "adjunct_farm_acquired", "adjunct_respect", "adjunct_such_farm_alt_due", "adjunct_such_farm_hasm_non_beenm_accounted", "condition_1_there", "condition_1_there_ism_any_marketing_quota_penalty_due_285b419c", "manner_federal_state_alt_other_agency_alt", "manner_federal_state_alt_other_agency_wouldm_havem_beenm_2f4b48e1", "manner_owner_of_the_farm_2_any_of_the_commodity_produced", "manner_secretary_alt_3_the_allotment_next_established", "object_qualifier_ism_any_marketing_quota_penalty_due", "purpose_asm_required", "purpose_farm_acquired", "recipient_false_acreage_report", "recipient_marketing_of_the_commodity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("F", "circumstances_precluding_application",
      "be_applicable", "applicable",
      ["actor_qualifier_of_provisions_the_provisions_of_this_section", "adjunct_alt_marketed", "adjunct_farm_acquired", "adjunct_respect", "adjunct_such_farm_alt_due", "adjunct_such_farm_hasm_non_beenm_accounted", "condition_1_there", "condition_1_there_ism_any_marketing_quota_penalty_due_285b419c", "manner_federal_state_alt_other_agency_alt", "manner_federal_state_alt_other_agency_wouldm_havem_beenm_2f4b48e1", "manner_owner_of_the_farm_2_any_of_the_commodity_produced", "manner_secretary_alt_3_the_allotment_next_established", "object_qualifier_ism_any_marketing_quota_penalty_due", "purpose_asm_required", "purpose_farm_acquired", "recipient_false_acreage_report", "recipient_marketing_of_the_commodity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1183
end c94b2cc2d

-- Registration of usc:us:7:1378 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1378
