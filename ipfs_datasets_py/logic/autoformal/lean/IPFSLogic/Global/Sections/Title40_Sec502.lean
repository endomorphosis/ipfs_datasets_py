-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f470231c1ead853c20f4bc1877cb05057e72572caccb9131113009fc7de8819
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace cd33bf381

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "use", conditions := ["locative_federal_supply_classification_code_group_70", "manner_state_alt_local_governments_of_federal_supply_schedules_d9ee1c61", "purpose_following_a_automated_data_processing_equipment_including_firmware_3d874855", "scope_1", "scope_c", "scope_in_general", "scope_use_of_certain_supply_schedules", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "administrator",
      "provide", "use",
      ["locative_federal_supply_classification_code_group_70", "manner_state_alt_local_governments_of_federal_supply_schedules_d9ee1c61", "purpose_following_a_automated_data_processing_equipment_including_firmware_3d874855", "scope_1", "scope_c", "scope_in_general", "scope_use_of_certain_supply_schedules", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport781
end cd33bf381

-- Original draft: clause:sha256:3e17a727f37c984f3294e93d6ff2738d4ae1b69e86fbe220c1a77ea63db244cd
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace cfc4e06db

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_resale", "recipient_purchase_supplies", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("F", "authority",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_resale", "recipient_purchase_supplies", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport789
end cfc4e06db

-- Original draft: clause:sha256:54a119363954f97910ea9809b89a29583b767d803427bbbd4e5ffc2ae2b65174
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace c2e18c035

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "be_used", object := "in_furtherance_of_purposes_determined", conditions := ["actor_qualifier_under_this_authority_by_other_qualified_organizations", "adjunct_administrator_of_the_federal_emergency_management_agency", "locative_consultation", "locative_guidance", "manner_administrator_of_general_services", "recipient_be_appropriate", "recipient_facilitate_emergency_preparedness_plus_disaster_relief_plus_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "purchases",
      "be_used", "in_furtherance_of_purposes_determined",
      ["actor_qualifier_under_this_authority_by_other_qualified_organizations", "adjunct_administrator_of_the_federal_emergency_management_agency", "locative_consultation", "locative_guidance", "manner_administrator_of_general_services", "recipient_be_appropriate", "recipient_facilitate_emergency_preparedness_plus_disaster_relief_plus_set_forth"], [],
      []) := rfl

#print axioms shardTransport788
end c2e18c035

-- Original draft: clause:sha256:6b2b67880c22b357b5064ec360fb37ab74ee0b90b8941f54b731e0c05040d0cb
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace c007e53f2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "toward_the_extent_practicable_any_of_the_services_specified", conditions := ["locative_582967534d0f", "locative_601d2efeffed", "locative_d7dc7e3f5ff3", "purpose_3cc1401ffb23", "purpose_f8ca59854113", "recipient_29820a6b346c", "recipient_389db8395b6b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_e886ceb63f09", "scope_fd0ad9026eee", "unclassified_prefix_be820103712e"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "administrator",
      "provide", "toward_the_extent_practicable_any_of_the_services_specified",
      ["locative_582967534d0f", "locative_601d2efeffed", "locative_d7dc7e3f5ff3", "purpose_3cc1401ffb23", "purpose_f8ca59854113", "recipient_29820a6b346c", "recipient_389db8395b6b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_e886ceb63f09", "scope_fd0ad9026eee", "unclassified_prefix_be820103712e"], [],
      []) := rfl

#print axioms shardTransport779
end c007e53f2

-- Original draft: clause:sha256:6d67c9d9a90d2ddd88a99e3f90b1140b43fe1760467339678b373f7a4d6fd00f
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace cf23e87fb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "use", conditions := ["manner_american_national_red_cross_plus_other_qualified_organizations_of_federal_supply_schedules", "scope_e", "scope_use_of_supply_schedules_by_the_red_cross_8a6efc29", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("P", "administrator",
      "provide", "use",
      ["manner_american_national_red_cross_plus_other_qualified_organizations_of_federal_supply_schedules", "scope_e", "scope_use_of_supply_schedules_by_the_red_cross_8a6efc29", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport786
end cf23e87fb

-- Original draft: clause:sha256:72b87981efe6497498ceff28c846377dfe09694ad54c9b19f5ec5ba4064d75ea
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace c75a8c8fc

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "be_used", object := "in_furtherance", conditions := ["actor_qualifier_under_this_authority_by_the_american_national_red_cross", "locative_united_states_code", "object_qualifier_of_the_purposes_of_the_american_national_red_cross_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "purchases",
      "be_used", "in_furtherance",
      ["actor_qualifier_under_this_authority_by_the_american_national_red_cross", "locative_united_states_code", "object_qualifier_of_the_purposes_of_the_american_national_red_cross_set_forth"], [],
      []) := rfl

#print axioms shardTransport787
end c75a8c8fc

-- Original draft: clause:sha256:9991a99aacf5f4639a5223f70e93f4dccade8abd2be7eb731c92b7bb6c673263
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace cce3eb199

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

def rule : CanonicalRule := { modality := "O", actor := "all_users", action := "use", object := "schedules", conditions := ["actor_qualifier_including_non_federal_users", "actor_qualifier_of_federal_supply_schedules", "manner_administrator_of_general_services", "manner_ordering_guidance_provided", "scope_duty_of_users_regarding_use_of_supply_schedules", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "all_users",
      "use", "schedules",
      ["actor_qualifier_including_non_federal_users", "actor_qualifier_of_federal_supply_schedules", "manner_administrator_of_general_services", "manner_ordering_guidance_provided", "scope_duty_of_users_regarding_use_of_supply_schedules", "scope_f"], [],
      []) := rfl

#print axioms shardTransport791
end cce3eb199

-- Original draft: clause:sha256:ac626174475e5c183e2b193967f4af8839a758fc66418f7260c12ba07c76e904
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace cf210b6c4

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_agency_receiving_services", action := "use", object := "services_directly", conditions := ["adjunct_people_whomarker_arem_blind_alt_severely_disabled_under", "cross_reference_this_subsection", "locative_making_alt_providing", "manner_committee", "manner_government", "purpose_procurement", "purpose_purchase", "recipient_be_suitable", "recipient_government_a_commodity_alt_service_thatm_hasm_beenm_determined", "scope_2", "scope_use_of_services"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "nonprofit_agency_receiving_services",
      "use", "services_directly",
      ["adjunct_people_whomarker_arem_blind_alt_severely_disabled_under", "cross_reference_this_subsection", "locative_making_alt_providing", "manner_committee", "manner_government", "purpose_procurement", "purpose_purchase", "recipient_be_suitable", "recipient_government_a_commodity_alt_service_thatm_hasm_beenm_determined", "scope_2", "scope_use_of_services"], [],
      []) := rfl

#print axioms shardTransport780
end cf210b6c4

-- Original draft: clause:sha256:bbf9a9415819f19fb7699f5ed0924e4d346cde2063293310e944118838c88214
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace ca7e2f359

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

def rule : CanonicalRule := { modality := "O", actor := "on_request_the_administrator", action := "provide", object := "toward_the_extent_practicable_any_of_the_services_specified", conditions := ["actor_qualifier_of_general_services", "locative_alt_3_the_district_of_columbia", "locative_in", "recipient_1_a_federal_agency_2_a_mixed_ownership_government_corporation_asm_defined", "scope_a", "scope_federal_agencies_mixed_ownership_government_corporations_plus_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "on_request_the_administrator",
      "provide", "toward_the_extent_practicable_any_of_the_services_specified",
      ["actor_qualifier_of_general_services", "locative_alt_3_the_district_of_columbia", "locative_in", "recipient_1_a_federal_agency_2_a_mixed_ownership_government_corporation_asm_defined", "scope_a", "scope_federal_agencies_mixed_ownership_government_corporations_plus_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport778
end ca7e2f359

-- Original draft: clause:sha256:c014e3d269cac333c1d5c4da54658d74d70633eb566279dd49315836aa644d94
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace caa46a9c2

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_a_firm", action := "be_voluntary", object := "with_respect", conditions := ["actor_qualifier_thatm_sells_toward_the_federal_government_through_the_supply_schedule", "adjunct_such_supply_schedule", "recipient_sale", "recipient_state_alt_local_government", "scope_2", "scope_voluntary_use", "unclassified_prefix_in_any_case_of_the_use_by_a_e9682736"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "participation_by_a_firm",
      "be_voluntary", "with_respect",
      ["actor_qualifier_thatm_sells_toward_the_federal_government_through_the_supply_schedule", "adjunct_such_supply_schedule", "recipient_sale", "recipient_state_alt_local_government", "scope_2", "scope_voluntary_use", "unclassified_prefix_in_any_case_of_the_use_by_a_e9682736"], [],
      []) := rfl

#print axioms shardTransport782
end caa46a9c2

-- Original draft: clause:sha256:c1a5b92c1708af3fe53c1183389406ca266cdab1329e3c70d019a022419a06f5
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace cd101f85d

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_a_firm", action := "be_voluntary", object := "with_respect", conditions := ["actor_qualifier_thatm_sells_toward_the_federal_government_through_the_supply_schedule", "adjunct_such_supply_schedule", "condition_in_the_case_of_the_use_by_a_e36bb7b7", "recipient_sale", "recipient_state_alt_local_government", "scope_3", "scope_voluntary_use"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "participation_by_a_firm",
      "be_voluntary", "with_respect",
      ["actor_qualifier_thatm_sells_toward_the_federal_government_through_the_supply_schedule", "adjunct_such_supply_schedule", "condition_in_the_case_of_the_use_by_a_e36bb7b7", "recipient_sale", "recipient_state_alt_local_government", "scope_3", "scope_voluntary_use"], [],
      []) := rfl

#print axioms shardTransport785
end cd101f85d

-- Original draft: clause:sha256:d3871b0c369b21f598ed111bd91cce9c4539bf671da6561f5d8e93929ea53bc8
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace c4b84489e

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

def rule : DefinitionRule := { terms := ["qualified organization"], verb := "means", body := "a relief or disaster assistance organization as described in section 309 of the Robert T", scope := ["(3)", "Qualified organization .—", "In this subsection"], crossRefs := ["section 309"] }

theorem shardTransport790 :
    readDefinition rule = (["qualified organization"], "means", "a relief or disaster assistance organization as described in section 309 of the Robert T", ["(3)", "Qualified organization .—", "In this subsection"], ["section 309"]) := rfl

#print axioms shardTransport790
end c4b84489e

-- Original draft: clause:sha256:d68ff3e4dc780425f72e4f8d6ae1ceb74901ad1ca20a92f29d504781008d187a
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace c46bd47a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whichm_goods_plus_services_qualify", conditions := ["actor_qualifier_of_homeland_security", "locative_paragraph_1", "object_qualifier_asm_goods_plus_services_described", "purpose_use_of_the_federal_supply_schedule_relating", "recipient_such_goods_plus_services", "scope_2", "scope_determination_by_secretary_of_homeland_security"], exceptions := [], temporal := ["before_the_administrator_provides"] }

theorem shardTransport784 :
    readRule rule = ("O", "secretary",
      "determine", "whichm_goods_plus_services_qualify",
      ["actor_qualifier_of_homeland_security", "locative_paragraph_1", "object_qualifier_asm_goods_plus_services_described", "purpose_use_of_the_federal_supply_schedule_relating", "recipient_such_goods_plus_services", "scope_2", "scope_determination_by_secretary_of_homeland_security"], [],
      ["before_the_administrator_provides"]) := rfl

#print axioms shardTransport784
end c46bd47a5

-- Original draft: clause:sha256:f327427e8edea2a4cee4cab02b4be9add3be4a33f60b94cbdb35ee8387d7ba47
-- 40 U.S.C. § 502 (kernel_status=pass)
namespace c101f0fcb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "use", conditions := ["adjunct_major_disaster_declared", "manner_president_under_the_robert_t", "manner_state_alt_local_governments_of_federal_supply_schedules_d9ee1c61", "purpose_goods_alt_services_thatm_arem", "recipient_be_used", "recipient_facilitate_recovery", "scope_1", "scope_d", "scope_in_general", "scope_use_of_supply_schedules_for_certain_goods_plus_services", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "administrator",
      "provide", "use",
      ["adjunct_major_disaster_declared", "manner_president_under_the_robert_t", "manner_state_alt_local_governments_of_federal_supply_schedules_d9ee1c61", "purpose_goods_alt_services_thatm_arem", "recipient_be_used", "recipient_facilitate_recovery", "scope_1", "scope_d", "scope_in_general", "scope_use_of_supply_schedules_for_certain_goods_plus_services", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport783
end c101f0fcb

-- Registration of usc:us:40:502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec502
