-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08aac7db22013c0b73ae998b4a4c01e7e3486ab77eb423a7a463141db464c69e
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c4d5422fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_performing_any_activity", action := "be_immune", object := "from_any_civil_action_respecting_such_activity", conditions := ["adjunct_reasonable_belief_thatm_such_activity_wasm", "cross_reference_section_33110", "locative_any_court_of_the_united_states_alt_a_state", "locative_good_faith_plus", "manner_such_section", "object_qualifier_whichm_ism_seeking_money_damages_alt_equitable_relief", "scope_d", "scope_immunity"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "any_person_performing_any_activity",
      "be_immune", "from_any_civil_action_respecting_such_activity",
      ["adjunct_reasonable_belief_thatm_such_activity_wasm", "cross_reference_section_33110", "locative_any_court_of_the_united_states_alt_a_state", "locative_good_faith_plus", "manner_such_section", "object_qualifier_whichm_ism_seeking_money_damages_alt_equitable_relief", "scope_d", "scope_immunity"], [],
      []) := rfl

#print axioms shardTransport4168
end c4d5422fa

-- Original draft: clause:sha256:353754017ead9f3aae2286e3322b78f38f6d3a1fc24e1df81a2c6f812121069a
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c49d555a2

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "make", object := "recommendations", conditions := ["adjunct_developing_plus_carrying_out_a_the_national_stolen_76641763", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "committee",
      "make", "recommendations",
      ["adjunct_developing_plus_carrying_out_a_the_national_stolen_76641763", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4166
end c49d555a2

-- Original draft: clause:sha256:42e7a2e009a145d41e750171218b038bcf5f96b76fc77bbc81c9065041a9576a
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace cfdd7b42d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_24_1992_the_attorney_general", action := "establish", object := "in_the_department_of_justice_an_advisory_committee", conditions := ["scope_1", "scope_advisory_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("O", "non_later_thanm_december_24_1992_the_attorney_general",
      "establish", "in_the_department_of_justice_an_advisory_committee",
      ["scope_1", "scope_advisory_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4162
end cfdd7b42d

-- Original draft: clause:sha256:6317e7db2c5ee363d15e6768a9e107a3bfc786b1f4c0e669e2255782cb7d7282
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace cef5b1ea0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "develop", object := "system", conditions := ["adjunct_advice_plus_recommendations_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "attorney_general",
      "develop", "system",
      ["adjunct_advice_plus_recommendations_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport4163
end cef5b1ea0

-- Original draft: clause:sha256:6a852eed4f0228853352c5f5b4b2abce018e9224aca009fdf438e2d1cee0e818
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace cf44d97a6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_25_1993_the_committee", action := "submit", object := "toward_the_attorney_general_the_secretary_plus_congress_a_report", conditions := ["object_qualifier_including_the_recommendations_of_the_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "non_later_thanm_april_25_1993_the_committee",
      "submit", "toward_the_attorney_general_the_secretary_plus_congress_a_report",
      ["object_qualifier_including_the_recommendations_of_the_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4167
end cf44d97a6

-- Original draft: clause:sha256:6deb228ca7c5da302fd0aec79552a9f38a8150f68e956eb20dfbbd0fc617b3e1
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c5ce53c50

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "by_regulation_the_effective_date_of_the_system", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "by_regulation_the_effective_date_of_the_system",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport4159
end c5ce53c50

-- Original draft: clause:sha256:8c4b82bbea2bcbdd978cff785cdb83ecf3307dd2be637ab7d3b82fcc26e78cb2
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c29a91fe2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "serve", object := "asm_chairman_of_the_committee", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "attorney_general",
      "serve", "asm_chairman_of_the_committee",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport4165
end c29a91fe2

-- Original draft: clause:sha256:8ca643c5e64808d8614c1a5b95e3184cc0295cf46cced052d4d496fc21f020c7
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace cdad7cd3e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "agreement", conditions := ["adjunct_center", "condition_cond_the_attorney_general_decides_thatm_the_center_754918fe", "purpose_operation_of_the_system_separate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("O", "attorney_general",
      "make", "agreement",
      ["adjunct_center", "condition_cond_the_attorney_general_decides_thatm_the_center_754918fe", "purpose_operation_of_the_system_separate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4158
end cdad7cd3e

-- Original draft: clause:sha256:b6125b6e34627e57d82c9dfaee96652a737d4d3d417cce81c56ac79dc36b3579
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c7f6f902b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_25_1993_the_attorney_general", action := "establish", object := "plus_thereafter_maintain", conditions := ["object_qualifier_containing_the_vehicle_identification_numbers_of_stolen_passenger_d15e90d0", "object_qualifier_national_stolen_passenger_motor_vehicle_information_system", "scope_1", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "non_later_thanm_july_25_1993_the_attorney_general",
      "establish", "plus_thereafter_maintain",
      ["object_qualifier_containing_the_vehicle_identification_numbers_of_stolen_passenger_d15e90d0", "object_qualifier_national_stolen_passenger_motor_vehicle_information_system", "scope_1", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport4156
end c7f6f902b

-- Original draft: clause:sha256:c847f2aa28b89b90e0128d16816fcef50ff518cd3c2f94bdee7867b2edd5d2cf
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c9b3798d1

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "require", object := "appropriate_verification", conditions := ["recipient_ensure_thatm_the_request_ism_legitimate_plus_will_fea1ae91"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("P", "attorney_general",
      "require", "appropriate_verification",
      ["recipient_ensure_thatm_the_request_ism_legitimate_plus_will_fea1ae91"], [],
      []) := rfl

#print axioms shardTransport4161
end c9b3798d1

-- Original draft: clause:sha256:cba16cf6bd75e2665922b400b43b414b3451335d1050a1af8c8a7c33cfd51f45
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c86daf133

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the System, the Attorney General", verb := "shall consult with", items := ["(A) State and local law enforcement authorities", "(B) the National Crime Information Center Policy Advisory Board to ensure the security of the information in the System and that the System will not compromise the security of stolen passenger motor vehicle and passenger motor vehicle parts information in the System"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4157 :
    readEnumerated rule = ("In establishing the System, the Attorney General", "shall consult with", ["(A) State and local law enforcement authorities", "(B) the National Crime Information Center Policy Advisory Board to ensure the security of the information in the System and that the System will not compromise the security of stolen passenger motor vehicle and passenger motor vehicle parts information in the System"], ["(2)"], []) := rfl

#print axioms shardTransport4157
end c86daf133

-- Original draft: clause:sha256:fb420815471674fd81b003f514af0de9b4dcd8e6b2ed6fdf7bcbc078d7c3e080
-- 49 U.S.C. § 33109 (kernel_status=pass)
namespace c64065b12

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_the_entity_the_attorney_general_designates_immediately", action := "inform", object := "insurance_carrier_person_individual_alt_enterprise_whether_the_system", conditions := ["adjunct_particular_vehicle_identification_number_alt_derivative_of_thatm_ae0d00c3", "locative_business_of_repairing_passenger_motor_vehicles", "locative_interstate_commerce_alt_an_individual_alt_enterprise_engaged", "object_qualifier_hasm_a_record_of_a_vehicle_alt_vehicle_part", "scope_2", "unclassified_prefix_on_request_of_an_insurance_carrier_a_person_f64422c7"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "attorney_general_alt_the_entity_the_attorney_general_designates_immediately",
      "inform", "insurance_carrier_person_individual_alt_enterprise_whether_the_system",
      ["adjunct_particular_vehicle_identification_number_alt_derivative_of_thatm_ae0d00c3", "locative_business_of_repairing_passenger_motor_vehicles", "locative_interstate_commerce_alt_an_individual_alt_enterprise_engaged", "object_qualifier_hasm_a_record_of_a_vehicle_alt_vehicle_part", "scope_2", "unclassified_prefix_on_request_of_an_insurance_carrier_a_person_f64422c7"], [],
      []) := rfl

#print axioms shardTransport4160
end c64065b12

-- Registration of usc:us:49:33109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33109
