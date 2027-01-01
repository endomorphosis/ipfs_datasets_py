-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2992b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b50f75b3207d00ca25b4b9db56e6085978a54fe301647aac6076b6bca2e85f0
-- 42 U.S.C. § 2992b-1 (kernel_status=pass)
namespace c2bfe84f8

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "transmit", object := "copy", conditions := ["actor_qualifier_of_rule_alt_general_statement_of_policy", "actor_qualifier_whichm_subsection_c_applies_such_agency", "locative_federal_register_a_rule_including_an_interpretative_rule_b42613b1", "object_qualifier_of_such_rule_alt_such_general_statement_of_policy", "recipient_congressional_leaders_whenever_an_agency_publishes", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24205 :
    readRule rule = ("O", "copy",
      "transmit", "copy",
      ["actor_qualifier_of_rule_alt_general_statement_of_policy", "actor_qualifier_whichm_subsection_c_applies_such_agency", "locative_federal_register_a_rule_including_an_interpretative_rule_b42613b1", "object_qualifier_of_such_rule_alt_such_general_statement_of_policy", "recipient_congressional_leaders_whenever_an_agency_publishes", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24205
end c2bfe84f8

-- Original draft: clause:sha256:7165d982cb13fc05e79d080a4b521a43da97cb6a8343ca831f4ed2971e2478f2
-- 42 U.S.C. § 2992b-1 (kernel_status=pass)
namespace c9896125e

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

def rule : CanonicalRule := { modality := "O", actor := "rule_alt_general_statement", action := "issue", object := "such_rule_alt_such_general_statement_of_policy", conditions := ["actor_qualifier_of_policy_necessary_asm_result_of_legislation_time", "condition_asm_a_result_of_the_enactment_of_any_edacde22", "locative_subsection_c", "purpose_issuance", "purpose_secretary", "recipient_issue_any_rule_including_any_interpretative_rule_alt_1588c3c7", "recipient_issue_any_rule_including_any_interpretative_rule_alt_b0aaf707", "scope_e"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date_of_the_enactment_of_such_law", "within_180_days"] }

theorem shardTransport24204 :
    readRule rule = ("O", "rule_alt_general_statement",
      "issue", "such_rule_alt_such_general_statement_of_policy",
      ["actor_qualifier_of_policy_necessary_asm_result_of_legislation_time", "condition_asm_a_result_of_the_enactment_of_any_edacde22", "locative_subsection_c", "purpose_issuance", "purpose_secretary", "recipient_issue_any_rule_including_any_interpretative_rule_alt_1588c3c7", "recipient_issue_any_rule_including_any_interpretative_rule_alt_b0aaf707", "scope_e"], ["exception_asm_provided"],
      ["after_the_date_of_the_enactment_of_such_law", "within_180_days"]) := rfl

#print axioms shardTransport24204
end c9896125e

-- Registration of usc:us:42:2992b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2992b1
