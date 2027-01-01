-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zz1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044d7b522895d7106ec826462d68bcf690121d5310110f868b556d50f46591f1
-- 16 U.S.C. § 460zz-1 (kernel_status=pass)
namespace c240b5cb5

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_the_secretary", action := "publish", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "cross_reference_a", "object_qualifier_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_november_18_1988_a_detailed_description_plus_map_of_the_boundaries_established"] }

theorem shardTransport8689 :
    readRule rule = ("O", "boundaries_the_secretary",
      "publish", "in_the_federal_register",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "cross_reference_a", "object_qualifier_asm_soon_asm_practicable", "scope_b"], [],
      ["after_november_18_1988_a_detailed_description_plus_map_of_the_boundaries_established"]) := rfl

#print axioms shardTransport8689
end c240b5cb5

-- Original draft: clause:sha256:197ea8b1b16d61c5e50f4785d21d27e8d3340cf2011d02c40a2e54b131055b37
-- 16 U.S.C. § 460zz-1 (kernel_status=pass)
namespace c0020b80f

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_department_of_the_interior", "locative_offices_of_the_metropolitan_council_of_the_twin_cities_area", "locative_saint_paul_minnesota", "locative_washington_district_of_columbia_plus", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8688 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_department_of_the_interior", "locative_offices_of_the_metropolitan_council_of_the_twin_cities_area", "locative_saint_paul_minnesota", "locative_washington_district_of_columbia_plus", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8688
end c0020b80f

-- Registration of usc:us:16:460zz-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zz1
