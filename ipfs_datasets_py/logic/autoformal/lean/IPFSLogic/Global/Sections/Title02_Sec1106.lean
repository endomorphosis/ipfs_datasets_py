-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7020e02a8715a933c82a91dec8c47f1954eddb2d009a14908e2a130832278a47
-- 2 U.S.C. § 1106 (kernel_status=pass)
namespace cec43887e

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

def rule : CanonicalRule := { modality := "P", actor := "audit_by_gao_the_activities", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_center", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("P", "audit_by_gao_the_activities",
      "be_audited", "audited",
      ["actor_qualifier_of_the_center", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19
end cec43887e

-- Original draft: clause:sha256:81cdf0c933533606f40fe4d04ebe6c28f0eee2a03cedd013f30398283bc9c1ae
-- 2 U.S.C. § 1106 (kernel_status=pass)
namespace cefa97055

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_center_pertaining", "recipient_all_books_accounts_records_reports_plus_files_plus_e388d21f", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_center_pertaining", "recipient_all_books_accounts_records_reports_plus_files_plus_e388d21f", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport20
end cefa97055

-- Registration of usc:us:2:1106 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1106
