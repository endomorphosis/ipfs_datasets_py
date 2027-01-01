-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2457a57e19b402f319724b0d2925fd59540077d032f63bb6929e315d0dd08fc3
-- 23 U.S.C. § 115 (kernel_status=pass)
namespace c1ad59348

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "state", conditions := ["adjunct_aid_of_federal_funds_previously_apportioned_alt_allocated", "adjunct_obligation_authority_previously_allocated", "adjunct_project_authorized", "adjunct_use_of_federal_funds_plus_2", "cross_reference_this_title", "manner_all_procedures_plus_requirements_applicable", "recipient_implementation_of_a_project_a", "recipient_proceed", "recipient_project", "recipient_state", "recipient_state_alt_b", "scope_a", "scope_in_general"], exceptions := ["exception_those_procedures_plus_requirements_thatm_limit_the_state"], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("P", "secretary",
      "authorize", "state",
      ["adjunct_aid_of_federal_funds_previously_apportioned_alt_allocated", "adjunct_obligation_authority_previously_allocated", "adjunct_project_authorized", "adjunct_use_of_federal_funds_plus_2", "cross_reference_this_title", "manner_all_procedures_plus_requirements_applicable", "recipient_implementation_of_a_project_a", "recipient_proceed", "recipient_project", "recipient_state", "recipient_state_alt_b", "scope_a", "scope_in_general"], ["exception_those_procedures_plus_requirements_thatm_limit_the_state"],
      []) := rfl

#print axioms shardTransport227
end c1ad59348

-- Original draft: clause:sha256:7b41d654ee85251e9c2c5c4d6295f5469589b5623aed5a67002904e906e85e12
-- 23 U.S.C. § 115 (kernel_status=pass)
namespace c4792c9b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["condition_project_ism_included", "condition_project_ism_included_in_the_transportation_improvement_program_bfcd86c9", "cross_reference_section_135_g", "cross_reference_this_section", "locative_transportation_improvement_program_of_the_state_developed", "purpose_project", "scope_c", "scope_inclusion_in_transportation_improvement_program"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["condition_project_ism_included", "condition_project_ism_included_in_the_transportation_improvement_program_bfcd86c9", "cross_reference_section_135_g", "cross_reference_this_section", "locative_transportation_improvement_program_of_the_state_developed", "purpose_project", "scope_c", "scope_inclusion_in_transportation_improvement_program"], [],
      []) := rfl

#print axioms shardTransport229
end c4792c9b5

-- Original draft: clause:sha256:a0743e362f628727e1f37894b4001209e97d4bcc2105645a739304dcae06fa68
-- 23 U.S.C. § 115 (kernel_status=pass)
namespace c4445d83c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "all_alt_a_portion", conditions := ["adjunct_any_category_of_funds", "adjunct_request_of_a_state_plus_execution_of_a_project_agreement", "cross_reference_this_section", "object_qualifier_of_the_federal_share_of_a_project_authorized", "purpose_whichm_the_project_ism_eligible", "recipient_proceed", "scope_b", "scope_obligation_of_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "secretary",
      "obligate", "all_alt_a_portion",
      ["adjunct_any_category_of_funds", "adjunct_request_of_a_state_plus_execution_of_a_project_agreement", "cross_reference_this_section", "object_qualifier_of_the_federal_share_of_a_project_authorized", "purpose_whichm_the_project_ism_eligible", "recipient_proceed", "scope_b", "scope_obligation_of_federal_share"], [],
      []) := rfl

#print axioms shardTransport228
end c4445d83c

-- Registration of usc:us:23:115 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec115
