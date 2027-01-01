-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bee0a2c4d66e91040e9808209f19870db562945c3135da35d2c30f11dab714af
-- 38 U.S.C. § 7264 (kernel_status=pass)
namespace cd0592ee1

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_conducted", object := "in_accordance_with_such_rules_of_practice_plus_procedure", conditions := ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims", "object_qualifier_asm_the_court_prescribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "proceedings",
      "be_conducted", "in_accordance_with_such_rules_of_practice_plus_procedure",
      ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims", "object_qualifier_asm_the_court_prescribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3998
end cd0592ee1

-- Original draft: clause:sha256:ff97245ec9d14875b335d05c19336fef2e182f881baaac6864139b25f2096a68
-- 38 U.S.C. § 7264 (kernel_status=pass)
namespace c7032c22c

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

def rule : CanonicalRule := { modality := "O", actor := "mailing", action := "be_held", object := "sufficient_service_of_such_pleading_decision_order_notice_alt_process", conditions := ["actor_qualifier_95abf5ffe2bf", "adjunct_9786ae45f8e8", "condition_0f6af0c74146", "condition_947967be27d7", "manner_ae1f5f8ed3be", "recipient_f391c6a87541", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("O", "mailing",
      "be_held", "sufficient_service_of_such_pleading_decision_order_notice_alt_process",
      ["actor_qualifier_95abf5ffe2bf", "adjunct_9786ae45f8e8", "condition_0f6af0c74146", "condition_947967be27d7", "manner_ae1f5f8ed3be", "recipient_f391c6a87541", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3999
end c7032c22c

-- Registration of usc:us:38:7264 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7264
