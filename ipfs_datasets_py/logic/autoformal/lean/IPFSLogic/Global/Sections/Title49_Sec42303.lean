-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:421acc3d842ba1d2686b2573835f6d5e2335bbfbba5852e96d23a200688016da
-- 49 U.S.C. § 42303 (kernel_status=pass)
namespace ca2150eb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "plus_make_available", conditions := ["adjunct_insecticides_prior", "adjunct_passengers", "condition_cabin_ism_occupied", "locative_aircraft_cabin_used", "locative_foreign_air_transportation", "purpose_such_a_flight", "recipient_apply_an_aerosol_insecticide", "recipient_flight", "recipient_general_public_an_internet_web_site_thatm_contains_cd04907d", "recipient_thatm_country_alt", "recipient_treat_an_aircraft_passenger_cabin", "scope_a", "scope_information_toward_be_provided_on_the_internet"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "plus_make_available",
      ["adjunct_insecticides_prior", "adjunct_passengers", "condition_cabin_ism_occupied", "locative_aircraft_cabin_used", "locative_foreign_air_transportation", "purpose_such_a_flight", "recipient_apply_an_aerosol_insecticide", "recipient_flight", "recipient_general_public_an_internet_web_site_thatm_contains_cd04907d", "recipient_thatm_country_alt", "recipient_treat_an_aircraft_passenger_cabin", "scope_a", "scope_information_toward_be_provided_on_the_internet"], [],
      []) := rfl

#print axioms shardTransport5066
end ca2150eb8

-- Original draft: clause:sha256:b1d5df5ed313d6ebf57b0a43c03e90a36cd8a6264d2b24fba02ad7f583a7cc39
-- 49 U.S.C. § 42303 (kernel_status=pass)
namespace cc01a05a5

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

def rule : EnumeratedObligationRule := { preamble := "An air carrier, foreign air carrier, or ticket agent selling, in the United States, a ticket for a flight in foreign air transportation to a country listed on the internet website established under subsection (a)", verb := "shall", items := ["(1) disclose, on its own internet website or through other means, that the destination country may require the air carrier or foreign air carrier to treat an aircraft passenger cabin with insecticides prior to the flight or to apply an aerosol insecticide in an aircraft cabin used for such a flight when the cabin is occupied with passengers", "(2) refer the purchaser of the ticket to the internet website established under subsection (a) for additional information"], scope := ["(b)", "Required Disclosures .—"], crossRefs := [] }

theorem shardTransport5067 :
    readEnumerated rule = ("An air carrier, foreign air carrier, or ticket agent selling, in the United States, a ticket for a flight in foreign air transportation to a country listed on the internet website established under subsection (a)", "shall", ["(1) disclose, on its own internet website or through other means, that the destination country may require the air carrier or foreign air carrier to treat an aircraft passenger cabin with insecticides prior to the flight or to apply an aerosol insecticide in an aircraft cabin used for such a flight when the cabin is occupied with passengers", "(2) refer the purchaser of the ticket to the internet website established under subsection (a) for additional information"], ["(b)", "Required Disclosures .—"], []) := rfl

#print axioms shardTransport5067
end cc01a05a5

-- Registration of usc:us:49:42303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42303
