-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b7aef488d1762bbed49a7f6e9339fa297304ff785e8925d4d34307bfec619e
-- 20 U.S.C. § 4708 (kernel_status=pass)
namespace c5835ab3a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "pay", object := "toward_the_foundation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_interest_plus_earnings_of_the_fund_such_sums_69eb5ffb", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_enable_the_foundation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("P", "in_general_the_secretary",
      "pay", "toward_the_foundation",
      ["actor_qualifier_of_the_treasury", "adjunct_interest_plus_earnings_of_the_fund_such_sums_69eb5ffb", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_enable_the_foundation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4320
end c5835ab3a

-- Original draft: clause:sha256:a9fa5a995c86c74ac56573243440fb5052f799885ae1e8a2b6419048ab853e05
-- 20 U.S.C. § 4708 (kernel_status=pass)
namespace c679f769d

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

theorem shardTransport4322 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_foundation_pertaining", "recipient_all_books_accounts_records_reports_plus_files_plus_e388d21f", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_activities_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport4322
end c679f769d

-- Original draft: clause:sha256:d85ea9deb3ea7bb263428f437ab5c244faca6d8951f25a086eccf1229fd8a107
-- 20 U.S.C. § 4708 (kernel_status=pass)
namespace cf4fd10dc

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

def rule : CanonicalRule := { modality := "P", actor := "audits_by_gao_the_activities", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_foundation", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("P", "audits_by_gao_the_activities",
      "be_audited", "audited",
      ["actor_qualifier_of_the_foundation", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4321
end cf4fd10dc

-- Registration of usc:us:20:4708 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4708
