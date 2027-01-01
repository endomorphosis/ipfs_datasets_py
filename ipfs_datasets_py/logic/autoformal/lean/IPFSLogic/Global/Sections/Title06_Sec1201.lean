-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1035c93e8d4e75d2fd1d46fd097e51a661a323e30a66d82c42e0316a153849d4
-- 6 U.S.C. § 1201 (kernel_status=pass)
namespace c8772dc2c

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_data", action := "identify", object := "geographic_location", conditions := ["manner_united_nations_identification_number", "object_qualifier_of_the_route_plus_the_total_number_of_shipments", "purpose_security_sensitive_materials", "temporal_inside_the_railroad_carrier_selected_route"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "commodity_data",
      "identify", "geographic_location",
      ["manner_united_nations_identification_number", "object_qualifier_of_the_route_plus_the_total_number_of_shipments", "purpose_security_sensitive_materials", "temporal_inside_the_railroad_carrier_selected_route"], [],
      []) := rfl

#print axioms shardTransport383
end c8772dc2c

-- Original draft: clause:sha256:11b4a59147a05e707c7ffc7d3ccb56468441b8b0446fde008b18c3754433ee4f
-- 6 U.S.C. § 1201 (kernel_status=pass)
namespace cec8c38c7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["high-consequence target"], verb := "means", body := "a property, natural resource, location, area, or other target designated by the Secretary that is a viable terrorist target of national significance, which may include a facility or specific critical infrastructure, the attack of which by railroad could result in— (A) catastrophic loss of life; (B) significant damage to national security or defense capabilities; or (C) national economic harm", scope := ["(2)"], crossRefs := [] }

theorem shardTransport387 :
    readDefinition rule = (["high-consequence target"], "means", "a property, natural resource, location, area, or other target designated by the Secretary that is a viable terrorist target of national significance, which may include a facility or specific critical infrastructure, the attack of which by railroad could result in— (A) catastrophic loss of life; (B) significant damage to national security or defense capabilities; or (C) national economic harm", ["(2)"], []) := rfl

#print axioms shardTransport387
end cec8c38c7

-- Original draft: clause:sha256:1e65b337f5ac6bbbd4cfe0dce9342f95bf48539fa0e78bb1357fc62916f93aad
-- 6 U.S.C. § 1201 (kernel_status=pass)
namespace c40367859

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "incorporate", object := "requirements", conditions := ["object_qualifier_asm_appropriate_public_comments_received", "object_qualifier_of_this_section_plus"], exceptions := [], temporal := ["during_the_comment_period_of_the_rulemaking"] }

theorem shardTransport381 :
    readRule rule = ("O", "final_rule",
      "incorporate", "requirements",
      ["object_qualifier_asm_appropriate_public_comments_received", "object_qualifier_of_this_section_plus"], [],
      ["during_the_comment_period_of_the_rulemaking"]) := rfl

#print axioms shardTransport381
end c40367859

-- Original draft: clause:sha256:2e1993a67e33ec68d80a8308d8466e4044d6568ce5a030f244a86a1956d2486f
-- 6 U.S.C. § 1201 (kernel_status=pass)
namespace c5c1c1109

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

def rule : CanonicalRule := { modality := "O", actor := "safety_plus_security_risks_present", action := "be_analyzed", object := "analyzed", conditions := ["locative_proximity", "object_qualifier_railroad_facilities_railroad_storage_facilities_plus_high_consequence_targets_along_alt", "purpose_route", "recipient_route"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "safety_plus_security_risks_present",
      "be_analyzed", "analyzed",
      ["locative_proximity", "object_qualifier_railroad_facilities_railroad_storage_facilities_plus_high_consequence_targets_along_alt", "purpose_route", "recipient_route"], [],
      []) := rfl

#print axioms shardTransport384
end c5c1c1109

-- Original draft: clause:sha256:715261e14d4404b879fe2ff35e0c540e8d950809fb49592f8b6b9e3a873ea593
-- 6 U.S.C. § 1201 (kernel_status=pass)
namespace c2f4e0a2d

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "retain", object := "in_writing_all_route_review_plus_selection_decision_documentation_plus_restrict_the_distribution", conditions := ["locative_route_analysis", "object_qualifier_disclosure_plus_availability_of_information_contained", "recipient_appropriate_persons"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "railroad_carrier",
      "retain", "in_writing_all_route_review_plus_selection_decision_documentation_plus_restrict_the_distribution",
      ["locative_route_analysis", "object_qualifier_disclosure_plus_availability_of_information_contained", "recipient_appropriate_persons"], [],
      []) := rfl

#print axioms shardTransport385
end c2f4e0a2d

-- Original draft: clause:sha256:862a106572a75ac456dd951a1942798a59fe76a3567dbd4d7151bf13c48e9653
-- 6 U.S.C. § 1201 (kernel_status=pass)
namespace c7464c6eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_collected", object := "collected", conditions := ["manner_railroad_carrier", "manner_route_line_segment_alt_series_of_line_segments", "object_qualifier_asm_aggregated"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "such_data",
      "be_collected", "collected",
      ["manner_railroad_carrier", "manner_route_line_segment_alt_series_of_line_segments", "object_qualifier_asm_aggregated"], [],
      []) := rfl

#print axioms shardTransport382
end c7464c6eb

-- Original draft: clause:sha256:d922deef83f11c956929f596752389f078715049dd2c10f383b86ce6fbdfff46
-- 6 U.S.C. § 1201 (kernel_status=pass)
namespace cb8679b2f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "seek", object := "relevant_information", conditions := ["adjunct_state_local_plus_tribal_officials_asm_appropriate_regarding_security_risks", "locative_carrying_out_subsection_c_railroad_carriers_transporting_security_sensitive_materials", "locative_commerce", "locative_proximity", "manner_railroad_carrier", "recipient_high_consequence_targets_along_alt", "recipient_route_used", "recipient_transport_security_sensitive_materials", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "consultation",
      "seek", "relevant_information",
      ["adjunct_state_local_plus_tribal_officials_asm_appropriate_regarding_security_risks", "locative_carrying_out_subsection_c_railroad_carriers_transporting_security_sensitive_materials", "locative_commerce", "locative_proximity", "manner_railroad_carrier", "recipient_high_consequence_targets_along_alt", "recipient_route_used", "recipient_transport_security_sensitive_materials", "scope_h"], [],
      []) := rfl

#print axioms shardTransport386
end cb8679b2f

-- Registration of usc:us:6:1201 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1201
