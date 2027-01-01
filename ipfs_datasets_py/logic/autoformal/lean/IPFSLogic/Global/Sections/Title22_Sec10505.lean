-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:292827d7cc710705398202dbaf21c616419e9a9b45dbe4bfd0c15a1649e2c462
-- 22 U.S.C. § 10505 (kernel_status=pass)
namespace ca5127bd7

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "implement", object := "appropriate_training", conditions := ["actor_qualifier_of_state", "cross_reference_a", "purpose_anti_corruption_points_of_contact_designated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "training_the_secretary",
      "implement", "appropriate_training",
      ["actor_qualifier_of_state", "cross_reference_a", "purpose_anti_corruption_points_of_contact_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport117
end ca5127bd7

-- Original draft: clause:sha256:e79f144fe3ebf628c16352f93a132b38b1c5beb2c1f08c054299289595041ab6
-- 22 U.S.C. § 10505 (kernel_status=pass)
namespace c6d0f652e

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

def rule : CanonicalRule := { modality := "O", actor := "point_of_contact", action := "be_the", object := "chief_of_mission_alt_the_chief_of_mission_s_designee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "point_of_contact",
      "be_the", "chief_of_mission_alt_the_chief_of_mission_s_designee",
      [], [],
      []) := rfl

#print axioms shardTransport116
end c6d0f652e

-- Registration of usc:us:22:10505 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10505
