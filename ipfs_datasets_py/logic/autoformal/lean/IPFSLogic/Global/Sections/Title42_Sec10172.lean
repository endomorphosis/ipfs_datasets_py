-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf575a651415fbca6c7ad578e6ec75e9b17c306c0fe659041b0fe5386f1ec00
-- 42 U.S.C. § 10172 (kernel_status=pass)
namespace c82dea6e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "all_site_specific_activities", conditions := ["scope_2"], exceptions := ["exception_reclamation_activities_at_all_candidate_sites", "exception_yucca_mountain_site"], temporal := ["after_december_22_1987", "within_90_days"] }

theorem shardTransport356 :
    readRule rule = ("O", "secretary",
      "terminate", "all_site_specific_activities",
      ["scope_2"], ["exception_reclamation_activities_at_all_candidate_sites", "exception_yucca_mountain_site"],
      ["after_december_22_1987", "within_90_days"]) := rfl

#print axioms shardTransport356
end c82dea6e0

-- Original draft: clause:sha256:dc17dd077a31f563aa06871ed58180ecbaf367dd6d6fb85c22987ffee11736d8
-- 42 U.S.C. § 10172 (kernel_status=pass)
namespace c988be707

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_secretary", action := "provide", object := "orderly_phase_out", conditions := ["object_qualifier_of_site_specific_activities_at_all_candidate_sites", "scope_a", "verb_particle_for"], exceptions := ["exception_yucca_mountain_site"], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "in_general_1_the_secretary",
      "provide", "orderly_phase_out",
      ["object_qualifier_of_site_specific_activities_at_all_candidate_sites", "scope_a", "verb_particle_for"], ["exception_yucca_mountain_site"],
      []) := rfl

#print axioms shardTransport355
end c988be707

-- Registration of usc:us:42:10172 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10172
