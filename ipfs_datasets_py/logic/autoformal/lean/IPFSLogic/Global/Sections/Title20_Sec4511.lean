-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22710bfff32c96c661c14fabfc5a46c8a015af97f1988dbced0944e784ad93c0
-- 20 U.S.C. § 4511 (kernel_status=pass)
namespace cdac2c6bc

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_foundation_pertaining", "recipient_all_books_accounts_records_reports_plus_files_plus_e388d21f", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_foundation_pertaining", "recipient_all_books_accounts_records_reports_plus_files_plus_e388d21f", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport4270
end cdac2c6bc

-- Original draft: clause:sha256:ef63481eee7350e9076a6c232b4d77a4cc06068cad671df593f2dd6b1719be4c
-- 20 U.S.C. § 4511 (kernel_status=pass)
namespace c0448a500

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_foundation", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("P", "activities",
      "be_audited", "audited",
      ["actor_qualifier_of_the_foundation", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4269
end c0448a500

-- Registration of usc:us:20:4511 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4511
