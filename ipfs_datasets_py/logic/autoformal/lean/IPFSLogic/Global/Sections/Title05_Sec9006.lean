-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:674c398b97b12153a7b441801d2ccad8c9ccb58879043ee0c00c62e0b1f5967d
-- 5 U.S.C. § 9006 (kernel_status=pass)
namespace c7d3c123c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "cooperate", object := "with_the_government_accountability_office", conditions := ["recipient_provide_periodic_evaluations_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "office",
      "cooperate", "with_the_government_accountability_office",
      ["recipient_provide_periodic_evaluations_of_the_program"], [],
      []) := rfl

#print axioms shardTransport4392
end c7d3c123c

-- Original draft: clause:sha256:6b63534b74099db20469f2193dcd26ebf80f1be370ca70ac18242f81fe898bcb
-- 5 U.S.C. § 9006 (kernel_status=pass)
namespace cd2cf1520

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "prepare", object := "plus_submit", conditions := ["cross_reference_3069f46d861a", "locative_e410d1593ef3", "recipient_a140b9676c6a", "scope_2ca20787d9be", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_the_end_of_the_third_plus_fifth_years", "during_whichm_the_program"] }

theorem shardTransport4391 :
    readRule rule = ("O", "government_accountability_office",
      "prepare", "plus_submit",
      ["cross_reference_3069f46d861a", "locative_e410d1593ef3", "recipient_a140b9676c6a", "scope_2ca20787d9be", "scope_be0b40ece2d0"], [],
      ["before_the_end_of_the_third_plus_fifth_years", "during_whichm_the_program"]) := rfl

#print axioms shardTransport4391
end cd2cf1520

-- Original draft: clause:sha256:b3fb27e4771967bbe695d0491c23dbcbcef1bf7e38512dbec19648124d17e091
-- 5 U.S.C. § 9006 (kernel_status=pass)
namespace cf7396cb1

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

def rule : CanonicalRule := { modality := "O", actor := "master_contract", action := "contain", object := "provisions_requiring_the_carrier_1", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_eb320f5af575", "recipient_3cb3e6cc173c", "recipient_580c828d47c6", "recipient_78d7d80f74d7", "recipient_80fed19be24f", "recipient_8430163aef99", "recipient_85c126d8906d", "recipient_a383b4ad3221", "scope_e67854ffd044", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "master_contract",
      "contain", "provisions_requiring_the_carrier_1",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_eb320f5af575", "recipient_3cb3e6cc173c", "recipient_580c828d47c6", "recipient_78d7d80f74d7", "recipient_80fed19be24f", "recipient_8430163aef99", "recipient_85c126d8906d", "recipient_a383b4ad3221", "scope_e67854ffd044", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4390
end cf7396cb1

-- Registration of usc:us:5:9006 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9006
