-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84a0bee4844c25330db119b393cb019f4874c63c7dab05ce2bede1b2855bacc6
-- 16 U.S.C. § 973o (kernel_status=pass)
namespace c157c1ddf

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equivalent_toward_the_total_value", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_fine_penalty_alt_other_amount_collected_6cff73c3", "adjunct_secretary_of_state", "manner_united_states", "purpose_toward_the_extent_required_by_the_treaty", "recipient_administrator_asm_soon_asm_reasonably_possible_following_the_a0ae9abf", "recipient_sections_973e_plus_973f_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport13389 :
    readRule rule = ("O", "amount_equivalent_toward_the_total_value",
      "be_paid", "paid",
      ["actor_qualifier_of_any_fine_penalty_alt_other_amount_collected_6cff73c3", "adjunct_secretary_of_state", "manner_united_states", "purpose_toward_the_extent_required_by_the_treaty", "recipient_administrator_asm_soon_asm_reasonably_possible_following_the_a0ae9abf", "recipient_sections_973e_plus_973f_of_this_title"], [],
      []) := rfl

#print axioms shardTransport13389
end c157c1ddf

-- Registration of usc:us:16:973o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973o
