-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77d648b788edd44d7a8ad49df4efffabf73f6d19d260f527a66c85d9bc84d514
-- 18 U.S.C. § 1304 (kernel_status=pass)
namespace c4262b770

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_broadcasts_by_means_of_any_radio_alt_television_station", "cross_reference_this_title", "locative_part_upon_lot_alt_chance_alt_any_list_956434aa", "locative_whole_alt", "manner_alt_similar_scheme_offering_prizes_dependent", "manner_alt_whoever_operating_any_such_station_knowingly_permits_c523660a", "manner_any_law_of_the_united_states", "manner_means_of_any_such_lottery_gift_enterprise_alt_6a73cad9", "object_qualifier_alt_both", "purpose_whichm_a_license_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_broadcasts_by_means_of_any_radio_alt_television_station", "cross_reference_this_title", "locative_part_upon_lot_alt_chance_alt_any_list_956434aa", "locative_whole_alt", "manner_alt_similar_scheme_offering_prizes_dependent", "manner_alt_whoever_operating_any_such_station_knowingly_permits_c523660a", "manner_any_law_of_the_united_states", "manner_means_of_any_such_lottery_gift_enterprise_alt_6a73cad9", "object_qualifier_alt_both", "purpose_whichm_a_license_ism_required"], [],
      []) := rfl

#print axioms shardTransport178
end c4262b770

-- Original draft: clause:sha256:f7b5a169766c603deead07a7f1d5f63f900fcc975cb94a5d874bfbfcfbe2fd3e
-- 18 U.S.C. § 1304 (kernel_status=pass)
namespace c61eab4e7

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

def rule : CanonicalRule := { modality := "O", actor := "day_s_broadcasting", action := "constitute", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "day_s_broadcasting",
      "constitute", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport179
end c61eab4e7

-- Registration of usc:us:18:1304 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1304
