-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1860d3e9ce38b4ce2ca8e704b62ea2b0f65edcb65c65d1ed4313d35264af5343
-- 43 U.S.C. § 1717 (kernel_status=pass)
namespace c9ab16c1c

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

def rule : CanonicalRule := { modality := "F", actor := "tract_of_land", action := "be_disposed", object := "of_under_this_act_whether", conditions := ["condition_corporation_ism_non", "condition_laws_of_any_state_alt_of_the_united_states", "manner_sale_exchange_alt_donation", "recipient_any_person_whomarker_ism_non_a_citizen_of_the_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("F", "tract_of_land",
      "be_disposed", "of_under_this_act_whether",
      ["condition_corporation_ism_non", "condition_laws_of_any_state_alt_of_the_united_states", "manner_sale_exchange_alt_donation", "recipient_any_person_whomarker_ism_non_a_citizen_of_the_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport1089
end c9ab16c1c

-- Registration of usc:us:43:1717 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1717
