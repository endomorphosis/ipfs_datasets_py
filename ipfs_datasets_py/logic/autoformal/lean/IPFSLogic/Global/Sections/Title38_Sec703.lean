-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cc1629202cc4a05b5db8a0e0cec97bbde1b7c0d64bdf6e26d6ee83194d17c1
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace c36443f01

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information_expeditiously", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairman_of_the_commission", "recipient_commission_703"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("O", "head",
      "furnish", "such_information_expeditiously",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairman_of_the_commission", "recipient_commission_703"], [],
      []) := rfl

#print axioms shardTransport3763
end c36443f01

-- Original draft: clause:sha256:09c155a051e4ab6baeb8b989b445b4d2cfedbc44eb1aa8082154c82a1d21703c
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace cf1649635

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "recreational_facilities_supplies_plus_equipment", conditions := ["locative_hospitals_plus_employees", "locative_isolated_installations", "purpose_use_of_patients", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("P", "secretary",
      "provide", "recreational_facilities_supplies_plus_equipment",
      ["locative_hospitals_plus_employees", "locative_isolated_installations", "purpose_use_of_patients", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3766
end cf1649635

-- Original draft: clause:sha256:2a788f49f6e4bb4d68e9afb2cba44b4021af5fb0976607b0fae3ba49ce700567
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace cf7de02b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "employees", conditions := ["locative_performance_of_their_official_duties", "manner_patients_alt_domiciliary_members_while_such_employees_arem_engaged", "purpose_cost_of_repairing_alt_replacing_their_personal_property_damaged_alt_destroyed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("P", "secretary",
      "reimburse", "employees",
      ["locative_performance_of_their_official_duties", "manner_patients_alt_domiciliary_members_while_such_employees_arem_engaged", "purpose_cost_of_repairing_alt_replacing_their_personal_property_damaged_alt_destroyed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3769
end cf7de02b9

-- Original draft: clause:sha256:5f04fa68b0e00ccf68f10dc82df5e96585b384892ab9a546bc43b005cae45c90
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace c69ffdc54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "government_owned_alt_leased_vehicles", conditions := ["adjunct_their_place_of_employment_plus_the_nearest_adequate_public_transportation_alt", "adjunct_their_place_of_employment_plus_their_home", "condition_such_public_transportation_ism_either_unavailable_alt_non_feasible", "condition_such_public_transportation_ism_either_unavailable_alt_non_feasible_toward_use", "condition_upon_determining_thatm_an_emergency_situation_exists_plus_ce37dd32", "recipient_plus", "recipient_transport_employees", "recipient_use", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3770 :
    readRule rule = ("P", "secretary",
      "use", "government_owned_alt_leased_vehicles",
      ["adjunct_their_place_of_employment_plus_the_nearest_adequate_public_transportation_alt", "adjunct_their_place_of_employment_plus_their_home", "condition_such_public_transportation_ism_either_unavailable_alt_non_feasible", "condition_such_public_transportation_ism_either_unavailable_alt_non_feasible_toward_use", "condition_upon_determining_thatm_an_emergency_situation_exists_plus_ce37dd32", "recipient_plus", "recipient_transport_employees", "recipient_use", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3770
end c69ffdc54

-- Original draft: clause:sha256:6c1c2789947c39e9aac75a550d58befa8246478c7b078825ffe0ecc761fdb3ec
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace cb5bce078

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "alt_rent_equipment", conditions := ["scope_for_the_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("P", "secretary",
      "purchase", "alt_rent_equipment",
      ["scope_for_the_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3768
end cb5bce078

-- Original draft: clause:sha256:9621ab798d15b659013b5b715105f6fd325d0c23e95840967c3c27dcad9c68dd
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace cdb4d80ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "preparation", conditions := ["object_qualifier_shipment_installation_plus_display_of_exhibits_photographic_displays_30fe66c5", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("P", "secretary",
      "provide", "preparation",
      ["object_qualifier_shipment_installation_plus_display_of_exhibits_photographic_displays_30fe66c5", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3767
end cdb4d80ea

-- Original draft: clause:sha256:a0b7b85b21011b379805c7f9c0c716e7c75814c0e94f8b166afa05b6b9db7e96
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace c8c664f14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transport", object := "children_of_department_employees_located_at_isolated_stations", conditions := ["adjunct_school", "locative_available_government_owned_automotive_equipment", "recipient_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("P", "secretary",
      "transport", "children_of_department_employees_located_at_isolated_stations",
      ["adjunct_school", "locative_available_government_owned_automotive_equipment", "recipient_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3765
end c8c664f14

-- Original draft: clause:sha256:d446cff89e357688de3629081c509996472911a81c51f6eb558fdad007ef6eff
-- 38 U.S.C. § 703 (kernel_status=pass)
namespace c37e4104d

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

def rule : CanonicalRule := { modality := "P", actor := "miscellaneous_authorities_respecting_employees_a_the_secretary", action := "furnish", object := "plus_launder_such_wearing_apparel", conditions := ["locative_performance_of_their_official_duties", "object_qualifier_asm_maym_be_prescribed", "purpose_employees"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("P", "miscellaneous_authorities_respecting_employees_a_the_secretary",
      "furnish", "plus_launder_such_wearing_apparel",
      ["locative_performance_of_their_official_duties", "object_qualifier_asm_maym_be_prescribed", "purpose_employees"], [],
      []) := rfl

#print axioms shardTransport3764
end c37e4104d

-- Registration of usc:us:38:703 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec703
