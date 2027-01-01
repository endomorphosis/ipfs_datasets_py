-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00014926eca9196870d86968496fbeda1c170f676feb845f3c028c4c1ff2f521
-- 49 U.S.C. § 60111 (kernel_status=pass)
namespace cbf0ef87c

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

def rule : CanonicalRule := { modality := "P", actor := "operator", action := "show", object := "why_the_secretary_should_non_issue_an_order_requiring_the_operator", conditions := ["locative_at_least_the_amount_the_secretary_considers_adequate", "recipient_demonstrate_plus_maintain_financial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport8591 :
    readRule rule = ("P", "operator",
      "show", "why_the_secretary_should_non_issue_an_order_requiring_the_operator",
      ["locative_at_least_the_amount_the_secretary_considers_adequate", "recipient_demonstrate_plus_maintain_financial_responsibility"], [],
      []) := rfl

#print axioms shardTransport8591
end cbf0ef87c

-- Original draft: clause:sha256:8f9472bd95daf3dd4c1df0f958f355bac968be69a7f62247be98a27d7f81126c
-- 49 U.S.C. § 60111 (kernel_status=pass)
namespace cbd6acb4d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "notice", conditions := ["condition_secretary_of_transportation_believes_thatm_an_operator_of_faf5312e", "condition_when_the_secretary_of_transportation_believes_thatm_an_3523bb83", "recipient_operator_about_the_inadequacy_plus_the_amount_of_4301e833", "scope_a", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport8589 :
    readRule rule = ("P", "secretary",
      "issue", "notice",
      ["condition_secretary_of_transportation_believes_thatm_an_operator_of_faf5312e", "condition_when_the_secretary_of_transportation_believes_thatm_an_3523bb83", "recipient_operator_about_the_inadequacy_plus_the_amount_of_4301e833", "scope_a", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport8589
end cbd6acb4d

-- Original draft: clause:sha256:da5354f1a16218122199bb0d27e6928e77e78516c25cc769b33e2b8df4fa4d7e
-- 49 U.S.C. § 60111 (kernel_status=pass)
namespace c96e75661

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

def rule : CanonicalRule := { modality := "P", actor := "operator_receiving_a_notice", action := "havem", object := "hearing", conditions := ["adjunct_record", "cross_reference_this_section", "scope_b", "scope_hearings"], exceptions := [], temporal := ["after_receiving_the_notice", "within_30_days"] }

theorem shardTransport8590 :
    readRule rule = ("P", "operator_receiving_a_notice",
      "havem", "hearing",
      ["adjunct_record", "cross_reference_this_section", "scope_b", "scope_hearings"], [],
      ["after_receiving_the_notice", "within_30_days"]) := rfl

#print axioms shardTransport8590
end c96e75661

-- Original draft: clause:sha256:ea70f7455911752a865f0d68e6cff2f1c3a7bf253f26e9fd050c161b125b3d27
-- 49 U.S.C. § 60111 (kernel_status=pass)
namespace cdd957ac1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order", conditions := ["condition_e8e067281cd0", "scope_02b2631009f1", "scope_be0b40ece2d0", "temporal_d2096f94f340"], exceptions := [], temporal := [] }

theorem shardTransport8592 :
    readRule rule = ("P", "secretary",
      "issue", "order",
      ["condition_e8e067281cd0", "scope_02b2631009f1", "scope_be0b40ece2d0", "temporal_d2096f94f340"], [],
      []) := rfl

#print axioms shardTransport8592
end cdd957ac1

-- Registration of usc:us:49:60111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60111
