-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb0611db5b70c1f94b7966a4cf2ea83f7704e3ac5468f2c43addb4750f72522
-- 10 U.S.C. § 281 (kernel_status=pass)
namespace c63ec911f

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "establish", object := "such_procedures", conditions := ["actor_qualifier_of_a_state", "adjunct_units_of_local_government", "object_qualifier_asm_the_governor_considers_appropriate", "purpose_administering_plus_coordinating_requests", "purpose_equipment"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport6798 :
    readRule rule = ("P", "governor",
      "establish", "such_procedures",
      ["actor_qualifier_of_a_state", "adjunct_units_of_local_government", "object_qualifier_asm_the_governor_considers_appropriate", "purpose_administering_plus_coordinating_requests", "purpose_equipment"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport6798
end c63ec911f

-- Original draft: clause:sha256:2e70aae6bb83291d5167c69b66203e27f679751f7cf09779b44dd209393a2b33
-- 10 U.S.C. § 281 (kernel_status=pass)
namespace c21961c13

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

def rule : CanonicalRule := { modality := "O", actor := "state_requesting_equipment", action := "be_responsible", object := "responsible", conditions := ["purpose_arranging_plus_paying", "purpose_shipment_of_the_equipment", "recipient_state_plus_localities", "scope_d"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport6799 :
    readRule rule = ("O", "state_requesting_equipment",
      "be_responsible", "responsible",
      ["purpose_arranging_plus_paying", "purpose_shipment_of_the_equipment", "recipient_state_plus_localities", "scope_d"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport6799
end c21961c13

-- Original draft: clause:sha256:30c20af7cd73d4754620f1f10295095eeda1cddb97489d2a498663a80771ecfd
-- 10 U.S.C. § 281 (kernel_status=pass)
namespace c5a44b731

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["adjunct_department_of_defense", "manner_this_subsection_under_whichm_states_plus_units_of_c4adaa55", "purpose_counter_drug_homeland_security_plus_emergency_response_activities", "scope_1", "scope_a", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport6797 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["adjunct_department_of_defense", "manner_this_subsection_under_whichm_states_plus_units_of_c4adaa55", "purpose_counter_drug_homeland_security_plus_emergency_response_activities", "scope_1", "scope_a", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport6797
end c5a44b731

-- Original draft: clause:sha256:4d231eb27320114b7266e22879ae1899f1cb9c1fd5dfa590b369ca38be05780a
-- 10 U.S.C. § 281 (kernel_status=pass)
namespace c0979926c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unit of local government"], verb := "means", body := "any city, county, township, town, borough, parish, village, or other general purpose political subdivision of a State; an Indian tribe which performs law enforcement or emergency response functions as determined by the Secretary of the Interior; or any agency of the District of Columbia government or the United States Government performing law enforcement or emergency response functions in and for the District of Columbia or the Trust Territory of the Pacific Islands", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6803 :
    readDefinition rule = (["unit of local government"], "means", "any city, county, township, town, borough, parish, village, or other general purpose political subdivision of a State; an Indian tribe which performs law enforcement or emergency response functions as determined by the Secretary of the Interior; or any agency of the District of Columbia government or the United States Government performing law enforcement or emergency response functions in and for the District of Columbia or the Trust Territory of the Pacific Islands", ["(2)"], []) := rfl

#print axioms shardTransport6803
end c0979926c

-- Original draft: clause:sha256:516e3702a0544f01bf39771e21597ebe0b6a78d5cae75d6675923183076ae7b6
-- 10 U.S.C. § 281 (kernel_status=pass)
namespace c77b686f2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "produce", object := "plus_maintain_a_catalog_of_equipment_suitable", conditions := ["actor_qualifier_of_general_services_in_coordination_with_the_secretary_of_defense", "cross_reference_this_section", "manner_secretary", "manner_states_plus_units_of_local_government_under_the_procedures_established", "purpose_counter_drug_homeland_security_plus_emergency_response_activities", "purpose_purchase", "scope_c", "scope_gsa_catalog"], exceptions := [], temporal := [] }

theorem shardTransport6802 :
    readRule rule = ("O", "administrator",
      "produce", "plus_maintain_a_catalog_of_equipment_suitable",
      ["actor_qualifier_of_general_services_in_coordination_with_the_secretary_of_defense", "cross_reference_this_section", "manner_secretary", "manner_states_plus_units_of_local_government_under_the_procedures_established", "purpose_counter_drug_homeland_security_plus_emergency_response_activities", "purpose_purchase", "scope_c", "scope_gsa_catalog"], [],
      []) := rfl

#print axioms shardTransport6802
end c77b686f2

-- Original draft: clause:sha256:94f80d95e4accc4b1000c2019eb2e29fea55d89285748d770065e018ed1ce76e
-- 10 U.S.C. § 281 (kernel_status=pass)
namespace c6a4da462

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "coordinate", object := "with_the_general_services_administration_plus_other_federal_agencies", conditions := ["purpose_purposes_of_avoiding_duplication_of_effort", "scope_2", "unclassified_prefix_in_establishing_the_procedures"], exceptions := [], temporal := [] }

theorem shardTransport6800 :
    readRule rule = ("O", "secretary_of_defense",
      "coordinate", "with_the_general_services_administration_plus_other_federal_agencies",
      ["purpose_purposes_of_avoiding_duplication_of_effort", "scope_2", "unclassified_prefix_in_establishing_the_procedures"], [],
      []) := rfl

#print axioms shardTransport6800
end c6a4da462

-- Original draft: clause:sha256:9d307e5ea821df1a304ad5614f6b1f1a51117196fa744e940f887725d0db8819
-- 10 U.S.C. § 281 (kernel_status=pass)
namespace ca8d7d119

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "state_alt_unit_of_local_government", conditions := ["condition_in_the_case_of_any_purchase_made_by_daa2b8c6", "purpose_administrative_costs", "recipient_department_of_such_purchase", "recipient_reimburse_the_department_of_defense", "scope_b", "scope_reimbursement_of_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport6801 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "state_alt_unit_of_local_government",
      ["condition_in_the_case_of_any_purchase_made_by_daa2b8c6", "purpose_administrative_costs", "recipient_department_of_such_purchase", "recipient_reimburse_the_department_of_defense", "scope_b", "scope_reimbursement_of_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport6801
end ca8d7d119

-- Registration of usc:us:10:281 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec281
