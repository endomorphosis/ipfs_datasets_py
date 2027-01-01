-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8615d1c9ac8c939cb28c1d4702c2243d3f9be559bfda6ca9a9711ec318f21732
-- 18 U.S.C. § 960 (kernel_status=pass)
namespace c500014e8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_knowingly_begins_alt_sets_on_foot_alt_provides_alt_prepares_a_means", action := "be_fined", object := "fined", conditions := ["adjunct_on", "adjunct_thence_against_the_territory_alt_dominion_of_any_7c82515c", "adjunct_whommarker_the_united_states_ism_at_peace", "cross_reference_this_title", "locative_any_military_alt_naval_expedition_alt_enterprise", "object_qualifier_alt_both", "purpose_alt_furnishes_the_money", "purpose_alt_takes_part", "recipient_be_carried"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "whoever_inside_the_united_states_knowingly_begins_alt_sets_on_foot_alt_provides_alt_prepares_a_means",
      "be_fined", "fined",
      ["adjunct_on", "adjunct_thence_against_the_territory_alt_dominion_of_any_7c82515c", "adjunct_whommarker_the_united_states_ism_at_peace", "cross_reference_this_title", "locative_any_military_alt_naval_expedition_alt_enterprise", "object_qualifier_alt_both", "purpose_alt_furnishes_the_money", "purpose_alt_takes_part", "recipient_be_carried"], [],
      []) := rfl

#print axioms shardTransport3481
end c500014e8

-- Registration of usc:us:18:960 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec960
