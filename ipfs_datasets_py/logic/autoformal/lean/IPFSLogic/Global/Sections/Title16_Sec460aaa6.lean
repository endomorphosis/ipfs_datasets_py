-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aaa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a861851cdf606571e2b2cc4aaad3bb12c164e9062071c50a0065732cfa64ee7
-- 16 U.S.C. § 460aaa-6 (kernel_status=pass)
namespace c8a9d1167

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

def rule : CanonicalRule := { modality := "O", actor := "development_later_the_secretary_acquires_fee_title_toward_at_least_10_000_acres", action := "develop", object := "with_public_involvement_a_comprehensive_management_plan", conditions := ["actor_qualifier_of_land_on_grand_island_the_secretary_inside_30_months", "purpose_national_recreation_area_whichm_implements_the_provisions_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7056 :
    readRule rule = ("O", "development_later_the_secretary_acquires_fee_title_toward_at_least_10_000_acres",
      "develop", "with_public_involvement_a_comprehensive_management_plan",
      ["actor_qualifier_of_land_on_grand_island_the_secretary_inside_30_months", "purpose_national_recreation_area_whichm_implements_the_provisions_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7056
end c8a9d1167

-- Original draft: clause:sha256:430ebc7af7db3fe60dc79a0eaa071dcf8b566f12714282078070ea9330e83da6
-- 16 U.S.C. § 460aaa-6 (kernel_status=pass)
namespace cfc45cffc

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_appropriate_state_plus_local_government_officials_provide", conditions := ["locative_preparing_the_comprehensive_management_plan_the_secretary", "purpose_full_public_participation_plus_consider_the_views_of_a2d5d477", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_appropriate_state_plus_local_government_officials_provide",
      ["locative_preparing_the_comprehensive_management_plan_the_secretary", "purpose_full_public_participation_plus_consider_the_views_of_a2d5d477", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7058
end cfc45cffc

-- Original draft: clause:sha256:ab340134d99bada281c1a32a0608bb5c0fd981326d816cba6fe3b3739380332e
-- 16 U.S.C. § 460aaa-6 (kernel_status=pass)
namespace ce9eaf9ba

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "address", object := "economics_of_constructing_operating_plus_maintaining_such_a_facility", conditions := ["manner_concessionaire_alt_other_entity_access", "manner_government_agencies_profit_plus_nonprofit_organizations_alt_individuals", "manner_plus_other_associated_environmental_impacts_management_operations_including_f0b45e3d", "manner_roads_plus_waters_utilities_waste_water_treatment_garbage_disposal", "purpose_permitted_uses"], exceptions := [], temporal := [] }

theorem shardTransport7057 :
    readRule rule = ("O", "plan",
      "address", "economics_of_constructing_operating_plus_maintaining_such_a_facility",
      ["manner_concessionaire_alt_other_entity_access", "manner_government_agencies_profit_plus_nonprofit_organizations_alt_individuals", "manner_plus_other_associated_environmental_impacts_management_operations_including_f0b45e3d", "manner_roads_plus_waters_utilities_waste_water_treatment_garbage_disposal", "purpose_permitted_uses"], [],
      []) := rfl

#print axioms shardTransport7057
end ce9eaf9ba

-- Registration of usc:us:16:460aaa-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aaa6
