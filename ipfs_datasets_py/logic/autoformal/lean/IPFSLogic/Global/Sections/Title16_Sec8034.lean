-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c40570e90689a86644da1793df776d84c000cdceb60d7a8ea2e86d1983cedf11
-- 16 U.S.C. § 8034 (kernel_status=pass)
namespace c20e12398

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_subworking_group_established", action := "identify", object := "1_federal_actions_taken_plus_policies_established", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_1471d0d5e33a", "locative_195a930a88a9", "locative_48a32f191c58", "locative_49b23091e03d", "locative_9c8027f087cf", "locative_9de69318d955", "locative_a424df8d2e8d", "locative_c7f0d3277dbc", "recipient_597db3dc67e5", "recipient_5d8bd9375f7c", "recipient_7353e0a28a00", "recipient_9400fcd1eaeb", "recipient_e66e2767a8f5", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_5_year_period_immediately_preceding_december_20_2019"] }

theorem shardTransport12033 :
    readRule rule = ("O", "functions_the_subworking_group_established",
      "identify", "1_federal_actions_taken_plus_policies_established",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_1471d0d5e33a", "locative_195a930a88a9", "locative_48a32f191c58", "locative_49b23091e03d", "locative_9c8027f087cf", "locative_9de69318d955", "locative_a424df8d2e8d", "locative_c7f0d3277dbc", "recipient_597db3dc67e5", "recipient_5d8bd9375f7c", "recipient_7353e0a28a00", "recipient_9400fcd1eaeb", "recipient_e66e2767a8f5", "scope_8cca9bdc8360"], [],
      ["during_the_5_year_period_immediately_preceding_december_20_2019"]) := rfl

#print axioms shardTransport12033
end c20e12398

-- Registration of usc:us:16:8034 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8034
