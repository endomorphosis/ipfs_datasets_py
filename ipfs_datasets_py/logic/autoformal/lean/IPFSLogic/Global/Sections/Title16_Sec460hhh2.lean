-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hhh2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ce1917a70c549a5c48e58132486cc9947539392a7b39ea664ff51b05da7ac81
-- 16 U.S.C. § 460hhh-2 (kernel_status=pass)
namespace c139ac7c8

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

def rule : CanonicalRule := { modality := "O", actor := "discrepancies", action := "control", object := "any_question_concerning_the_boundaries_of_the_recreation_area", conditions := ["actor_qualifier_described_in_subsection_b_the_map_described_in_subsection_b", "condition_any_discrepancy_between_alt_among_the_acreage_referred", "locative_subsection_b_plus_the_map", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7470 :
    readRule rule = ("O", "discrepancies",
      "control", "any_question_concerning_the_boundaries_of_the_recreation_area",
      ["actor_qualifier_described_in_subsection_b_the_map_described_in_subsection_b", "condition_any_discrepancy_between_alt_among_the_acreage_referred", "locative_subsection_b_plus_the_map", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7470
end c139ac7c8

-- Original draft: clause:sha256:93eb8d9a0ad892a35322b861426a597a3f891711076ef89e2093d3ad3801d40f
-- 16 U.S.C. § 460hhh-2 (kernel_status=pass)
namespace c8e4901a8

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

def rule : CanonicalRule := { modality := "O", actor := "map_filing_asm_soon_asm_practicable_later_august_4_1993_the_secretary", action := "file", object := "map_of_the_recreation_area", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7468 :
    readRule rule = ("O", "map_filing_asm_soon_asm_practicable_later_august_4_1993_the_secretary",
      "file", "map_of_the_recreation_area",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7468
end c8e4901a8

-- Original draft: clause:sha256:bd228fe552c9993a0d1c3a6df3bb2bac185daae098d3f0f49c1c95cd6b1ec3a9
-- 16 U.S.C. § 460hhh-2 (kernel_status=pass)
namespace c48c7df2b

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection_the_map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("O", "public_inspection_the_map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7469
end c48c7df2b

-- Registration of usc:us:16:460hhh-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hhh2
