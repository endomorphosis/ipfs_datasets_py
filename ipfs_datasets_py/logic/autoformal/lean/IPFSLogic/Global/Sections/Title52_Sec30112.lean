-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:632fab8cb80e02e0b6648859e72642c6fd95189a1c69a043ad382e7409200836
-- 52 U.S.C. § 30112 (kernel_status=pass)
namespace c3bb9be64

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_agencies_any_federal_executive_agency_receiving_election_related_information", action := "cooperate", object := "plus_coordinate", conditions := ["actor_qualifier_whichm_thatm_agency_ism_required_by_law_toward_publicly_disclose", "adjunct_alt", "adjunct_federal_election_commission", "adjunct_the_site_of_the_federal_election_commission", "locative_timely_manner", "purpose_posting", "recipient_make_such_report_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "coordination_with_other_agencies_any_federal_executive_agency_receiving_election_related_information",
      "cooperate", "plus_coordinate",
      ["actor_qualifier_whichm_thatm_agency_ism_required_by_law_toward_publicly_disclose", "adjunct_alt", "adjunct_federal_election_commission", "adjunct_the_site_of_the_federal_election_commission", "locative_timely_manner", "purpose_posting", "recipient_make_such_report_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1274
end c3bb9be64

-- Original draft: clause:sha256:ac9e0caecf2462c6e846503cb600162e32ced3eeee9ce10f32e040fb29abb021
-- 52 U.S.C. § 30112 (kernel_status=pass)
namespace ca24943dd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_federal_election_commission", action := "maintain", object := "central_site", conditions := ["adjunct_internet", "recipient_make_accessible", "recipient_public_all_publicly_available_election_related_reports_plus_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "in_general_the_federal_election_commission",
      "maintain", "central_site",
      ["adjunct_internet", "recipient_make_accessible", "recipient_public_all_publicly_available_election_related_reports_plus_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1273
end ca24943dd

-- Registration of usc:us:52:30112 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30112
