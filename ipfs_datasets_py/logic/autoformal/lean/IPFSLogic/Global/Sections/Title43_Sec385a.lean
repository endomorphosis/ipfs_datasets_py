-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec385a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d63c206cc16a4d0749e6ff8d2125cf8e6573538daade1ebd6cbbfb9ce58c0ea
-- 43 U.S.C. § 385a (kernel_status=pass)
namespace c949ed428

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

def rule : CanonicalRule := { modality := "O", actor := "such_cost_incurred_hereunder", action := "be_repayable", object := "in_the_same_manner_plus", conditions := ["recipient_same_extent_asm_arem_its_other_costs_of_construction"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "such_cost_incurred_hereunder",
      "be_repayable", "in_the_same_manner_plus",
      ["recipient_same_extent_asm_arem_its_other_costs_of_construction"], [],
      []) := rfl

#print axioms shardTransport1955
end c949ed428

-- Original draft: clause:sha256:2f29bb6e608eedd04f271749a0699f5c4c076a7a074bdd39ef91bab91d7b9de3
-- 43 U.S.C. § 385a (kernel_status=pass)
namespace c71e2eec5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_cooperative_arrangements", conditions := ["actor_coordination_d7cfd75646fc", "actor_qualifier_9c097a176306", "adjunct_766c22c3fa9c", "adjunct_81e9812df50d", "adjunct_c0760b016783", "locative_363e1102075c", "locative_95e4bfb9d30b", "locative_9813ad349a40", "locative_fead39e3773e", "manner_4f59d9d6624a", "manner_8645da9335e3", "manner_917965fbee9c", "purpose_52f4d1c30aa2", "purpose_641ca2e5ef70", "purpose_8fe2b231fc75", "purpose_9e3ae362a3e0", "purpose_a05c04f4f650", "purpose_b0319962e111", "recipient_13ba1fdd8154", "recipient_795814ae05bf", "recipient_d48175d4e99a", "recipient_e06a5536adf9"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "secretary",
      "enter", "into_cooperative_arrangements",
      ["actor_coordination_d7cfd75646fc", "actor_qualifier_9c097a176306", "adjunct_766c22c3fa9c", "adjunct_81e9812df50d", "adjunct_c0760b016783", "locative_363e1102075c", "locative_95e4bfb9d30b", "locative_9813ad349a40", "locative_fead39e3773e", "manner_4f59d9d6624a", "manner_8645da9335e3", "manner_917965fbee9c", "purpose_52f4d1c30aa2", "purpose_641ca2e5ef70", "purpose_8fe2b231fc75", "purpose_9e3ae362a3e0", "purpose_a05c04f4f650", "purpose_b0319962e111", "recipient_13ba1fdd8154", "recipient_795814ae05bf", "recipient_d48175d4e99a", "recipient_e06a5536adf9"], [],
      []) := rfl

#print axioms shardTransport1953
end c71e2eec5

-- Registration of usc:us:43:385a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec385a
