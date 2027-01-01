-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dae6288a45ebefd156931331c6c3502343620c53d503d81aa90f7bed36f2591
-- 16 U.S.C. § 283 (kernel_status=pass)
namespace c32b6e474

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

def rule : CanonicalRule := { modality := "O", actor := "boundary", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_guadalupe_mountains_national_park_ism_hereby_modified_toward_include_the_area", "actor_qualifier_whichm_comprises_approximately_10_123_acres_asm_generally_c06e3ed6", "locative_office_of_the_director_of_the_national_park_service_plus", "locative_office_of_the_superintendent_of_the_guadalupe_mountains_national_park", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "boundary",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_guadalupe_mountains_national_park_ism_hereby_modified_toward_include_the_area", "actor_qualifier_whichm_comprises_approximately_10_123_acres_asm_generally_c06e3ed6", "locative_office_of_the_director_of_the_national_park_service_plus", "locative_office_of_the_superintendent_of_the_guadalupe_mountains_national_park", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3279
end c32b6e474

-- Original draft: clause:sha256:361bdc59807eb6ab1d7802c8aeb03a67b1dc69f820dddb4be1c5c8c1d915308e
-- 16 U.S.C. § 283 (kernel_status=pass)
namespace cfebdeb6b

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

def rule : CanonicalRule := { modality := "F", actor := "block_121", action := "be_erected", object := "thereon_any_structure", conditions := ["actor_coordination_in_hudspeth_county_plus_revise_the_boundaries_of_the_park_accordingly", "adjunct_behalf_of_himself_his_heirs_plus_assigns_thatm_there", "condition_owner_of_said_sections_agrees", "locative_judgment_of_the_secretary_adversely_affects_the_public_102ee83d", "object_qualifier_whichm"], exceptions := [], temporal := [] }

theorem shardTransport3278 :
    readRule rule = ("F", "block_121",
      "be_erected", "thereon_any_structure",
      ["actor_coordination_in_hudspeth_county_plus_revise_the_boundaries_of_the_park_accordingly", "adjunct_behalf_of_himself_his_heirs_plus_assigns_thatm_there", "condition_owner_of_said_sections_agrees", "locative_judgment_of_the_secretary_adversely_affects_the_public_102ee83d", "object_qualifier_whichm"], [],
      []) := rfl

#print axioms shardTransport3278
end cfebdeb6b

-- Original draft: clause:sha256:61dbb2f237340f0ca6c9330f0a82b9f1d269d1ec7379826512d2800f4e52083b
-- 16 U.S.C. § 283 (kernel_status=pass)
namespace ca3b217ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "omit", object := "from_the_park_sections_7_plus_17_p_s_l", conditions := [], exceptions := ["exception_despite_the_foregoing_however"], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("O", "secretary",
      "omit", "from_the_park_sections_7_plus_17_p_s_l",
      [], ["exception_despite_the_foregoing_however"],
      []) := rfl

#print axioms shardTransport3277
end ca3b217ef

-- Original draft: clause:sha256:fd46e3eb8357263d61df0b1232db495700ef979f1a327e4593285d786b21f180
-- 16 U.S.C. § 283 (kernel_status=pass)
namespace cae997beb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guadalupe_mountains_national_park", conditions := ["actor_qualifier_of_the_interior", "adjunct_drawing_entitled_proposed_guadalupe_mountains_national_park_texas_805ec71f", "adjunct_file_plus_available", "adjunct_scenic_plus_other_natural_values_of_great_significance", "locative_land", "locative_offices_of_the_national_park_service_department_of_the_interior", "locative_state_of_texas_possessing_outstanding_geological_values_together", "object_qualifier_consisting_of_the_land_plus_interests", "purpose_public_inspection", "scope_a", "unclassified_prefix_in_order_toward_preserve_in_public_ownership_an_area"], exceptions := [], temporal := ["within_the_area_shown"] }

theorem shardTransport3276 :
    readRule rule = ("O", "secretary",
      "establish", "guadalupe_mountains_national_park",
      ["actor_qualifier_of_the_interior", "adjunct_drawing_entitled_proposed_guadalupe_mountains_national_park_texas_805ec71f", "adjunct_file_plus_available", "adjunct_scenic_plus_other_natural_values_of_great_significance", "locative_land", "locative_offices_of_the_national_park_service_department_of_the_interior", "locative_state_of_texas_possessing_outstanding_geological_values_together", "object_qualifier_consisting_of_the_land_plus_interests", "purpose_public_inspection", "scope_a", "unclassified_prefix_in_order_toward_preserve_in_public_ownership_an_area"], [],
      ["within_the_area_shown"]) := rfl

#print axioms shardTransport3276
end cae997beb

-- Registration of usc:us:16:283 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec283
