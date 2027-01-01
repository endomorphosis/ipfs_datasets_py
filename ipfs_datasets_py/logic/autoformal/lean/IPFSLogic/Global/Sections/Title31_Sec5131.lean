-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca42f458e15005621bf541dabe77e2c3467c4e96af51636b94a4b8e602bece2
-- 31 U.S.C. § 5131 (kernel_status=pass)
namespace c09be5999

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

def rule : CanonicalRule := { modality := "P", actor := "however_till_the_secretary_decides", action := "use", object := "any_facility_of_the_united_states_mint", conditions := ["actor_qualifier_thatm_the_mints_arem_adequate_for_minting_plus_3a2a55e6", "recipient_mint_coins_plus_strike_medals_plus", "recipient_store_coins_plus_medals"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("P", "however_till_the_secretary_decides",
      "use", "any_facility_of_the_united_states_mint",
      ["actor_qualifier_thatm_the_mints_arem_adequate_for_minting_plus_3a2a55e6", "recipient_mint_coins_plus_strike_medals_plus", "recipient_store_coins_plus_medals"], [],
      []) := rfl

#print axioms shardTransport1614
end c09be5999

-- Original draft: clause:sha256:3a2d1c4018bf2c78b75960de40118455146affa066cc504fe15de233a11c267f
-- 31 U.S.C. § 5131 (kernel_status=pass)
namespace c63c3cf89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_duties_plus_powers_related", conditions := ["actor_qualifier_of_the_treasury", "recipient_refining_plus_assaying_bullion_minting_coins_striking_medals_f9d0c491", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "secretary",
      "carry", "out_duties_plus_powers_related",
      ["actor_qualifier_of_the_treasury", "recipient_refining_plus_assaying_bullion_minting_coins_striking_medals_f9d0c491", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1613
end c63c3cf89

-- Registration of usc:us:31:5131 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5131
