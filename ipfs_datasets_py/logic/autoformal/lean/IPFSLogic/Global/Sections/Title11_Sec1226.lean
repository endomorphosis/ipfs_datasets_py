-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bdc5ea4c1e680f72a2c783c6948e3de84d23e6928947f698ad13098c6195d78
-- 11 U.S.C. § 1226 (kernel_status=pass)
namespace c11df75f4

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

def rule : CanonicalRule := { modality := "O", actor := "payments_plus_funds_received_by_the_trustee", action := "be_retained", object := "retained", conditions := ["manner_trustee", "scope_a"], exceptions := [], temporal := ["until_confirmation_alt_denial_of_confirmation_of_a_plan"] }

theorem shardTransport286 :
    readRule rule = ("O", "payments_plus_funds_received_by_the_trustee",
      "be_retained", "retained",
      ["manner_trustee", "scope_a"], [],
      ["until_confirmation_alt_denial_of_confirmation_of_a_plan"]) := rfl

#print axioms shardTransport286
end c11df75f4

-- Original draft: clause:sha256:8c83f8fc43b1736d32a48d8427fffa01bee7e036877c65f244221cbda3ac71d0
-- 11 U.S.C. § 1226 (kernel_status=pass)
namespace c1fa3ae28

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "return", object := "any_such_payments", conditions := ["condition_cond_a_plan_ism_non_confirmed", "condition_standing_trustee_ism_serving", "locative_case_the_percentage_fee_fixed", "purpose_such_standing_trustee", "recipient_debtor"], exceptions := [], temporal := ["after_deducting_1_any_unpaid_claim_allowed_under_plus_2"] }

theorem shardTransport288 :
    readRule rule = ("O", "trustee",
      "return", "any_such_payments",
      ["condition_cond_a_plan_ism_non_confirmed", "condition_standing_trustee_ism_serving", "locative_case_the_percentage_fee_fixed", "purpose_such_standing_trustee", "recipient_debtor"], [],
      ["after_deducting_1_any_unpaid_claim_allowed_under_plus_2"]) := rfl

#print axioms shardTransport288
end c1fa3ae28

-- Original draft: clause:sha256:9a3d1612ddbaebf0158405bc12af720b586a11caccb922dc82ca454ed9e6cc9b
-- 11 U.S.C. § 1226 (kernel_status=pass)
namespace c9d08e7e5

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "distribute", object := "any_such_payment", conditions := ["condition_cond_a_plan_ism_confirmed", "manner_plan"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "trustee",
      "distribute", "any_such_payment",
      ["condition_cond_a_plan_ism_confirmed", "manner_plan"], [],
      []) := rfl

#print axioms shardTransport287
end c9d08e7e5

-- Original draft: clause:sha256:a460a86f02eacf7fb6036151eb7f1d3c5fd043b27323a5b1db4a61f71e138095
-- 11 U.S.C. § 1226 (kernel_status=pass)
namespace c883fcdea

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

def rule : EnumeratedObligationRule := { preamble := "Before or at the time of each payment to creditors under the plan, there", verb := "shall be paid", items := ["(1) any unpaid claim of the kind specified in", "(2) if a standing trustee appointed under section 1202(c) of this title is serving in the case, the percentage fee fixed for such standing trustee under section 1202(d) of this title"], scope := ["(b)"], crossRefs := ["section 1202(c)", "section 1202(d)", "this title"] }

theorem shardTransport289 :
    readEnumerated rule = ("Before or at the time of each payment to creditors under the plan, there", "shall be paid", ["(1) any unpaid claim of the kind specified in", "(2) if a standing trustee appointed under section 1202(c) of this title is serving in the case, the percentage fee fixed for such standing trustee under section 1202(d) of this title"], ["(b)"], ["section 1202(c)", "section 1202(d)", "this title"]) := rfl

#print axioms shardTransport289
end c883fcdea

-- Original draft: clause:sha256:f58600630c3437f994a7a3428c08cf27f7122928caf300476ca3e7b0c21c9efe
-- 11 U.S.C. § 1226 (kernel_status=pass)
namespace c1762f007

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "make", object := "payments", conditions := ["recipient_creditors_under_the_plan", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_the_plan_alt_1b922f85"], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "trustee",
      "make", "payments",
      ["recipient_creditors_under_the_plan", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_the_plan_alt_1b922f85"],
      []) := rfl

#print axioms shardTransport290
end c1762f007

-- Registration of usc:us:11:1226 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1226
