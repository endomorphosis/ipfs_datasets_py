-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa97e72e61c7d8e5e889f2dddbc888b64e30e8d8c3e24196d770695198aed96c
-- 37 U.S.C. § 433 (kernel_status=pass)
namespace c8994eb2c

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

def rule : CanonicalRule := { modality := "F", actor := "allowance_authorized_by_this_section", action := "be_disbursed", object := "in_kind", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("F", "allowance_authorized_by_this_section",
      "be_disbursed", "in_kind",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport731
end c8994eb2c

-- Original draft: clause:sha256:b205e067033473697c28d1c42c5e684e846a7a0a9949012d1d0c0f26a011b55c
-- 37 U.S.C. § 433 (kernel_status=pass)
namespace cba0656b5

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "constitute", object := "payment", conditions := ["adjunct_3f274aec6eaa", "adjunct_7ebaa4984ca0", "locative_61f85d42feef", "locative_c8404d0572c1", "purpose_d28885d03317", "recipient_1ed70ac81778", "recipient_2386264aeba8"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "allowance",
      "constitute", "payment",
      ["adjunct_3f274aec6eaa", "adjunct_7ebaa4984ca0", "locative_61f85d42feef", "locative_c8404d0572c1", "purpose_d28885d03317", "recipient_1ed70ac81778", "recipient_2386264aeba8"], [],
      []) := rfl

#print axioms shardTransport734
end cba0656b5

-- Original draft: clause:sha256:b7e582814aec573557447294f4ccc0ae01d6143373f075ece7c38324def6c8c7
-- 37 U.S.C. § 433 (kernel_status=pass)
namespace c8a4969ad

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_paid", object := "paid", conditions := ["adjunct_alt", "adjunct_whichm_the_muster_duty_ism_performed_but", "recipient_member"], exceptions := [], temporal := ["after_thatm_date", "after_the_date", "before", "within_30_days"] }

theorem shardTransport732 :
    readRule rule = ("P", "allowance",
      "be_paid", "paid",
      ["adjunct_alt", "adjunct_whichm_the_muster_duty_ism_performed_but", "recipient_member"], [],
      ["after_thatm_date", "after_the_date", "before", "within_30_days"]) := rfl

#print axioms shardTransport732
end c8a4969ad

-- Original draft: clause:sha256:de7c4fefb03dc1a08443739305eff6110f5a0baf91242c224a148fe859338a1e
-- 37 U.S.C. § 433 (kernel_status=pass)
namespace c8b716b23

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "125_percent", conditions := ["actor_qualifier_of_the_allowance", "adjunct_september_30_of_the_year_preceding_the_year", "cross_reference_this_section", "locative_effect", "locative_whichm_the_muster_duty_ism_performed", "object_qualifier_of_the_amount_of_the_average_per_diem_rate", "purpose_united_states", "scope_b"], exceptions := ["exception_alaska_plus_hawaii_under_asm"], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "amount",
      "be_amount", "125_percent",
      ["actor_qualifier_of_the_allowance", "adjunct_september_30_of_the_year_preceding_the_year", "cross_reference_this_section", "locative_effect", "locative_whichm_the_muster_duty_ism_performed", "object_qualifier_of_the_amount_of_the_average_per_diem_rate", "purpose_united_states", "scope_b"], ["exception_alaska_plus_hawaii_under_asm"],
      []) := rfl

#print axioms shardTransport730
end c8b716b23

-- Registration of usc:us:37:433 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec433
