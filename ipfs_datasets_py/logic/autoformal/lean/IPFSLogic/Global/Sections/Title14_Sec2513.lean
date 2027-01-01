-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5878c73a907e7308db38658353d3508617c705ffa0030f197c97ce95c8a6807e
-- 14 U.S.C. § 2513 (kernel_status=pass)
namespace ce3029bc6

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

def rule : CanonicalRule := { modality := "O", actor := "plus_life_saving_service", action := "be_included", object := "in_addition", conditions := ["locative_army_navy_marine_corps_air_force_space_force_f9a13054", "manner_any_other_law", "purpose_any_purpose_all_creditable_service", "recipient_any_other_creditable_service_authorized", "unclassified_prefix_in_computing_length_of_service_of_officers_plus_enlisted_personnel"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "plus_life_saving_service",
      "be_included", "in_addition",
      ["locative_army_navy_marine_corps_air_force_space_force_f9a13054", "manner_any_other_law", "purpose_any_purpose_all_creditable_service", "recipient_any_other_creditable_service_authorized", "unclassified_prefix_in_computing_length_of_service_of_officers_plus_enlisted_personnel"], [],
      []) := rfl

#print axioms shardTransport465
end ce3029bc6

-- Registration of usc:us:14:2513 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2513
