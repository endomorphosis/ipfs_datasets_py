-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53b2f28644f76391427caa2174d2df78a8feb8f9420193ee70e3c7f3f9b69acf
-- 10 U.S.C. § 2241 (kernel_status=pass)
namespace cc55a28b9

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "adjunct_communication_plus_other_services_plus_supplies_thatm_maym_be_necessary", "locative_connection", "object_qualifier_at_the_seat_of_the_government_alt_elsewhere", "purpose_all_necessary_expenses", "purpose_national_defense", "scope_b", "scope_necessary_expenses"], exceptions := [], temporal := [] }

theorem shardTransport5154 :
    readRule rule = ("P", "amounts_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "adjunct_communication_plus_other_services_plus_supplies_thatm_maym_be_necessary", "locative_connection", "object_qualifier_at_the_seat_of_the_government_alt_elsewhere", "purpose_all_necessary_expenses", "purpose_national_defense", "scope_b", "scope_necessary_expenses"], [],
      []) := rfl

#print axioms shardTransport5154
end cc55a28b9

-- Original draft: clause:sha256:a36e6ac9a0fd0d7f4c19d22b60257a7331fed65dc6b70997929bdc015b14ea47
-- 10 U.S.C. § 2241 (kernel_status=pass)
namespace c22de1a12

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_operation_plus_maintenance_of_the_active_forces", "purpose_following_purposes_1_morale_welfare_plus_recreation", "scope_a", "scope_operation_plus_maintenance_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport5153 :
    readRule rule = ("P", "amounts_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_operation_plus_maintenance_of_the_active_forces", "purpose_following_purposes_1_morale_welfare_plus_recreation", "scope_a", "scope_operation_plus_maintenance_appropriations"], [],
      []) := rfl

#print axioms shardTransport5153
end c22de1a12

-- Original draft: clause:sha256:f34856f0163e135d36bcf4b60f9da0abaedb6465dc12506e5ed5c81e27a4f828
-- 10 U.S.C. § 2241 (kernel_status=pass)
namespace ca9746e3a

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated", action := "be_used", object := "used", conditions := ["adjunct_confidence_plus_security_building_measures", "manner_department_of_defense", "manner_secretary_of_defense", "purpose_implementation_of_the_vienna_document_2011", "purpose_meetings_plus_demonstrations_hosted", "purpose_operation_plus_maintenance", "purpose_travel_transportation_plus_subsistence_expenses", "scope_d", "scope_implementation_of_vienna_document_2011"], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("P", "amounts_appropriated",
      "be_used", "used",
      ["adjunct_confidence_plus_security_building_measures", "manner_department_of_defense", "manner_secretary_of_defense", "purpose_implementation_of_the_vienna_document_2011", "purpose_meetings_plus_demonstrations_hosted", "purpose_operation_plus_maintenance", "purpose_travel_transportation_plus_subsistence_expenses", "scope_d", "scope_implementation_of_vienna_document_2011"], [],
      []) := rfl

#print axioms shardTransport5155
end ca9746e3a

-- Registration of usc:us:10:2241 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2241
