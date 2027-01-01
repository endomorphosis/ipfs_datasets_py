-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a9c32fbaa8eed28d48f8f3ac6d8a4f4507f86c323fe853bd1b9ec9e2ff393b3
-- 7 U.S.C. § 2009aa-3 (kernel_status=pass)
namespace c1adaecc0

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_by_federal_cochairperson", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_described_in_paragraph_1_any_finding_report_certification_alt_documentation_required", "adjunct_respect", "condition_any_project", "manner_federal_cochairperson", "purpose_administration_of_the_federal_grant_program_under_whichm_bf946681", "recipient_be_submitted", "recipient_head_of_the_department_agency_alt_instrumentality_of_the_federal_government_responsible", "recipient_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "acceptance_by_federal_cochairperson",
      "be_accepted", "accepted",
      ["actor_qualifier_described_in_paragraph_1_any_finding_report_certification_alt_documentation_required", "adjunct_respect", "condition_any_project", "manner_federal_cochairperson", "purpose_administration_of_the_federal_grant_program_under_whichm_bf946681", "recipient_be_submitted", "recipient_head_of_the_department_agency_alt_instrumentality_of_the_federal_government_responsible", "recipient_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3705
end c1adaecc0

-- Original draft: clause:sha256:8f49ec9f353c69a6ca0033a1240229f9bcc8404d56f1a73478456fc5ec366477
-- 7 U.S.C. § 2009aa-3 (kernel_status=pass)
namespace c424a780f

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

def rule : CanonicalRule := { modality := "P", actor := "finding_congress_finds", action := "be_unable", object := "unable", conditions := ["actor_qualifier_including_local_development_districts", "actor_qualifier_thatm_certain_states_plus_local_communities_of_the_region", "purpose_whichm_the_states_plus_communities_arem_eligible_because_af290682", "recipient_meet_pressing_needs_of_the_region", "recipient_provide_the_required_matching_share_alt_2_there_7c07a07d", "recipient_take_maximum_advantage_of_federal_grant_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("P", "finding_congress_finds",
      "be_unable", "unable",
      ["actor_qualifier_including_local_development_districts", "actor_qualifier_thatm_certain_states_plus_local_communities_of_the_region", "purpose_whichm_the_states_plus_communities_arem_eligible_because_af290682", "recipient_meet_pressing_needs_of_the_region", "recipient_provide_the_required_matching_share_alt_2_there_7c07a07d", "recipient_take_maximum_advantage_of_federal_grant_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3704
end c424a780f

-- Registration of usc:us:7:2009aa-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa3
