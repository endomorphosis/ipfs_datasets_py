-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d8bc417791b9a3e146fd7a49365714d769d29aa6fb42850bbf70d727d5c22e9
-- 46 U.S.C. § 14522 (kernel_status=pass)
namespace cba314efd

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

def rule : CanonicalRule := { modality := "O", actor := "resulting_gross_tonnages_taken_asm_a_group_reasonably", action := "reflect", object := "relative_internal_volumes", conditions := ["object_qualifier_of_the_vessels_measured_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "resulting_gross_tonnages_taken_asm_a_group_reasonably",
      "reflect", "relative_internal_volumes",
      ["object_qualifier_of_the_vessels_measured_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport413
end cba314efd

-- Original draft: clause:sha256:22f13a61f4ecf767a713d668dcefc34c9bf10179d96d9cfc060d7e99dc77dfdb
-- 46 U.S.C. § 14522 (kernel_status=pass)
namespace c984137db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "gross_plus_net_tonnages", conditions := ["adjunct_its_length_breadth_depth_other_dimensions_plus_appropriate_coefficients", "recipient_vessel_based", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "secretary",
      "assign", "gross_plus_net_tonnages",
      ["adjunct_its_length_breadth_depth_other_dimensions_plus_appropriate_coefficients", "recipient_vessel_based", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport411
end c984137db

-- Original draft: clause:sha256:2c9495ea4e3ed6b6997fb4f3a577b7068e8cfcb18a25635b2dc6f9c0d7abcdf8
-- 46 U.S.C. § 14522 (kernel_status=pass)
namespace cfc1d3b18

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

def rule : DefinitionRule := { terms := ["length"], verb := "means", body := "the horizontal distance of the hull between the foremost part of the stem and the aftermost part of the stern, excluding fittings and attachments", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport410 :
    readDefinition rule = (["length"], "means", "the horizontal distance of the hull between the foremost part of the stem and the aftermost part of the stern, excluding fittings and attachments", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport410
end cfc1d3b18

-- Original draft: clause:sha256:acc5f87ea45edd0df2f8786322c030fb0e87f4296ccf5281502dc1ffc9338576
-- 46 U.S.C. § 14522 (kernel_status=pass)
namespace c8d0e8592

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

def rule : CanonicalRule := { modality := "O", actor := "resulting_net_tonnages", action := "be_in", object := "approximately_the_same_ratios", conditions := ["recipient_corresponding_gross_tonnages_asm_arem_the_net_plus_0e464b91"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "resulting_net_tonnages",
      "be_in", "approximately_the_same_ratios",
      ["recipient_corresponding_gross_tonnages_asm_arem_the_net_plus_0e464b91"], [],
      []) := rfl

#print axioms shardTransport414
end c8d0e8592

-- Original draft: clause:sha256:e85a6c877fd9ec889c7abbe8c2bc940225a38302b8a1bc2d02b232b998897f4d
-- 46 U.S.C. § 14522 (kernel_status=pass)
namespace cb3043281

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "way_dimensions", conditions := ["scope_2"], exceptions := ["exception_length_arem_measured_plus_whichm_coefficients_arem_appropriate"], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "secretary",
      "prescribe", "way_dimensions",
      ["scope_2"], ["exception_length_arem_measured_plus_whichm_coefficients_arem_appropriate"],
      []) := rfl

#print axioms shardTransport412
end cb3043281

-- Original draft: clause:sha256:f10b686adaab2fb79f649961aa2d708a41a1e0bbf976c526b5a3fb7381e8fe5a
-- 46 U.S.C. § 14522 (kernel_status=pass)
namespace c6d1016ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "gross_plus_net_tonnages", conditions := ["object_qualifier_of_a_vessel_representative_of_a_designated_class_6d9fddae", "recipient_other_vessels_of_the_same_class_model_alt_type", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "secretary",
      "determine", "gross_plus_net_tonnages",
      ["object_qualifier_of_a_vessel_representative_of_a_designated_class_6d9fddae", "recipient_other_vessels_of_the_same_class_model_alt_type", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport415
end c6d1016ec

-- Registration of usc:us:46:14522 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14522
