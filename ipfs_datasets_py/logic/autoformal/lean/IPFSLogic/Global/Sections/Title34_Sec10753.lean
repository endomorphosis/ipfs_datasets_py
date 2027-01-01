-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12628ca604dc6516e7c73d0cc6ac82b41e78aafaffa2639a2e9df3d86379b159
-- 34 U.S.C. § 10753 (kernel_status=pass)
namespace cda4a4d55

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "make", object := "grant_under", conditions := ["adjunct_requirements_of_this_subchapter_plus_2", "locative_application_submitted_under_upon_determining_thatm_1_the_application_ism_consistent", "locative_writing_thatm_the_proposed_project_hasm_beenm_reviewed", "manner_this_subchapter", "recipient_carry_out_the_projects_described", "scope_a"], exceptions := [], temporal := ["before_the_approval_of_the_application_the_attorney_general_hasm_made_an_affirmative_finding"] }

theorem shardTransport747 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "make", "grant_under",
      ["adjunct_requirements_of_this_subchapter_plus_2", "locative_application_submitted_under_upon_determining_thatm_1_the_application_ism_consistent", "locative_writing_thatm_the_proposed_project_hasm_beenm_reviewed", "manner_this_subchapter", "recipient_carry_out_the_projects_described", "scope_a"], [],
      ["before_the_approval_of_the_application_the_attorney_general_hasm_made_an_affirmative_finding"]) := rfl

#print axioms shardTransport747
end cda4a4d55

-- Original draft: clause:sha256:711dfaf5728971728523862394c23bec30b60fa4bfe8f77bd99223f450f7188d
-- 34 U.S.C. § 10753 (kernel_status=pass)
namespace cf4710abd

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_grant_funds_received", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "purpose_land_acquisition_alt_construction_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("F", "restriction_grant_funds_received",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "purpose_land_acquisition_alt_construction_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport748
end cf4710abd

-- Original draft: clause:sha256:8fdffc179e4b954aa7f342bd7148865f4f333ec14a56584f1154a5252e417d4a
-- 34 U.S.C. § 10753 (kernel_status=pass)
namespace c5f75f4c2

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_notice_plus_reconsideration_the_attorney_general", action := "disapprove", object := "any_application", conditions := ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "purpose_reconsideration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("F", "disapproval_notice_plus_reconsideration_the_attorney_general",
      "disapprove", "any_application",
      ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "purpose_reconsideration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport749
end c5f75f4c2

-- Registration of usc:us:34:10753 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10753
