-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eaf61841ded7295e927f207fb919f10c34f98427652b89f305f05d4864a5f6b
-- 18 U.S.C. § 2193 (kernel_status=pass)
namespace c20fd2d2d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_crew_of_a_vessel_of_the_united_states", "adjunct_any_other_waters", "adjunct_board_alt_resists_alt_prevents_him", "adjunct_force_alt", "adjunct_high_seas_alt", "adjunct_master_alt_other_lawful_officer", "cross_reference_this_title", "locative_command_thereof_alt_deprives_him_of_authority_plus_command", "locative_free_plus_lawful_exercise_thereof_alt_transfers_such_authority_plus_command", "manner_fraud_alt_intimidation_usurps_the_command_of_such_vessel", "object_qualifier_alt_both", "recipient_another_non_lawfully_entitled_thereto_ism_guilty_of_5c7559c0"], exceptions := [], temporal := ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_unlawfully_plus"] }

theorem shardTransport818 :
    readRule rule = ("O", "whoever_being",
      "be_fined", "fined",
      ["actor_qualifier_of_the_crew_of_a_vessel_of_the_united_states", "adjunct_any_other_waters", "adjunct_board_alt_resists_alt_prevents_him", "adjunct_force_alt", "adjunct_high_seas_alt", "adjunct_master_alt_other_lawful_officer", "cross_reference_this_title", "locative_command_thereof_alt_deprives_him_of_authority_plus_command", "locative_free_plus_lawful_exercise_thereof_alt_transfers_such_authority_plus_command", "manner_fraud_alt_intimidation_usurps_the_command_of_such_vessel", "object_qualifier_alt_both", "recipient_another_non_lawfully_entitled_thereto_ism_guilty_of_5c7559c0"], [],
      ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_unlawfully_plus"]) := rfl

#print axioms shardTransport818
end c20fd2d2d

-- Registration of usc:us:18:2193 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2193
