-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8329503ba6c358415b0241fae0f61ee974a84fca3e41fc5e3461e2def9e6f3a7
-- 18 U.S.C. § 2274 (kernel_status=pass)
namespace ccd7860a4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_the_owner_master_alt_person", action := "be_fined", object := "fined", conditions := ["adjunct_another_alt_preparing", "cross_reference_this_title", "locative_charge_alt_command_of_any_private_vessel_foreign_6ffacd3a", "locative_violation_of_the_rights_plus_obligations_of_the_1e89f70c", "locative_violation_of_the_treaties_of_the_united_states_c268fe82", "object_qualifier_alt_both", "purpose_any_person_conspiring", "recipient_be_used", "recipient_be_used_asm_a_place_of_resort", "recipient_commit_any_offense_against_the_united_states_alt_any_offense", "recipient_defraud_the_united_states_alt_knowingly_permits_such_vessels"], exceptions := [], temporal := ["within_the_territorial_waters_of_the_united_states_willfully_causes_alt_permits_the_destruction_alt_injury_of_such_vessel_alt_knowingly_permits_said_vessel"] }

theorem shardTransport1000 :
    readRule rule = ("O", "whoever_being_the_owner_master_alt_person",
      "be_fined", "fined",
      ["adjunct_another_alt_preparing", "cross_reference_this_title", "locative_charge_alt_command_of_any_private_vessel_foreign_6ffacd3a", "locative_violation_of_the_rights_plus_obligations_of_the_1e89f70c", "locative_violation_of_the_treaties_of_the_united_states_c268fe82", "object_qualifier_alt_both", "purpose_any_person_conspiring", "recipient_be_used", "recipient_be_used_asm_a_place_of_resort", "recipient_commit_any_offense_against_the_united_states_alt_any_offense", "recipient_defraud_the_united_states_alt_knowingly_permits_such_vessels"], [],
      ["within_the_territorial_waters_of_the_united_states_willfully_causes_alt_permits_the_destruction_alt_injury_of_such_vessel_alt_knowingly_permits_said_vessel"]) := rfl

#print axioms shardTransport1000
end ccd7860a4

-- Registration of usc:us:18:2274 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2274
