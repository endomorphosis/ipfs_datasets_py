-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142ee4ed8366881ccf345b0b562a77dd1c0b53044e1e26c5ee993cfd2f536ed7
-- 18 U.S.C. § 609 (kernel_status=pass)
namespace c2ed252ea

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_commissioned_noncommissioned_warrant_alt_petty_officer", action := "be_fined", object := "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_five_years", conditions := ["actor_qualifier_of_an_armed_force_uses_military_authority", "object_qualifier_alt_both", "recipient_do_so", "recipient_influence_the_vote_of_a_member_of_the_armed_forces_alt", "recipient_march", "recipient_polling_place_alt_attempts", "recipient_require_a_member_of_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "whoever_being_a_commissioned_noncommissioned_warrant_alt_petty_officer",
      "be_fined", "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_five_years",
      ["actor_qualifier_of_an_armed_force_uses_military_authority", "object_qualifier_alt_both", "recipient_do_so", "recipient_influence_the_vote_of_a_member_of_the_armed_forces_alt", "recipient_march", "recipient_polling_place_alt_attempts", "recipient_require_a_member_of_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport3079
end c2ed252ea

-- Registration of usc:us:18:609 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec609
