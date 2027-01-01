-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad79a7ac2f6049a08be2ae2fd9d7586995f700b826aea192fe75d9f68a9b1a9
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace c61e2b77b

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "make", object := "under_any_other_law", conditions := ["actor_qualifier_of_the_comptroller_general_of_the_united_states", "cross_reference_this_section", "locative_lieu_of_any_audit_of_the_financial_transactions_b89d1935", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "activities",
      "make", "under_any_other_law",
      ["actor_qualifier_of_the_comptroller_general_of_the_united_states", "cross_reference_this_section", "locative_lieu_of_any_audit_of_the_financial_transactions_b89d1935", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2549
end c61e2b77b

-- Original draft: clause:sha256:33cbc18733c3b61e12352d48a31bae31fa869950fb611a705b31954d864b13eb
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace ce8fb5f9a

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

def rule : CanonicalRule := { modality := "O", actor := "all_reimbursements_received", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_under_this_paragraph_by_the_comptroller_general_of_the_united_states", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "all_reimbursements_received",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_under_this_paragraph_by_the_comptroller_general_of_the_united_states", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport2547
end ce8fb5f9a

-- Original draft: clause:sha256:37bab782756bb1df8ee93d6273f41838918dc8979bb279856ffa16507b45a5b4
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace c828d421a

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

def rule : CanonicalRule := { modality := "O", actor := "government_corporation", action := "provide", object := "toward_the_comptroller_general", conditions := ["condition_upon_request_of_the_comptroller_general_of_the_united_states", "cross_reference_this_section", "locative_use", "manner_government_corporation_plus_its_auditor_thatm_the_comptroller_3b62b7d0", "object_qualifier_of_the_united_states_all_books_accounts_financial_ef0294b2", "recipient_alt", "recipient_performance_of_any_audit_alt_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "government_corporation",
      "provide", "toward_the_comptroller_general",
      ["condition_upon_request_of_the_comptroller_general_of_the_united_states", "cross_reference_this_section", "locative_use", "manner_government_corporation_plus_its_auditor_thatm_the_comptroller_3b62b7d0", "object_qualifier_of_the_united_states_all_books_accounts_financial_ef0294b2", "recipient_alt", "recipient_performance_of_any_audit_alt_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2548
end c828d421a

-- Original draft: clause:sha256:6209167baef4602e9a3f6cd1411358b1be0cd966b2520d89ffe003e8b396f26c
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace c7b86c93a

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "in_accordance_with_applicable_generally_accepted_government_auditing_standards", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "audits",
      "be_conducted", "in_accordance_with_applicable_generally_accepted_government_auditing_standards",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2542
end c7b86c93a

-- Original draft: clause:sha256:7fa127b2c8c5380f111f6582da870a320e43990d8888a4528848bc612b3dde87
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace c5f2fb627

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "submit", object := "report", conditions := ["actor_qualifier_whomarker_audits_the_statement", "adjunct_audit", "adjunct_government_operations_of_the_house_of_representatives_plus", "adjunct_governmental_affairs_of_the_senate", "condition_upon_completion_of_the_audit_required_by_this_subsection", "recipient_chairman_of_the_committee", "recipient_head_of_the_government_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "person",
      "submit", "report",
      ["actor_qualifier_whomarker_audits_the_statement", "adjunct_audit", "adjunct_government_operations_of_the_house_of_representatives_plus", "adjunct_governmental_affairs_of_the_senate", "condition_upon_completion_of_the_audit_required_by_this_subsection", "recipient_chairman_of_the_committee", "recipient_head_of_the_government_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2543
end c5f2fb627

-- Original draft: clause:sha256:9b200a7dc83b111b90d832d84d7eea4cef2d8c174cf676a2834c1509f9eedb44
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace cbfe449f7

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_performing_such_audit_the_comptroller_general", action := "consult", object := "with_the_inspector_general_of_the_agency", conditions := ["object_qualifier_whichm_prepared_the_statement"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "prior_toward_performing_such_audit_the_comptroller_general",
      "consult", "with_the_inspector_general_of_the_agency",
      ["object_qualifier_whichm_prepared_the_statement"], [],
      []) := rfl

#print axioms shardTransport2545
end cbfe449f7

-- Original draft: clause:sha256:a6a077fa94a8cf643a6ebe70579f1932f26f26638adaded396ad049fd35d94cc
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace c954d381a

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statements", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_government_corporations", "condition_there_ism_none_inspector_general", "manner_head_of_the_corporation", "manner_independent_external_auditor_asm_determined", "manner_inspector_general", "manner_inspector_general_alt", "object_qualifier_of_the_corporation_appointed_under_chapter_4_of_4cf3dedb", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("O", "financial_statements",
      "be_audited", "audited",
      ["actor_qualifier_of_government_corporations", "condition_there_ism_none_inspector_general", "manner_head_of_the_corporation", "manner_independent_external_auditor_asm_determined", "manner_inspector_general", "manner_inspector_general_alt", "object_qualifier_of_the_corporation_appointed_under_chapter_4_of_4cf3dedb", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2541
end c954d381a

-- Original draft: clause:sha256:d1d76e04d14ae25f2a5679ee175000993c332529b56e571809f8c35468eaeda8
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace ce87a71b2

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_comptroller_general_performs", action := "be_in", object := "lieu_of_the_audit_otherwisem", conditions := ["actor_qualifier_under_this_paragraph", "manner_paragraph_1_of_this_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "audit_the_comptroller_general_performs",
      "be_in", "lieu_of_the_audit_otherwisem",
      ["actor_qualifier_under_this_paragraph", "manner_paragraph_1_of_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2544
end ce87a71b2

-- Original draft: clause:sha256:d96f97c3bb5c09fb8edd8f0038b871a9ebce54ab73fe6f65dac37bd592b3dbfc
-- 31 U.S.C. § 9105 (kernel_status=pass)
namespace c93a99e09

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

def rule : CanonicalRule := { modality := "O", actor := "government_corporation", action := "reimburse", object := "comptroller_general_of_the_united_states", conditions := ["cross_reference_this_subsection", "manner_comptroller_general", "purpose_full_cost_of_any_audit_conducted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "government_corporation",
      "reimburse", "comptroller_general_of_the_united_states",
      ["cross_reference_this_subsection", "manner_comptroller_general", "purpose_full_cost_of_any_audit_conducted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2546
end c93a99e09

-- Registration of usc:us:31:9105 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9105
