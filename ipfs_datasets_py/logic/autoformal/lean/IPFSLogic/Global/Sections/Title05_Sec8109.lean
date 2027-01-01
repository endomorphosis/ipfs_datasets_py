-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:709d258d565993c13d5eb1c499c5517393ce337dc077e0687da353ba386ddd89
-- 5 U.S.C. § 8109 (kernel_status=pass)
namespace c1049e5ff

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

def rule : CanonicalRule := { modality := "O", actor := "hasm_sustained_disability_compensable_under_2_hasm", action := "be_paid", object := "a_under_an_award", conditions := ["actor_qualifier_35315e24d7f6", "adjunct_b342c7ec1537", "adjunct_b58aaf73f6db", "condition_ac0aea87b557", "locative_7fd113524524", "locative_8573c6424f36", "manner_4367a87a6e89", "manner_abd5bec614c8", "manner_c647f187112e", "manner_cf51e106ca12", "object_qualifier_ea0890697a77", "purpose_11b9936ccd0c", "purpose_84f526edd4c1", "recipient_9492690a716a", "recipient_b9df7b0087fe", "scope_452f71f576b0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_56a33320fd12"], temporal := ["after_the_death_b", "before_alt", "before_the_end_of_the_period_specified", "within_the_classes_plus_proportions_plus"] }

theorem shardTransport2988 :
    readRule rule = ("O", "hasm_sustained_disability_compensable_under_2_hasm",
      "be_paid", "a_under_an_award",
      ["actor_qualifier_35315e24d7f6", "adjunct_b342c7ec1537", "adjunct_b58aaf73f6db", "condition_ac0aea87b557", "locative_7fd113524524", "locative_8573c6424f36", "manner_4367a87a6e89", "manner_abd5bec614c8", "manner_c647f187112e", "manner_cf51e106ca12", "object_qualifier_ea0890697a77", "purpose_11b9936ccd0c", "purpose_84f526edd4c1", "recipient_9492690a716a", "recipient_b9df7b0087fe", "scope_452f71f576b0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_56a33320fd12"],
      ["after_the_death_b", "before_alt", "before_the_end_of_the_period_specified", "within_the_classes_plus_proportions_plus"]) := rfl

#print axioms shardTransport2988
end c1049e5ff

-- Original draft: clause:sha256:929329723c0710dd104d74b1f0ddb0005168da4001be23ca01f58855ec41b9d2
-- 5 U.S.C. § 8109 (kernel_status=pass)
namespace c74472b76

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

def rule : CanonicalRule := { modality := "O", actor := "amount_non_exceeding", action := "be_paid", object := "paid", conditions := ["actor_qualifier_49ae473b0f8d", "condition_1a77ce2af266", "condition_a6f50bf21d58", "locative_9ee4f4ddc75d", "manner_c3127825adfe", "recipient_382a9a0f8bcd", "recipient_b9afd44dd3d3", "recipient_d7583966fb34", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "amount_non_exceeding",
      "be_paid", "paid",
      ["actor_qualifier_49ae473b0f8d", "condition_1a77ce2af266", "condition_a6f50bf21d58", "locative_9ee4f4ddc75d", "manner_c3127825adfe", "recipient_382a9a0f8bcd", "recipient_b9afd44dd3d3", "recipient_d7583966fb34", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport2989
end c74472b76

-- Original draft: clause:sha256:baed45a33c2736755ce598bf0307b8a449a1e81dfbde2d0de34a14dc58a0e47f
-- 5 U.S.C. § 8109 (kernel_status=pass)
namespace c42fb8bdb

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_beneficiary", action := "be_alive", object := "alive", conditions := ["cross_reference_a_d_v_does_non_havem_a_vested_right", "cross_reference_this_section", "recipient_payment_plus", "recipient_receive_payment", "scope_c"], exceptions := ["exception_one"], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "surviving_beneficiary",
      "be_alive", "alive",
      ["cross_reference_a_d_v_does_non_havem_a_vested_right", "cross_reference_this_section", "recipient_payment_plus", "recipient_receive_payment", "scope_c"], ["exception_one"],
      []) := rfl

#print axioms shardTransport2990
end c42fb8bdb

-- Registration of usc:us:5:8109 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8109
