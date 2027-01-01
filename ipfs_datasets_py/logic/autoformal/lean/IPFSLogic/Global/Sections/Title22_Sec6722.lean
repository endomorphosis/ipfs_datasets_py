-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff12f6321b95cb9d1b937ad8db7f9d93b27f1880f568358c6f724918e281648
-- 22 U.S.C. § 6722 (kernel_status=pass)
namespace c76cae750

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_facility_agreement", action := "in", object := "any_way_limit_the_right", conditions := ["object_qualifier_of_the_owner_alt_operator_of_the_facility", "recipient_inspection_request", "recipient_withhold_consent"], exceptions := [], temporal := [] }

theorem shardTransport6065 :
    readRule rule = ("F", "any_such_facility_agreement",
      "in", "any_way_limit_the_right",
      ["object_qualifier_of_the_owner_alt_operator_of_the_facility", "recipient_inspection_request", "recipient_withhold_consent"], [],
      []) := rfl

#print axioms shardTransport6065
end c76cae750

-- Original draft: clause:sha256:1d7101cde1891666e38d1ec982af3c73de938a545700f3c93c36c674bc347635
-- 22 U.S.C. § 6722 (kernel_status=pass)
namespace c39be2b45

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_3_facilities_the_united_states_national_authority", action := "ensure", object := "facility_agreements", conditions := ["condition_inspection_pursuant", "condition_so_requested", "condition_so_requested_by_the_owner", "locative_charge_of_the_facility", "manner_owner_operator_occupant_alt_agent", "object_qualifier_arem_concluded", "purpose_plants_plant_sites_alt_other_facilities_alt_locations_thatm_arem", "recipient_paragraph_5_alt_6_of_article_vi_of_the_convention", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("O", "schedule_3_facilities_the_united_states_national_authority",
      "ensure", "facility_agreements",
      ["condition_inspection_pursuant", "condition_so_requested", "condition_so_requested_by_the_owner", "locative_charge_of_the_facility", "manner_owner_operator_occupant_alt_agent", "object_qualifier_arem_concluded", "purpose_plants_plant_sites_alt_other_facilities_alt_locations_thatm_arem", "recipient_paragraph_5_alt_6_of_article_vi_of_the_convention", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6067
end c39be2b45

-- Original draft: clause:sha256:1f726ec0262487baa678e04f5d8d71481e6ddc959ded1f78e31dc279d3386897
-- 22 U.S.C. § 6722 (kernel_status=pass)
namespace c0a12f440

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

def rule : EnumeratedObligationRule := { preamble := "Content of facility agreements Facility agreements", verb := "shall", items := ["(1) identify the areas, equipment, computers, records, data, and samples subject to inspection", "(2) describe the procedures for providing notice of an inspection to the owner, occupant, operator, or agent in charge of a facility", "(3) describe the timeframes for inspections", "(4) detail the areas, equipment, computers, records, data, and samples that are not subject to inspection"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6069 :
    readEnumerated rule = ("Content of facility agreements Facility agreements", "shall", ["(1) identify the areas, equipment, computers, records, data, and samples subject to inspection", "(2) describe the procedures for providing notice of an inspection to the owner, occupant, operator, or agent in charge of a facility", "(3) describe the timeframes for inspections", "(4) detail the areas, equipment, computers, records, data, and samples that are not subject to inspection"], ["(d)"], []) := rfl

#print axioms shardTransport6069
end c0a12f440

-- Original draft: clause:sha256:38fae6754b52d4a62bf50900f14bbc91d9fa40ffbce7a22cb7eae1f216e901fa
-- 22 U.S.C. § 6722 (kernel_status=pass)
namespace c35cb9e74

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "ensure", object := "facility_agreements", conditions := ["actor_qualifier_of_facility_agreements_1_schedule_2_facilities_the_united_states_national_authority", "condition_inspection_pursuant", "locative_charge_of_the_facility_plus_the_technical_secretariat_e554bc7f", "purpose_plants_plant_sites_alt_other_facilities_alt_locations_thatm_arem", "recipient_paragraph_4_of_article_vi_of_the_convention_arem_concluded", "scope_b"], exceptions := ["exception_owner", "exception_owner_operator_occupant_alt_agent"], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("O", "types",
      "ensure", "facility_agreements",
      ["actor_qualifier_of_facility_agreements_1_schedule_2_facilities_the_united_states_national_authority", "condition_inspection_pursuant", "locative_charge_of_the_facility_plus_the_technical_secretariat_e554bc7f", "purpose_plants_plant_sites_alt_other_facilities_alt_locations_thatm_arem", "recipient_paragraph_4_of_article_vi_of_the_convention_arem_concluded", "scope_b"], ["exception_owner", "exception_owner_operator_occupant_alt_agent"],
      []) := rfl

#print axioms shardTransport6066
end c35cb9e74

-- Original draft: clause:sha256:6d78dd9be493c200e21a57714a1e42539b24d408c6bd74c3511cbd14c9e8c31f
-- 22 U.S.C. § 6722 (kernel_status=pass)
namespace c4ce76f4d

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

def rule : CanonicalRule := { modality := "P", actor := "owner_plus_the_operator_occupant_alt_agent", action := "observe", object := "negotiations", conditions := ["locative_charge_of_a_facility", "object_qualifier_of_the_agreement_between_the_united_states_plus_the_organization_concerning", "object_qualifier_thatm_facility", "purpose_toward_the_maximum_extent_practicable_consistent_with_the_convention"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("P", "owner_plus_the_operator_occupant_alt_agent",
      "observe", "negotiations",
      ["locative_charge_of_a_facility", "object_qualifier_of_the_agreement_between_the_united_states_plus_the_organization_concerning", "object_qualifier_thatm_facility", "purpose_toward_the_maximum_extent_practicable_consistent_with_the_convention"], [],
      []) := rfl

#print axioms shardTransport6068
end c4ce76f4d

-- Original draft: clause:sha256:e695677dba6362f4468bbfc6c67882698527da5d44bef92a2c7f9a143af356a9
-- 22 U.S.C. § 6722 (kernel_status=pass)
namespace c7b87c78d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_conducted", object := "in_accordance_with_the_facility_agreement", conditions := ["actor_qualifier_of_inspections_inspections_by_the_technical_secretariat_of_5f6b4b82", "actor_qualifier_whichm_the_united_states_hasm_a_facility_agreement_with_the_organization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6064 :
    readRule rule = ("O", "authorization",
      "be_conducted", "in_accordance_with_the_facility_agreement",
      ["actor_qualifier_of_inspections_inspections_by_the_technical_secretariat_of_5f6b4b82", "actor_qualifier_whichm_the_united_states_hasm_a_facility_agreement_with_the_organization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6064
end c7b87c78d

-- Registration of usc:us:22:6722 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6722
