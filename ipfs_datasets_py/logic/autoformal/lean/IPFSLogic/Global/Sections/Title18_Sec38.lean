-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16582ceaa41d2de6a7c6a823d2fbec3173911a13818a3fda3cfd66bb8e4554a6
-- 18 U.S.C. § 38 (kernel_status=pass)
namespace ca786dadc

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment_rendered", action := "stop", object := "defendant", conditions := ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_section", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_united_states", "scope_3", "scope_estoppel"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "final_judgment_rendered",
      "stop", "defendant",
      ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_section", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_united_states", "scope_3", "scope_estoppel"], [],
      []) := rfl

#print axioms shardTransport2580
end ca786dadc

-- Original draft: clause:sha256:7f153c282f7973fd335257b15806d122d6ec76e155b2ed1a91145ecce762d7ad
-- 18 U.S.C. § 38 (kernel_status=pass)
namespace c9cc27028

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["adjunct_1c8f7763e398", "adjunct_a0f32284d12f", "adjunct_a59f23b7fb7e", "condition_e039503de524", "cross_reference_03870c04d399", "locative_2c2c01627be8", "locative_b056e800d513", "locative_ea599afe586e", "locative_fe3424d04099", "recipient_4cf31e0e202a", "recipient_62c1058c6235", "recipient_8c487e137680", "recipient_8ffdcaf0298e", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8e1e0b844d3d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["adjunct_1c8f7763e398", "adjunct_a0f32284d12f", "adjunct_a59f23b7fb7e", "condition_e039503de524", "cross_reference_03870c04d399", "locative_2c2c01627be8", "locative_b056e800d513", "locative_ea599afe586e", "locative_fe3424d04099", "recipient_4cf31e0e202a", "recipient_62c1058c6235", "recipient_8c487e137680", "recipient_8ffdcaf0298e", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8e1e0b844d3d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2581
end c9cc27028

-- Original draft: clause:sha256:81315296039daa49e39edc39a8a4c0f38d8ffcc381e821152c89a86544f513ab
-- 18 U.S.C. § 38 (kernel_status=pass)
namespace c37b32bd3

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_of_property", action := "be_governed", object := "governed", conditions := ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_49dab211", "cross_reference_this_section", "manner_section_413", "object_qualifier_including_subsection_d_of_thatm_section", "object_qualifier_of_1970_non", "object_qualifier_of_the_comprehensive_drug_abuse_plus_prevention_act", "scope_2", "scope_application_of_other_law"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "forfeiture_of_property",
      "be_governed", "governed",
      ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_49dab211", "cross_reference_this_section", "manner_section_413", "object_qualifier_including_subsection_d_of_thatm_section", "object_qualifier_of_1970_non", "object_qualifier_of_the_comprehensive_drug_abuse_plus_prevention_act", "scope_2", "scope_application_of_other_law"], [],
      []) := rfl

#print axioms shardTransport2582
end c37b32bd3

-- Original draft: clause:sha256:832a3e43c6eb0008c0c1ab59d7b0e2bcd9f4ac1445d581db29e31c5ec296089d
-- 18 U.S.C. § 38 (kernel_status=pass)
namespace c64cae604

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["If the offense is committed by an organization, a fine of not more than— (A) $10,000,000 in the case of an offense described in paragraph (1) or (4)", "and (B) $20,000,000 in the case of an offense described in paragraph (2) or (3)"], joiner := "; ", scope := ["(5)", "Organizations .—"], crossRefs := [] }

theorem shardTransport2578 :
    readFeeSchedule rule = (["If the offense is committed by an organization, a fine of not more than— (A) $10,000,000 in the case of an offense described in paragraph (1) or (4)", "and (B) $20,000,000 in the case of an offense described in paragraph (2) or (3)"], "; ", ["(5)", "Organizations .—"], []) := rfl

#print axioms shardTransport2578
end c64cae604

