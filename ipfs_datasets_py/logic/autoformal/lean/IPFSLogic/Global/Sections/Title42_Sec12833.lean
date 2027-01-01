-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:442f4f2903fd48524bdb953d472b14f87bfb0f71d39c2f34d9d960d65cda1e38
-- 42 U.S.C. § 12833 (kernel_status=pass)
namespace c09101834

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "conduct", object := "full_financial_audit", conditions := ["actor_coordination_3b2de023cf5d", "actor_qualifier_092e7ef81a99", "adjunct_c7a7e9c44cfc", "adjunct_f62a2481c9b5", "condition_020f48a0896d", "condition_c85f827b9b80", "condition_cc66b72422fa", "manner_6f58a9bad470", "object_qualifier_0d4d251e923b", "purpose_0a29cea45fb4", "recipient_8f771f374118", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "audits",
      "conduct", "full_financial_audit",
      ["actor_coordination_3b2de023cf5d", "actor_qualifier_092e7ef81a99", "adjunct_c7a7e9c44cfc", "adjunct_f62a2481c9b5", "condition_020f48a0896d", "condition_c85f827b9b80", "condition_cc66b72422fa", "manner_6f58a9bad470", "object_qualifier_0d4d251e923b", "purpose_0a29cea45fb4", "recipient_8f771f374118", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2738
end c09101834

-- Original draft: clause:sha256:d0d5aa7ae31fd7bae4f8f74252d61cd3c34c0e640c96e49b1c78b6880e209772
-- 42 U.S.C. § 12833 (kernel_status=pass)
namespace c7acfe10a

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport2739
end c7acfe10a

-- Registration of usc:us:42:12833 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12833
