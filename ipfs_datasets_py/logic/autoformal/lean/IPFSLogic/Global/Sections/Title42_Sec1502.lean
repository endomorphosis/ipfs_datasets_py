-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174ceedbd244607ead24e4f22521472dbea6c1805f6fa1cf5f502f96329be269
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace cb283f52c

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_developed", object := "developed", conditions := ["adjunct_respect", "manner_department", "manner_secretary_of_housing_plus_urban_development_whichever_the_2c504b1c", "object_qualifier_of_the_navy_alt_army_alt_the_air_force_alt", "recipient_any_particular_project", "recipient_fulfillment_of_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport12302 :
    readRule rule = ("O", "such_projects",
      "be_developed", "developed",
      ["adjunct_respect", "manner_department", "manner_secretary_of_housing_plus_urban_development_whichever_the_2c504b1c", "object_qualifier_of_the_navy_alt_army_alt_the_air_force_alt", "recipient_any_particular_project", "recipient_fulfillment_of_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport12302
end cb283f52c

-- Original draft: clause:sha256:2c1d212b75000a37dd9ef23f8f6c0dc0ef229420c68585a843c943749561c896
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace cd5c82e8b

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "be_initiated", object := "initiated", conditions := ["adjunct_alt_near_naval_alt_military_reservations_posts_alt_bases", "locative_in", "manner_department_of_the_navy_alt_army_alt_the_air_force", "purpose_rental", "recipient_officers_enlisted_men_plus_employees_of_the_departments_7856bb6c", "recipient_provide_dwellings", "scope_a", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport12301 :
    readRule rule = ("P", "projects",
      "be_initiated", "initiated",
      ["adjunct_alt_near_naval_alt_military_reservations_posts_alt_bases", "locative_in", "manner_department_of_the_navy_alt_army_alt_the_air_force", "purpose_rental", "recipient_officers_enlisted_men_plus_employees_of_the_departments_7856bb6c", "recipient_provide_dwellings", "scope_a", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport12301
end cd5c82e8b

-- Original draft: clause:sha256:324fd149403997e7c1fa3c923d4a811f45dcc12d0b048e2f9efa1b7f35a18cf3
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace cd282647b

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

def rule : CanonicalRule := { modality := "O", actor := "department_leasing_a_project", action := "havem", object := "same_jurisdiction_over_such_project", conditions := ["adjunct_637d064adca4", "locative_001c16677bdc", "object_qualifier_a599fa462e8d"], exceptions := ["exception_4f499de4c8a1"], temporal := [] }

theorem shardTransport12304 :
    readRule rule = ("O", "department_leasing_a_project",
      "havem", "same_jurisdiction_over_such_project",
      ["adjunct_637d064adca4", "locative_001c16677bdc", "object_qualifier_a599fa462e8d"], ["exception_4f499de4c8a1"],
      []) := rfl

#print axioms shardTransport12304
end cd282647b

-- Original draft: clause:sha256:60e88fca2a506c62d3723abf829d897a7e10160553172d9ac68cc7c2904c8554
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace c4e3c66fd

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_provisions", action := "insofar", object := "asm_applicable_plus_non_inconsistent_herewith_apply", conditions := ["actor_qualifier_of_said_act", "actor_qualifier_whichm_apply_toward_the_development_of_projects_by_8d67db9d", "manner_department_of_the_navy_alt_army_alt_air_force", "recipient_development_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport12303 :
    readRule rule = ("O", "all_the_provisions",
      "insofar", "asm_applicable_plus_non_inconsistent_herewith_apply",
      ["actor_qualifier_of_said_act", "actor_qualifier_whichm_apply_toward_the_development_of_projects_by_8d67db9d", "manner_department_of_the_navy_alt_army_alt_air_force", "recipient_development_of_projects"], [],
      []) := rfl

#print axioms shardTransport12303
end c4e3c66fd

-- Original draft: clause:sha256:b081d409437eba8dbeeb8650451be4a0483d87f4d78fd9206af06558deaadc00
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace c30048962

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "such_land", conditions := ["condition_cond_the_secretary_of_housing_plus_urban_development_d33e750c", "purpose_consideration_equal", "recipient_cost_of_the_land", "recipient_public_housing_agency_involved", "recipient_secretary_of_housing_plus_urban_development"], exceptions := [], temporal := [] }

theorem shardTransport12306 :
    readRule rule = ("P", "secretary",
      "convey", "such_land",
      ["condition_cond_the_secretary_of_housing_plus_urban_development_d33e750c", "purpose_consideration_equal", "recipient_cost_of_the_land", "recipient_public_housing_agency_involved", "recipient_secretary_of_housing_plus_urban_development"], [],
      []) := rfl

#print axioms shardTransport12306
end c30048962

-- Original draft: clause:sha256:cbb9e3d545d3f6fcddb51edfca2db4ab7fa380d3c11b71636a91a609ff13be50
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace cfbb95f2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_of_navy", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_army_plus_air_force_arem_authorized", "adjunct_secretary_of_housing_plus_urban_development_asm", "manner_secretary_of_housing_plus_urban_development_plus_leased", "purpose_project", "recipient_be_developed", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_department_of_the_navy_alt_army_alt_air_force_plus", "recipient_execute_such_leases_agreements_plus_other_instruments", "recipient_make_available", "recipient_secretary_of_housing_plus_urban_development_any_land_thatm_ism_needed"], exceptions := [], temporal := [] }

theorem shardTransport12308 :
    readRule rule = ("P", "secretaries_of_navy",
      "be_necessary", "necessary",
      ["actor_coordination_army_plus_air_force_arem_authorized", "adjunct_secretary_of_housing_plus_urban_development_asm", "manner_secretary_of_housing_plus_urban_development_plus_leased", "purpose_project", "recipient_be_developed", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_department_of_the_navy_alt_army_alt_air_force_plus", "recipient_execute_such_leases_agreements_plus_other_instruments", "recipient_make_available", "recipient_secretary_of_housing_plus_urban_development_any_land_thatm_ism_needed"], [],
      []) := rfl

#print axioms shardTransport12308
end cfbb95f2e

-- Original draft: clause:sha256:ceef3690f7d6f06b213a5b6355d6289fb372a65040d5557cfe6c4dfea927fa93
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace ce952f9d9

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "acquire", object := "real_alt_personal_property_alt_any_interest_therein", conditions := ["actor_coordination_f9b22854f287", "actor_qualifier_0a16bc49136a", "adjunct_8a9a535cb57e", "locative_001c16677bdc", "manner_2d72d072641d", "manner_9ce7db438037", "manner_aa0a7d4ab409", "purpose_c812d35fa7a3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12305 :
    readRule rule = ("P", "department",
      "acquire", "real_alt_personal_property_alt_any_interest_therein",
      ["actor_coordination_f9b22854f287", "actor_qualifier_0a16bc49136a", "adjunct_8a9a535cb57e", "locative_001c16677bdc", "manner_2d72d072641d", "manner_9ce7db438037", "manner_aa0a7d4ab409", "purpose_c812d35fa7a3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12305
end ce952f9d9

-- Original draft: clause:sha256:fc2047fef8fc76af5b2b1567ebac5f6c22b17ee59fb5afbf7504b12bc4014bf2
-- 42 U.S.C. § 1502 (kernel_status=pass)
namespace cade48c35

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

def rule : CanonicalRule := { modality := "P", actor := "departments", action := "negotiate", object := "contract_plus_fix_such_fees", conditions := ["actor_coordination_d0567a810f11", "actor_qualifier_327e262712b5", "adjunct_ef33d69bec09", "locative_001c16677bdc", "manner_68dea4d802fb", "object_qualifier_a14086ba00ff", "purpose_1dfc5c0b38f8"], exceptions := [], temporal := [] }

theorem shardTransport12307 :
    readRule rule = ("P", "departments",
      "negotiate", "contract_plus_fix_such_fees",
      ["actor_coordination_d0567a810f11", "actor_qualifier_327e262712b5", "adjunct_ef33d69bec09", "locative_001c16677bdc", "manner_68dea4d802fb", "object_qualifier_a14086ba00ff", "purpose_1dfc5c0b38f8"], [],
      []) := rfl

#print axioms shardTransport12307
end cade48c35

-- Registration of usc:us:42:1502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1502
