-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01616efcf2d28c84bd282aa89909bcc6f5d259efab8b30e18f7bd3d346fbe016
-- 49 U.S.C. § 40106 (kernel_status=pass)
namespace c159fb239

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "authority_of_a_an_air_carrier_alt_foreign_air_carrier", conditions := ["adjunct_convention", "adjunct_foreign_country", "adjunct_foreign_country_plus_d_a_foreign_person", "adjunct_thatm_foreign_country_b_a_person", "adjunct_thatm_foreign_country_c_a_foreign_air_carrier", "condition_president_decides_thatm_the_government_of_a_foreign_country_ism_acting_inconsistently", "condition_when_the_president_decides_thatm_the_government_of_3fdfa730", "locative_foreign_air_commerce", "locative_foreign_air_commerce_between_the_united_states_plus_4ba9acba", "purpose_alt_arms_aids_alt_abets_a_terrorist_organization_0174f6dd", "purpose_alt_the_threat_of_an_unlawful_seizure_of_b08c19a8", "purpose_suppression_of_unlawful_seizure_of_aircraft_alt_thatm_691c770d", "recipient_be_used_asm_a_base_of_operations_alt_ead69f94", "recipient_be_used_asm_a_base_of_operations_alt_training_of", "recipient_operate_aircraft", "recipient_plus", "recipient_provide_foreign_air_transportation", "recipient_provide_foreign_air_transportation_between_the_united_states_9b1d35c8", "scope_1", "scope_b", "scope_suspension_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("P", "president",
      "suspend", "authority_of_a_an_air_carrier_alt_foreign_air_carrier",
      ["adjunct_convention", "adjunct_foreign_country", "adjunct_foreign_country_plus_d_a_foreign_person", "adjunct_thatm_foreign_country_b_a_person", "adjunct_thatm_foreign_country_c_a_foreign_air_carrier", "condition_president_decides_thatm_the_government_of_a_foreign_country_ism_acting_inconsistently", "condition_when_the_president_decides_thatm_the_government_of_3fdfa730", "locative_foreign_air_commerce", "locative_foreign_air_commerce_between_the_united_states_plus_4ba9acba", "purpose_alt_arms_aids_alt_abets_a_terrorist_organization_0174f6dd", "purpose_alt_the_threat_of_an_unlawful_seizure_of_b08c19a8", "purpose_suppression_of_unlawful_seizure_of_aircraft_alt_thatm_691c770d", "recipient_be_used_asm_a_base_of_operations_alt_ead69f94", "recipient_be_used_asm_a_base_of_operations_alt_training_of", "recipient_operate_aircraft", "recipient_plus", "recipient_provide_foreign_air_transportation", "recipient_provide_foreign_air_transportation_between_the_united_states_9b1d35c8", "scope_1", "scope_b", "scope_suspension_of_authority"], [],
      []) := rfl

#print axioms shardTransport4303
end c159fb239

-- Original draft: clause:sha256:6b503b442de21d828f4a1e1ddaa1ca27ba57d7fdb4b4b48dd20a4e89728ec301
-- 49 U.S.C. § 40106 (kernel_status=pass)
namespace cf5ad55d4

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "act", object := "under_this_subsection", conditions := ["adjunct_notice_alt_a_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("P", "president",
      "act", "under_this_subsection",
      ["adjunct_notice_alt_a_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4304
end cf5ad55d4

-- Original draft: clause:sha256:b977043ec780e38c1de2722387bbfc003567a3d91792bdbe88d66c0ff9ad6240
-- 49 U.S.C. § 40106 (kernel_status=pass)
namespace ceaa9d866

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_military_authority", action := "authorize", object := "aircraft_of_the_armed_forces_of_the_united_states", conditions := ["adjunct_air_traffic_regulations_prescribed", "condition_authority_decides_the_deviation_ism_essential", "condition_authority_decides_the_deviation_ism_essential_toward_the_f8898ce4", "cross_reference_section_40103_b_1", "recipient_deviate", "recipient_national_defense_because_of_a_military_emergency_alt_urgent_military_necessity", "scope_a", "scope_deviations_from_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("P", "appropriate_military_authority",
      "authorize", "aircraft_of_the_armed_forces_of_the_united_states",
      ["adjunct_air_traffic_regulations_prescribed", "condition_authority_decides_the_deviation_ism_essential", "condition_authority_decides_the_deviation_ism_essential_toward_the_f8898ce4", "cross_reference_section_40103_b_1", "recipient_deviate", "recipient_national_defense_because_of_a_military_emergency_alt_urgent_military_necessity", "scope_a", "scope_deviations_from_regulations"], [],
      []) := rfl

#print axioms shardTransport4301
end ceaa9d866

-- Original draft: clause:sha256:d353b85388977ad2ead7a89cd13e8cc2ecee879a4c1c92980a7e42998731ff73
-- 49 U.S.C. § 40106 (kernel_status=pass)
namespace cd88426c5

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

def rule : EnumeratedObligationRule := { preamble := "The authority", verb := "shall", items := ["(1) give the Administrator of the Federal Aviation Administration prior notice of the deviation at the earliest practicable time", "(2) to the extent time and circumstances allow, make every reasonable effort to consult with the Administrator and arrange for the deviation in advance on a mutually agreeable basis"], scope := [], crossRefs := [] }

theorem shardTransport4302 :
    readEnumerated rule = ("The authority", "shall", ["(1) give the Administrator of the Federal Aviation Administration prior notice of the deviation at the earliest practicable time", "(2) to the extent time and circumstances allow, make every reasonable effort to consult with the Administrator and arrange for the deviation in advance on a mutually agreeable basis"], [], []) := rfl

#print axioms shardTransport4302
end cd88426c5

-- Registration of usc:us:49:40106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40106
