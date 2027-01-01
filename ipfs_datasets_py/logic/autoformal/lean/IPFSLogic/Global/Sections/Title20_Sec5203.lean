-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d6a3e48c99f59707ab660d68f06de58f32b0e6441c076b897f48b30ecaa04e
-- 20 U.S.C. § 5203 (kernel_status=pass)
namespace cd17ed0da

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_books_records_etc_by_government_accountability_office_the_activities", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_eisenhower_exchange_fellowships_incorporated", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("P", "access_toward_books_records_etc_by_government_accountability_office_the_activities",
      "be_audited", "audited",
      ["actor_qualifier_of_eisenhower_exchange_fellowships_incorporated", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4338
end cd17ed0da

-- Original draft: clause:sha256:631337343d26214c8ebac89e765f7d9700a54aab3d2e60d5071d0b412734535a
-- 20 U.S.C. § 5203 (kernel_status=pass)
namespace cffe438df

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_eisenhower_exchange_fellowships_incorporated_pertaining", "recipient_all_books_accounts_records_reports_plus_files_plus_e388d21f", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_eisenhower_exchange_fellowships_incorporated_pertaining", "recipient_all_books_accounts_records_reports_plus_files_plus_e388d21f", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport4339
end cffe438df

-- Registration of usc:us:20:5203 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5203
