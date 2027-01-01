-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dbd110c9c598164881f211881fed667821e09db0eedb932b83d265c98512d4a
-- 20 U.S.C. § 76m (kernel_status=pass)
namespace cabb7eaa5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_board", action := "study", object := "plan_design_engineer_plus_construct_a_photovoltaic_system", conditions := ["purpose_main_roof_of_the_john_f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5451 :
    readRule rule = ("P", "in_general_the_board",
      "study", "plan_design_engineer_plus_construct_a_photovoltaic_system",
      ["purpose_main_roof_of_the_john_f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5451
end cabb7eaa5

-- Registration of usc:us:20:76m is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76m
