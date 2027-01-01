-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b0dacb03d09364b1acb396cfca42a1bd99c0aee00912b374a9b305e4842f9f2
-- 7 U.S.C. § 2009bb-3 (kernel_status=pass)
namespace ceefa7b04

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

def rule : CanonicalRule := { modality := "P", actor := "finding_congress_finds", action := "be_unable", object := "unable", conditions := ["actor_qualifier_thatm_certain_states_plus_local_communities_of_the_region", "purpose_whichm_the_states_plus_communities_arem_eligible_because_0a991852", "recipient_meet_pressing_needs_of_the_region", "recipient_provide_the_required_matching_share_alt_2_there_7c07a07d", "recipient_take_maximum_advantage_of_federal_grant_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("P", "finding_congress_finds",
      "be_unable", "unable",
      ["actor_qualifier_thatm_certain_states_plus_local_communities_of_the_region", "purpose_whichm_the_states_plus_communities_arem_eligible_because_0a991852", "recipient_meet_pressing_needs_of_the_region", "recipient_provide_the_required_matching_share_alt_2_there_7c07a07d", "recipient_take_maximum_advantage_of_federal_grant_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3759
end ceefa7b04

-- Original draft: clause:sha256:e96616f56d290740e2e10d8329ef630d634806659c5453b36ab2dc12d6f4c217
-- 7 U.S.C. § 2009bb-3 (kernel_status=pass)
namespace cc06b9ebd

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

theorem shardTransport3760 :
    readRule rule = ("O", "acceptance_by_federal_cochairperson",
      "be_accepted", "accepted",
      ["actor_qualifier_described_in_paragraph_1_any_finding_report_certification_alt_documentation_required", "adjunct_respect", "condition_any_project", "manner_federal_cochairperson", "purpose_administration_of_the_federal_grant_program_under_whichm_bf946681", "recipient_be_submitted", "recipient_head_of_the_department_agency_alt_instrumentality_of_the_federal_government_responsible", "recipient_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3760
end cc06b9ebd

-- Registration of usc:us:7:2009bb-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb3
