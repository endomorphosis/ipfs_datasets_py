-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b9e87ed33b67ac987be79d602d3f46e47bb87c739e939f66f6339152ee90a9d
-- 33 U.S.C. § 932 (kernel_status=pass)
namespace caab661e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "any_carrier", conditions := ["condition_in_granting_authorization_toward_any_carrier_toward_insure_8d66710c", "cross_reference_this_chapter", "locative_limited_territory", "recipient_insure_the_payment_of_compensation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("P", "secretary",
      "authorize", "any_carrier",
      ["condition_in_granting_authorization_toward_any_carrier_toward_insure_8d66710c", "cross_reference_this_chapter", "locative_limited_territory", "recipient_insure_the_payment_of_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4438
end caab661e3

-- Original draft: clause:sha256:f5e0991883000c3f54bcd25b64f286f74d100010a522dec291af0f8eb9c4e00f
-- 33 U.S.C. § 932 (kernel_status=pass)
namespace c5741b72f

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "secure", object := "payment_of_compensation", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_4dd6855e1101", "adjunct_a5640ae91d51", "adjunct_b51eed37475d", "adjunct_f98555f73d2d", "cross_reference_84ca2b32e01b", "cross_reference_9343c2221bcd", "manner_a7c3d4487b7f", "manner_ed53ddd6bfaa", "manner_ee51fad49525", "recipient_13917b508dad", "recipient_17212fb9263c", "recipient_1be397e6f2a0", "recipient_8bf9f087481f", "recipient_d69b5c96edb3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "employer",
      "secure", "payment_of_compensation",
      ["actor_quantifier_9b8617fdfbba", "adjunct_4dd6855e1101", "adjunct_a5640ae91d51", "adjunct_b51eed37475d", "adjunct_f98555f73d2d", "cross_reference_84ca2b32e01b", "cross_reference_9343c2221bcd", "manner_a7c3d4487b7f", "manner_ed53ddd6bfaa", "manner_ee51fad49525", "recipient_13917b508dad", "recipient_17212fb9263c", "recipient_1be397e6f2a0", "recipient_8bf9f087481f", "recipient_d69b5c96edb3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4436
end c5741b72f

-- Original draft: clause:sha256:ff0671944d3254afab0c292809fc05c647e6b024b8f153ce0ba0c3f6297748e9
-- 33 U.S.C. § 932 (kernel_status=pass)
namespace ca0ae1403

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

def rule : CanonicalRule := { modality := "F", actor := "suspension_alt_revocation", action := "affect", object := "liability_of_any_carrier_already_incurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4439 :
    readRule rule = ("F", "suspension_alt_revocation",
      "affect", "liability_of_any_carrier_already_incurred",
      [], [],
      []) := rfl

#print axioms shardTransport4439
end ca0ae1403

-- Registration of usc:us:33:932 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec932
