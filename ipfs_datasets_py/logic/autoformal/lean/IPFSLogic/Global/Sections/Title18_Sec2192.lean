-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f53abab2dd4d55129ebf1e55cb61c9fd7199c5b530d6d64d4e8faa0f0ee10ac
-- 18 U.S.C. § 2192 (kernel_status=pass)
namespace cffca1eea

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_crew_of_a_vessel_of_the_united_states", "adjunct_any_other_person", "adjunct_any_other_waters", "adjunct_board", "adjunct_board_such_vessel_alt_combines_conspires_alt_confederates", "adjunct_board_thereof_alt", "adjunct_board_thereof_alt_unlawfully_confines_the_master_alt_other_commanding_officer_thereof", "adjunct_high_seas_alt", "adjunct_others", "cross_reference_this_title", "locative_tumultuous_plus_mutinous_manner_alt_makes_a_riot", "object_qualifier_alt_both", "recipient_betray_his_proper_trust_alt_assembles", "recipient_disobey_alt_resist_the_lawful_orders_of_the_72c77c8c", "recipient_make_a_revolt_alt_mutiny", "recipient_make_such_revolt_alt_mutiny_alt_solicits_incites_6053615d", "recipient_refuse_alt_neglect_his_proper_duty"], exceptions := [], temporal := ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_endeavors"] }

theorem shardTransport817 :
    readRule rule = ("O", "whoever_being",
      "be_fined", "fined",
      ["actor_qualifier_of_the_crew_of_a_vessel_of_the_united_states", "adjunct_any_other_person", "adjunct_any_other_waters", "adjunct_board", "adjunct_board_such_vessel_alt_combines_conspires_alt_confederates", "adjunct_board_thereof_alt", "adjunct_board_thereof_alt_unlawfully_confines_the_master_alt_other_commanding_officer_thereof", "adjunct_high_seas_alt", "adjunct_others", "cross_reference_this_title", "locative_tumultuous_plus_mutinous_manner_alt_makes_a_riot", "object_qualifier_alt_both", "recipient_betray_his_proper_trust_alt_assembles", "recipient_disobey_alt_resist_the_lawful_orders_of_the_72c77c8c", "recipient_make_a_revolt_alt_mutiny", "recipient_make_such_revolt_alt_mutiny_alt_solicits_incites_6053615d", "recipient_refuse_alt_neglect_his_proper_duty"], [],
      ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_endeavors"]) := rfl

#print axioms shardTransport817
end cffca1eea

-- Registration of usc:us:18:2192 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2192
