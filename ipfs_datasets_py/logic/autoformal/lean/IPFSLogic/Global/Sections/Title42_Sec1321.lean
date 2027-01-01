-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38bfb23f6b7914f739b39aada44071c7694c0ecf27f6f18acd7ea8a84d9f3bc2
-- 42 U.S.C. § 1321 (kernel_status=pass)
namespace c28eb9a21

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

def rule : CanonicalRule := { modality := "P", actor := "advance_toward_a_state", action := "be_made", object := "made", conditions := ["condition_b8cf4916492d", "condition_fd8b59435f1d", "locative_0a046be032ed", "locative_582e72b947bc", "manner_60421ea62869", "object_qualifier_0a798e980340", "object_qualifier_3f7b1c03b1e0", "purpose_913861502618", "recipient_54cde9e6d3fd"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("P", "advance_toward_a_state",
      "be_made", "made",
      ["condition_b8cf4916492d", "condition_fd8b59435f1d", "locative_0a046be032ed", "locative_582e72b947bc", "manner_60421ea62869", "object_qualifier_0a798e980340", "object_qualifier_3f7b1c03b1e0", "purpose_913861502618", "recipient_54cde9e6d3fd"], [],
      []) := rfl

#print axioms shardTransport3941
end c28eb9a21

-- Original draft: clause:sha256:51a6239b4e708de31aef9f9496290e95cc3301af73986ba2ef9d3065a83994b0
-- 42 U.S.C. § 1321 (kernel_status=pass)
namespace c0361c16d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the case of any application for an advance under this section to any State for any 3-month period, the Secretary of Labor", verb := "shall", items := ["(A) determine the amount (if any) which he finds will be required by such State for the payment of compensation in each month of such 3-month period", "(B) certify to the Secretary of the Treasury the amount (not greater than the amount estimated by the Governor of the State) determined under subparagraph (A)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3942 :
    readEnumerated rule = ("In the case of any application for an advance under this section to any State for any 3-month period, the Secretary of Labor", "shall", ["(A) determine the amount (if any) which he finds will be required by such State for the payment of compensation in each month of such 3-month period", "(B) certify to the Secretary of the Treasury the amount (not greater than the amount estimated by the Governor of the State) determined under subparagraph (A)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3942
end c0361c16d

-- Original draft: clause:sha256:89caa60442d7c0f8b02c94fd9ff4909ee7a125f95d8edd093280c687c86c0510
-- 42 U.S.C. § 1321 (kernel_status=pass)
namespace c4816becb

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_estimated", conditions := ["actor_qualifier_of_any_monthly_installment_so_transferred", "adjunct_respect", "manner_state", "purpose_month", "purpose_payment_of_compensation", "recipient_be_required", "recipient_whichm_such_installment_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("F", "amount",
      "exceed", "amount_estimated",
      ["actor_qualifier_of_any_monthly_installment_so_transferred", "adjunct_respect", "manner_state", "purpose_month", "purpose_payment_of_compensation", "recipient_be_required", "recipient_whichm_such_installment_ism_made"], [],
      []) := rfl

#print axioms shardTransport3944
end c4816becb

-- Original draft: clause:sha256:ae614c9850a7a29ea12e4347d10d28dd95b1474412a94a5101e676c42ab8a33c
-- 42 U.S.C. § 1321 (kernel_status=pass)
namespace c72444a79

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate", action := "exceed", object := "amount", conditions := ["actor_qualifier_82ad649e039e", "adjunct_0b84f473fa9c", "locative_4a64af40306e", "object_qualifier_6260ed9340b6", "purpose_d992fb9c7f96", "recipient_6b40bb70eff6", "recipient_b89d1a5357a3", "recipient_c5f3e64582ec"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("F", "aggregate",
      "exceed", "amount",
      ["actor_qualifier_82ad649e039e", "adjunct_0b84f473fa9c", "locative_4a64af40306e", "object_qualifier_6260ed9340b6", "purpose_d992fb9c7f96", "recipient_6b40bb70eff6", "recipient_b89d1a5357a3", "recipient_c5f3e64582ec"], [],
      []) := rfl

#print axioms shardTransport3943
end c72444a79

-- Original draft: clause:sha256:e036584c6c3e58ef8c12e74f5d003c9c4652ab163963f60565a9ca45a182a8b0
-- 42 U.S.C. § 1321 (kernel_status=pass)
namespace c90279de6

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

def rule : CanonicalRule := { modality := "O", actor := "advances", action := "be_repayable", object := "with_interest", conditions := ["locative_in", "locative_manner_provided", "locative_sections_1101_d_1_1103_b_2_plus_1322_of_this_title", "recipient_extent_provided", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("O", "advances",
      "be_repayable", "with_interest",
      ["locative_in", "locative_manner_provided", "locative_sections_1101_d_1_1103_b_2_plus_1322_of_this_title", "recipient_extent_provided", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3940
end c90279de6

-- Registration of usc:us:42:1321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1321
