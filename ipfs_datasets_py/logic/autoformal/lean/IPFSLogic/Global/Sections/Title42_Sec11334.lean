-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a01df24c7b9f86143aed8bb4038a85978320f4d36347c84087d41f7537d029d
-- 42 U.S.C. § 11334 (kernel_status=pass)
namespace c70762383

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_national_board_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "audits",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_national_board_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport1205
end c70762383

-- Original draft: clause:sha256:9f163b160e4159d809c13efc6c82b673867e5ee7aa8f4bb48476d861539b5f16
-- 42 U.S.C. § 11334 (kernel_status=pass)
namespace cae732226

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "access", conditions := ["actor_qualifier_of_comptroller_general_the_comptroller_general_of_the_9a93e5d2", "discourse_also", "purpose_such_purpose", "recipient_any_books_documents_papers_plus_records_of_the_national_board_plus_recipients", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "authority",
      "havem", "access",
      ["actor_qualifier_of_comptroller_general_the_comptroller_general_of_the_9a93e5d2", "discourse_also", "purpose_such_purpose", "recipient_any_books_documents_papers_plus_records_of_the_national_board_plus_recipients", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1210
end cae732226

-- Original draft: clause:sha256:ae189e740c6a053afbd2e00081b715eaa9026885d4905d2731de43f11d9dc7fe
-- 42 U.S.C. § 11334 (kernel_status=pass)
namespace ccfe5b039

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

def rule : CanonicalRule := { modality := "O", actor := "national_board_alt_any", action := "havem", object := "access", conditions := ["actor_qualifier_of_its_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "national_board_alt_any",
      "havem", "access",
      ["actor_qualifier_of_its_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1209
end ccfe5b039

-- Original draft: clause:sha256:ae7153e900b00daf10f4def4d048b7f817b4f00f1592b42b45f75704bd9e6638
-- 42 U.S.C. § 11334 (kernel_status=pass)
namespace c8e46f477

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "forth_the_scope_of_the_audit_plus_include_such_statements", conditions := ["adjunct_analysis_of_the_changes", "adjunct_opinion_of_the_independent_auditor_of_such_statements", "locative_reasonable_detail", "manner_statement_of_the_income_plus_expenses_of_the_national_board", "object_qualifier_asm_arem_necessary", "recipient_present_fairly_the_assets_plus_liabilities_of_the_28a16e32"], exceptions := [], temporal := ["during_the_year_plus_a_statement_of_the_application_of_funds_together", "during_the_year_supplemented"] }

theorem shardTransport1207 :
    readRule rule = ("O", "such_report",
      "set", "forth_the_scope_of_the_audit_plus_include_such_statements",
      ["adjunct_analysis_of_the_changes", "adjunct_opinion_of_the_independent_auditor_of_such_statements", "locative_reasonable_detail", "manner_statement_of_the_income_plus_expenses_of_the_national_board", "object_qualifier_asm_arem_necessary", "recipient_present_fairly_the_assets_plus_liabilities_of_the_28a16e32"], [],
      ["during_the_year_plus_a_statement_of_the_application_of_funds_together", "during_the_year_supplemented"]) := rfl

#print axioms shardTransport1207
end c8e46f477

-- Original draft: clause:sha256:e16684ef9af9d30fbf880a4c77703da6393acc82b991fb1704d615b04564fbbe
-- 42 U.S.C. § 11334 (kernel_status=pass)
namespace c367f3ca8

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records", action := "keep", object := "such_records", conditions := ["actor_qualifier_2f04274cd923", "actor_qualifier_5ebb1a08be13", "adjunct_61a5a9896609", "adjunct_d1cfc69ed8ab", "locative_001c16677bdc", "manner_2d655f199970", "manner_8ee5991ab136", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "access_toward_records",
      "keep", "such_records",
      ["actor_qualifier_2f04274cd923", "actor_qualifier_5ebb1a08be13", "adjunct_61a5a9896609", "adjunct_d1cfc69ed8ab", "locative_001c16677bdc", "manner_2d655f199970", "manner_8ee5991ab136", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1208
end c367f3ca8

-- Original draft: clause:sha256:e24849530d80d2d1d860e4ab9947610712a0be618753a97fdd7fb6338b73e4ff
-- 42 U.S.C. § 11334 (kernel_status=pass)
namespace c084cec5a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_included", object := "in_the_annual_report", conditions := ["actor_qualifier_d5a6f211f4db", "locative_582967534d0f", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "report",
      "be_included", "in_the_annual_report",
      ["actor_qualifier_d5a6f211f4db", "locative_582967534d0f", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1206
end c084cec5a

-- Registration of usc:us:42:11334 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11334
