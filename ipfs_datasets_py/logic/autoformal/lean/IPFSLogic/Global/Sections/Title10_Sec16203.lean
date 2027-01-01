-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411d5465780180ad311f33b51ab7cc2daa9f09cae7231780b8a9098acda365c8
-- 10 U.S.C. § 16203 (kernel_status=pass)
namespace cb66f20b5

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_required", object := "at_the_discretion_of_the_secretary_concerned_a", conditions := ["actor_qualifier_e797ac1983ce", "adjunct_9754a4cbce60", "adjunct_d4c371246f05", "cross_reference_e30f0ef3f499", "locative_2901c268359f", "manner_12a4bffd1d3e", "purpose_4bcdfa94d299", "purpose_58d7936a0096", "purpose_6fac8e96875a", "purpose_a599f8299a10", "recipient_20d75394ac5e", "recipient_2c07a6fcc901", "scope_77bdedf166a2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "member",
      "be_required", "at_the_discretion_of_the_secretary_concerned_a",
      ["actor_qualifier_e797ac1983ce", "adjunct_9754a4cbce60", "adjunct_d4c371246f05", "cross_reference_e30f0ef3f499", "locative_2901c268359f", "manner_12a4bffd1d3e", "purpose_4bcdfa94d299", "purpose_58d7936a0096", "purpose_6fac8e96875a", "purpose_a599f8299a10", "recipient_20d75394ac5e", "recipient_2c07a6fcc901", "scope_77bdedf166a2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3585
end cb66f20b5

-- Original draft: clause:sha256:b8171b67dbdc8357156d399607b880ea20b10717f6991e5400490273e254cf5e
-- 10 U.S.C. § 16203 (kernel_status=pass)
namespace c6ca34688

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "recipient_member_receiving_financial_assistance_under", "scope_b", "scope_prohibitions_of_duplicate_benefits"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "recipient_member_receiving_financial_assistance_under", "scope_b", "scope_prohibitions_of_duplicate_benefits"], [],
      []) := rfl

#print axioms shardTransport3586
end c6ca34688

-- Registration of usc:us:10:16203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16203
