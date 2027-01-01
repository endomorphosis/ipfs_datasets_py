-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c1e48d136a76af19e20f46338dd8b4813b4f90df3ebbe0954695822c5d5fea
-- 42 U.S.C. § 13453 (kernel_status=pass)
namespace c4c9cb307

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_advanced_pulp_plus_paper_technologies", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_advanced_pulp_plus_paper_technologies", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4473
end c4c9cb307

-- Original draft: clause:sha256:827527ccfc1b4579e9de2b4ca960f6ffcc83e9562ffc12221a99b01252b65874
-- 42 U.S.C. § 13453 (kernel_status=pass)
namespace c7a9f3eed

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_180_days_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("O", "proposals_inside_180_days_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4474
end c7a9f3eed

-- Registration of usc:us:42:13453 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13453
