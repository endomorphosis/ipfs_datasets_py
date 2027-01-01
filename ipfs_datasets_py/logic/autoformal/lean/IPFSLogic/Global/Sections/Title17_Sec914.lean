-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256460d003ebdd6cf19ecc2baf910c5268c6be35405d23fd103715ec7a35d591
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c2953522e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_designated", object := "in_the_order", conditions := ["actor_qualifier_of_any_such_order", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "effective_date",
      "be_designated", "in_the_order",
      ["actor_qualifier_of_any_such_order", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1091
end c2953522e

-- Original draft: clause:sha256:27136603ec94cef9da4ad713f0de43b4ba66a57d5bc9998a86ca6f1fc04cf270
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c71af6417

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "notify", object := "register_of_copyrights_plus_the_committees", conditions := ["adjunct_judiciary_of_the_senate_plus_the_house_of_b5fb66c1", "adjunct_statement_of_the_reasons", "cross_reference_this_section", "manner_promptly", "purpose_such_action", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "secretary_of_commerce",
      "notify", "register_of_copyrights_plus_the_committees",
      ["adjunct_judiciary_of_the_senate_plus_the_house_of_b5fb66c1", "adjunct_statement_of_the_reasons", "cross_reference_this_section", "manner_promptly", "purpose_such_action", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1095
end c71af6417

-- Original draft: clause:sha256:69a1940c8e6a9036ca06d070fda4c00ef671fd9e5b738b6864bdbe6ca8a48116
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c01867e3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_issued_by_the_secretary", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_commerce", "adjunct_whichm_the_authority_of_the_secretary_of_commerce_terminates", "cross_reference_a", "cross_reference_e", "locative_order", "object_qualifier_asm_the_secretary_designates", "purpose_such_period", "scope_c"], exceptions := ["exception_none_such_order_maym_be_effective"], temporal := ["after_the_date"] }

theorem shardTransport1090 :
    readRule rule = ("O", "any_order_issued_by_the_secretary",
      "be_effective", "effective",
      ["actor_qualifier_of_commerce", "adjunct_whichm_the_authority_of_the_secretary_of_commerce_terminates", "cross_reference_a", "cross_reference_e", "locative_order", "object_qualifier_asm_the_secretary_designates", "purpose_such_period", "scope_c"], ["exception_none_such_order_maym_be_effective"],
      ["after_the_date"]) := rfl

#print axioms shardTransport1090
end c01867e3a

-- Original draft: clause:sha256:8a4b2b97a8f8f4c3d15523263aa5288f41058cace63c332b667ee0a481ca13d8
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c5a6143b5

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

def rule : CanonicalRule := { modality := "O", actor := "registrations", action := "remain", object := "valid", conditions := ["actor_qualifier_made_pursuant_toward_thatm_order", "actor_qualifier_of_claims_of_protection_in_mask_works", "condition_upon_the_termination_alt_expiration_of_an_order_issued_under_this_section", "locative_section_904", "purpose_period_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "registrations",
      "remain", "valid",
      ["actor_qualifier_made_pursuant_toward_thatm_order", "actor_qualifier_of_claims_of_protection_in_mask_works", "condition_upon_the_termination_alt_expiration_of_an_order_issued_under_this_section", "locative_section_904", "purpose_period_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1094
end c5a6143b5

-- Original draft: clause:sha256:c6c0dc6b0f1d7c9fae851581d57423fd2d434d2cf065fda4e1b95eed848151f3
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c7b453761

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "terminate", object := "cond_a_the_secretary_of_commerce_finds", conditions := ["actor_qualifier_issued_under_this_section", "condition_a_the_secretary_of_commerce_finds_thatm_any_cdd8f47f", "locative_paragraphs_1_2_plus_3_of_subsection_a_7853d028", "locative_plus_sovereign_authorities_of_thatm_foreign_nation_alt_48a3ebd8", "locative_thatm_foreign_nation_become_eligible", "object_qualifier_thatm_any_of_the_conditions_set_forth", "purpose_protection_under_subparagraph_a_alt_c_of_section_902_a_1", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "any_order",
      "terminate", "cond_a_the_secretary_of_commerce_finds",
      ["actor_qualifier_issued_under_this_section", "condition_a_the_secretary_of_commerce_finds_thatm_any_cdd8f47f", "locative_paragraphs_1_2_plus_3_of_subsection_a_7853d028", "locative_plus_sovereign_authorities_of_thatm_foreign_nation_alt_48a3ebd8", "locative_thatm_foreign_nation_become_eligible", "object_qualifier_thatm_any_of_the_conditions_set_forth", "purpose_protection_under_subparagraph_a_alt_c_of_section_902_a_1", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1093
end c7b453761

-- Original draft: clause:sha256:dc42568c90e8d64a741d9c7919aa393a5606b3a64935b9c10400ce5b1098128f
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c441490a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_notification_plus_statement_of_reasons", conditions := ["discourse_also", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "secretary",
      "publish", "such_notification_plus_statement_of_reasons",
      ["discourse_also", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport1096
end c441490a8

-- Original draft: clause:sha256:e59903cdf46d06552b2295a5d180f1e8459c78aefb2cb46feb604bee85876d59
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c925edb5e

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

def rule : CanonicalRule := { modality := "P", actor := "such_effective_date", action := "be_none", object := "earlier_thanm_the_date", conditions := ["adjunct_whichm_the_secretary_receives_such_petition", "condition_in_the_case_of_an_order_issued_upon_ff0bdccb"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("P", "such_effective_date",
      "be_none", "earlier_thanm_the_date",
      ["adjunct_whichm_the_secretary_receives_such_petition", "condition_in_the_case_of_an_order_issued_upon_ff0bdccb"], [],
      []) := rfl

#print axioms shardTransport1092
end c925edb5e

-- Original draft: clause:sha256:fcb95af95ec6d35f51ca43daf91da35dec5552a0797cbe487a2aca0aeb4ab624
-- 17 U.S.C. § 914 (kernel_status=pass)
namespace c0ef2a126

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_1994_the_secretary", action := "transmit", object := "toward_the_committees", conditions := ["actor_qualifier_of_commerce_in_consultation_with_the_register_of_copyrights", "adjunct_judiciary_of_the_senate_plus_the_house_of_78baabaa", "locative_report_transmitted_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "non_later_thanm_july_1_1994_the_secretary",
      "transmit", "toward_the_committees",
      ["actor_qualifier_of_commerce_in_consultation_with_the_register_of_copyrights", "adjunct_judiciary_of_the_senate_plus_the_house_of_78baabaa", "locative_report_transmitted_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1097
end c0ef2a126

-- Registration of usc:us:17:914 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec914
