-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9afe2c2c9480a4726172cc720c56a00ad29b0544c04ba41b7425b88485e3320
-- 50 U.S.C. § 1907 (kernel_status=pass)
namespace c1cf124e6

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

def rule : CanonicalRule := { modality := "P", actor := "conduct", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_program_required_by_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "conduct",
      "be_audited", "audited",
      ["actor_qualifier_of_the_program_required_by_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport608
end c1cf124e6

-- Original draft: clause:sha256:ff31ac266076134b2e7ec7905d797426e2036a50a36329a562eeb170153e79ed
-- 50 U.S.C. § 1907 (kernel_status=pass)
namespace c9f6885ab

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "recipient_all_books_accounts_records_reports_plus_files_plus_daf5b4c4", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "recipient_all_books_accounts_records_reports_plus_files_plus_daf5b4c4", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport609
end c9f6885ab

-- Registration of usc:us:50:1907 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1907
