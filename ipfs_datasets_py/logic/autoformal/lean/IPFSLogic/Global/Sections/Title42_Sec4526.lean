-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e57be14e3134efdc1a3a9f7d5b7990fd83fed4923ebfac7672b65a5eec1903e
-- 42 U.S.C. § 4526 (kernel_status=pass)
namespace cf68b4297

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_all_74bd42ba", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport29698 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_all_74bd42ba", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport29698
end cf68b4297

-- Registration of usc:us:42:4526 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4526
