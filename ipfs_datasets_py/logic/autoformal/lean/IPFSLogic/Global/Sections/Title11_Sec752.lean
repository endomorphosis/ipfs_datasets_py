-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f36e0de4bbe9480c5597f454e7e8fc28877ea20256e9a9bd731ef9ce3cb453f
-- 11 U.S.C. § 752 (kernel_status=pass)
namespace cfc5de501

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "distribute", object := "customer_property", conditions := ["cross_reference_this_section", "locative_excess_of_thatm_distributed", "manner_in_accordance_with", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "trustee",
      "distribute", "customer_property",
      ["cross_reference_this_section", "locative_excess_of_thatm_distributed", "manner_in_accordance_with", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport821
end cfc5de501

-- Original draft: clause:sha256:81fe06d834b087d626bdaf17d6c53375d8a040dadfc5e60cb18e3b917c49fbf3
-- 11 U.S.C. § 752 (kernel_status=pass)
namespace c21a625ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_cash_alt_security_remaining_later_the_liquidation", action := "be_apportioned", object := "between_the_general_estate_plus_customer_property", conditions := ["actor_qualifier_83b19d459e2e", "actor_qualifier_ea60125fea91", "condition_43ac5395d7f8", "locative_445ea9bce1c8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "any_cash_alt_security_remaining_later_the_liquidation",
      "be_apportioned", "between_the_general_estate_plus_customer_property",
      ["actor_qualifier_83b19d459e2e", "actor_qualifier_ea60125fea91", "condition_43ac5395d7f8", "locative_445ea9bce1c8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport822
end c21a625ed

-- Registration of usc:us:11:752 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec752
