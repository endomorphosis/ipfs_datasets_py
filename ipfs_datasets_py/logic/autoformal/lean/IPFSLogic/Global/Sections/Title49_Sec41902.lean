-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae4f4b2c448f99f102d2dc2d59708a3abc283ec659896ee80f349526d90dd12
-- 49 U.S.C. § 41902 (kernel_status=pass)
namespace c9a38e1be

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "transport", object := "mail", conditions := ["cross_reference_this_section", "locative_alaska_only_under_a_schedule_designated_alt_required", "manner_aircraft_between_places", "purpose_transportation_of_mail", "recipient_be_established", "scope_a", "scope_requirement"], exceptions := ["exception_exceptm_asm_provided_in_plus"], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("P", "air_carrier",
      "transport", "mail",
      ["cross_reference_this_section", "locative_alaska_only_under_a_schedule_designated_alt_required", "manner_aircraft_between_places", "purpose_transportation_of_mail", "recipient_be_established", "scope_a", "scope_requirement"], ["exception_exceptm_asm_provided_in_plus"],
      []) := rfl

#print axioms shardTransport5010
end c9a38e1be

-- Original draft: clause:sha256:6c50b085be88cbbc4d153eeb1f0c135fa2274555987d7d64c165abff5c18023c
-- 49 U.S.C. § 41902 (kernel_status=pass)
namespace c921951fb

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "disapprove", object := "proposed_change", conditions := ["locative_schedule_alt_amend_alt_modify_the_schedule_alt_proposed_change"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("P", "postal_service",
      "disapprove", "proposed_change",
      ["locative_schedule_alt_amend_alt_modify_the_schedule_alt_proposed_change"], [],
      []) := rfl

#print axioms shardTransport5012
end c921951fb

-- Original draft: clause:sha256:d18dc9860ab4da94b43c56490e2ef09b74f1e3dad6d27da75a6f29212459b334
-- 49 U.S.C. § 41902 (kernel_status=pass)
namespace c63e27953

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Every air carrier", verb := "shall file with the United States Postal Service a statement showing", items := ["(1) the places between which the carrier is authorized to transport mail in Alaska", "(2) every schedule of aircraft regularly operated by the carrier between places described in paragraph (1) and every change in each schedule", "(3) for each schedule, the places served by the carrier and the time of arrival at, and departure from, each such place"], scope := ["(b)", "Statements on Places and Schedules .—"], crossRefs := [] }

theorem shardTransport5011 :
    readEnumerated rule = ("Every air carrier", "shall file with the United States Postal Service a statement showing", ["(1) the places between which the carrier is authorized to transport mail in Alaska", "(2) every schedule of aircraft regularly operated by the carrier between places described in paragraph (1) and every change in each schedule", "(3) for each schedule, the places served by the carrier and the time of arrival at, and departure from, each such place"], ["(b)", "Statements on Places and Schedules .—"], []) := rfl

#print axioms shardTransport5011
end c63e27953

-- Registration of usc:us:49:41902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41902
