-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2717a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84bc31f38fba9bf24ec51c895d738c67c7ac031b925b0099019ded7cfbf0b761
-- 25 U.S.C. § 2717a (kernel_status=pass)
namespace c6256dbf3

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected_pursuant_toward_plus_asm_limited_by", action := "be_available", object := "available", conditions := ["recipient_carry_out_the_duties_of_the_commission", "recipient_remain_available", "unclassified_prefix_in_fiscal_year_1990_plus_thereafter"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1535 :
    readRule rule = ("O", "fees_collected_pursuant_toward_plus_asm_limited_by",
      "be_available", "available",
      ["recipient_carry_out_the_duties_of_the_commission", "recipient_remain_available", "unclassified_prefix_in_fiscal_year_1990_plus_thereafter"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1535
end c6256dbf3

-- Registration of usc:us:25:2717a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2717a
