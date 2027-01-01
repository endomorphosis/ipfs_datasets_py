-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3a6e0e37e1f018bcd69ab7f89277275db6c82d491a753941cb8c2aba7df303
-- 25 U.S.C. § 4166 (kernel_status=pass)
namespace cacb935ce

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

def rule : CanonicalRule := { modality := "P", actor := "such_transactions", action := "be_audited", object := "audited", conditions := ["cross_reference_this_chapter", "manner_comptroller_general", "object_qualifier_asm_maym_be_prescribed", "object_qualifier_of_the_united_states_under_such_rules_plus_regulations", "purpose_toward_the_extent_thatm_the_financial_transactions_of_ed37c7c3", "recipient_amounts_provided"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("P", "such_transactions",
      "be_audited", "audited",
      ["cross_reference_this_chapter", "manner_comptroller_general", "object_qualifier_asm_maym_be_prescribed", "object_qualifier_of_the_united_states_under_such_rules_plus_regulations", "purpose_toward_the_extent_thatm_the_financial_transactions_of_ed37c7c3", "recipient_amounts_provided"], [],
      []) := rfl

#print axioms shardTransport2473
end cacb935ce

-- Original draft: clause:sha256:601c11cf273b8ac4f54a28dd5427a95ff53359179654d50f6873e8051ee6cb60
-- 25 U.S.C. § 4166 (kernel_status=pass)
namespace c57b103e7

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_tribes_plus_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_tribes_plus_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport2474
end c57b103e7

-- Registration of usc:us:25:4166 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4166
