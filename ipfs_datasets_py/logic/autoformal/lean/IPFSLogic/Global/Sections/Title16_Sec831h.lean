-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:323b668a74e36c617be43fd0b0afb89bc1542f71f979c31e3828ac9c14ba72c6
-- 16 U.S.C. § 831h (kernel_status=pass)
namespace cfa79153c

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statement_plus_report_the_board", action := "file", object := "with_the_president_plus", conditions := ["adjunct_26faeda4bd48", "locative_40442f06719d", "recipient_5628da219c9a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12568 :
    readRule rule = ("O", "financial_statement_plus_report_the_board",
      "file", "with_the_president_plus",
      ["adjunct_26faeda4bd48", "locative_40442f06719d", "recipient_5628da219c9a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12568
end cfa79153c

-- Original draft: clause:sha256:f793bdd2a0e10b3c0bf80d114e5179e206667f5b9c576beec3d2328d321d2ad5
-- 16 U.S.C. § 831h (kernel_status=pass)
namespace c7fd249cf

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_accounts_plus_business_documents_the_corporation", action := "determine", object := "its_own_system", conditions := ["locative_this_chapter", "object_qualifier_of_administrative_accounts_plus_the_forms_plus_contents_d87f4475", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport12569 :
    readRule rule = ("O", "administrative_accounts_plus_business_documents_the_corporation",
      "determine", "its_own_system",
      ["locative_this_chapter", "object_qualifier_of_administrative_accounts_plus_the_forms_plus_contents_d87f4475", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport12569
end c7fd249cf

-- Registration of usc:us:16:831h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831h
