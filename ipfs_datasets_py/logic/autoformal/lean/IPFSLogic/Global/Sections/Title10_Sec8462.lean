-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c4754c2b0261a7954604bf8ee9879a6110de85700f2da13bc208382b60ee8de
-- 10 U.S.C. § 8462 (kernel_status=pass)
namespace c24fbf3fb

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

def rule : CanonicalRule := { modality := "O", actor := "midshipman_upon_whommarker_a_report_ism", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_made_under_subsection_a", "recipient_examine_the_report_plus_submit_a_written_statement_thereon", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11861 :
    readRule rule = ("O", "midshipman_upon_whommarker_a_report_ism",
      "be_given", "opportunity",
      ["actor_qualifier_made_under_subsection_a", "recipient_examine_the_report_plus_submit_a_written_statement_thereon", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11861
end c24fbf3fb

-- Original draft: clause:sha256:8eaf9dfde4559391998af56506655317ad078df142b4163433b06bf45579b528
-- 10 U.S.C. § 8462 (kernel_status=pass)
namespace c52e07e0c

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "submit", object := "toward_the_secretary_of_the_navy", conditions := ["actor_qualifier_of_the_naval_academy", "locative_alt_2_whenever_the_academic_board_unanimously_determines_14be3f68", "locative_naval_service", "locative_writing_a_full_report_of_the_facts_1_275fe2ee", "recipient_become_a_commissioned_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11860 :
    readRule rule = ("O", "superintendent",
      "submit", "toward_the_secretary_of_the_navy",
      ["actor_qualifier_of_the_naval_academy", "locative_alt_2_whenever_the_academic_board_unanimously_determines_14be3f68", "locative_naval_service", "locative_writing_a_full_report_of_the_facts_1_275fe2ee", "recipient_become_a_commissioned_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11860
end c52e07e0c

-- Registration of usc:us:10:8462 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8462
