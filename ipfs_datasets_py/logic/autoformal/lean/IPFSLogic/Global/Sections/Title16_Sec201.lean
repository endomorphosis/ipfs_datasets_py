-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81a3bb25ba525f5a59d0704f8acd792f5f687cafa926b8bc5ce525a66cee478f
-- 16 U.S.C. § 201 (kernel_status=pass)
namespace cd61644f3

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

def rule : CanonicalRule := { modality := "F", actor := "lands_located_inside_the_park_boundaries_held_prior_toward_august_9_1916", action := "be_affected", object := "affected", conditions := ["condition_provisions_of_this_section_plus_sections_202_plus_203_of_this_title", "locative_private_municipal_alt_state_ownership", "manner_alt"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("F", "lands_located_inside_the_park_boundaries_held_prior_toward_august_9_1916",
      "be_affected", "affected",
      ["condition_provisions_of_this_section_plus_sections_202_plus_203_of_this_title", "locative_private_municipal_alt_state_ownership", "manner_alt"], [],
      []) := rfl

#print axioms shardTransport2649
end cd61644f3

-- Registration of usc:us:16:201 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec201
