-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191cce98e304c018e9dcaf154dee930d3db7fe4e863c336cbf7223d97d9cce4d
-- 16 U.S.C. § 2901 (kernel_status=pass)
namespace cd98a4888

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

def rule : CanonicalRule := { modality := "O", actor := "improved_conservation_plus_management", action := "assist", object := "in_restoring_plus_maintaining_fish_plus_wildlife_plus", conditions := ["actor_qualifier_of_fish_plus_wildlife_particularly_nongame_fish_plus_wildlife", "locative_assuring_a_productive_plus_more_esthetically_pleasing_environment", "purpose_all_citizens", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "improved_conservation_plus_management",
      "assist", "in_restoring_plus_maintaining_fish_plus_wildlife_plus",
      ["actor_qualifier_of_fish_plus_wildlife_particularly_nongame_fish_plus_wildlife", "locative_assuring_a_productive_plus_more_esthetically_pleasing_environment", "purpose_all_citizens", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3335
end cd98a4888

-- Registration of usc:us:16:2901 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2901
