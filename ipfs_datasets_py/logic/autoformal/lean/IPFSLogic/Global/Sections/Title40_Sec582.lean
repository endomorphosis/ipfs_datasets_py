-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fedec37f07ad45c74a5ba7692accb467a2d5fc2bd9b27482567e611f450f29b
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace c04d6c15a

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_functions", action := "be_made", object := "made", conditions := ["adjunct_custody_of_the_buildings_plus_c_non_generally_suitable", "cross_reference_this_subsection", "locative_same_vicinity_b_used_wholly_alt_predominantly", "manner_another_agency", "purpose_building_thatm_the_director_finds", "purpose_special_purposes_of_the_agency", "purpose_use", "recipient_be_a_part_of_a_group_of_buildings_thatm_arem_a_located", "scope_5", "scope_exception_for_groups_of_special_purpose_buildings"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("F", "transfer_of_functions",
      "be_made", "made",
      ["adjunct_custody_of_the_buildings_plus_c_non_generally_suitable", "cross_reference_this_subsection", "locative_same_vicinity_b_used_wholly_alt_predominantly", "manner_another_agency", "purpose_building_thatm_the_director_finds", "purpose_special_purposes_of_the_agency", "purpose_use", "recipient_be_a_part_of_a_group_of_buildings_thatm_arem_a_located", "scope_5", "scope_exception_for_groups_of_special_purpose_buildings"], [],
      []) := rfl

#print axioms shardTransport1001
end c04d6c15a

-- Original draft: clause:sha256:404eb9a8a6bd4206c47487f948b62f0ed4a115014b0f9dce1edfe860782e7b6d
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace cb42923a0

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_functions", action := "be_made", object := "made", conditions := ["adjunct_grounds_of_a_facility_of_the_department_of_0d251ede", "cross_reference_this_subsection", "manner_another_agency", "purpose_building_located", "purpose_use", "recipient_extent_thatm_the_secretary_of_defense_hasm_issued_a_permit", "scope_4", "scope_exception_for_department_of_defense_buildings"], exceptions := ["exception_plus_only", "exception_plus_only_toward_the_extent_thatm_the_secretary_4abaf6a0"], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("F", "transfer_of_functions",
      "be_made", "made",
      ["adjunct_grounds_of_a_facility_of_the_department_of_0d251ede", "cross_reference_this_subsection", "manner_another_agency", "purpose_building_located", "purpose_use", "recipient_extent_thatm_the_secretary_of_defense_hasm_issued_a_permit", "scope_4", "scope_exception_for_department_of_defense_buildings"], ["exception_plus_only", "exception_plus_only_toward_the_extent_thatm_the_secretary_4abaf6a0"],
      []) := rfl

#print axioms shardTransport1000
end cb42923a0

-- Original draft: clause:sha256:582501b20d1d6e79f2157b7ea86912cf4d1d270b5b7e2c0653905adde4d00ec9
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace cfe30c351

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transfer", object := "toward_the_administrator_all_functions_vested", conditions := ["adjunct_respect", "condition_director_of_the_office_of_management_plus_budget_777d2d9d", "condition_when_the_director_of_the_office_of_management_3bf7f3ad", "locative_federal_agency", "manner_federal_agency_under_a_lease", "manner_government_alt_a_wholly_owned_government_corporation_alt_0df3322b", "recipient_operation_maintenance_plus_custody_of_an_office_building_owned", "scope_b", "scope_transfer_of_functions_by_director_of_the_office_71869971"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "director",
      "transfer", "toward_the_administrator_all_functions_vested",
      ["adjunct_respect", "condition_director_of_the_office_of_management_plus_budget_777d2d9d", "condition_when_the_director_of_the_office_of_management_3bf7f3ad", "locative_federal_agency", "manner_federal_agency_under_a_lease", "manner_government_alt_a_wholly_owned_government_corporation_alt_0df3322b", "recipient_operation_maintenance_plus_custody_of_an_office_building_owned", "scope_b", "scope_transfer_of_functions_by_director_of_the_office_71869971"], [],
      []) := rfl

#print axioms shardTransport996
end cfe30c351

