-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd7ba9735496fe772c6f12217f472ef6706809a5d276ef14f75d140f496b85c7
-- 44 U.S.C. § 3615 (kernel_status=pass)
namespace c4fbdb07d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "report", object := "toward_the_appropriate_congressional_committees_an_assessment", conditions := ["actor_qualifier_of_enactment_of_this_section_the_comptroller_general_of_the_united_states", "manner_agencies_plus_cloud_service_providers_relating", "object_qualifier_of_the_following_1_the_costs_incurred", "recipient_issuance_of_fedramp_authorizations", "scope_b", "scope_gao_report"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "report", "toward_the_appropriate_congressional_committees_an_assessment",
      ["actor_qualifier_of_enactment_of_this_section_the_comptroller_general_of_the_united_states", "manner_agencies_plus_cloud_service_providers_relating", "object_qualifier_of_the_following_1_the_costs_incurred", "recipient_issuance_of_fedramp_authorizations", "scope_b", "scope_gao_report"], [],
      []) := rfl

#print axioms shardTransport612
end c4fbdb07d

-- Original draft: clause:sha256:fef76033f3428c217602244bba7b8470ddc18516af0fb5b3dfa10ae47c2ad88a
-- 44 U.S.C. § 3615 (kernel_status=pass)
namespace cc7af042d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_coordination_plus_annually_thereafter_the_director", "actor_qualifier_of_enactment_of_this_section", "cross_reference_section_3609", "cross_reference_section_3613", "locative_supporting_the_speed_effectiveness_sharing_reuse_plus_security_of_authorizations", "object_qualifier_thatm_includes_the_following_1", "purpose_secure_cloud_computing_products_plus_services", "recipient_operate", "scope_a", "scope_reports_toward_congress"], exceptions := [], temporal := ["during_the_preceding_year_the_status_efficiency_plus_effectiveness_of_the_general_services_administration"] }

theorem shardTransport611 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_coordination_plus_annually_thereafter_the_director", "actor_qualifier_of_enactment_of_this_section", "cross_reference_section_3609", "cross_reference_section_3613", "locative_supporting_the_speed_effectiveness_sharing_reuse_plus_security_of_authorizations", "object_qualifier_thatm_includes_the_following_1", "purpose_secure_cloud_computing_products_plus_services", "recipient_operate", "scope_a", "scope_reports_toward_congress"], [],
      ["during_the_preceding_year_the_status_efficiency_plus_effectiveness_of_the_general_services_administration"]) := rfl

#print axioms shardTransport611
end cc7af042d

-- Registration of usc:us:44:3615 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3615
