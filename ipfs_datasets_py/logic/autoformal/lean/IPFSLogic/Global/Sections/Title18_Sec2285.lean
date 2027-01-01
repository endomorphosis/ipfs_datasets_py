-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df9c2f9da2ebe729dfae523c2acfb044b3a88f9b8ac3e517a5ae78b7c7d7ac77
-- 18 U.S.C. § 2285 (kernel_status=pass)
namespace c40eb67ea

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_operates_alt_attempts_alt_conspires", "adjunct_adjacent_country", "adjunct_alt", "adjunct_intent", "adjunct_nationality_plus_thatm_ism_navigating_alt_hasm_navigated", "adjunct_waters_beyond_the_outer_limit_of_the_territorial_fea0d212", "cross_reference_this_title", "locative_any_submersible_vessel_alt_semi_submersible_vessel_thatm_ism", "locative_into", "manner_any_means_alt_embarks", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "recipient_evade_detection", "recipient_operate", "scope_a", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_operates_alt_attempts_alt_conspires", "adjunct_adjacent_country", "adjunct_alt", "adjunct_intent", "adjunct_nationality_plus_thatm_ism_navigating_alt_hasm_navigated", "adjunct_waters_beyond_the_outer_limit_of_the_territorial_fea0d212", "cross_reference_this_title", "locative_any_submersible_vessel_alt_semi_submersible_vessel_thatm_ism", "locative_into", "manner_any_means_alt_embarks", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "recipient_evade_detection", "recipient_operate", "scope_a", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport1029
end c40eb67ea

-- Registration of usc:us:18:2285 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2285
