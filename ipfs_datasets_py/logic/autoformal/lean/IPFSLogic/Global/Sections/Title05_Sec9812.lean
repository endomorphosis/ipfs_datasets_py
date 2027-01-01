-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d93b165cfc07c4809330afe64d3efc4927cbef290af6b90e091cc30affd8cee
-- 5 U.S.C. § 9812 (kernel_status=pass)
namespace cfc2b244c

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "continue", object := "toward_apply_so_long", conditions := ["actor_qualifier_d9484b944258", "condition_d4166074d468", "locative_546a28b098a2", "object_qualifier_7b7778a8a109", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "decision",
      "continue", "toward_apply_so_long",
      ["actor_qualifier_d9484b944258", "condition_d4166074d468", "locative_546a28b098a2", "object_qualifier_7b7778a8a109", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4559
end cfc2b244c

-- Original draft: clause:sha256:6e12a1b7dbb50237492c5f46b8be5332237c1f1249bc7b06d5edbffa3e5a13c4
-- 5 U.S.C. § 9812 (kernel_status=pass)
namespace ca0eb7d4c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_leave_accrual_rate", action := "be_amount", object := "1_day", conditions := ["cross_reference_73aaf54de63b", "locative_59d8967ea1ba", "locative_e23b36aba597", "purpose_151be3b5fa88", "purpose_5486924668f5", "purpose_da051431c4b3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_bf9bd9fe01fe"], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("O", "annual_leave_accrual_rate",
      "be_amount", "1_day",
      ["cross_reference_73aaf54de63b", "locative_59d8967ea1ba", "locative_e23b36aba597", "purpose_151be3b5fa88", "purpose_5486924668f5", "purpose_da051431c4b3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_bf9bd9fe01fe"],
      []) := rfl

#print axioms shardTransport4560
end ca0eb7d4c

-- Original draft: clause:sha256:7efc67515ab9c2e99baf567fedfbb9a091b2f96c0bc982641f50a101b0366f57
-- 5 U.S.C. § 9812 (kernel_status=pass)
namespace c52e903de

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

def rule : CanonicalRule := { modality := "O", actor := "accrual_rate_established", action := "continue", object := "toward_apply", conditions := ["cross_reference_this_subsection", "locative_alt_under_the_administration", "recipient_employee_so_long_asm_such_employee_serves", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("O", "accrual_rate_established",
      "continue", "toward_apply",
      ["cross_reference_this_subsection", "locative_alt_under_the_administration", "recipient_employee_so_long_asm_such_employee_serves", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4561
end c52e903de

-- Original draft: clause:sha256:de8e15bde45d5d2b016fe22b910b297c646ed9a4dd135fa15424cf767111d2a2
-- 5 U.S.C. § 9812 (kernel_status=pass)
namespace c42bbd09c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deem", object := "period_of_qualified_non_federal_service_performed", conditions := ["manner_newly_appointed_employee", "recipient_be_a_period_of_service_of_equal_length_performed_asm_an_employee", "scope_1", "scope_b", "scope_for_purposes_of_section_6303"], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("P", "administrator",
      "deem", "period_of_qualified_non_federal_service_performed",
      ["manner_newly_appointed_employee", "recipient_be_a_period_of_service_of_equal_length_performed_asm_an_employee", "scope_1", "scope_b", "scope_for_purposes_of_section_6303"], [],
      []) := rfl

#print axioms shardTransport4558
end c42bbd09c

-- Registration of usc:us:5:9812 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9812
