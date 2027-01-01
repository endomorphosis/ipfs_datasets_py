-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e41ae3bf84e6d0c8a3ab1f055bb19e701180e6791f4119ed2ddc5e87f393795
-- 10 U.S.C. § 2670 (kernel_status=pass)
namespace c65369d12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "allow", object := "accredited_paid_full_time_representatives_of_the_organizations_named", conditions := ["adjunct_active_duty", "adjunct_land_plus", "adjunct_military_installations_under_the_jurisdiction_of_the_secretary_concerned_thatm_arem", "adjunct_whichm_persons_arem_discharged_alt_released", "condition_upon_certification_toward_the_secretary_concerned_by_the_secretary_of_veterans_affairs", "locative_alt_of_other_organizations_recognized", "manner_secretary_of_veterans_affairs", "recipient_function", "scope_1", "scope_c", "scope_use_of_space_plus_equipment_by_veterans_service_organizations"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("O", "secretary_concerned",
      "allow", "accredited_paid_full_time_representatives_of_the_organizations_named",
      ["adjunct_active_duty", "adjunct_land_plus", "adjunct_military_installations_under_the_jurisdiction_of_the_secretary_concerned_thatm_arem", "adjunct_whichm_persons_arem_discharged_alt_released", "condition_upon_certification_toward_the_secretary_concerned_by_the_secretary_of_veterans_affairs", "locative_alt_of_other_organizations_recognized", "manner_secretary_of_veterans_affairs", "recipient_function", "scope_1", "scope_c", "scope_use_of_space_plus_equipment_by_veterans_service_organizations"], [],
      []) := rfl

#print axioms shardTransport6253
end c65369d12

-- Original draft: clause:sha256:37463a0f240714bdcc9cf84095af74a3b8f85706be089b1d1242db51ae435cee
-- 10 U.S.C. § 2670 (kernel_status=pass)
namespace cb6813abc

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "allow", object := "representatives", conditions := ["actor_qualifier_of_a_military_installation_allowing_representatives_toward_function_on_the_installation", "actor_qualifier_under_paragraph_1", "recipient_use_available_space_plus_equipment_at_the_installation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6254 :
    readRule rule = ("O", "commanding_officer",
      "allow", "representatives",
      ["actor_qualifier_of_a_military_installation_allowing_representatives_toward_function_on_the_installation", "actor_qualifier_under_paragraph_1", "recipient_use_available_space_plus_equipment_at_the_installation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6254
end cb6813abc

-- Original draft: clause:sha256:4637daaaa4e9c0bb8b46e952acc186eac5ac8673c96ef0f24b67844d6bc0e569
-- 10 U.S.C. § 2670 (kernel_status=pass)
namespace cc7fc8ede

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_waived", object := "waived", conditions := ["adjunct_respect", "condition_alt_use_of_thatm_facility_asm_an_official_polling_place", "condition_secretary_of_defense_alt_secretary_concerned_determines_thatm_2331f9e4", "locative_paragraph_1", "manner_secretary", "object_qualifier_of_defense_alt_secretary_of_the_military_department_concerned", "purpose_any_election", "recipient_particular_department_of_defense_facility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("P", "limitation",
      "be_waived", "waived",
      ["adjunct_respect", "condition_alt_use_of_thatm_facility_asm_an_official_polling_place", "condition_secretary_of_defense_alt_secretary_concerned_determines_thatm_2331f9e4", "locative_paragraph_1", "manner_secretary", "object_qualifier_of_defense_alt_secretary_of_the_military_department_concerned", "purpose_any_election", "recipient_particular_department_of_defense_facility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6252
end cc7fc8ede

-- Original draft: clause:sha256:955e2bd8c3bb00b817d12a16aa154a8ab2d252292a4ed65acd7c5c10a410394d
-- 10 U.S.C. § 2670 (kernel_status=pass)
namespace cf78161f5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exceptm", object := "asm_provided", conditions := ["actor_qualifier_of_defense_alt_secretary_of_a_military_department", "locative_paragraph_3_prohibit_the_designation_alt_use_of_1d07e445", "purpose_local_state_alt_federal_elections", "scope_1", "scope_b", "scope_use_of_certain_facilities_asm_polling_places"], exceptions := ["exception_despite_chapter_29_of_title_18_including_sections_058091c9"], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("F", "secretary",
      "exceptm", "asm_provided",
      ["actor_qualifier_of_defense_alt_secretary_of_a_military_department", "locative_paragraph_3_prohibit_the_designation_alt_use_of_1d07e445", "purpose_local_state_alt_federal_elections", "scope_1", "scope_b", "scope_use_of_certain_facilities_asm_polling_places"], ["exception_despite_chapter_29_of_title_18_including_sections_058091c9"],
      []) := rfl

#print axioms shardTransport6251
end cf78161f5

-- Registration of usc:us:10:2670 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2670
