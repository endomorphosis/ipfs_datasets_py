-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d0bd51b11960155617084769b48dc3232502760772d9a6a3cf1104d2c980d9d
-- 42 U.S.C. § 13455 (kernel_status=pass)
namespace c6c9f3e68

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "5_year_program", conditions := ["manner_sections_13541_plus_13542_of_this_title", "recipient_increase_the_efficiency_of_electric_drive_technologies_including_c7400bad", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "5_year_program",
      ["manner_sections_13541_plus_13542_of_this_title", "recipient_increase_the_efficiency_of_electric_drive_technologies_including_c7400bad", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4479
end c6c9f3e68

-- Original draft: clause:sha256:69d4fe46dbe8bd7d514120ff5dbc4a15376087eeffc487b84c306ea774d6e631
-- 42 U.S.C. § 13455 (kernel_status=pass)
namespace cb874a430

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4480
end cb874a430

-- Registration of usc:us:42:13455 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13455
