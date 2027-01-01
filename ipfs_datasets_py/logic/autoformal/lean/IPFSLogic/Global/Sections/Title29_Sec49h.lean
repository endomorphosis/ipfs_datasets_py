-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2239f7f147ea04d60ca01d6105bc6b0a48e6c7212df7ac8c8a1e49a215d0db8c
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace cdd28c5e6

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_by_comptroller_general_1_the_comptroller_general", action := "evaluate", object := "expenditures", conditions := ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_chapter_plus", "cross_reference_this_chapter", "locative_accomplishing_the_purposes_of_this_chapter", "locative_order", "manner_states_of_funds_received", "recipient_assure_thatm_expenditures_arem_consistent", "recipient_determine_the_effectiveness_of_the_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "evaluations_by_comptroller_general_1_the_comptroller_general",
      "evaluate", "expenditures",
      ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_chapter_plus", "cross_reference_this_chapter", "locative_accomplishing_the_purposes_of_this_chapter", "locative_order", "manner_states_of_funds_received", "recipient_assure_thatm_expenditures_arem_consistent", "recipient_determine_the_effectiveness_of_the_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3213
end cdd28c5e6

-- Original draft: clause:sha256:23804af819bd79780c73aa1dd5198c8e53537ad3a1f16e92cf25e9c291fe7c05
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace cbe069e2b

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "repay", object := "toward_the_united_states_amounts_found_non", conditions := ["actor_qualifier_d7c683b983f2", "manner_dff2b2e3f5ad", "recipient_3223134d62b1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("O", "repayment",
      "repay", "toward_the_united_states_amounts_found_non",
      ["actor_qualifier_d7c683b983f2", "manner_dff2b2e3f5ad", "recipient_3223134d62b1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3216
end cbe069e2b

-- Original draft: clause:sha256:451319d9f1548ed5fd1b2dbd7f46f34633fed729d42d4f646511cc41fc938d46
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace cd708c56e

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["locative_possession_custody_alt_control_of_the_state", "recipient_copy_any_books_accounts_records_correspondence_alt_other_documents_pertinent", "recipient_plus_the_right", "recipient_such_programs_thatm_arem", "scope_3", "scope_for_the_purpose_of_evaluating_plus_reviewing_programs_ff0e7184"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["locative_possession_custody_alt_control_of_the_state", "recipient_copy_any_books_accounts_records_correspondence_alt_other_documents_pertinent", "recipient_plus_the_right", "recipient_such_programs_thatm_arem", "scope_3", "scope_for_the_purpose_of_evaluating_plus_reviewing_programs_ff0e7184"], [],
      []) := rfl

#print axioms shardTransport3215
end cd708c56e

-- Original draft: clause:sha256:4ceaae87dfd59a6726d5eaacbe15e5f9e6df7fd1114502ad9dd0c87674539894
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace cdebf5473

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "prepare", object := "alt", conditions := ["condition_baf98c6af0c2", "cross_reference_4fdfe3ad1158", "object_qualifier_7879a8350904", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("O", "state",
      "prepare", "alt",
      ["condition_baf98c6af0c2", "cross_reference_4fdfe3ad1158", "object_qualifier_7879a8350904", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3211
end cdebf5473

-- Original draft: clause:sha256:51d4ee7e86a852f4341097934f36055be238bc58c9df6652fc6827f96fc4773d
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace ca780511d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to relieve the Inspector General of the Department of Labor of his responsibilities under chapter 4 of title 5", scope := ["(2)"], crossRefs := ["chapter 4", "this chapter", "title 5"] }

theorem shardTransport3214 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to relieve the Inspector General of the Department of Labor of his responsibilities under chapter 4 of title 5", ["(2)"], ["chapter 4", "this chapter", "title 5"]) := rfl

#print axioms shardTransport3214
end ca780511d

-- Original draft: clause:sha256:73f55e15930efeb441996b796b610635ba26bb7e154b40f81caa6d6fa5f4c634
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace ca7ab3b89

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "in_accordance_with_applicable_auditing_standards_set_forth", conditions := ["actor_quantifier_a9531f640279", "locative_8ee62fc87a1a", "manner_5af425d05558", "purpose_36db2a1b6bd3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "audit",
      "be_conducted", "in_accordance_with_applicable_auditing_standards_set_forth",
      ["actor_quantifier_a9531f640279", "locative_8ee62fc87a1a", "manner_5af425d05558", "purpose_36db2a1b6bd3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3212
end ca7ab3b89

-- Original draft: clause:sha256:879bfcdae2cc170b374831cd1dd26b20b0da3450c9fb625ec86e1adddaf4c4c6
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace c0d22b4d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("P", "secretary",
      "be_entitled", "entitled",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3219
end c0d22b4d2

-- Original draft: clause:sha256:87e8bd1eaa3d8aaf4a385a055e934f73121593ab57f61279ec60b7dabec34929
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace cada28d90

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "guidance", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_9220ffea", "purpose_proper_performance_of_audits"], exceptions := [], temporal := [] }

theorem shardTransport3210 :
    readRule rule = ("O", "director",
      "establish", "guidance",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_9220ffea", "purpose_proper_performance_of_audits"], [],
      []) := rfl

#print axioms shardTransport3210
end cada28d90

-- Original draft: clause:sha256:9d9286f636cf37631c03906b699a419901533fbec00c8a3f181033ffa9dc6d14
-- 29 U.S.C. § 49h (kernel_status=pass)
namespace ceb6f3619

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

def rule : CanonicalRule := { modality := "F", actor := "such_finding", action := "be_made", object := "exceptm", conditions := ["purpose_fair_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport3217 :
    readRule rule = ("F", "such_finding",
      "be_made", "exceptm",
      ["purpose_fair_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3217
end ceb6f3619

-- Registration of usc:us:29:49h is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49h
