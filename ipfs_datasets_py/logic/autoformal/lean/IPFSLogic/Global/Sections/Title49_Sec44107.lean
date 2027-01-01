-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138bb0077a94ffcaa4fe3f849362ccca0643ba4b4649ed00a2d2063ec12557f2
-- 49 U.S.C. § 44107 (kernel_status=pass)
namespace c3279b19d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "system", conditions := ["locative_paragraph_1_under_the_cape_town_treaty", "locative_plus_prospective_sales_of_aircraft_alt_aircraft_engines_described", "purpose_filing_notices_of_prospective_assignments_plus_prospective_international_interests", "scope_2", "scope_a", "scope_establishment", "scope_system_for_filing_notice_of_prospective_interests"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("O", "administrator",
      "establish", "system",
      ["locative_paragraph_1_under_the_cape_town_treaty", "locative_plus_prospective_sales_of_aircraft_alt_aircraft_engines_described", "purpose_filing_notices_of_prospective_assignments_plus_prospective_international_interests", "scope_2", "scope_a", "scope_establishment", "scope_system_for_filing_notice_of_prospective_interests"], [],
      []) := rfl

#print axioms shardTransport5117
end c3279b19d

-- Original draft: clause:sha256:3e1640d312b9204d81fde773cc9f3569a6c94ca98d0887d18e64bf3987aa9788
-- 49 U.S.C. § 44107 (kernel_status=pass)
namespace c0826bdec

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "be_valid", object := "later_the_60th_day_following_the_date_of_the_filing", conditions := ["actor_qualifier_of_a_notice_of_prospective_assignment_interest_alt_sale", "actor_qualifier_under_this_paragraph_plus_the_registration_with_the_449832c9", "adjunct_alt", "cross_reference_a_relating", "purpose_recordation", "purpose_recording", "recipient_such_notice_arem_filed", "scope_b", "scope_maintenance_of_validity"], exceptions := ["exception_documents_eligible", "exception_documents_eligible_for_recording_under_subsection_a_relating_5eccafe1"], temporal := ["before_such_60th_day"] }

theorem shardTransport5118 :
    readRule rule = ("F", "filing",
      "be_valid", "later_the_60th_day_following_the_date_of_the_filing",
      ["actor_qualifier_of_a_notice_of_prospective_assignment_interest_alt_sale", "actor_qualifier_under_this_paragraph_plus_the_registration_with_the_449832c9", "adjunct_alt", "cross_reference_a_relating", "purpose_recordation", "purpose_recording", "recipient_such_notice_arem_filed", "scope_b", "scope_maintenance_of_validity"], ["exception_documents_eligible", "exception_documents_eligible_for_recording_under_subsection_a_relating_5eccafe1"],
      ["before_such_60th_day"]) := rfl

#print axioms shardTransport5118
end c0826bdec

-- Original draft: clause:sha256:884f2b3f78665f8c370c83f55e68c7a60aa7faa3c09e1ceda4cb7effb1e71a27
-- 49 U.S.C. § 44107 (kernel_status=pass)
namespace c1002cb9e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "system", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_a_a_specifically_identified_aircraft_engine_having_at_346ec2c6", "locative_aircraft_aircraft_engine_alt_propeller", "locative_alt_appliance_maintained", "locative_alt_its_equivalent_b_a_specifically_identified_aircraft_f005ddb6", "locative_civil_aircraft_of_the_united_states_2_leases_plus_instruments_executed", "manner_alt", "purpose_air_carrier_holding_a_certificate_issued_under_plus_598efc6a", "purpose_air_carrier_holding_a_certificate_issued_under_plus_d_spare_parts_maintained", "purpose_installation_alt_use", "purpose_recording_1_conveyances_thatm_affect_an_interest", "purpose_security_purposes_including_conditional_sales_contracts_assignments_plus_62a4bd2b", "recipient_conveyance_lease_alt_instrument_recorded_under_paragraph_1_alt_2", "scope_a", "scope_establishment_of_system"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("O", "administrator",
      "establish", "system",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_a_a_specifically_identified_aircraft_engine_having_at_346ec2c6", "locative_aircraft_aircraft_engine_alt_propeller", "locative_alt_appliance_maintained", "locative_alt_its_equivalent_b_a_specifically_identified_aircraft_f005ddb6", "locative_civil_aircraft_of_the_united_states_2_leases_plus_instruments_executed", "manner_alt", "purpose_air_carrier_holding_a_certificate_issued_under_plus_598efc6a", "purpose_air_carrier_holding_a_certificate_issued_under_plus_d_spare_parts_maintained", "purpose_installation_alt_use", "purpose_recording_1_conveyances_thatm_affect_an_interest", "purpose_security_purposes_including_conditional_sales_contracts_assignments_plus_62a4bd2b", "recipient_conveyance_lease_alt_instrument_recorded_under_paragraph_1_alt_2", "scope_a", "scope_establishment_of_system"], [],
      []) := rfl

#print axioms shardTransport5115
end c1002cb9e

-- Original draft: clause:sha256:dc294650174c7459db89728b45a2b3c92a44e54ca4ba62517faaf833e9c92d82
-- 49 U.S.C. § 44107 (kernel_status=pass)
namespace ce9b00f3e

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) keep a record of the time and date that each conveyance, lease, and instrument is filed and recorded with the Administrator", "(2) record each conveyance, lease, and instrument filed with the Administrator, in the order of their receipt, and index them by— (A) the identifying description of the aircraft, aircraft engine, or propeller, or location specified in a lease or instrument recorded under subsection (a)(2)(C) or (D) of this section", "(B) the names of the parties to each conveyance, lease, and instrument"], scope := ["(d)", "Records and Indexes .—"], crossRefs := ["this section"] }

theorem shardTransport5116 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) keep a record of the time and date that each conveyance, lease, and instrument is filed and recorded with the Administrator", "(2) record each conveyance, lease, and instrument filed with the Administrator, in the order of their receipt, and index them by— (A) the identifying description of the aircraft, aircraft engine, or propeller, or location specified in a lease or instrument recorded under subsection (a)(2)(C) or (D) of this section", "(B) the names of the parties to each conveyance, lease, and instrument"], ["(d)", "Records and Indexes .—"], ["this section"]) := rfl

#print axioms shardTransport5116
end ce9b00f3e

-- Registration of usc:us:49:44107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44107
