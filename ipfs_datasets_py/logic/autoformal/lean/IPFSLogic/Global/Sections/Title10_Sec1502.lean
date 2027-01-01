-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ce9d096fe79a6b6a7d1deb9d711caec33e2043f20f33e7f2a5ccf03c401b35
-- 10 U.S.C. § 1502 (kernel_status=pass)
namespace ced4e64bf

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

def rule : CanonicalRule := { modality := "O", actor := "commander_transmitting", action := "transmit", object := "advisory_copy_of_the_report", conditions := ["actor_qualifier_thatm_report", "adjunct_jurisdiction_over_the_missing_person", "condition_transmitting_a_report_under_subsection_a_2_recommending_c4be3adc", "condition_when_transmitting_a_report_under_subsection_a_2_723b7da2", "recipient_theater_component_commander", "scope_b", "scope_transmission_of_advisory_copy_toward_theater_component_commander"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "commander_transmitting",
      "transmit", "advisory_copy_of_the_report",
      ["actor_qualifier_thatm_report", "adjunct_jurisdiction_over_the_missing_person", "condition_transmitting_a_report_under_subsection_a_2_recommending_c4be3adc", "condition_when_transmitting_a_report_under_subsection_a_2_723b7da2", "recipient_theater_component_commander", "scope_b", "scope_transmission_of_advisory_copy_toward_theater_component_commander"], [],
      []) := rfl

#print axioms shardTransport2950
end ced4e64bf

-- Original draft: clause:sha256:29dd0731cbd5d81398c00db3c533eb870b58254468164c4e6c7f2630cda63b5d
-- 10 U.S.C. § 1502 (kernel_status=pass)
namespace c49628aa3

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

def rule : EnumeratedObligationRule := { preamble := "If, as a result of that assessment, the commander concludes that the person is missing, the commander", verb := "shall", items := ["(1) recommend that the person be placed in a missing status", "(2) not later than 10 days after receiving such information, transmit a report containing that recommendation to the Secretary concerned in accordance with procedures prescribed under"], scope := [], crossRefs := [] }

theorem shardTransport2949 :
    readEnumerated rule = ("If, as a result of that assessment, the commander concludes that the person is missing, the commander", "shall", ["(1) recommend that the person be placed in a missing status", "(2) not later than 10 days after receiving such information, transmit a report containing that recommendation to the Secretary concerned in accordance with procedures prescribed under"], [], []) := rfl

#print axioms shardTransport2949
end c49628aa3

-- Original draft: clause:sha256:4da01ebd840303a0ffe0631d830d96ab7c45fdf4bf6277b0f1f300d9f00bd4ad
-- 10 U.S.C. § 1502 (kernel_status=pass)
namespace ce3c97a91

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "in", object := "accordance", conditions := ["actor_qualifier_making_a_preliminary_assessment_under_subsection_a_with_9bc57e98", "adjunct_actions_taken", "adjunct_preliminary_assessment_alt", "adjunct_procedures_prescribed_under_safeguard_plus_forward", "purpose_official_use_any_information_relating", "recipient_locate_the_person", "recipient_whereabouts_plus_status_of_the_missing_person_thatm_results", "scope_c", "scope_safeguarding_plus_forwarding_of_records"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "commander",
      "in", "accordance",
      ["actor_qualifier_making_a_preliminary_assessment_under_subsection_a_with_9bc57e98", "adjunct_actions_taken", "adjunct_preliminary_assessment_alt", "adjunct_procedures_prescribed_under_safeguard_plus_forward", "purpose_official_use_any_information_relating", "recipient_locate_the_person", "recipient_whereabouts_plus_status_of_the_missing_person_thatm_results", "scope_c", "scope_safeguarding_plus_forwarding_of_records"], [],
      []) := rfl

#print axioms shardTransport2951
end ce3c97a91

-- Registration of usc:us:10:1502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1502
