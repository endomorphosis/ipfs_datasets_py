-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3404466215f371c86280072682b79fa9070bdaa5d1b9fd0d6c2cdb40202680f8
-- 12 U.S.C. § 631 (kernel_status=pass)
namespace ca2216729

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_being_connected_in_any_capacity", "adjunct_any_corporation_organized_under_this_subchapter_represents", "locative_any_way_thatm_the_united_states_ism_liable", "locative_respect_of_any_act_alt_omission_of_the_corporation", "manner_any_corporation_organized_under_this_subchapter_alt_thatm_b30e34af", "manner_fine_alt_non_more_thanm_10_000_plus", "manner_imprisonment", "purpose_non_more_thanm_five_years", "purpose_payment_of_any_bond_alt_other_obligation_alt_1fa689d0"], exceptions := [], temporal := [] }

theorem shardTransport8316 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_being_connected_in_any_capacity", "adjunct_any_corporation_organized_under_this_subchapter_represents", "locative_any_way_thatm_the_united_states_ism_liable", "locative_respect_of_any_act_alt_omission_of_the_corporation", "manner_any_corporation_organized_under_this_subchapter_alt_thatm_b30e34af", "manner_fine_alt_non_more_thanm_10_000_plus", "manner_imprisonment", "purpose_non_more_thanm_five_years", "purpose_payment_of_any_bond_alt_other_obligation_alt_1fa689d0"], [],
      []) := rfl

#print axioms shardTransport8316
end ca2216729

-- Registration of usc:us:12:631 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec631
