-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5ea70dd3934da4abe8cb1925de761146f53030ec32deaa486294c519c5afb4
-- 6 U.S.C. § 982 (kernel_status=pass)
namespace c26d1820d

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

def rule : CanonicalRule := { modality := "O", actor := "scanning", action := "ensure", object := "100_percent", conditions := ["actor_qualifier_of_high_risk_containers_the_secretary", "adjunct_other_means_arem_scanned_alt_searched", "object_qualifier_of_the_containers_thatm_havem_beenm_identified_asm_179313d5", "scope_2"], exceptions := [], temporal := ["before_such_containers_leave_a_united_states_seaport_facility"] }

theorem shardTransport2229 :
    readRule rule = ("O", "scanning",
      "ensure", "100_percent",
      ["actor_qualifier_of_high_risk_containers_the_secretary", "adjunct_other_means_arem_scanned_alt_searched", "object_qualifier_of_the_containers_thatm_havem_beenm_identified_asm_179313d5", "scope_2"], [],
      ["before_such_containers_leave_a_united_states_seaport_facility"]) := rfl

#print axioms shardTransport2229
end c26d1820d

-- Original draft: clause:sha256:4b0831772eefc54d6ce37eb820927398e12a253bb56a90132e9f41eebdc1b7b3
-- 6 U.S.C. § 982 (kernel_status=pass)
namespace c4f4a074d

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

def rule : CanonicalRule := { modality := "F", actor := "full_scale_implementation_1", action := "enter", object := "united_states_either_directly_alt_via_a_foreign_port", conditions := ["actor_qualifier_e1087c853191", "adjunct_5c4d3857849b", "locative_89e4b8fe14ba", "manner_8a8180264907", "scope_8cca9bdc8360", "temporal_6f142240d24c"], exceptions := ["exception_57e522210913", "exception_80c33cabff27"], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("F", "full_scale_implementation_1",
      "enter", "united_states_either_directly_alt_via_a_foreign_port",
      ["actor_qualifier_e1087c853191", "adjunct_5c4d3857849b", "locative_89e4b8fe14ba", "manner_8a8180264907", "scope_8cca9bdc8360", "temporal_6f142240d24c"], ["exception_57e522210913", "exception_80c33cabff27"],
      []) := rfl

#print axioms shardTransport2230
end c4f4a074d

-- Original draft: clause:sha256:4e9c4040546d2f42aee5980343d89238e9514a0a8f018c146cf18c9c500dd48e
-- 6 U.S.C. § 982 (kernel_status=pass)
namespace c7bff04af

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_plus_other_obligations", action := "consult", object := "with_appropriate_federal_departments_plus_agencies_plus_private_sector_stakeholders", conditions := ["adjunct_world_customs_organization_framework_alt_other_international_obligations_of_the_united_states", "cross_reference_this_section", "locative_carrying_out_this_subsection_the_secretary", "object_qualifier_plus_ensure", "object_qualifier_thatm_actions", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "international_trade_plus_other_obligations",
      "consult", "with_appropriate_federal_departments_plus_agencies_plus_private_sector_stakeholders",
      ["adjunct_world_customs_organization_framework_alt_other_international_obligations_of_the_united_states", "cross_reference_this_section", "locative_carrying_out_this_subsection_the_secretary", "object_qualifier_plus_ensure", "object_qualifier_thatm_actions", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2236
end c7bff04af

-- Original draft: clause:sha256:65e2e7e0894f95c8361317497a5c72a82b536775ea8cb51185910a13470a8baa
-- 6 U.S.C. § 982 (kernel_status=pass)
namespace cc283e763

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_systems", action := "significantly", object := "impact_trade_capacity_plus_the_flow_of_cargo", conditions := ["actor_qualifier_thatm_arem_available_toward_scan_containers_in_accordance_with_paragraph_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "use_of_systems",
      "significantly", "impact_trade_capacity_plus_the_flow_of_cargo",
      ["actor_qualifier_thatm_arem_available_toward_scan_containers_in_accordance_with_paragraph_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2234
end cc283e763

-- Original draft: clause:sha256:71c08f2f42479f8081e3308aaebdcaea43f4f5f39bd7c38fedf8d727e533b9db
-- 6 U.S.C. § 982 (kernel_status=pass)
namespace c7001604e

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_secretary", action := "renew", object := "extension", conditions := ["condition_secretary_certifies", "locative_additional_2_year_increments", "locative_port_alt_ports", "manner_paragraph_1_arem_non_available", "purpose_containers_loaded", "purpose_purchase_plus_installation", "recipient_congress_thatm_at_least_two_of_the_following_conditions_exist_a_systems", "recipient_scan_containers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("P", "extensions_the_secretary",
      "renew", "extension",
      ["condition_secretary_certifies", "locative_additional_2_year_increments", "locative_port_alt_ports", "manner_paragraph_1_arem_non_available", "purpose_containers_loaded", "purpose_purchase_plus_installation", "recipient_congress_thatm_at_least_two_of_the_following_conditions_exist_a_systems", "recipient_scan_containers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2233
end c7001604e

-- Original draft: clause:sha256:a62b8726a7cad1987b383939a07643ff5a8d6e56463295e502d28fab42b75880
-- 6 U.S.C. § 982 (kernel_status=pass)
namespace c50b91474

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

def rule : EnumeratedObligationRule := { preamble := "Scanning technology standards In implementing paragraph (1), the Secretary", verb := "shall", items := ["(A) establish technological and operational standards for systems to scan containers", "(B) ensure that the standards are consistent with the global nuclear detection architecture developed under the Homeland Security Act of 2002 [ et seq.]", "(C) coordinate with other Federal agencies that administer scanning or detection programs at foreign ports"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport2235 :
    readEnumerated rule = ("Scanning technology standards In implementing paragraph (1), the Secretary", "shall", ["(A) establish technological and operational standards for systems to scan containers", "(B) ensure that the standards are consistent with the global nuclear detection architecture developed under the Homeland Security Act of 2002 [ et seq.]", "(C) coordinate with other Federal agencies that administer scanning or detection programs at foreign ports"], ["(8)"], []) := rfl

#print axioms shardTransport2235
end c50b91474

-- Original draft: clause:sha256:ec25432e37b64d1920a8fea8515c8c299b36a3cfba50e43ae88f522fe0c99729
-- 6 U.S.C. § 982 (kernel_status=pass)
namespace c7db1fb4e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "date_under_2_b_pursuant", conditions := ["actor_qualifier_of_earlier_deadline_the_secretary", "adjunct_pilot_integrated_scanning_systems_established_under", "recipient_lessons_learned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "establishment",
      "establish", "date_under_2_b_pursuant",
      ["actor_qualifier_of_earlier_deadline_the_secretary", "adjunct_pilot_integrated_scanning_systems_established_under", "recipient_lessons_learned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2231
end c7db1fb4e

-- Registration of usc:us:6:982 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec982
