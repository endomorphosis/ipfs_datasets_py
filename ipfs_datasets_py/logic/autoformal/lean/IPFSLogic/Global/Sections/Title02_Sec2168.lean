-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc72ea0c21ec3426a4a95313895fa9ae520c530f188005f6ec04e5df8fc14086
-- 2 U.S.C. § 2168 (kernel_status=pass)
namespace c8d056913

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_deposited", action := "be_available", object := "in_like_manner_plus", conditions := ["actor_qualifier_under_paragraph_2", "locative_account", "purpose_same_purposes_asm_arem_other_funds", "recipient_whichm_the_funds_werem_deposited", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "any_funds_deposited",
      "be_available", "in_like_manner_plus",
      ["actor_qualifier_under_paragraph_2", "locative_account", "purpose_same_purposes_asm_arem_other_funds", "recipient_whichm_the_funds_werem_deposited", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1115
end c8d056913

-- Registration of usc:us:2:2168 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2168
