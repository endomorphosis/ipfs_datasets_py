-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec214a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53094c62fd980eeb6bd13e25ee2668ac89497c84ef2c6b0f15e551d0c5e7e04f
-- 12 U.S.C. § 214a (kernel_status=pass)
namespace c9d217d01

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

def rule : CanonicalRule := { modality := "O", actor := "national_banking_association", action := "send", object := "such_notice", conditions := ["manner_6aa5b2ddb1d6", "manner_b1d0ca79197f", "manner_c88fb1a99fc9", "recipient_4afb138a59d0", "recipient_ab714dafc86f"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("O", "national_banking_association",
      "send", "such_notice",
      ["manner_6aa5b2ddb1d6", "manner_b1d0ca79197f", "manner_c88fb1a99fc9", "recipient_4afb138a59d0", "recipient_ab714dafc86f"], [],
      []) := rfl

#print axioms shardTransport4109
end c9d217d01

-- Original draft: clause:sha256:bd5ea30d277d7d6eaa25a0dc82cba0a6b32d7b56597d1aa781b8fe34e80081ba
-- 12 U.S.C. § 214a (kernel_status=pass)
namespace c848a247b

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_2ca8fa389856", "actor_qualifier_af65780b2687", "adjunct_eaf6adaa5872", "condition_3c4e7960bffd", "condition_6201111b83a0", "condition_da6a7fae3b25", "locative_0e40c37704ac", "locative_485811630518", "manner_06660aa89809", "manner_9ce7db438037", "recipient_0df9e252dcd3", "recipient_70be9e382f89", "recipient_965c4f6a0b28", "recipient_b04ac4047d18", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_consummation_of_such_conversion_merger_alt_consolidation_accompanied", "before_thirty_days"] }

theorem shardTransport4110 :
    readRule rule = ("O", "rights",
      "be_entitled", "entitled",
      ["actor_qualifier_2ca8fa389856", "actor_qualifier_af65780b2687", "adjunct_eaf6adaa5872", "condition_3c4e7960bffd", "condition_6201111b83a0", "condition_da6a7fae3b25", "locative_0e40c37704ac", "locative_485811630518", "manner_06660aa89809", "manner_9ce7db438037", "recipient_0df9e252dcd3", "recipient_70be9e382f89", "recipient_965c4f6a0b28", "recipient_b04ac4047d18", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_consummation_of_such_conversion_merger_alt_consolidation_accompanied", "before_thirty_days"]) := rfl

#print axioms shardTransport4110
end c848a247b

-- Original draft: clause:sha256:fae376d130f362b65e5b8b1436e83ef0e1c31ac6f06e510de48c78649d9bb864
-- 12 U.S.C. § 214a (kernel_status=pass)
namespace c8df2d9c5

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "manner", conditions := ["actor_qualifier_of_conversion_merger_alt_consolidation", "manner_dissenting_shareholders_of_the_national_banking_association", "object_qualifier_of_disposing_of_the_shares_of_the_resulting_state_bank_non_taken"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("O", "plan",
      "provide", "manner",
      ["actor_qualifier_of_conversion_merger_alt_consolidation", "manner_dissenting_shareholders_of_the_national_banking_association", "object_qualifier_of_disposing_of_the_shares_of_the_resulting_state_bank_non_taken"], [],
      []) := rfl

#print axioms shardTransport4111
end c8df2d9c5

-- Registration of usc:us:12:214a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec214a
