-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6430aee5402e7e1d11d78433f99e527880b12dd47dfb1372d0e4446de837b8fa
-- 25 U.S.C. § 2508 (kernel_status=pass)
namespace c5c20521c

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_reviewed", object := "plus_approved", conditions := ["actor_coordination_plus_all_application_modifications", "cross_reference_this_chapter", "manner_personnel_under_the_direction_plus_control_of_the_5b911b3a", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "applications",
      "be_reviewed", "plus_approved",
      ["actor_coordination_plus_all_application_modifications", "cross_reference_this_chapter", "manner_personnel_under_the_direction_plus_control_of_the_5b911b3a", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport1427
end c5c20521c

-- Original draft: clause:sha256:f2ed9639ccf2cd8c7853a00392fd3929bd50998b03c64cb8c5d3d63ce06a42dc
-- 25 U.S.C. § 2508 (kernel_status=pass)
namespace cfea2f815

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

def rule : CanonicalRule := { modality := "O", actor := "required_reports", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_of_the_director_of_such_office", "recipient_education_personnel_under_the_direction_plus_control"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "required_reports",
      "be_submitted", "submitted",
      ["object_qualifier_of_the_director_of_such_office", "recipient_education_personnel_under_the_direction_plus_control"], [],
      []) := rfl

#print axioms shardTransport1428
end cfea2f815

-- Registration of usc:us:25:2508 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2508
