-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51b8070a6b71440c04da59c834b64769341494c3268adf32c18b0effc874ee5f
-- 26 U.S.C. § 7123 (kernel_status=pass)
namespace ce1f6cb8c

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_appeal_relating_toward_adverse_determination", action := "prescribe", object := "procedures_under", conditions := ["actor_qualifier_of_tax_exempt_status_of_certain_organizations_1_in_general_the_secretary", "condition_requested", "locative_paragraph_2", "locative_section_501_c_maym_request_an_administrative_appeal_including_a_conference_relating", "manner_organization", "object_qualifier_whichm_an_organization_whichm_claims", "recipient_be_described", "recipient_internal_revenue_service_independent_office_of_appeals_of_an_adverse_determination_described", "recipient_such_appeal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9546 :
    readRule rule = ("O", "administrative_appeal_relating_toward_adverse_determination",
      "prescribe", "procedures_under",
      ["actor_qualifier_of_tax_exempt_status_of_certain_organizations_1_in_general_the_secretary", "condition_requested", "locative_paragraph_2", "locative_section_501_c_maym_request_an_administrative_appeal_including_a_conference_relating", "manner_organization", "object_qualifier_whichm_an_organization_whichm_claims", "recipient_be_described", "recipient_internal_revenue_service_independent_office_of_appeals_of_an_adverse_determination_described", "recipient_such_appeal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9546
end ce1f6cb8c

-- Original draft: clause:sha256:b249a444155ab3d3d649265bc0f446f2f362c29fbabc971b8df10ee2b298ef2f
-- 26 U.S.C. § 7123 (kernel_status=pass)
namespace cc701f821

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_the_secretary", action := "establish", object := "pilot_program_under", conditions := ["adjunct_any_issue_unresolved_at_the_conclusion_of_a_ec52e046", "cross_reference_section_7121", "cross_reference_section_7122", "locative_closing_agreement", "object_qualifier_whichm_a_taxpayer_plus_the_internal_revenue_service_704cd2d2", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9545 :
    readRule rule = ("O", "arbitration_the_secretary",
      "establish", "pilot_program_under",
      ["adjunct_any_issue_unresolved_at_the_conclusion_of_a_ec52e046", "cross_reference_section_7121", "cross_reference_section_7122", "locative_closing_agreement", "object_qualifier_whichm_a_taxpayer_plus_the_internal_revenue_service_704cd2d2", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9545
end cc701f821

-- Original draft: clause:sha256:c1fd781381b19e59b8b4b86207595ffbdc9684c25f500e2a57d18287a314c72a
-- 26 U.S.C. § 7123 (kernel_status=pass)
namespace ccc06c2c9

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_dispute_resolution_procedures_1_mediation_the_secretary", action := "prescribe", object := "procedures_under", conditions := ["adjunct_any_issue_unresolved_at_the_conclusion_of_a_ec52e046", "cross_reference_section_7121", "cross_reference_section_7122", "locative_closing_agreement", "object_qualifier_whichm_a_taxpayer_alt_the_internal_revenue_service_80db3756", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9544 :
    readRule rule = ("O", "alternative_dispute_resolution_procedures_1_mediation_the_secretary",
      "prescribe", "procedures_under",
      ["adjunct_any_issue_unresolved_at_the_conclusion_of_a_ec52e046", "cross_reference_section_7121", "cross_reference_section_7122", "locative_closing_agreement", "object_qualifier_whichm_a_taxpayer_alt_the_internal_revenue_service_80db3756", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9544
end ccc06c2c9

-- Registration of usc:us:26:7123 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7123
