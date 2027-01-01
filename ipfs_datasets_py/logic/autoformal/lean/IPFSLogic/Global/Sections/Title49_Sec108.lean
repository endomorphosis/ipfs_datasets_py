-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012b49debf2de636c378b1b3f178ae818489b1d17c6a3824074835c00a9d10fd
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace cfc6f8798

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

def rule : CanonicalRule := { modality := "P", actor := "duty_alt_power", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_specified_in_subsection_f_1", "condition_specifically_provided", "condition_specifically_provided_by_law", "manner_law", "object_qualifier_of_the_department_of_transportation_alt_another_government_entity_only", "recipient_another_part", "scope_g", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "duty_alt_power",
      "be_transferred", "transferred",
      ["actor_qualifier_specified_in_subsection_f_1", "condition_specifically_provided", "condition_specifically_provided_by_law", "manner_law", "object_qualifier_of_the_department_of_transportation_alt_another_government_entity_only", "recipient_another_part", "scope_g", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport226
end cfc6f8798

-- Original draft: clause:sha256:05f8fb9e00c77a0a651f53b17bc68101c6bfee3dfb3250956c84d4449acf6537
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace c8c8dcea0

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "assistant_administrator", conditions := ["locative_competitive_service", "manner_secretary", "purpose_pipeline_plus_hazardous_materials_safety_appointed", "scope_chief_safety_officer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "administration",
      "havem", "assistant_administrator",
      ["locative_competitive_service", "manner_secretary", "purpose_pipeline_plus_hazardous_materials_safety_appointed", "scope_chief_safety_officer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport222
end c8c8dcea0

-- Original draft: clause:sha256:075d87f0bab93c87e6e78118cf552e6c7b9164f3c49d38e58adb31dd57ccbb18
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace cf628d16b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "be_the", object := "chief_safety_officer_of_the_administration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "assistant_administrator",
      "be_the", "chief_safety_officer_of_the_administration",
      [], [],
      []) := rfl

#print axioms shardTransport223
end cf628d16b

-- Original draft: clause:sha256:30c10ebc15d43da34ad7172da5c1d5f03eac5945c2128e6b33b37ac68c164e9c
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace c56259515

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "carry", object := "out_the_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "assistant_administrator",
      "carry", "out_the_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport224
end c56259515

-- Original draft: clause:sha256:38eb12ed90049bf4ffc40c8fe168ab09d9f77340826890c2c89145121aae135e
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace cd7b51a5b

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_plus_hazardous_materials_safety_administration", action := "be_an", object := "administration", conditions := ["locative_department_of_transportation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "pipeline_plus_hazardous_materials_safety_administration",
      "be_an", "administration",
      ["locative_department_of_transportation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport218
end cd7b51a5b

-- Original draft: clause:sha256:3dd92a0a234fb1bfd4eee298b32b7c9276e1e2be7c4a8563dab33eb6ccc7edbd
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace c4ca26979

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "deputy_administrator",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport221
end c4ca26979

-- Original draft: clause:sha256:a225e92c444c080423db11f569dc8f3f989cb74fa074b5af51ddeae3c7a253ed
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace cb9d10fce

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "consider", object := "assignment_plus_maintenance_of_safety", conditions := ["locative_pipeline_transportation_plus_hazardous_materials_transportation", "object_qualifier_asm_the_highest_priority_recognizing_the_clear_intent_9a255386", "recipient_furtherance_of_the_highest_degree_of_safety", "scope_b", "scope_safety_asm_highest_priority", "unclassified_prefix_in_carrying_out_its_duties"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "administration",
      "consider", "assignment_plus_maintenance_of_safety",
      ["locative_pipeline_transportation_plus_hazardous_materials_transportation", "object_qualifier_asm_the_highest_priority_recognizing_the_clear_intent_9a255386", "recipient_furtherance_of_the_highest_degree_of_safety", "scope_b", "scope_safety_asm_highest_priority", "unclassified_prefix_in_carrying_out_its_duties"], [],
      []) := rfl

#print axioms shardTransport219
end cb9d10fce

-- Original draft: clause:sha256:f00f94897d1f649675459d1eb43eceb5b424a48a6abbdeb4c1d17db833745f3d
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace cc0e21e8c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_1_duties_plus_powers_related", conditions := ["locative_secretary", "manner_chapters_51_57_61_601_plus_603_plus_0ad83b28", "manner_secretary", "recipient_pipeline_plus_hazardous_materials_transportation_plus_safety_vested", "scope_duties_plus_powers_of_the_administrator", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "administrator",
      "carry", "out_1_duties_plus_powers_related",
      ["locative_secretary", "manner_chapters_51_57_61_601_plus_603_plus_0ad83b28", "manner_secretary", "recipient_pipeline_plus_hazardous_materials_transportation_plus_safety_vested", "scope_duties_plus_powers_of_the_administrator", "scope_f"], [],
      []) := rfl

#print axioms shardTransport225
end cc0e21e8c

-- Original draft: clause:sha256:fc2c92df57eb11f5d6b3176168efcc7e13cef6beb3f8910d32302f08b563fb19
-- 49 U.S.C. § 108 (kernel_status=pass)
namespace cd63138c3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "directly", conditions := ["recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "administrator",
      "report", "directly",
      ["recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport220
end cd63138c3

-- Registration of usc:us:49:108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec108
