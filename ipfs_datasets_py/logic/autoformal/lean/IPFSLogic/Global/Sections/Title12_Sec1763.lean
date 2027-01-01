-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be62ab863615c592414779f6b88f8929caf8eea164b433cc525cdee7377bd936
-- 12 U.S.C. § 1763 (kernel_status=pass)
namespace c2e3794d8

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

def rule : CanonicalRule := { modality := "P", actor := "dividends_credited", action := "be_accrued", object := "on_various_types_of_shares_share_certificates", conditions := ["manner_board_of_directors", "object_qualifier_asm_authorized", "object_qualifier_plus_share_draft_accounts"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("P", "dividends_credited",
      "be_accrued", "on_various_types_of_shares_share_certificates",
      ["manner_board_of_directors", "object_qualifier_asm_authorized", "object_qualifier_plus_share_draft_accounts"], [],
      []) := rfl

#print axioms shardTransport2237
end c2e3794d8

-- Original draft: clause:sha256:ce599b1c04ddbca8a91e8f110952b62112eb804c52877aec5ff5eb9f7b6a0d2a
-- 12 U.S.C. § 1763 (kernel_status=pass)
namespace c60430914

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

def rule : CanonicalRule := { modality := "O", actor := "dividends", action := "be_paid", object := "on_all_funds", conditions := ["condition_cond_the_par_value_of_a_share_exceeds_5", "locative_regular_share_account_once_a_full_share_hasm_beenm_purchased"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "dividends",
      "be_paid", "on_all_funds",
      ["condition_cond_the_par_value_of_a_share_exceeds_5", "locative_regular_share_account_once_a_full_share_hasm_beenm_purchased"], [],
      []) := rfl

#print axioms shardTransport2238
end c60430914

-- Registration of usc:us:12:1763 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1763
