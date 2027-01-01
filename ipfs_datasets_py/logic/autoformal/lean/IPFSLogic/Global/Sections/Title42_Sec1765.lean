-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07022e184d78f473d48068395c77e84b0f23be7d9f1e01ad30279b1de9796b12
-- 42 U.S.C. § 1765 (kernel_status=pass)
namespace caab82e7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "cash_payments", conditions := ["condition_8ff6c7486f4f", "condition_dabf68999270", "locative_0fce3ccbd7c3", "locative_7d44343fbd93", "recipient_235a86418272", "recipient_b0394f31e4c4"], exceptions := [], temporal := [] }

theorem shardTransport15010 :
    readRule rule = ("O", "secretary",
      "make", "cash_payments",
      ["condition_8ff6c7486f4f", "condition_dabf68999270", "locative_0fce3ccbd7c3", "locative_7d44343fbd93", "recipient_235a86418272", "recipient_b0394f31e4c4"], [],
      []) := rfl

#print axioms shardTransport15010
end caab82e7b

-- Original draft: clause:sha256:fff506f06190e430bc9ee33478942ad576dd6ef2b47a40a69a0a5415c14b6e83
-- 42 U.S.C. § 1765 (kernel_status=pass)
namespace c55c5d8c1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_cash_payments_in_the_case_of_lunches", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport15011 :
    readRule rule = ("O", "amount",
      "be_governed", "governed",
      ["actor_qualifier_of_cash_payments_in_the_case_of_lunches", "manner_by"], [],
      []) := rfl

#print axioms shardTransport15011
end c55c5d8c1

-- Registration of usc:us:42:1765 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1765
