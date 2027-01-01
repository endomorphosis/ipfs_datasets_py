-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c63b14391ccacbe08427a8d7006e6b1eb6696f93b0517d13c35696ca9ac3a1
-- 10 U.S.C. § 8875 (kernel_status=pass)
namespace c624e253e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "scale_of_commissions", conditions := ["actor_qualifier_of_the_navy", "recipient_auctioneers_employed", "recipient_be_paid", "recipient_make_sales_of_prize_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12708 :
    readRule rule = ("P", "secretary",
      "establish", "scale_of_commissions",
      ["actor_qualifier_of_the_navy", "recipient_auctioneers_employed", "recipient_be_paid", "recipient_make_sales_of_prize_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12708
end c624e253e

-- Original draft: clause:sha256:64424915369a05bd3b8528708e66ed2e5faaa234d612e2a3680f32de4b875549
-- 10 U.S.C. § 8875 (kernel_status=pass)
namespace c69b9996c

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

def rule : CanonicalRule := { modality := "O", actor := "auctioneers", action := "be_paid", object := "such_compensation", conditions := ["condition_403e168fe44d", "locative_b9bfbb08b2fb", "object_qualifier_d3c5269355fd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12710 :
    readRule rule = ("O", "auctioneers",
      "be_paid", "such_compensation",
      ["condition_403e168fe44d", "locative_b9bfbb08b2fb", "object_qualifier_d3c5269355fd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12710
end c69b9996c

-- Original draft: clause:sha256:fe8d86aea1c2cbd22fc7774e1cc75e6d5b8cdb09e16cc148dc5cd8c6ebaad950
-- 10 U.S.C. § 8875 (kernel_status=pass)
namespace cca0a3aaf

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

def rule : CanonicalRule := { modality := "P", actor := "scale", action := "in", object := "none_case_allow_a_commission", conditions := ["adjunct_any_amount_exceeding_10_000", "adjunct_sale_of_a_vessel_plus_2_1_percent", "adjunct_sale_of_other_prize_property", "locative_excess_of_1_1_2_of_1_percent"], exceptions := [], temporal := [] }

theorem shardTransport12709 :
    readRule rule = ("P", "scale",
      "in", "none_case_allow_a_commission",
      ["adjunct_any_amount_exceeding_10_000", "adjunct_sale_of_a_vessel_plus_2_1_percent", "adjunct_sale_of_other_prize_property", "locative_excess_of_1_1_2_of_1_percent"], [],
      []) := rfl

#print axioms shardTransport12709
end cca0a3aaf

-- Registration of usc:us:10:8875 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8875
