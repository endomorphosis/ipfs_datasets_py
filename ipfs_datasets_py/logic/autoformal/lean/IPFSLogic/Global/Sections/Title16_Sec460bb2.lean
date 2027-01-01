-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103ff3c34046e049ebbbacba7b9917204d03c9cf9e033f5770c6d6f66798e53f
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c4b4835c9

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport7103 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport7103
end c4b4835c9

-- Original draft: clause:sha256:14fae5980ad4092cd9800bf1868d1a16fa70c9e79508da4ad2f41411dd5bcdf5
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c757e8e44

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "plus_administer", conditions := ["adjunct_79df40c14cc5", "adjunct_9577779f859c", "purpose_9b79d3a55035", "purpose_d8deb081880a"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport7089 :
    readRule rule = ("P", "secretary",
      "develop", "plus_administer",
      ["adjunct_79df40c14cc5", "adjunct_9577779f859c", "purpose_9b79d3a55035", "purpose_d8deb081880a"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport7089
end c757e8e44

-- Original draft: clause:sha256:177223d35256bfc5adce3a840f2f00cb97b8a836aaf6d50de1d59f21269fc45f
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c680b970d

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

def rule : ConstitutiveRule := { preamble := "Relocation assistance benefits and rights; waiver through retention of right of use and occupancy; displaced person status of owner Whenever an owner of property elects to retain a right of use and occupancy as provided for in this subchapter, such owner", verb := "shall be deemed", complement := "to have waived any benefits or rights accruing under sections 4623, 4624, 4625, and 4626 of title 42, and for the purposes of those sections such owner shall not be considered a displaced person as defined in", scope := ["(l)"], crossRefs := ["title 42"] }

theorem shardTransport7108 :
    readConstitutive rule = ("Relocation assistance benefits and rights; waiver through retention of right of use and occupancy; displaced person status of owner Whenever an owner of property elects to retain a right of use and occupancy as provided for in this subchapter, such owner", "shall be deemed", "to have waived any benefits or rights accruing under sections 4623, 4624, 4625, and 4626 of title 42, and for the purposes of those sections such owner shall not be considered a displaced person as defined in", ["(l)"], ["title 42"]) := rfl

#print axioms shardTransport7108
end c680b970d

-- Original draft: clause:sha256:1ca8dd3c6c5fb4751383f7ea9d572835dd9ded90b4de6136347e7063506ce552
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace ccb76e03c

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

def rule : ConstitutiveRule := { preamble := "The foregoing limitation on construction and development", verb := "shall not apply", complement := "to expansion of those facilities known as Letterman General Hospital or the Western Medical Institute of Research", scope := [], crossRefs := [] }

theorem shardTransport7102 :
    readConstitutive rule = ("The foregoing limitation on construction and development", "shall not apply", "to expansion of those facilities known as Letterman General Hospital or the Western Medical Institute of Research", [], []) := rfl

#print axioms shardTransport7102
end ccb76e03c

-- Original draft: clause:sha256:20630e2acb35311df831bfea60644abb54225d060feee85ccc40fa81e2584314
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cf4698f4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "permit", conditions := ["purpose_activities_of_the_coast_guard", "purpose_continued_use_plus_occupancy", "purpose_thatm_portion_of_said_fort_point_coast_guard_station_necessary"], exceptions := [], temporal := [] }

theorem shardTransport7098 :
    readRule rule = ("O", "secretary",
      "grant", "permit",
      ["purpose_activities_of_the_coast_guard", "purpose_continued_use_plus_occupancy", "purpose_thatm_portion_of_said_fort_point_coast_guard_station_necessary"], [],
      []) := rfl

#print axioms shardTransport7098
end cf4698f4e

-- Original draft: clause:sha256:245a2eb330044b5b4984776f297d37e91fe820f470266209fa0ba73f6815ba78
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c8cab68e4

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

def rule : CanonicalRule := { modality := "O", actor := "san_francisco_water_department_property_scenic_plus_recreational_easement_with_reference_toward_those_lands_known_asm_the_san_francisco_water_department_property_shown_on_map_numbered_nra_gg_80_000_a_the_secretary", action := "administer", object := "such_land", conditions := ["adjunct_january_15_1969_between_the_city_plus_county_f13b24c3", "manner_affected_parties_subsequent", "manner_provisions_of_the_documents_entitled_grant_of_scenic_24f3f13b", "recipient_december_28_1980", "recipient_subject_document_asm_maym_be_agreed", "recipient_toward", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport7111 :
    readRule rule = ("O", "san_francisco_water_department_property_scenic_plus_recreational_easement_with_reference_toward_those_lands_known_asm_the_san_francisco_water_department_property_shown_on_map_numbered_nra_gg_80_000_a_the_secretary",
      "administer", "such_land",
      ["adjunct_january_15_1969_between_the_city_plus_county_f13b24c3", "manner_affected_parties_subsequent", "manner_provisions_of_the_documents_entitled_grant_of_scenic_24f3f13b", "recipient_december_28_1980", "recipient_subject_document_asm_maym_be_agreed", "recipient_toward", "scope_p"], [],
      []) := rfl

#print axioms shardTransport7111
end c8cab68e4

-- Original draft: clause:sha256:370ff892b010cae01d186712d29102192137d85cc0145d2fdc9fb90bd23e4cf5
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cf1ee3c36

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_determined_by_the_department_of_defense_toward_be_8e2e63c9", "actor_qualifier_of_remainder_toward_administrative_jurisdiction_of_secretary_use_plus_occupancy", "adjunct_secretary", "condition_all_alt_any_substantial_portion_of_the_remainder_f3d6e31f", "condition_all_alt_any_substantial_portion_of_the_remainder_of_the_presidio_ism", "manner_coast_guard_under_permit", "purpose_purposes_of_this_subchapter", "recipient_jurisdiction_of_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7097 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_determined_by_the_department_of_defense_toward_be_8e2e63c9", "actor_qualifier_of_remainder_toward_administrative_jurisdiction_of_secretary_use_plus_occupancy", "adjunct_secretary", "condition_all_alt_any_substantial_portion_of_the_remainder_f3d6e31f", "condition_all_alt_any_substantial_portion_of_the_remainder_of_the_presidio_ism", "manner_coast_guard_under_permit", "purpose_purposes_of_this_subchapter", "recipient_jurisdiction_of_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7097
end cf1ee3c36

-- Original draft: clause:sha256:3af9fe464dea555aa6c03ebdf8fbdce63e887e01a80c3067b3151eeb9074860e
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c877c1856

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

def rule : CanonicalRule := { modality := "O", actor := "military_property_public_service_facilities_construction", action := "remain", object := "under_the_jurisdiction_of_the_department_of_the_army", conditions := ["actor_coordination_maintenance_plus_determinations_of_identity_plus_location_by_34bcddb4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("O", "military_property_public_service_facilities_construction",
      "remain", "under_the_jurisdiction_of_the_department_of_the_army",
      ["actor_coordination_maintenance_plus_determinations_of_identity_plus_location_by_34bcddb4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7092
end c877c1856

-- Original draft: clause:sha256:45b196b2ee286f13413bf5b86c4fb9fede25a00c1a80997b73398751d29756e0
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c6d789d08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "all_alt_any_portion", conditions := ["condition_any_tract_of_land_ism_only_partly_inside_such_boundaries", "condition_when_any_tract_of_land_ism_only_partly_inside_such_boundaries", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs"], exceptions := [], temporal := [] }

theorem shardTransport7086 :
    readRule rule = ("P", "secretary",
      "acquire", "all_alt_any_portion",
      ["condition_any_tract_of_land_ism_only_partly_inside_such_boundaries", "condition_when_any_tract_of_land_ism_only_partly_inside_such_boundaries", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs"], [],
      []) := rfl

#print axioms shardTransport7086
end c6d789d08

-- Original draft: clause:sha256:629d42c57f4b0412b717e525dd8ca01e7501a1564e34089b3dc619d50f28e44b
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c14cc1ed8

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_against_the_united_states", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_in_condemnation_actions", "locative_court", "locative_excess_of_the_deposit", "object_qualifier_of_plus_sections_2414_plus_2517_of_title_28", "purpose_amounts", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport7109 :
    readRule rule = ("O", "judgments_against_the_united_states",
      "be_subject", "subject",
      ["actor_qualifier_made_in_condemnation_actions", "locative_court", "locative_excess_of_the_deposit", "object_qualifier_of_plus_sections_2414_plus_2517_of_title_28", "purpose_amounts", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport7109
end c14cc1ed8

-- Original draft: clause:sha256:72e4b2a003911eb592c6791e361fb59ea81b434f264044fc6af7dac1a0cbc221
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cc9128d83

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_california_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport7085 :
    readRule rule = ("P", "any_lands_alt_interests_therein_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_california_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport7085
end cc9128d83

-- Original draft: clause:sha256:83bc36525a536f3528149e9efa0bc838eaa254df556769dfdc49b094c151f17a
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cba748898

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

def rule : CanonicalRule := { modality := "O", actor := "property_known_asm_the_pillar_point_military_reservation_under_the_jurisdiction", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_secretary_of_defense", "actor_quantifier_thatm", "object_qualifier_asm_the_property_alt_any_portion_thereof_becomes_excess", "recipient_administrative_jurisdiction_of_the_secretary_at_such_time", "recipient_needs_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport7100 :
    readRule rule = ("O", "property_known_asm_the_pillar_point_military_reservation_under_the_jurisdiction",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_secretary_of_defense", "actor_quantifier_thatm", "object_qualifier_asm_the_property_alt_any_portion_thereof_becomes_excess", "recipient_administrative_jurisdiction_of_the_secretary_at_such_time", "recipient_needs_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport7100
end cba748898

-- Original draft: clause:sha256:83c1cc1b865fbf2aab8c570c27fe19a48af4abaa8ef77eca0b234d8cc98e59d5
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c60c7b8c9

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_the_continuation", action := "be_agreed", object := "upon_between_the_secretary_plus_the_head", conditions := ["actor_qualifier_of_such_existing_uses_asm", "adjunct_consideration", "object_qualifier_of_the_agency_formerly_having_jurisdiction_over_the_property", "purpose_purposes_of_this_subchapter", "recipient_administrative_jurisdiction_of_the_secretary"], exceptions := ["exception_exceptm_asm_hereinafter_provided_federal_property"], temporal := ["within_the_boundaries_of_the_recreation_area_ism_hereby_transferred"] }

theorem shardTransport7088 :
    readRule rule = ("P", "subject_toward_the_continuation",
      "be_agreed", "upon_between_the_secretary_plus_the_head",
      ["actor_qualifier_of_such_existing_uses_asm", "adjunct_consideration", "object_qualifier_of_the_agency_formerly_having_jurisdiction_over_the_property", "purpose_purposes_of_this_subchapter", "recipient_administrative_jurisdiction_of_the_secretary"], ["exception_exceptm_asm_hereinafter_provided_federal_property"],
      ["within_the_boundaries_of_the_recreation_area_ism_hereby_transferred"]) := rfl

#print axioms shardTransport7088
end c60c7b8c9

-- Original draft: clause:sha256:8518271baefe84713e878bd590a38fa05800c19bc850faa0708a4a75a091207b
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cae97f754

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

def rule : CanonicalRule := { modality := "O", actor := "use_plus_occupancy", action := "grant", object := "toward_the_secretary", conditions := ["actor_qualifier_of_airfield_acreage_by_secretary_the_secretary_of_the_army", "adjunct_map_referred", "locative_subsection_b", "recipient_toward", "scope_e"], exceptions := [], temporal := ["within_a_reasonable_time_the_irrevocable_use_plus_occupancy_of_forty_five_acres_of_the_crissy_army_airfield_of_the_presidio_asm_depicted"] }

theorem shardTransport7096 :
    readRule rule = ("O", "use_plus_occupancy",
      "grant", "toward_the_secretary",
      ["actor_qualifier_of_airfield_acreage_by_secretary_the_secretary_of_the_army", "adjunct_map_referred", "locative_subsection_b", "recipient_toward", "scope_e"], [],
      ["within_a_reasonable_time_the_irrevocable_use_plus_occupancy_of_forty_five_acres_of_the_crissy_army_airfield_of_the_presidio_asm_depicted"]) := rfl

#print axioms shardTransport7096
end cae97f754

-- Original draft: clause:sha256:939a1006c698c1f563b89ff043ca2b4367f7398ad51af8b48711c7ed24fed148
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cd109f941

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "remain", object := "under_the_jurisdiction_of_the_secretary_of_the_department", conditions := ["actor_coordination_point_diablo_point_montara_plus_lime_point", "actor_qualifier_of_certain_coast_guard_properties", "locative_whichm_the_coast_guard_ism_operating", "manner_coast_guard_plus_plans", "purpose_access", "recipient_administrative_jurisdiction_of_secretary_navigational_aids_maintenance_plus_operation", "recipient_new_installations_point_bonita", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("O", "transfer",
      "remain", "under_the_jurisdiction_of_the_secretary_of_the_department",
      ["actor_coordination_point_diablo_point_montara_plus_lime_point", "actor_qualifier_of_certain_coast_guard_properties", "locative_whichm_the_coast_guard_ism_operating", "manner_coast_guard_plus_plans", "purpose_access", "recipient_administrative_jurisdiction_of_secretary_navigational_aids_maintenance_plus_operation", "recipient_new_installations_point_bonita", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7099
end cd109f941

-- Original draft: clause:sha256:94ca47d2bc97668a8a0e152b53c1899d83b2c7730e090c735649ca3329913fd7
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cc46caf18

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "acquire", object := "lands_improvements_waters_alt_interests_therein", conditions := ["actor_qualifier_of_secretary_exchange_of_property_disposal_of_certain_lands_transfer", "adjunct_federal_agency", "adjunct_secretary_of_the_army", "manner_donation_purchase_exchange_alt_transfer", "recipient_administrative_jurisdiction_of_secretary_facilities_plus_improvements_under_permit", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area_the_secretary"] }

theorem shardTransport7084 :
    readRule rule = ("P", "authority",
      "acquire", "lands_improvements_waters_alt_interests_therein",
      ["actor_qualifier_of_secretary_exchange_of_property_disposal_of_certain_lands_transfer", "adjunct_federal_agency", "adjunct_secretary_of_the_army", "manner_donation_purchase_exchange_alt_transfer", "recipient_administrative_jurisdiction_of_secretary_facilities_plus_improvements_under_permit", "scope_a"], [],
      ["within_the_boundaries_of_the_recreation_area_the_secretary"]) := rfl

#print axioms shardTransport7084
end cc46caf18

-- Original draft: clause:sha256:96bae4589b149634a23dfd7e45c27293ccad6c3234c7bbcccb2252a48704b0b8
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cd3219086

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

def rule : CanonicalRule := { modality := "O", actor := "presidio", action := "grant", object := "toward_the_secretary_the_irrevocable_use_plus_occupancy", conditions := ["actor_qualifier_of_san_francisco_use_plus_occupation_of_certain_dcb855ff", "adjunct_map_referred", "locative_subsection_b", "object_qualifier_asm_depicted", "object_qualifier_of_one_hundred_acres", "object_qualifier_of_san_francisco", "object_qualifier_of_the_baker_beach_area", "object_qualifier_of_the_presidio", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("O", "presidio",
      "grant", "toward_the_secretary_the_irrevocable_use_plus_occupancy",
      ["actor_qualifier_of_san_francisco_use_plus_occupation_of_certain_dcb855ff", "adjunct_map_referred", "locative_subsection_b", "object_qualifier_asm_depicted", "object_qualifier_of_one_hundred_acres", "object_qualifier_of_san_francisco", "object_qualifier_of_the_baker_beach_area", "object_qualifier_of_the_presidio", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7095
end cd3219086

-- Original draft: clause:sha256:99b2b0124251060b82cc0efdd9abfb18b56d95f736cadc395fe9720c90377178
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c3c9a5e48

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

def rule : CanonicalRule := { modality := "P", actor := "new_construction_limitation_notice_plus_public_hearing_exceptions_new_construction_plus_development_inside_the_boundaries", action := "be_reconstructed", object := "alt_demolished", conditions := ["actor_qualifier_3cfecc02d624", "adjunct_65ca389198eb", "recipient_219c05b3b320", "scope_272ab01808c9"], exceptions := ["exception_4b5a29c630e6", "exception_ba65b2dd5c07"], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("P", "new_construction_limitation_notice_plus_public_hearing_exceptions_new_construction_plus_development_inside_the_boundaries",
      "be_reconstructed", "alt_demolished",
      ["actor_qualifier_3cfecc02d624", "adjunct_65ca389198eb", "recipient_219c05b3b320", "scope_272ab01808c9"], ["exception_4b5a29c630e6", "exception_ba65b2dd5c07"],
      []) := rfl

#print axioms shardTransport7101
end c3c9a5e48

-- Original draft: clause:sha256:9cdf9f33678c5a332927132efd56f4df2857efbd16f4229557551ce0927ab61b
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c410a0c2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_land_toward_be_leased_by_the_secretary", action := "be_offered", object := "first", conditions := ["cross_reference_this_section", "manner_united_states", "purpose_such_lease", "recipient_person_whomarker_owned_such_land_alt_whomarker_wasm_a_leaseholder_thereon_immediately"], exceptions := [], temporal := ["before_its_acquisition"] }

theorem shardTransport7106 :
    readRule rule = ("O", "any_land_toward_be_leased_by_the_secretary",
      "be_offered", "first",
      ["cross_reference_this_section", "manner_united_states", "purpose_such_lease", "recipient_person_whomarker_owned_such_land_alt_whomarker_wasm_a_leaseholder_thereon_immediately"], [],
      ["before_its_acquisition"]) := rfl

#print axioms shardTransport7106
end c410a0c2b

-- Original draft: clause:sha256:a604dfd8c8569a98034718c9c28e59df8303fac5595577fd2ea5106a98336749
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c41e94282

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard_radio_receiver_station", action := "remain", object := "under_the_jurisdiction_of_the_secretary_of_the_department", conditions := ["locative_whichm_the_coast_guard_ism_operating"], exceptions := [], temporal := [] }

theorem shardTransport7091 :
    readRule rule = ("O", "coast_guard_radio_receiver_station",
      "remain", "under_the_jurisdiction_of_the_secretary_of_the_department",
      ["locative_whichm_the_coast_guard_ism_operating"], [],
      []) := rfl

#print axioms shardTransport7091
end c41e94282

-- Original draft: clause:sha256:a8b85d18cc66338100184e6d7c1d8f2a933668d19bf81a009f2b3a14e339183b
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cfec18a4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_acquisition_minus_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partly_donated_toward_the_united_states", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partly_donated_toward_the_united_states"], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_acquisition_minus_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partly_donated_toward_the_united_states", "manner_owner"], ["exception_property_ism_wholly_alt_partly_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport7104
end cfec18a4b

-- Original draft: clause:sha256:b9b8bb9b09142ef2adb30d9d8f11612604393615b9eb144f98bc47cf89256b4c
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c9da37204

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_changed", object := "changed", conditions := ["actor_qualifier_of_the_recreation_area", "recipient_include_such_donated_lands"], exceptions := [], temporal := [] }

theorem shardTransport7110 :
    readRule rule = ("O", "boundaries",
      "be_changed", "changed",
      ["actor_qualifier_of_the_recreation_area", "recipient_include_such_donated_lands"], [],
      []) := rfl

#print axioms shardTransport7110
end c9da37204

-- Original draft: clause:sha256:bc80147102e089604fc7e5dbc96c1709ab16e1e744f7c15cc12b988cdc5d8ec2
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace caa552073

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

def rule : CanonicalRule := { modality := "P", actor := "land_so_acquired_outside", action := "be_exchanged", object := "exchanged", conditions := ["actor_qualifier_of_the_boundaries", "manner_secretary", "purpose_non_federal_lands"], exceptions := [], temporal := ["within_the_boundaries"] }

theorem shardTransport7087 :
    readRule rule = ("P", "land_so_acquired_outside",
      "be_exchanged", "exchanged",
      ["actor_qualifier_of_the_boundaries", "manner_secretary", "purpose_non_federal_lands"], [],
      ["within_the_boundaries"]) := rfl

#print axioms shardTransport7087
end caa552073

-- Original draft: clause:sha256:be600d3148ccbcfaa01930d22ca2329f39a17b111f591a0cef664a954c98ca87
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cec024661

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_9d4f262dd572", "actor_qualifier_aff4bbb42c34", "adjunct_d4d26bf66e26", "condition_40bd9203c3e9", "condition_55c80c198da6", "condition_e40f3e7ef010", "locative_60003c840bf4", "locative_7fba065a8ae3", "manner_6d90e981a2cd", "manner_f685b53041a1", "purpose_60c187228a80", "purpose_64348334f2fa", "purpose_c8d0aa4e9ad7", "recipient_03bccf9f0903", "scope_8cca9bdc8360", "temporal_baf082069bc4"], exceptions := [], temporal := [] }

theorem shardTransport7090 :
    readRule rule = ("O", "transfer",
      "be_on", "file_plus_available",
      ["actor_coordination_9d4f262dd572", "actor_qualifier_aff4bbb42c34", "adjunct_d4d26bf66e26", "condition_40bd9203c3e9", "condition_55c80c198da6", "condition_e40f3e7ef010", "locative_60003c840bf4", "locative_7fba065a8ae3", "manner_6d90e981a2cd", "manner_f685b53041a1", "purpose_60c187228a80", "purpose_64348334f2fa", "purpose_c8d0aa4e9ad7", "recipient_03bccf9f0903", "scope_8cca9bdc8360", "temporal_baf082069bc4"], [],
      []) := rfl

#print axioms shardTransport7090
end cec024661

-- Original draft: clause:sha256:d50c8dee8bfd28ee2270f6ae40a9db75d97b24fad3039e577d7c817c32c4e7df
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace cae398ba4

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

def rule : DefinitionRule := { terms := ["agricultural property"], verb := "means", body := "lands which are in regular use for agricultural, ranching, or dairying purposes as of January 1, 1978 , together with residential and other structures related to the above uses of the property as such structures exist on said date", scope := ["as used in this subchapter"], crossRefs := [] }

theorem shardTransport7107 :
    readDefinition rule = (["agricultural property"], "means", "lands which are in regular use for agricultural, ranching, or dairying purposes as of January 1, 1978 , together with residential and other structures related to the above uses of the property as such structures exist on said date", ["as used in this subchapter"], []) := rfl

#print axioms shardTransport7107
end cae398ba4

-- Original draft: clause:sha256:d951c30f3b6a320279800a3a9ad47f63fb478563a2fd81fbcbe94f661199c064
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c74a52644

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "toward_the_secretary_reasonable_public_access", conditions := ["actor_qualifier_of_the_army", "adjunct_right", "adjunct_such_property", "purpose_purposes_of_this_subchapter", "recipient_construct_plus_maintain_such_public_service_facilities_asm_arem_necessary", "recipient_horseshoe_bay_together"], exceptions := [], temporal := [] }

theorem shardTransport7093 :
    readRule rule = ("O", "secretary",
      "grant", "toward_the_secretary_reasonable_public_access",
      ["actor_qualifier_of_the_army", "adjunct_right", "adjunct_such_property", "purpose_purposes_of_this_subchapter", "recipient_construct_plus_maintain_such_public_service_facilities_asm_arem_necessary", "recipient_horseshoe_bay_together"], [],
      []) := rfl

#print axioms shardTransport7093
end c74a52644

-- Original draft: clause:sha256:dd1f11e4b816366bb014a02d011f6acc5792702c49fbba6940dd209a5a6ff71e
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c7d9d5ed3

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

def rule : CanonicalRule := { modality := "O", actor := "such_lease", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_such_restrictive_covenants"], exceptions := [], temporal := [] }

theorem shardTransport7105 :
    readRule rule = ("O", "such_lease",
      "be_subject", "subject",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_such_restrictive_covenants"], [],
      []) := rfl

#print axioms shardTransport7105
end c7d9d5ed3

-- Original draft: clause:sha256:e7652f759235b82739cbabe403abd653d749ecd2151ba8e9a708b5635bde0059
-- 16 U.S.C. § 460bb-2 (kernel_status=pass)
namespace c57fccbd1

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

def rule : CanonicalRule := { modality := "O", actor := "precise_facilities_plus_location_thereof", action := "be_determined", object := "between_the_secretary_plus_the_secretary_of_the_army", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("O", "precise_facilities_plus_location_thereof",
      "be_determined", "between_the_secretary_plus_the_secretary_of_the_army",
      [], [],
      []) := rfl

#print axioms shardTransport7094
end c57fccbd1

-- Registration of usc:us:16:460bb-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bb2