-- Original draft: clause:sha256:b12ad539931bcc00cd8f19e7e6e988c25e806d5131ff0871b39d3de165943a86
-- 18 U.S.C. § 38 (kernel_status=pass)
namespace c73b38a7e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_using_alt_by_means_of_a_fraudulent_representation_b1561583", "adjunct_alt", "adjunct_alt_imports_alt_introduces", "adjunct_intent", "locative_alt_affecting_interstate_alt_foreign_commerce_knowingly_plus", "locative_any_aircraft_alt_space_vehicle_any_aircraft_alt_space_vehicle_part", "locative_paragraph_1_alt_2", "locative_subsection_b", "locative_united_states_sells_trades_installs", "recipient_alt_c_makes", "recipient_alt_electronic_communication_concerning_any_aircraft_alt_space_vehicle_part_2_exports", "recipient_alt_space_vehicle_part", "recipient_alt_space_vehicle_part_b_makes_any_materially_ea1da981", "recipient_alt_uses_any_materially_false_writing_entry_certification_9f3c7b5a", "recipient_commit_an_offense_described", "recipient_defraud_1_a_falsifies_alt_conceals_a_material_fact_concerning_any_aircraft", "scope_a", "scope_offenses"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_using_alt_by_means_of_a_fraudulent_representation_b1561583", "adjunct_alt", "adjunct_alt_imports_alt_introduces", "adjunct_intent", "locative_alt_affecting_interstate_alt_foreign_commerce_knowingly_plus", "locative_any_aircraft_alt_space_vehicle_any_aircraft_alt_space_vehicle_part", "locative_paragraph_1_alt_2", "locative_subsection_b", "locative_united_states_sells_trades_installs", "recipient_alt_c_makes", "recipient_alt_electronic_communication_concerning_any_aircraft_alt_space_vehicle_part_2_exports", "recipient_alt_space_vehicle_part", "recipient_alt_space_vehicle_part_b_makes_any_materially_ea1da981", "recipient_alt_uses_any_materially_false_writing_entry_certification_9f3c7b5a", "recipient_commit_an_offense_described", "recipient_defraud_1_a_falsifies_alt_conceals_a_material_fact_concerning_any_aircraft", "scope_a", "scope_offenses"], [],
      []) := rfl

#print axioms shardTransport2577
end c73b38a7e

-- Original draft: clause:sha256:f9999d6b070017aed2049222e162397406454b95cfd33c38272b99ba26840af9
-- 18 U.S.C. § 38 (kernel_status=pass)
namespace c48adee4f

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_future_activities_alt_investments_of_any_such_person_including_prohibiting_engagement", "cross_reference_this_section", "locative_any_enterprise_used", "locative_same_type_of_endeavor_asm_used", "manner_issuing_appropriate_orders_including_a_ordering_a_person_convicted_of_an_offense", "purpose_rights_plus_interests_of_innocent_persons", "recipient_commit_alt_facilitate_the_commission_of_an_offense", "recipient_commit_alt_facilitate_the_commission_of_the_offense_alt", "recipient_commit_the_offense_plus_c_ordering_the_dissolution_7094e699", "recipient_destroy_alt", "recipient_divest_any_interest_direct_alt_indirect", "recipient_mutilate_plus_sell_asm_scrap_aircraft_material_alt_1adcc18a", "recipient_prevent_plus_restrain_violations_of_this_section", "scope_1", "scope_c", "scope_civil_remedies", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_future_activities_alt_investments_of_any_such_person_including_prohibiting_engagement", "cross_reference_this_section", "locative_any_enterprise_used", "locative_same_type_of_endeavor_asm_used", "manner_issuing_appropriate_orders_including_a_ordering_a_person_convicted_of_an_offense", "purpose_rights_plus_interests_of_innocent_persons", "recipient_commit_alt_facilitate_the_commission_of_an_offense", "recipient_commit_alt_facilitate_the_commission_of_the_offense_alt", "recipient_commit_the_offense_plus_c_ordering_the_dissolution_7094e699", "recipient_destroy_alt", "recipient_divest_any_interest_direct_alt_indirect", "recipient_mutilate_plus_sell_asm_scrap_aircraft_material_alt_1adcc18a", "recipient_prevent_plus_restrain_violations_of_this_section", "scope_1", "scope_c", "scope_civil_remedies", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2579
end c48adee4f

-- Registration of usc:us:18:38 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec38
