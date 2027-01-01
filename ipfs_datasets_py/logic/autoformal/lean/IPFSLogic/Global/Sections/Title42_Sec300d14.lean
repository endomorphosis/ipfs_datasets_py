-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a1f6999a9ddd6e98cab5c6fbbf21941fd5e0ddd29237d671c595c2eaeb3d08d
-- 42 U.S.C. § 300d-14 (kernel_status=pass)
namespace caa218797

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payments", conditions := ["condition_dd12b9de0a34", "locative_af33f7c3f1b3", "purpose_157ccfdfa8d3", "recipient_1fb0c3c5efd2", "recipient_56cc6a92e67e", "recipient_9dea2002c2aa", "recipient_c5309f4f3e9a", "scope_f89bf797c3b1", "unclassified_prefix_b37f6a4d1016"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport24852 :
    readRule rule = ("F", "secretary",
      "make", "payments",
      ["condition_dd12b9de0a34", "locative_af33f7c3f1b3", "purpose_157ccfdfa8d3", "recipient_1fb0c3c5efd2", "recipient_56cc6a92e67e", "recipient_9dea2002c2aa", "recipient_c5309f4f3e9a", "scope_f89bf797c3b1", "unclassified_prefix_b37f6a4d1016"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport24852
end caa218797

-- Original draft: clause:sha256:56ed165d57d9164297146bb4abc20fc9a1a66491c45b0b2c8e9a524483a93ab6
-- 42 U.S.C. § 300d-14 (kernel_status=pass)
namespace c32565b77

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

def rule : CanonicalRule := { modality := "F", actor := "information_received_by_state_reporting_plus_analysis_system_the_secretary", action := "make", object := "payments", conditions := ["manner_state_pursuant", "recipient_secretary_the_information_received", "recipient_state_under", "recipient_toward", "scope_c"], exceptions := ["exception_state_agrees_thatm_the_state_will", "exception_state_agrees_thatm_the_state_will_non_less_3e125f6c"], temporal := [] }

theorem shardTransport24854 :
    readRule rule = ("F", "information_received_by_state_reporting_plus_analysis_system_the_secretary",
      "make", "payments",
      ["manner_state_pursuant", "recipient_secretary_the_information_received", "recipient_state_under", "recipient_toward", "scope_c"], ["exception_state_agrees_thatm_the_state_will", "exception_state_agrees_thatm_the_state_will_non_less_3e125f6c"],
      []) := rfl

#print axioms shardTransport24854
end c32565b77

-- Original draft: clause:sha256:57bff6f6fdc77533a0ad8f40712617c6b83e92d0ff94540d035df05290964a60
-- 42 U.S.C. § 300d-14 (kernel_status=pass)
namespace c7ce9c64b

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "make", object := "payments", conditions := ["actor_qualifier_of_emergency_medical_services_in_rural_areas_the_secretary", "adjunct_alt_c_there_ism_none_advanced_life_support_10ca2431", "adjunct_telephone_number_911", "adjunct_telephone_number_911_b_there_ism_none_basic_life_support_system", "condition_there_arem_none_such_areas_a_statement_thatm_092903a7", "locative_state", "purpose_whichm_a_there_ism_none_system_of_access", "recipient_emergency_medical_services", "recipient_paragraph_1_alt", "recipient_secretary_a_list_of_rural_areas_identified_pursuant", "recipient_state_under", "scope_d"], exceptions := ["exception_1_the_state_identifies_any_rural_area"], temporal := [] }

theorem shardTransport24855 :
    readRule rule = ("F", "availability",
      "make", "payments",
      ["actor_qualifier_of_emergency_medical_services_in_rural_areas_the_secretary", "adjunct_alt_c_there_ism_none_advanced_life_support_10ca2431", "adjunct_telephone_number_911", "adjunct_telephone_number_911_b_there_ism_none_basic_life_support_system", "condition_there_arem_none_such_areas_a_statement_thatm_092903a7", "locative_state", "purpose_whichm_a_there_ism_none_system_of_access", "recipient_emergency_medical_services", "recipient_paragraph_1_alt", "recipient_secretary_a_list_of_rural_areas_identified_pursuant", "recipient_state_under", "scope_d"], ["exception_1_the_state_identifies_any_rural_area"],
      []) := rfl

#print axioms shardTransport24855
end c7ce9c64b

-- Original draft: clause:sha256:6e73d74947b3c6a552993e2175dace324cd9cf3da8abc213d108f43eebeaeac7
-- 42 U.S.C. § 300d-14 (kernel_status=pass)
namespace c640489fb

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

def rule : CanonicalRule := { modality := "P", actor := "interim_plan_alt_description", action := "provide", object := "in_lieu_of_such_completed_component", conditions := ["actor_qualifier_cd8d8c2ec0b4", "actor_qualifier_dc3b13412cc4", "condition_3d14d23b9711", "object_qualifier_6a21729c11ee", "object_qualifier_e21cbe1a122c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24853 :
    readRule rule = ("P", "interim_plan_alt_description",
      "provide", "in_lieu_of_such_completed_component",
      ["actor_qualifier_cd8d8c2ec0b4", "actor_qualifier_dc3b13412cc4", "condition_3d14d23b9711", "object_qualifier_6a21729c11ee", "object_qualifier_e21cbe1a122c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24853
end c640489fb

-- Registration of usc:us:42:300d-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d14
