-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5313A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f83724a3182960e4fce7f59244d603036f96abb19493ec516bcfed2129c861b
-- 38 U.S.C. § 5313A (kernel_status=pass)
namespace c5f3317a4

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_under_regulations_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3440
end c5f3317a4

-- Original draft: clause:sha256:a69307f80c63cad260814a5e603c43bdf98eac4c8b9e030d2895080097868634
-- 38 U.S.C. § 5313A (kernel_status=pass)
namespace c1bbeb754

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_c7f627a66fd5", "adjunct_a13e7ca08204", "adjunct_b09472a276d4", "adjunct_f30c90a219db", "condition_d39a13b4ff31", "locative_16a0204d6102", "locative_76f5aae9264a", "manner_3707207a3816", "manner_47fd56b82e80", "purpose_2c117eaf1b43", "purpose_3d4426eabea2", "recipient_d909ff82d6b2"], exceptions := [], temporal := ["during_the_12_month_period_preceding_the_date"] }

theorem shardTransport3439 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_c7f627a66fd5", "adjunct_a13e7ca08204", "adjunct_b09472a276d4", "adjunct_f30c90a219db", "condition_d39a13b4ff31", "locative_16a0204d6102", "locative_76f5aae9264a", "manner_3707207a3816", "manner_47fd56b82e80", "purpose_2c117eaf1b43", "purpose_3d4426eabea2", "recipient_d909ff82d6b2"], [],
      ["during_the_12_month_period_preceding_the_date"]) := rfl

#print axioms shardTransport3439
end c1bbeb754

-- Registration of usc:us:38:5313A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5313A
