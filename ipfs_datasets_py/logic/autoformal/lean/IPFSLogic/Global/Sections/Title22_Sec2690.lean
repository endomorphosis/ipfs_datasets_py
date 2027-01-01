-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2690
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48cce008e65017440652936daa6facf9264bc02302931d22225baabd53e5c546
-- 22 U.S.C. § 2690 (kernel_status=pass)
namespace c4c96d68c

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "recipient_all_books_accounts_records_reports_files_plus_all_03c58c8b", "recipient_facilitate_the_audit", "recipient_such_expenditure_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "recipient_all_books_accounts_records_reports_files_plus_all_03c58c8b", "recipient_facilitate_the_audit", "recipient_such_expenditure_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport2422
end c4c96d68c

-- Registration of usc:us:22:2690 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2690
