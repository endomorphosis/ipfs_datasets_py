-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8877
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c4fa4f5aa7972af96d8988680c9cb4e2692ab5e5d319d55a83c8242dc265cc
-- 10 U.S.C. § 8877 (kernel_status=pass)
namespace c47c889ae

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "toward_the_secretary", conditions := ["locative_prize_causes_plus_2_a_semi_annual_statement_of_the_amounts_allowed", "manner_court_plus_ordered", "object_qualifier_of_the_treasury_plus_the_secretary_of_the_074cb5e6", "purpose_their_services", "recipient_be_paid", "recipient_prize_commissioners_plus_special_prize_commissioners", "scope_c"], exceptions := [], temporal := ["within_the_preceding_six_months"] }

theorem shardTransport12716 :
    readRule rule = ("O", "clerk",
      "send", "toward_the_secretary",
      ["locative_prize_causes_plus_2_a_semi_annual_statement_of_the_amounts_allowed", "manner_court_plus_ordered", "object_qualifier_of_the_treasury_plus_the_secretary_of_the_074cb5e6", "purpose_their_services", "recipient_be_paid", "recipient_prize_commissioners_plus_special_prize_commissioners", "scope_c"], [],
      ["within_the_preceding_six_months"]) := rfl

#print axioms shardTransport12716
end c47c889ae

-- Original draft: clause:sha256:60de4edee0ae6701f83a62356f7f0972ccfbf3805cec4c439ee6f46c815e10a8
-- 10 U.S.C. § 8877 (kernel_status=pass)
namespace ce4f9225a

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "draw", object := "orders_of_the_court", conditions := ["locative_09e86bb0a5c0", "purpose_571f84f5813f", "purpose_66664e16a2b8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12715 :
    readRule rule = ("O", "clerk",
      "draw", "orders_of_the_court",
      ["locative_09e86bb0a5c0", "purpose_571f84f5813f", "purpose_66664e16a2b8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12715
end ce4f9225a

-- Original draft: clause:sha256:7563d16053804aae6f927e0066e838e8e55f8e11c948977ea587bb9d5d516bc3
-- 10 U.S.C. § 8877 (kernel_status=pass)
namespace c0e3da720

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "keep", object := "account_of_1_the_amount_deposited", conditions := ["actor_qualifier_df773d5128cd", "adjunct_49c674fe5a17", "condition_34c446ade2a5", "locative_4e40c66bde81", "recipient_4c2c9ab57d70", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12714 :
    readRule rule = ("O", "clerk",
      "keep", "account_of_1_the_amount_deposited",
      ["actor_qualifier_df773d5128cd", "adjunct_49c674fe5a17", "condition_34c446ade2a5", "locative_4e40c66bde81", "recipient_4c2c9ab57d70", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12714
end c0e3da720

-- Registration of usc:us:10:8877 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8877
