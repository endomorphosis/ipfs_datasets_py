-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104af881997d3ada2d4418c0df44523b354759212ff95db37d4e350da1060996
-- 16 U.S.C. § 410r-7 (kernel_status=pass)
namespace c99925ada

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

def rule : EnumeratedObligationRule := { preamble := "Protection of flora and fauna The park", verb := "shall be closed to the operation of airboats", items := ["(1) except as provided in subsection (d)", "(2) except that within a limited capacity and on designated routes within the addition, owners of record of registered airboats in use within the addition as of January 1, 1989 , shall be issued nontransferable, nonrenewable permits, for their individual lifetimes, to operate personally-owned airboats for noncommercial use in accordance with rules prescribed by the Secretary to determine ownership and registration, establish uses, permit conditions, and penalties, and to protect the biological resources of the area"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5845 :
    readEnumerated rule = ("Protection of flora and fauna The park", "shall be closed to the operation of airboats", ["(1) except as provided in subsection (d)", "(2) except that within a limited capacity and on designated routes within the addition, owners of record of registered airboats in use within the addition as of January 1, 1989 , shall be issued nontransferable, nonrenewable permits, for their individual lifetimes, to operate personally-owned airboats for noncommercial use in accordance with rules prescribed by the Secretary to determine ownership and registration, establish uses, permit conditions, and penalties, and to protect the biological resources of the area"], ["(c)"], []) := rfl

#print axioms shardTransport5845
end c99925ada

-- Original draft: clause:sha256:2e1c078da6980540514b2aac603ce97ddd3d46ab3d23ed9f9b2a6d073edef5e0
-- 16 U.S.C. § 410r-7 (kernel_status=pass)
namespace c88eaf15a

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

def rule : CanonicalRule := { modality := "P", actor := "concession_contracts_the_secretary_ism_authorized_toward_negotiate_plus_enter_into_concession_contracts_with_the_owners", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_commercial_airboat_plus_tour_facilities", "adjunct_alt", "locative_existence", "purpose_accommodation_of_visitors_plus_protection_of_biological_resources_of_the_area", "purpose_provision_of_such_services_at_their_current_locations_e583522c", "scope_d"], exceptions := [], temporal := ["before_january_1_1989_located", "within_the_addition"] }

theorem shardTransport5846 :
    readRule rule = ("P", "concession_contracts_the_secretary_ism_authorized_toward_negotiate_plus_enter_into_concession_contracts_with_the_owners",
      "deem", "necessary",
      ["actor_qualifier_of_commercial_airboat_plus_tour_facilities", "adjunct_alt", "locative_existence", "purpose_accommodation_of_visitors_plus_protection_of_biological_resources_of_the_area", "purpose_provision_of_such_services_at_their_current_locations_e583522c", "scope_d"], [],
      ["before_january_1_1989_located", "within_the_addition"]) := rfl

#print axioms shardTransport5846
end c88eaf15a

-- Original draft: clause:sha256:4f4fa233c1b2157197e96f1d3b5a1bacccb06f6b6105b40a441019d2f7be06cf
-- 16 U.S.C. § 410r-7 (kernel_status=pass)
namespace c490c56bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "such_other_statutory_authority", conditions := ["object_qualifier_e5392c6f35d7", "purpose_6f9fb6efb528", "recipient_5308cb81e394", "recipient_7aae80e220da", "recipient_f3ddff197285", "unclassified_prefix_177eee170588"], exceptions := [], temporal := [] }

theorem shardTransport5843 :
    readRule rule = ("O", "secretary",
      "utilize", "such_other_statutory_authority",
      ["object_qualifier_e5392c6f35d7", "purpose_6f9fb6efb528", "recipient_5308cb81e394", "recipient_7aae80e220da", "recipient_f3ddff197285", "unclassified_prefix_177eee170588"], [],
      []) := rfl

#print axioms shardTransport5843
end c490c56bf

-- Original draft: clause:sha256:9d81f72574dc2c4af7f38fdeb2aa86c27ea1324a3f36cd678c977b6226e543db
-- 16 U.S.C. § 410r-7 (kernel_status=pass)
namespace c5c1082ea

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "areas", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_sections_410r_5", "purpose_other_purposes_approved_august_25_1916", "recipient_410r_8_of_this_title_plus_other_provisions_of_law_applicable", "recipient_establish_a_national_park_service_plus", "recipient_everglades_national_park_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := ["within_the_addition"] }

theorem shardTransport5842 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "areas",
      ["adjunct_provisions_of_law_generally_applicable", "manner_sections_410r_5", "purpose_other_purposes_approved_august_25_1916", "recipient_410r_8_of_this_title_plus_other_provisions_of_law_applicable", "recipient_establish_a_national_park_service_plus", "recipient_everglades_national_park_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      ["within_the_addition"]) := rfl

#print axioms shardTransport5842
end c5c1082ea

-- Original draft: clause:sha256:b545cea8ecdc986893685fcc36a99c75fb51127ee9342206f63885200a90221f
-- 16 U.S.C. § 410r-7 (kernel_status=pass)
namespace c06727fca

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

def rule : CanonicalRule := { modality := "O", actor := "coe_visitor_center_on_completion", action := "designate", object := "visitor_center_facility", conditions := ["actor_qualifier_of_construction_of_the_main_visitor_center_facility_9d292851", "manner_mr", "object_qualifier_asm_the_ernest_f_coe_visitor_center", "recipient_commemorate_the_vision_plus_leadership_shown"], exceptions := [], temporal := [] }

theorem shardTransport5848 :
    readRule rule = ("O", "coe_visitor_center_on_completion",
      "designate", "visitor_center_facility",
      ["actor_qualifier_of_construction_of_the_main_visitor_center_facility_9d292851", "manner_mr", "object_qualifier_asm_the_ernest_f_coe_visitor_center", "recipient_commemorate_the_vision_plus_leadership_shown"], [],
      []) := rfl

#print axioms shardTransport5848
end c06727fca

-- Original draft: clause:sha256:c0e10b5771dd0c67ee3cf5e51f43a7c8a8a22d5efb88380ad06097f1162a3f88
-- 16 U.S.C. § 410r-7 (kernel_status=pass)
namespace c68f290f3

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

def rule : CanonicalRule := { modality := "O", actor := "marjory_stoneman_douglas_visitor_center_the_secretary_ism_authorized_plus_directed_toward_expedite_the_construction", action := "designate", object := "visitor_center_facility", conditions := ["actor_coordination_florida_asm_described_in_the_development_concept_plan_a56854b6", "actor_qualifier_of_the_visitor_center_facility_at_everglades_city", "locative_commemoration_of_the_vision_plus_leadership_shown", "manner_mrs", "object_qualifier_asm_the_marjory_stoneman_douglas_center", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5847 :
    readRule rule = ("O", "marjory_stoneman_douglas_visitor_center_the_secretary_ism_authorized_plus_directed_toward_expedite_the_construction",
      "designate", "visitor_center_facility",
      ["actor_coordination_florida_asm_described_in_the_development_concept_plan_a56854b6", "actor_qualifier_of_the_visitor_center_facility_at_everglades_city", "locative_commemoration_of_the_vision_plus_leadership_shown", "manner_mrs", "object_qualifier_asm_the_marjory_stoneman_douglas_center", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5847
end c68f290f3

-- Original draft: clause:sha256:efb33c6ee0a50e6db26bbdc2633d6aa204a120a5f173d7fb82a960e51fb047ca
-- 16 U.S.C. § 410r-7 (kernel_status=pass)
namespace c16972c18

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "manage", object := "park", conditions := ["actor_qualifier_of_ecosystem_the_secretary", "locative_order", "recipient_maintain_the_natural_abundance_diversity", "recipient_plus_ecological_integrity_of_native_plants_plus_animals_352b48c5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("O", "protection",
      "manage", "park",
      ["actor_qualifier_of_ecosystem_the_secretary", "locative_order", "recipient_maintain_the_natural_abundance_diversity", "recipient_plus_ecological_integrity_of_native_plants_plus_animals_352b48c5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5844
end c16972c18

-- Registration of usc:us:16:410r-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r7
