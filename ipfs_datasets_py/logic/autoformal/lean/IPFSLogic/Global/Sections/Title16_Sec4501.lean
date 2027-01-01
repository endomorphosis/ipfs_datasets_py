-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:439124ecb0306b3443378f0ed6ca23623d99cf6a4aa37a5eb3958ec2f00bc6a8
-- 16 U.S.C. § 4501 (kernel_status=pass)
namespace c6a00c3d2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_countries_the_secretary", action := "undertake", object := "activities", conditions := ["adjunct_agency", "adjunct_concurrence_of_the_administrator_of_the_agency", "locative_countries_thatm_receive_assistance", "locative_subsection_b", "object_qualifier_described", "purpose_international_development", "purpose_international_development_only_at_the_request_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6632 :
    readRule rule = ("O", "eligible_countries_the_secretary",
      "undertake", "activities",
      ["adjunct_agency", "adjunct_concurrence_of_the_administrator_of_the_agency", "locative_countries_thatm_receive_assistance", "locative_subsection_b", "object_qualifier_described", "purpose_international_development", "purpose_international_development_only_at_the_request_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6632
end c6a00c3d2

-- Original draft: clause:sha256:7e1f32b4daa6974678be4a9c5bf918695c944608d2130e6ccfe067c18272b51f
-- 16 U.S.C. § 4501 (kernel_status=pass)
namespace cec912012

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

def rule : CanonicalRule := { modality := "O", actor := "focus", action := "focus", object := "such_activities", conditions := ["actor_qualifier_of_activities_toward_achieve_the_maximum_impact_from_9cf64f32", "adjunct_emissions_of_greenhouse_gases_related", "adjunct_key_countries_whichm_couldm_havem_a_substantial_impact", "recipient_global_warming", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6631 :
    readRule rule = ("O", "focus",
      "focus", "such_activities",
      ["actor_qualifier_of_activities_toward_achieve_the_maximum_impact_from_9cf64f32", "adjunct_emissions_of_greenhouse_gases_related", "adjunct_key_countries_whichm_couldm_havem_a_substantial_impact", "recipient_global_warming", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6631
end cec912012

-- Registration of usc:us:16:4501 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4501
