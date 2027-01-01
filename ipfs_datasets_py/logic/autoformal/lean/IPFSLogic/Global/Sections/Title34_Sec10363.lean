-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201bc03b13e1cf909498bf04e4f30da6a2b1e34b0dea26442c77cd1c9fdf7610
-- 34 U.S.C. § 10363 (kernel_status=pass)
namespace cf9440455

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_bureau", action := "make", object := "grant_under", conditions := ["adjunct_requirements_of_this_subchapter_plus_2", "locative_application_submitted", "locative_writing_thatm_the_proposed_project_hasm_beenm_reviewed", "manner_applicant_under_upon_determining_thatm_1_the_application_ism_consistent", "manner_this_subchapter", "recipient_carry_out_the_projects_described", "scope_a"], exceptions := [], temporal := ["before_the_approval_of_the_application_the_bureau_hasm_made_an_affirmative_finding"] }

theorem shardTransport284 :
    readRule rule = ("O", "in_general_the_bureau",
      "make", "grant_under",
      ["adjunct_requirements_of_this_subchapter_plus_2", "locative_application_submitted", "locative_writing_thatm_the_proposed_project_hasm_beenm_reviewed", "manner_applicant_under_upon_determining_thatm_1_the_application_ism_consistent", "manner_this_subchapter", "recipient_carry_out_the_projects_described", "scope_a"], [],
      ["before_the_approval_of_the_application_the_bureau_hasm_made_an_affirmative_finding"]) := rfl

#print axioms shardTransport284
end cf9440455

-- Original draft: clause:sha256:5601fab2d6eb962c7080d6d704280252c397fdb60a379ac00fb29a21c7100080
-- 34 U.S.C. § 10363 (kernel_status=pass)
namespace cb2751d2f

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_notice_plus_reconsideration_the_bureau", action := "disapprove", object := "any_application", conditions := ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "purpose_reconsideration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("F", "disapproval_notice_plus_reconsideration_the_bureau",
      "disapprove", "any_application",
      ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "purpose_reconsideration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport285
end cb2751d2f

-- Registration of usc:us:34:10363 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10363
