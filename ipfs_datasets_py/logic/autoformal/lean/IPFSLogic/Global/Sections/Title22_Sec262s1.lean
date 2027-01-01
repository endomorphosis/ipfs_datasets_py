-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d12ba9d723887d0af884ea0c32bd22656ad5d3825d54c8f9d2d3deb6986d0d7
-- 22 U.S.C. § 262s-1 (kernel_status=pass)
namespace c4593c82a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_directors_of_the_multilateral_development_institutions", conditions := ["actor_qualifier_of_the_treasury", "purpose_united_states_firms_ism_expeditiously_communicated", "recipient_ensure_thatm_information_relating", "recipient_large_plus_small_businesses", "recipient_potential_procurement_opportunities", "recipient_secretary_of_the_treasury_the_secretary_of_state_1772088f", "recipient_take_all_possible_steps"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_directors_of_the_multilateral_development_institutions",
      ["actor_qualifier_of_the_treasury", "purpose_united_states_firms_ism_expeditiously_communicated", "recipient_ensure_thatm_information_relating", "recipient_large_plus_small_businesses", "recipient_potential_procurement_opportunities", "recipient_secretary_of_the_treasury_the_secretary_of_state_1772088f", "recipient_take_all_possible_steps"], [],
      []) := rfl

#print axioms shardTransport2184
end c4593c82a

-- Registration of usc:us:22:262s-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262s1
