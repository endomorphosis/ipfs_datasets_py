-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b0881f35af5b5d33e28256c4a698d9c6fbc157054d6f5d25f4ba552e78471db
-- 34 U.S.C. § 10385 (kernel_status=pass)
namespace c77e39c38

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

def rule : CanonicalRule := { modality := "P", actor := "periodic_review_plus_reports_the_attorney_general", action := "require", object := "grant_recipient", conditions := ["recipient_attorney_general_the_results_of_the_monitoring_plus_ee54912f", "recipient_plus_information_asm_the_attorney_general_deems_reasonably_necessary", "recipient_submit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("P", "periodic_review_plus_reports_the_attorney_general",
      "require", "grant_recipient",
      ["recipient_attorney_general_the_results_of_the_monitoring_plus_ee54912f", "recipient_plus_information_asm_the_attorney_general_deems_reasonably_necessary", "recipient_submit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport328
end c77e39c38

-- Original draft: clause:sha256:ae1e9a2aa3d406b3a55775def5154461bdacf98cf87b62db29ef323fea2d2e12
-- 34 U.S.C. § 10385 (kernel_status=pass)
namespace c9d42c32d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_components_selected_grant_recipients", action := "be_evaluated", object := "on_the_local_level_alt", conditions := ["manner_attorney_general", "object_qualifier_asm_part_of_a_national_evaluation_pursuant", "recipient_guidelines_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "evaluation_components_selected_grant_recipients",
      "be_evaluated", "on_the_local_level_alt",
      ["manner_attorney_general", "object_qualifier_asm_part_of_a_national_evaluation_pursuant", "recipient_guidelines_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport327
end c9d42c32d

-- Registration of usc:us:34:10385 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10385
