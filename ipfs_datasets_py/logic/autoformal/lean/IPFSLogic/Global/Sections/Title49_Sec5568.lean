-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1565dcaa32d3db271cea27d54cd3286fef775b82b9fa55636425221a147588
-- 49 U.S.C. § 5568 (kernel_status=pass)
namespace ce07d3dc4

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

def rule : CanonicalRule := { modality := "P", actor := "following_amounts", action := "be_appropriated", object := "appropriated", conditions := ["recipient_carry_out_section_5562_a_1_plus_3_of_this_title", "recipient_secretary_of_transportation_1_non_more_thanm_15_000_000", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport8364 :
    readRule rule = ("P", "following_amounts",
      "be_appropriated", "appropriated",
      ["recipient_carry_out_section_5562_a_1_plus_3_of_this_title", "recipient_secretary_of_transportation_1_non_more_thanm_15_000_000", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport8364
end ce07d3dc4

-- Registration of usc:us:49:5568 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5568
