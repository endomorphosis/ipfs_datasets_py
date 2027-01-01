-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4f129ccf16d4e3b7d414d728677a1d01125610a8a459cf50acca4aed693e045
-- 33 U.S.C. § 2342 (kernel_status=pass)
namespace c17a54e91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_1_the_planning_design_construction_operation", "adjunct_internet_all_data", "adjunct_plus_maintenance_of_water_resources_development_projects_plus_44f34343", "locative_custody_of_the_corps_of_engineers", "manner_corps_of_engineers", "object_qualifier_including", "scope_a", "unclassified_prefix_in_general_using_available_funds"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_1_the_planning_design_construction_operation", "adjunct_internet_all_data", "adjunct_plus_maintenance_of_water_resources_development_projects_plus_44f34343", "locative_custody_of_the_corps_of_engineers", "manner_corps_of_engineers", "object_qualifier_including", "scope_a", "unclassified_prefix_in_general_using_available_funds"], [],
      []) := rfl

#print axioms shardTransport2535
end c17a54e91

-- Original draft: clause:sha256:bc887cf286e2c25e2b04c8a90dd88e11644d80e009ae0a705ee340fe804f4fd5
-- 33 U.S.C. § 2342 (kernel_status=pass)
namespace caacbfaff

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships", action := "develop", object := "partnerships", conditions := ["adjunct_cooperative_agreements", "adjunct_state_tribal_plus_local_governments_plus_other_federal_agencies", "locative_carrying_out_this_section_the_secretary", "object_qualifier_including", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("P", "partnerships",
      "develop", "partnerships",
      ["adjunct_cooperative_agreements", "adjunct_state_tribal_plus_local_governments_plus_other_federal_agencies", "locative_carrying_out_this_section_the_secretary", "object_qualifier_including", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2537
end caacbfaff

-- Original draft: clause:sha256:fac627fbacdf50d3a63ad74410905f15feb3dbdd55f89f2c21fdb6e90619cae5
-- 33 U.S.C. § 2342 (kernel_status=pass)
namespace cbf5f4f69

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "ensure", object := "data", conditions := ["cross_reference_a_asm_quickly_asm_practicable", "manner_corps_of_engineers", "object_qualifier_ism_made_publicly_available", "scope_c"], exceptions := [], temporal := ["after_the_data_ism_generated"] }

theorem shardTransport2536 :
    readRule rule = ("O", "timing_the_secretary",
      "ensure", "data",
      ["cross_reference_a_asm_quickly_asm_practicable", "manner_corps_of_engineers", "object_qualifier_ism_made_publicly_available", "scope_c"], [],
      ["after_the_data_ism_generated"]) := rfl

#print axioms shardTransport2536
end cbf5f4f69

-- Registration of usc:us:33:2342 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2342
