-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52e9a72a1df4b1b4ed56910b6d38507c1b6a9c4d798f6a5bce54184ca096f42c
-- 12 U.S.C. § 483 (kernel_status=pass)
namespace c10091de8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "at", object := "all_times_furnish", conditions := ["actor_quantifier_9b8617fdfbba", "recipient_11d6965ba918"], exceptions := [], temporal := ["within_the_district_of_the_said_federal_reserve_bank"] }

theorem shardTransport6770 :
    readRule rule = ("O", "federal_reserve_bank",
      "at", "all_times_furnish",
      ["actor_quantifier_9b8617fdfbba", "recipient_11d6965ba918"], [],
      ["within_the_district_of_the_said_federal_reserve_bank"]) := rfl

#print axioms shardTransport6770
end c10091de8

-- Original draft: clause:sha256:c03e73a748f9bac82eff42d42e2d61f67d4040d2cb374d6dff68ae308859f0d1
-- 12 U.S.C. § 483 (kernel_status=pass)
namespace c4d990c30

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

def rule : CanonicalRule := { modality := "O", actor := "such_examinations", action := "be_so", object := "conducted", conditions := ["manner_them", "object_qualifier_asm", "recipient_inform_the_federal_reserve_bank_of_the_condition_ddcb2e0d"], exceptions := [], temporal := [] }

theorem shardTransport6769 :
    readRule rule = ("O", "such_examinations",
      "be_so", "conducted",
      ["manner_them", "object_qualifier_asm", "recipient_inform_the_federal_reserve_bank_of_the_condition_ddcb2e0d"], [],
      []) := rfl

#print axioms shardTransport6769
end c4d990c30

-- Registration of usc:us:12:483 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec483
