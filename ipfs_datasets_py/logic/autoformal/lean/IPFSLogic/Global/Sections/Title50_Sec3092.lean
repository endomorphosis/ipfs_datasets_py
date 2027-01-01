-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13819762f0c30b88c176596856c49d2fa02798823b362aaf1a7a5e7879b63cf7
-- 50 U.S.C. § 3092 (kernel_status=pass)
namespace c9cb4720c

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_contents", action := "contain", object := "following_1_a_concise_statement_of_any_facts_pertinent", conditions := ["actor_qualifier_of_certain_reports_any_report_relating_toward_a_487d7f9c", "actor_qualifier_thatm_ism_submitted_toward_the_congressional_intelligence_committees_bfba337d", "recipient_such_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "form_plus_contents",
      "contain", "following_1_a_concise_statement_of_any_facts_pertinent",
      ["actor_qualifier_of_certain_reports_any_report_relating_toward_a_487d7f9c", "actor_qualifier_thatm_ism_submitted_toward_the_congressional_intelligence_committees_bfba337d", "recipient_such_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1481
end c9cb4720c

-- Original draft: clause:sha256:92409810dc6142f3a6ffbe0ec489b5f2bce3b62012997d1c4445ba6e8fc25abb
-- 50 U.S.C. § 3092 (kernel_status=pass)
namespace c8a5f9369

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures", action := "establish", object := "standards_plus_procedures_applicable", conditions := ["actor_coordination_in_consultation_with_the_heads_of_the_departments_d135db37", "manner_subsection_b", "purpose_certain_reports_the_director_of_national_intelligence", "recipient_reports_covered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "standards_plus_procedures",
      "establish", "standards_plus_procedures_applicable",
      ["actor_coordination_in_consultation_with_the_heads_of_the_departments_d135db37", "manner_subsection_b", "purpose_certain_reports_the_director_of_national_intelligence", "recipient_reports_covered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1482
end c8a5f9369

-- Registration of usc:us:50:3092 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3092
