-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc720d4134bb369312aa3e44ac4814d7aa0fad6b10ed0ed448d2c1d869466694
-- 16 U.S.C. § 8543 (kernel_status=pass)
namespace ce0f445e4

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary_concerned", action := "ensure", object := "information_published", conditions := ["adjunct_website", "cross_reference_this_subsection", "recipient_provide_current_plus_correct_information", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13107 :
    readRule rule = ("O", "updates_the_secretary_concerned",
      "ensure", "information_published",
      ["adjunct_website", "cross_reference_this_subsection", "recipient_provide_current_plus_correct_information", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13107
end ce0f445e4

-- Original draft: clause:sha256:c10d558857fb12c1f926d5acd2b31f1f7f91d595735bd0d58ad0341f697c5c7e
-- 16 U.S.C. § 8543 (kernel_status=pass)
namespace c44644c1e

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

def rule : CanonicalRule := { modality := "O", actor := "permit_availability_1_notifications", action := "publish", object := "information", conditions := ["actor_qualifier_of_permit_availability_a_in_general_exceptm_asm_bf877d1c", "actor_qualifier_whichm_use_by_recreation_service_providers_ism_allocated", "adjunct_website_of_the_agency_thatm_administers_the_applicable_d93cdd9b", "condition_secretary_concerned_determines_thatm_visitor_use_days_arem_available", "purpose_allocation", "purpose_outfitting_plus_guiding", "purpose_outfitting_plus_guiding_the_secretary_concerned", "recipient_recreation_service_providers_alt_holders_of_a_commercial_use_authorization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13106 :
    readRule rule = ("O", "permit_availability_1_notifications",
      "publish", "information",
      ["actor_qualifier_of_permit_availability_a_in_general_exceptm_asm_bf877d1c", "actor_qualifier_whichm_use_by_recreation_service_providers_ism_allocated", "adjunct_website_of_the_agency_thatm_administers_the_applicable_d93cdd9b", "condition_secretary_concerned_determines_thatm_visitor_use_days_arem_available", "purpose_allocation", "purpose_outfitting_plus_guiding", "purpose_outfitting_plus_guiding_the_secretary_concerned", "recipient_recreation_service_providers_alt_holders_of_a_commercial_use_authorization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13106
end c44644c1e

-- Registration of usc:us:16:8543 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8543
