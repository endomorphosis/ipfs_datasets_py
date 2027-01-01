-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091104cbefc0071c5ed9f2dc6e357db8785f9e6abfddece009516d792a43b576
-- 10 U.S.C. § 7561 (kernel_status=pass)
namespace cb5e9f20b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "components_plus_the_quantities_thereof_of_the_army_ration", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11096 :
    readRule rule = ("P", "president",
      "prescribe", "components_plus_the_quantities_thereof_of_the_army_ration",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport11096
end cb5e9f20b

-- Original draft: clause:sha256:7af2903bae8c8407060cfd489e1313f627fb8e12e953de0b003059ce52564d67
-- 10 U.S.C. § 7561 (kernel_status=pass)
namespace c757b2e7a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_officer_designated_by_him", action := "issue", object := "components_of_the_army_ration", conditions := ["scope_b", "unclassified_prefix_under_the_direction_of_the_secretary_of_the_army_the_branch_office"], exceptions := [], temporal := [] }

theorem shardTransport11097 :
    readRule rule = ("O", "alt_officer_designated_by_him",
      "issue", "components_of_the_army_ration",
      ["scope_b", "unclassified_prefix_under_the_direction_of_the_secretary_of_the_army_the_branch_office"], [],
      []) := rfl

#print axioms shardTransport11097
end c757b2e7a

-- Original draft: clause:sha256:aa05055e1e2539ae71912a06ead773c6f2e30a8d7cde2e0e224b7ef4c2fa004c
-- 10 U.S.C. § 7561 (kernel_status=pass)
namespace c264b8ce2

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

def rule : CanonicalRule := { modality := "O", actor := "fresh_alt_preserved_fruits", action := "be_provided", object := "under_regulations_prescribed", conditions := ["actor_coordination_milk_butter_plus_eggs_necessary_for_the_proper_22b2ff97", "manner_secretary", "manner_surgeon_general_plus_approved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11098 :
    readRule rule = ("O", "fresh_alt_preserved_fruits",
      "be_provided", "under_regulations_prescribed",
      ["actor_coordination_milk_butter_plus_eggs_necessary_for_the_proper_22b2ff97", "manner_secretary", "manner_surgeon_general_plus_approved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11098
end c264b8ce2

-- Registration of usc:us:10:7561 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7561