-- Original draft: clause:sha256:67dbdd1533ca35745e04594363653df38c84f956450332a807232ce529012b01
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace c15f67b2c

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_functions", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_national_institute_of_standards_plus_technology_plus_the_2bac2f15", "purpose_treasury_building_the_bureau_of_engraving_plus_printing_building_the_buildings_occupied", "scope_6", "scope_exception_for_certain_government_buildings"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("F", "transfer_of_functions",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_national_institute_of_standards_plus_technology_plus_the_2bac2f15", "purpose_treasury_building_the_bureau_of_engraving_plus_printing_building_the_buildings_occupied", "scope_6", "scope_exception_for_certain_government_buildings"], [],
      []) := rfl

#print axioms shardTransport1002
end c15f67b2c

-- Original draft: clause:sha256:6914dc04de975c67ec97abac580e20320d1a4825882d053c30e8cf2f77e23a5b
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace c8da1751d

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

def rule : CanonicalRule := { modality := "P", actor := "mixed_ownership_government_corporation_asm_defined", action := "operate", object := "maintain_plus_protect_a_building", conditions := ["condition_at_the_request_of_a_federal_agency", "condition_wholly_owned_alt_mixed_ownership_government_corporation", "locative_chapter_91_of_title_31_alt_the_district_7960f7c2", "manner_agency_alt_instrumentality_making_the_request", "manner_corporation_plus_occupied", "manner_federal_government_alt", "object_qualifier_thatm_ism_owned", "scope_a", "scope_request_by_federal_agency_alt_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("P", "mixed_ownership_government_corporation_asm_defined",
      "operate", "maintain_plus_protect_a_building",
      ["condition_at_the_request_of_a_federal_agency", "condition_wholly_owned_alt_mixed_ownership_government_corporation", "locative_chapter_91_of_title_31_alt_the_district_7960f7c2", "manner_agency_alt_instrumentality_making_the_request", "manner_corporation_plus_occupied", "manner_federal_government_alt", "object_qualifier_thatm_ism_owned", "scope_a", "scope_request_by_federal_agency_alt_instrumentality"], [],
      []) := rfl

#print axioms shardTransport995
end c8da1751d

-- Original draft: clause:sha256:6b43905ad346f5ec5630ae8580ce25fc90846487b39d5879c97f6c41ac3f3107
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace cd2b81f13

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_functions", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "locative_foreign_country", "purpose_building_located", "scope_3", "scope_exception_for_buildings_in_a_foreign_country"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("F", "transfer_of_functions",
      "be_made", "made",
      ["cross_reference_this_subsection", "locative_foreign_country", "purpose_building_located", "scope_3", "scope_exception_for_buildings_in_a_foreign_country"], [],
      []) := rfl

#print axioms shardTransport999
end cd2b81f13

-- Original draft: clause:sha256:be9fa84d3f3d7a1105e00e94f1d0a9904673fd4d82d8bd8448200650bcc3152b
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace c3148996f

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_functions", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_post_office_building", "scope_2", "scope_exception_for_post_office_buildings"], exceptions := ["exception_director_determines_thatm_the_building_ism_non_used_18039677"], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("F", "transfer_of_functions",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_post_office_building", "scope_2", "scope_exception_for_post_office_buildings"], ["exception_director_determines_thatm_the_building_ism_non_used_18039677"],
      []) := rfl

#print axioms shardTransport997
end c3148996f

-- Original draft: clause:sha256:cd4d81bed482d3b2b2c124c4463a36281c1884e511402ead0b73d343b6489006
-- 40 U.S.C. § 582 (kernel_status=pass)
namespace c6f704652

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delegate", object := "functions", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_administrator", "recipient_another_officer_alt_employee_of_the_general_services_administration_alt", "recipient_post_office_building_thatm_arem_transferred", "recipient_postmaster_general"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "administrator",
      "delegate", "functions",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_administrator", "recipient_another_officer_alt_employee_of_the_general_services_administration_alt", "recipient_post_office_building_thatm_arem_transferred", "recipient_postmaster_general"], [],
      []) := rfl

#print axioms shardTransport998
end c6f704652

-- Registration of usc:us:40:582 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec582
