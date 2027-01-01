-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f79d12a4f8745ba07a96a49f3df77d829b64c5ee19b9ffb4a29c7ff7b35e4721
-- 31 U.S.C. § 5154 (kernel_status=pass)
namespace c6c4f4de5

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_a_territory_alt_possession", action := "tax", object := "united_states_coins_plus_currency_including_federal_reserve_notes_plus_circulating_notes", conditions := ["actor_qualifier_of_the_united_states", "adjunct_deposit", "adjunct_hand_alt", "locative_same_way_plus_at_the_same_rate_thatm_f700681c", "object_qualifier_asm_money", "object_qualifier_of_federal_reserve_banks_plus_national_banks"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("P", "state_alt_a_territory_alt_possession",
      "tax", "united_states_coins_plus_currency_including_federal_reserve_notes_plus_circulating_notes",
      ["actor_qualifier_of_the_united_states", "adjunct_deposit", "adjunct_hand_alt", "locative_same_way_plus_at_the_same_rate_thatm_f700681c", "object_qualifier_asm_money", "object_qualifier_of_federal_reserve_banks_plus_national_banks"], [],
      []) := rfl

#print axioms shardTransport1703
end c6c4f4de5

-- Registration of usc:us:31:5154 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5154
