-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1383a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c93514433a69a1438a398795d500be2246263ab05bd55447846f795f9b3eb2f
-- 42 U.S.C. § 1383a (kernel_status=pass)
namespace c65462823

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "state", object := "on_the_record_the_reasons_therefor", conditions := ["condition_cond_the_court_does_non_order_restitution_alt_e8903076", "condition_court_does_non_order_restitution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4966 :
    readRule rule = ("O", "court",
      "state", "on_the_record_the_reasons_therefor",
      ["condition_cond_the_court_does_non_order_restitution_alt_e8903076", "condition_court_does_non_order_restitution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4966
end c65462823

-- Original draft: clause:sha256:beb29c88899ba816b54dffc76aedeb6c5f07b257ebf398b4eeb05f9fe7b21fff
-- 42 U.S.C. § 1383a (kernel_status=pass)
namespace c7ad09d2d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_paid_toward_the_commissioner", action := "be_deposited", object := "asm_miscellaneous_receipts", conditions := ["actor_qualifier_of_social_security_asm_restitution_pursuant_toward_a_court_order", "locative_general_fund_of_the_treasury", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport4967 :
    readRule rule = ("O", "funds_paid_toward_the_commissioner",
      "be_deposited", "asm_miscellaneous_receipts",
      ["actor_qualifier_of_social_security_asm_restitution_pursuant_toward_a_court_order", "locative_general_fund_of_the_treasury", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4967
end c7ad09d2d

-- Original draft: clause:sha256:c95e82a83156adb373d41f3009ec3bbff5efcc4e891a7e5478c74d25b5383a51
-- 42 U.S.C. § 1383a (kernel_status=pass)
namespace c3971966c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "certify", object := "for_payment", conditions := ["actor_qualifier_of_social_security", "condition_in_the_case_of_funds_paid_toward_the_d1334cbd", "locative_such_paragraph", "locative_such_paragraph_an_amount_equal", "manner_any_overpayment_of_benefits_owed_under_this_subchapter_f3efd7a8", "manner_individual", "recipient_individual_described", "recipient_lesser_of_the_amount_of_the_funds_so_cc882e5f", "scope_b"], exceptions := ["exception_such_amount_maym_be_reduced"], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "commissioner",
      "certify", "for_payment",
      ["actor_qualifier_of_social_security", "condition_in_the_case_of_funds_paid_toward_the_d1334cbd", "locative_such_paragraph", "locative_such_paragraph_an_amount_equal", "manner_any_overpayment_of_benefits_owed_under_this_subchapter_f3efd7a8", "manner_individual", "recipient_individual_described", "recipient_lesser_of_the_amount_of_the_funds_so_cc882e5f", "scope_b"], ["exception_such_amount_maym_be_reduced"],
      []) := rfl

#print axioms shardTransport4968
end c3971966c

-- Original draft: clause:sha256:f4f1a4c55c94657881e8b15c35058166f2572f90257c94f2068655a634b8c0a9
-- 42 U.S.C. § 1383a (kernel_status=pass)
namespace cb3bc1e4a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_certification_asm_representative_payee_any_person_alt_entity_convicted", action := "be_certified", object := "asm_a_representative_payee_under", conditions := ["actor_qualifier_of_a_violation_of_subsection_a_of_this_section_alt_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("F", "prohibition_on_certification_asm_representative_payee_any_person_alt_entity_convicted",
      "be_certified", "asm_a_representative_payee_under",
      ["actor_qualifier_of_a_violation_of_subsection_a_of_this_section_alt_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4969
end cb3bc1e4a

-- Registration of usc:us:42:1383a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1383a
