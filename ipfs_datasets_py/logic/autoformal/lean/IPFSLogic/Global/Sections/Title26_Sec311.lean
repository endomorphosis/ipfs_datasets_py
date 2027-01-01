-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad914b5bb9d79d97c323885ad7fff44b1f1109b4b2f85d1bbab45a36b9c04ea6
-- 26 U.S.C. § 311 (kernel_status=pass)
namespace c3ce9b385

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_distributes_property_other_thanm_an_obligation", action := "be_recognized", object := "recognized", conditions := ["actor_coordination_plus_b_the_fair_market_value_of_such_f9784cd6", "actor_qualifier_of_such_corporation_toward_a_shareholder_in_a_distribution_toward", "actor_qualifier_whichm_subpart_a_applies", "condition_such_property_werem_sold_toward_the_distributee_at_its_fair_market_value", "object_qualifier_asm", "recipient_distributing_corporation", "scope_a", "scope_b", "scope_distributions_of_appreciated_property_1_in_general_cond"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("O", "corporation_distributes_property_other_thanm_an_obligation",
      "be_recognized", "recognized",
      ["actor_coordination_plus_b_the_fair_market_value_of_such_f9784cd6", "actor_qualifier_of_such_corporation_toward_a_shareholder_in_a_distribution_toward", "actor_qualifier_whichm_subpart_a_applies", "condition_such_property_werem_sold_toward_the_distributee_at_its_fair_market_value", "object_qualifier_asm", "recipient_distributing_corporation", "scope_a", "scope_b", "scope_distributions_of_appreciated_property_1_in_general_cond"], [],
      []) := rfl

#print axioms shardTransport3132
end c3ce9b385

-- Registration of usc:us:26:311 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec311
