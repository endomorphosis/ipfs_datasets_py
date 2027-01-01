-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b18b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed61e63cd9d63e6e2ea83b488bce71481a20a4efb3cf81e7de8bb2bc22f04b85
-- 15 U.S.C. § 80b-18b (kernel_status=pass)
namespace c707d41d0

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

def rule : CanonicalRule := { modality := "O", actor := "investment_adviser_registered", action := "take", object := "such_steps", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_limitation_verification_of_such_assets", "manner_independent_public_accountant_asm_the_commission_maym", "manner_rule_prescribe", "recipient_safeguard_client_assets_over_whichm_such_adviser_hasm_custody_including"], exceptions := [], temporal := [] }

theorem shardTransport10116 :
    readRule rule = ("O", "investment_adviser_registered",
      "take", "such_steps",
      ["actor_qualifier_under_this_subchapter", "adjunct_limitation_verification_of_such_assets", "manner_independent_public_accountant_asm_the_commission_maym", "manner_rule_prescribe", "recipient_safeguard_client_assets_over_whichm_such_adviser_hasm_custody_including"], [],
      []) := rfl

#print axioms shardTransport10116
end c707d41d0

-- Registration of usc:us:15:80b-18b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b18b
