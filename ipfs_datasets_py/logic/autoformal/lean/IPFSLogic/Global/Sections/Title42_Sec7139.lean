-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69cbbe6da075bfff9bdbf1f63bdba2062e17fa1a55d4fd2f8677a5e82044ab8c
-- 42 U.S.C. § 7139 (kernel_status=pass)
namespace cbd9e29c9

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities", action := "be_the", object := "duty_plus_responsibility_of_the_director_1", conditions := ["actor_qualifier_ca77e67255d5", "adjunct_0b84f473fa9c", "adjunct_44341551489f", "locative_3667ca259a35", "locative_63be856a06e4", "manner_ed53ddd6bfaa", "purpose_13bcbdb88f7a", "purpose_8c3f9185bd1c", "recipient_1e01f86f5989", "recipient_2807bd2ab800", "recipient_280aee1e021c", "recipient_40621063cb8b", "recipient_7c77c4e1a8b9", "recipient_b779ad58d75c", "recipient_c1c971ac5465", "recipient_c721a8688358", "recipient_f712fd9812da", "recipient_fa70adca2515", "recipient_fcfb97352632", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34596 :
    readRule rule = ("O", "duties_plus_responsibilities",
      "be_the", "duty_plus_responsibility_of_the_director_1",
      ["actor_qualifier_ca77e67255d5", "adjunct_0b84f473fa9c", "adjunct_44341551489f", "locative_3667ca259a35", "locative_63be856a06e4", "manner_ed53ddd6bfaa", "purpose_13bcbdb88f7a", "purpose_8c3f9185bd1c", "recipient_1e01f86f5989", "recipient_2807bd2ab800", "recipient_280aee1e021c", "recipient_40621063cb8b", "recipient_7c77c4e1a8b9", "recipient_b779ad58d75c", "recipient_c1c971ac5465", "recipient_c721a8688358", "recipient_f712fd9812da", "recipient_fa70adca2515", "recipient_fcfb97352632", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34596
end cbd9e29c9

-- Original draft: clause:sha256:84b77e0e2a23b41ecc851ed9f49641362944a7bdc2de481883e03b4a502b710b
-- 42 U.S.C. § 7139 (kernel_status=pass)
namespace c96705d62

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

def rule : CanonicalRule := { modality := "O", actor := "these_facilities", action := "serve", object := "needs", conditions := ["object_qualifier_of_the_department_industry_the_academic_community_plus_other_relevant_entities", "purpose_plus_addressing_other_national_priorities_including_emergencies", "purpose_purposes_of_advancing_the_missions_of_the_department_b2ce5d4f", "unclassified_prefix_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport34599 :
    readRule rule = ("O", "these_facilities",
      "serve", "needs",
      ["object_qualifier_of_the_department_industry_the_academic_community_plus_other_relevant_entities", "purpose_plus_addressing_other_national_priorities_including_emergencies", "purpose_purposes_of_advancing_the_missions_of_the_department_b2ce5d4f", "unclassified_prefix_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport34599
end c96705d62

-- Original draft: clause:sha256:c0f8885ae4ea5619404380281a4f9dca6756b73957ba2bd21a2b68fa00c0c2d2
-- 42 U.S.C. § 7139 (kernel_status=pass)
namespace cdb98f5be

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_the", object := "delivery_of_scientific_discoveries_capabilities_plus_major_scientific_tools", conditions := ["actor_qualifier_of_the_office_of_science", "recipient_advance_the_energy_economic_plus_national_security_of_the_united_states", "recipient_transform_the_understanding_of_nature_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34597 :
    readRule rule = ("O", "mission_the_mission",
      "be_the", "delivery_of_scientific_discoveries_capabilities_plus_major_scientific_tools",
      ["actor_qualifier_of_the_office_of_science", "recipient_advance_the_energy_economic_plus_national_security_of_the_united_states", "recipient_transform_the_understanding_of_nature_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34597
end cdb98f5be

-- Original draft: clause:sha256:d4c72572bb99a5baba890a6f45f586090d5b28ae6fc42fe49f5198cfde15a806
-- 42 U.S.C. § 7139 (kernel_status=pass)
namespace cd879face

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

def rule : CanonicalRule := { modality := "O", actor := "user_facilities_the_director", action := "carry", object := "out_the_construction_operation_plus_maintenance_of_user_facilities", conditions := ["locative_subsection_c", "recipient_support_the_mission_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34598 :
    readRule rule = ("O", "user_facilities_the_director",
      "carry", "out_the_construction_operation_plus_maintenance_of_user_facilities",
      ["locative_subsection_c", "recipient_support_the_mission_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34598
end cd879face

-- Registration of usc:us:42:7139 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7139
