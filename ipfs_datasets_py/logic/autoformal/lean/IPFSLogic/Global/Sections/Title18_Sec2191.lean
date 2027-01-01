-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb31ddd5074b8c625c6ba140ba99f1a6341861efd2c1fc1bc450c5951af86d37
-- 18 U.S.C. § 2191 (kernel_status=pass)
namespace c31af8172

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_the_master_alt_officer", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_vessel_of_the_united_states", "adjunct_any_other_waters", "adjunct_high_seas_alt", "adjunct_justifiable_cause_imprisons_any_of_the_crew_of_such_vessel_alt_withholds", "adjunct_them_suitable_food_plus_nourishment_alt_inflicts_upon_66c97a0d", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_flogs_beats_wounds_alt"] }

theorem shardTransport816 :
    readRule rule = ("O", "whoever_being_the_master_alt_officer",
      "be_fined", "fined",
      ["actor_qualifier_of_a_vessel_of_the_united_states", "adjunct_any_other_waters", "adjunct_high_seas_alt", "adjunct_justifiable_cause_imprisons_any_of_the_crew_of_such_vessel_alt_withholds", "adjunct_them_suitable_food_plus_nourishment_alt_inflicts_upon_66c97a0d", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_flogs_beats_wounds_alt"]) := rfl

#print axioms shardTransport816
end c31af8172

-- Registration of usc:us:18:2191 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2191
