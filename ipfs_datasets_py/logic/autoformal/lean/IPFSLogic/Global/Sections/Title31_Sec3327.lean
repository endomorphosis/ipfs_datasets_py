-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008d8228dc27e50ddf744ba3d9aa4cf9715cbc41e5c0df48444a48c3f7ebf6dd
-- 31 U.S.C. § 3327 (kernel_status=pass)
namespace c9c210358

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "depositary", conditions := ["adjunct_c837ae2f25db", "condition_2e08cc42d5cc", "condition_d4801b8c8136", "manner_5a3a2f76dbf3", "recipient_843a5029f6ce", "recipient_ed2a4f3a2d49"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("P", "secretary",
      "designate", "depositary",
      ["adjunct_c837ae2f25db", "condition_2e08cc42d5cc", "condition_d4801b8c8136", "manner_5a3a2f76dbf3", "recipient_843a5029f6ce", "recipient_ed2a4f3a2d49"], [],
      []) := rfl

#print axioms shardTransport609
end c9c210358

-- Original draft: clause:sha256:8e0700baab1d600657fab73941553218307c237806b6729be978a51f5ccb0944
-- 31 U.S.C. § 3327 (kernel_status=pass)
namespace cc9b874fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alt", "adjunct_unopened_mailings_of_checks_alt_other_drafts_described", "locative_subsection_a_of_this_section", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_social_security_account_numbers_including_derivatives_f8eec469", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["actor_qualifier_of_the_treasury", "adjunct_alt", "adjunct_unopened_mailings_of_checks_alt_other_drafts_described", "locative_subsection_a_of_this_section", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_social_security_account_numbers_including_derivatives_f8eec469", "scope_b"], [],
      []) := rfl

#print axioms shardTransport611
end cc9b874fc

-- Original draft: clause:sha256:c0afffea05212dbcab3f2828bc18dca8edbcc5f1023580b4acc57207ba26aca3
-- 31 U.S.C. § 3327 (kernel_status=pass)
namespace c1294f1ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "check_alt_other_draft", conditions := ["actor_qualifier_of_the_treasury", "adjunct_public_money", "locative_treasury", "recipient_pay_an_obligation_of_the_united_states_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "secretary",
      "issue", "check_alt_other_draft",
      ["actor_qualifier_of_the_treasury", "adjunct_public_money", "locative_treasury", "recipient_pay_an_obligation_of_the_united_states_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport608
end c1294f1ef

-- Original draft: clause:sha256:dbe88349ac79cbd492d3c15e0ca4ca44884c8d8540ed6457dd14c92ebcdfe40e
-- 31 U.S.C. § 3327 (kernel_status=pass)
namespace c6b9a7835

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

def rule : CanonicalRule := { modality := "O", actor := "depositary", action := "report", object := "toward_the_secretary", conditions := ["actor_quantifier_bec1687971e3", "adjunct_f5ff304f336b", "manner_5a3a2f76dbf3", "unclassified_prefix_1660e8c04a81"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "depositary",
      "report", "toward_the_secretary",
      ["actor_quantifier_bec1687971e3", "adjunct_f5ff304f336b", "manner_5a3a2f76dbf3", "unclassified_prefix_1660e8c04a81"], [],
      []) := rfl

#print axioms shardTransport610
end c6b9a7835

-- Registration of usc:us:31:3327 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3327
