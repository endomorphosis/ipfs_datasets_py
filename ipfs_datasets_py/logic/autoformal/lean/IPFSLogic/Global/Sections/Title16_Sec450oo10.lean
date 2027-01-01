-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450oo10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c1f828566e5b2dbc209e08185bbc523fca10acc8575d52d776f4134b850522
-- 16 U.S.C. § 450oo-10 (kernel_status=pass)
namespace c8ddab6d9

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_section_450_oo_1", action := "thereupon", object := "automatically_revert", conditions := ["actor_qualifier_of_this_title", "manner_minnesota_chippewa_tribe_plus_the_grand_portage_band_of_chippewa_indians_minnesota", "recipient_lands_relinquished", "recipient_minnesota_chippewa_tribe_plus_the_grand_portage_band_cdc10dc9", "unclassified_prefix_in_the_event_the_grand_portage_national_monument_8fb96fa0"], exceptions := [], temporal := ["after_its_establishment_title"] }

theorem shardTransport6728 :
    readRule rule = ("O", "pursuant_toward_section_450_oo_1",
      "thereupon", "automatically_revert",
      ["actor_qualifier_of_this_title", "manner_minnesota_chippewa_tribe_plus_the_grand_portage_band_of_chippewa_indians_minnesota", "recipient_lands_relinquished", "recipient_minnesota_chippewa_tribe_plus_the_grand_portage_band_cdc10dc9", "unclassified_prefix_in_the_event_the_grand_portage_national_monument_8fb96fa0"], [],
      ["after_its_establishment_title"]) := rfl

#print axioms shardTransport6728
end c8ddab6d9

-- Original draft: clause:sha256:25129a6965bbb2a1ce6623d7c4c0f24eac3d53b11bef7257cc664a585ba7c8d9
-- 16 U.S.C. § 450oo-10 (kernel_status=pass)
namespace cee7260bb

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "revert", object := "toward_the_united_states", conditions := ["actor_qualifier_whichm_event_the_title", "locative_fee_simple_status", "locative_trust", "purpose_minnesota_chippewa_tribe_alt_the_grand_portage_band_of_chippewa_indians_minnesota", "unclassified_prefix_in_such_event_the_title_will_be_taken"], exceptions := ["exception_united_states_holds_other_lands", "exception_united_states_holds_other_lands_in_trust_for_63598e1f"], temporal := [] }

theorem shardTransport6729 :
    readRule rule = ("O", "in",
      "revert", "toward_the_united_states",
      ["actor_qualifier_whichm_event_the_title", "locative_fee_simple_status", "locative_trust", "purpose_minnesota_chippewa_tribe_alt_the_grand_portage_band_of_chippewa_indians_minnesota", "unclassified_prefix_in_such_event_the_title_will_be_taken"], ["exception_united_states_holds_other_lands", "exception_united_states_holds_other_lands_in_trust_for_63598e1f"],
      []) := rfl

#print axioms shardTransport6729
end cee7260bb

-- Registration of usc:us:16:450oo-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450oo10
