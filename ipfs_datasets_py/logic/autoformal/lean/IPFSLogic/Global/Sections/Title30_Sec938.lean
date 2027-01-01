-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a6a6dddad673b478a35732b6ecc3def4562b35c88b2a0db7b81f8272af7667
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace cd49ae41d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2041
end cd49ae41d

-- Original draft: clause:sha256:1c2783c14db939ae3b5030e31dcccfad2135bdcdeb11d4155022ba1a05de1685
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace cf46551c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "incorporate", object := "secretary_s_findings_therein", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "such_order",
      "incorporate", "secretary_s_findings_therein",
      [], [],
      []) := rfl

#print axioms shardTransport2044
end cf46551c1

-- Original draft: clause:sha256:28f464c8ec3b9112c92e046498dafb8be676eae77de977495ce88c74d03f3b6d
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace cf865ba29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "findings_of_fact", conditions := ["condition_upon_receiving_the_report_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "secretary",
      "make", "findings_of_fact",
      ["condition_upon_receiving_the_report_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport2043
end cf865ba29

-- Original draft: clause:sha256:446e324e7b2c6ce8dfea433ba18daa5191cdbd172c9d2c8eb7b2b97135bf95b9
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace ce503d8bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "provide", object := "opportunity", conditions := ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_violation"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "such_investigation",
      "provide", "opportunity",
      ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_violation"], [],
      []) := rfl

#print axioms shardTransport2038
end ce503d8bb

-- Original draft: clause:sha256:7bed6d312c6fc551437a1e01f6f55dfa321144c6cadef8974830515a5c483be2
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace ce0fc1d9c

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_given", object := "written_notice", conditions := ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "parties",
      "be_given", "written_notice",
      ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], [],
      []) := rfl

#print axioms shardTransport2039
end ce0fc1d9c

-- Original draft: clause:sha256:b45c89962c6c1dee252f32070535acc239c20d2fc7aa97e5022de5cd2c7c525f
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace cc5129a97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_investigation", conditions := ["condition_6c70accc29f0", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "secretary",
      "cause", "such_investigation",
      ["condition_6c70accc29f0", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport2037
end cc5129a97

-- Original draft: clause:sha256:db809edbc6de2224f4bec4d8d135f219a2842b89c3bb13e90615954ccd1565cb
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace ce014d06e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "cause", object := "alt_attempt", conditions := ["recipient_cause_an_operator", "recipient_violate_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("F", "person",
      "cause", "alt_attempt",
      ["recipient_cause_an_operator", "recipient_violate_this_section"], [],
      []) := rfl

#print axioms shardTransport2036
end ce014d06e

-- Original draft: clause:sha256:df7d8b4fd52f2f457ba34160c87cd15b60a0a898b9b503894aa3ece918671712
-- 30 U.S.C. § 938 (kernel_status=pass)
namespace cb4eb08b9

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge_presiding", action := "receive", object := "compensation_at_a_rate_determined_under", conditions := ["actor_quantifier_a9531f640279", "cross_reference_57ff108be5db"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "administrative_law_judge_presiding",
      "receive", "compensation_at_a_rate_determined_under",
      ["actor_quantifier_a9531f640279", "cross_reference_57ff108be5db"], [],
      []) := rfl

#print axioms shardTransport2042
end cb4eb08b9

-- Registration of usc:us:30:938 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec938
