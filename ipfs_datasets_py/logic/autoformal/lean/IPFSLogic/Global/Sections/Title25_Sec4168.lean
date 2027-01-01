-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d690810d34028f440d47052b3f145233d40693c81364c6b85160bf3517de3ec
-- 25 U.S.C. § 4168 (kernel_status=pass)
namespace cd4a28296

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "make", object := "any_housing_plan_policy_alt_annual_report_prepared", conditions := ["actor_quantifier_a9531f640279", "manner_993ccc959d86", "recipient_c43dff5f7d34"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "recipient",
      "make", "any_housing_plan_policy_alt_annual_report_prepared",
      ["actor_quantifier_a9531f640279", "manner_993ccc959d86", "recipient_c43dff5f7d34"], [],
      []) := rfl

#print axioms shardTransport2477
end cd4a28296

-- Registration of usc:us:25:4168 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4168
