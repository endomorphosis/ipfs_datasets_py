-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29acfe6f5ceb8c98e5a4b936996f8dc18e6fc0f92b6c37547c5d1c3e8e081a42
-- 30 U.S.C. § 841 (kernel_status=pass)
namespace cdc0f1111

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

def rule : CanonicalRule := { modality := "O", actor := "any_orders_issued", action := "be_subject", object := "subject", conditions := ["actor_qualifier_115edfe0c3a0", "locative_10adb2ef9e96", "locative_d8b6901df1f2", "object_qualifier_937e93f822cc", "recipient_07024d0685c5"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "any_orders_issued",
      "be_subject", "subject",
      ["actor_qualifier_115edfe0c3a0", "locative_10adb2ef9e96", "locative_d8b6901df1f2", "object_qualifier_937e93f822cc", "recipient_07024d0685c5"], [],
      []) := rfl

#print axioms shardTransport1688
end cdc0f1111

-- Original draft: clause:sha256:47cb590c0b98827af19864c0977b9cec2fc4ad4865716995580f0b3ade504561
-- 30 U.S.C. § 841 (kernel_status=pass)
namespace c6356e758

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_enforced", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_sections_842_through_846_of_this_title_1368ecc6", "recipient_same_extent_asm_any_mandatory_health_standard_promulgated_under_the_provisions_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "provisions",
      "be_enforced", "in_the_same_manner_plus",
      ["actor_qualifier_of_sections_842_through_846_of_this_title_1368ecc6", "recipient_same_extent_asm_any_mandatory_health_standard_promulgated_under_the_provisions_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1687
end c6356e758

-- Registration of usc:us:30:841 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec841
