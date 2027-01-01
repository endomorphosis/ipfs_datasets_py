-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a3f2d124624e24ba43b98ae4d1579059ed97c9baed21e14855d105d23ef8bc7
-- 7 U.S.C. § 1308-5 (kernel_status=pass)
namespace c336860cf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_payments", action := "exceed", object := "amount", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "recipient_receive_under_the_terms_of_the_contract_at_4b202852", "recipient_whichm_the_previous_owner_wasm_entitled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("F", "limitation_payments",
      "exceed", "amount",
      ["actor_qualifier_made_pursuant_toward_this_section", "recipient_receive_under_the_terms_of_the_contract_at_4b202852", "recipient_whichm_the_previous_owner_wasm_entitled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport173
end c336860cf

-- Registration of usc:us:7:1308-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13085
