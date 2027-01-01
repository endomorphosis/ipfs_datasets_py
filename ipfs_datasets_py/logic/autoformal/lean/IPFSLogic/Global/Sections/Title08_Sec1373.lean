-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94c767bf7f76ae7591bca5e1aa14bd28652a1205ab2cc34ded706fed80b4874f
-- 8 U.S.C. § 1373 (kernel_status=pass)
namespace c7b2bb269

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

def rule : CanonicalRule := { modality := "F", actor := "alt_local_government_entity_alt_official", action := "prohibit", object := "alt", conditions := ["adjunct_sending", "adjunct_the_immigration_plus_naturalization_service_information_regarding_the_d8555f19", "locative_any_way_restrict_any_government_entity_alt_official", "recipient_alt_receiving", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_federal_a4f12842"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("F", "alt_local_government_entity_alt_official",
      "prohibit", "alt",
      ["adjunct_sending", "adjunct_the_immigration_plus_naturalization_service_information_regarding_the_d8555f19", "locative_any_way_restrict_any_government_entity_alt_official", "recipient_alt_receiving", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_federal_a4f12842"], [],
      []) := rfl

#print axioms shardTransport1534
end c7b2bb269

-- Original draft: clause:sha256:e2dff54c12275ddba1a012a976bd30d549008965099c2a7581d53bcff4c600e9
-- 8 U.S.C. § 1373 (kernel_status=pass)
namespace c6b92c190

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_toward_respond_toward_inquiries_the_immigration_plus_naturalization_service", action := "respond", object := "toward_an_inquiry", conditions := ["manner_federal_state_alt_local_government_agency_seeking", "manner_law", "manner_providing_the_requested_verification_alt_status_information", "purpose_any_purpose_authorized", "recipient_verify_alt_ascertain_the_citizenship_alt_immigration_status_of_any_individual", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_agency"] }

theorem shardTransport1535 :
    readRule rule = ("O", "obligation_toward_respond_toward_inquiries_the_immigration_plus_naturalization_service",
      "respond", "toward_an_inquiry",
      ["manner_federal_state_alt_local_government_agency_seeking", "manner_law", "manner_providing_the_requested_verification_alt_status_information", "purpose_any_purpose_authorized", "recipient_verify_alt_ascertain_the_citizenship_alt_immigration_status_of_any_individual", "scope_c"], [],
      ["within_the_jurisdiction_of_the_agency"]) := rfl

#print axioms shardTransport1535
end c6b92c190

-- Registration of usc:us:8:1373 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1373
