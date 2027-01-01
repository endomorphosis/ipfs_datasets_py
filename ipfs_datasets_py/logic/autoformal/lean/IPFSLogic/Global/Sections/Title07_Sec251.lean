-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c9367ca7880cf21b1faee604c4f6d6ba17e2b813c3f8dd8c658cd6e467c96a
-- 7 U.S.C. § 251 (kernel_status=pass)
namespace c66e8c412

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

def rule : CanonicalRule := { modality := "O", actor := "surrender", action := "surrender", object := "receipt", conditions := ["actor_qualifier_of_receipt_when_the_holder_of_a_receipt_941df890", "condition_holder_of_a_receipt_requests_delivery_of_an_d6504247", "locative_manner_prescribed", "manner_secretary", "recipient_obtain_the_agricultural_product", "recipient_warehouse_operator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("O", "surrender",
      "surrender", "receipt",
      ["actor_qualifier_of_receipt_when_the_holder_of_a_receipt_941df890", "condition_holder_of_a_receipt_requests_delivery_of_an_d6504247", "locative_manner_prescribed", "manner_secretary", "recipient_obtain_the_agricultural_product", "recipient_warehouse_operator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5180
end c66e8c412

-- Original draft: clause:sha256:96e37a7c4dacc385aca6219d5591d55acb08b6f9153707b01ade9c17dc3f5e62
-- 7 U.S.C. § 251 (kernel_status=pass)
namespace c37046588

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "cancel", object := "receipt_returned", conditions := ["actor_qualifier_a357061cd8e0", "object_quantifier_bec1687971e3", "purpose_5001d0dc9741", "recipient_0291e0bc370e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("O", "cancellation",
      "cancel", "receipt_returned",
      ["actor_qualifier_a357061cd8e0", "object_quantifier_bec1687971e3", "purpose_5001d0dc9741", "recipient_0291e0bc370e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5181
end c37046588

-- Registration of usc:us:7:251 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec251
