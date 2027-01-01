-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3227a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239ab700878b7308fe5d622150facebc5ccc893869247729784349190bd9aa13
-- 50 U.S.C. § 3227a (kernel_status=pass)
namespace cde898ee2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_degree", action := "be_conferred", object := "conferred", conditions := ["cross_reference_this_section", "manner_appropriate_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_university_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b"], exceptions := ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("F", "limitation_a_degree",
      "be_conferred", "conferred",
      ["cross_reference_this_section", "manner_appropriate_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_university_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b"], ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"],
      []) := rfl

#print axioms shardTransport1738
end cde898ee2

-- Registration of usc:us:50:3227a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3227a
