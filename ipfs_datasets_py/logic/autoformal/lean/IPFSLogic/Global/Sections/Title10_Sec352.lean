-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cfddc71cece2da8dfd444b7bf96dea539dfbb6f20e2e22c766ab97f3401812a
-- 10 U.S.C. § 352 (kernel_status=pass)
namespace c088644c0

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_paid", object := "from_amounts", conditions := ["actor_qualifier_of_the_equipment_requirements_of_the_school", "object_qualifier_made_available", "purpose_procurement", "recipient_navy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7882 :
    readRule rule = ("P", "costs",
      "be_paid", "from_amounts",
      ["actor_qualifier_of_the_equipment_requirements_of_the_school", "object_qualifier_made_available", "purpose_procurement", "recipient_navy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7882
end c088644c0

-- Original draft: clause:sha256:40e8f6e5ba550c816ba267565409f5505a1bc9b1e2acd43b5fed543c1f02eccd
-- 10 U.S.C. § 352 (kernel_status=pass)
namespace c40f74e43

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

def rule : CanonicalRule := { modality := "P", actor := "food_procurement_plus_service_costs", action := "be_paid", object := "from_amounts", conditions := ["actor_qualifier_of_the_school_thatm", "object_qualifier_made_available", "purpose_operation_plus_maintenance_arem_asm_follows_a_the_2e89d180", "recipient_navy", "recipient_personnel_visitors_plus_international_students_at_the_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7884 :
    readRule rule = ("P", "food_procurement_plus_service_costs",
      "be_paid", "from_amounts",
      ["actor_qualifier_of_the_school_thatm", "object_qualifier_made_available", "purpose_operation_plus_maintenance_arem_asm_follows_a_the_2e89d180", "recipient_navy", "recipient_personnel_visitors_plus_international_students_at_the_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7884
end c40f74e43

-- Original draft: clause:sha256:4e314a67fc75ca08bb6713d2a8499d0feed9f269df9178cc67fc14df64dbc4b0
-- 10 U.S.C. § 352 (kernel_status=pass)
namespace c701bdf9a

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide", conditions := ["actor_qualifier_of_the_school", "adjunct_formal_courses_of_instruction_alt_mobile_training_teams", "locative_a_joint_exercises_alt_b_coalition", "locative_alt_international_military_operations_plus_3_improved_interoperability_5dec635a", "locative_alt_more_friendly_foreign_countries", "purpose_1_the_operation_employment_maintenance_plus_logistics_of_specialized_equipment_2_participation", "purpose_human_rights", "recipient_increase_professionalism_readiness_plus_respect", "recipient_military_plus_other_security_forces_of_one_alt_d95e7e7d", "recipient_naval_small_craft_instruction_plus_training_plus", "scope_c", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport7880 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide",
      ["actor_qualifier_of_the_school", "adjunct_formal_courses_of_instruction_alt_mobile_training_teams", "locative_a_joint_exercises_alt_b_coalition", "locative_alt_international_military_operations_plus_3_improved_interoperability_5dec635a", "locative_alt_more_friendly_foreign_countries", "purpose_1_the_operation_employment_maintenance_plus_logistics_of_specialized_equipment_2_participation", "purpose_human_rights", "recipient_increase_professionalism_readiness_plus_respect", "recipient_military_plus_other_security_forces_of_one_alt_d95e7e7d", "recipient_naval_small_craft_instruction_plus_training_plus", "scope_c", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport7880
end c701bdf9a

-- Original draft: clause:sha256:50f7868b839e3ffe6a91fe136657457a6a578b4c895bf652a12b4d318b9c70db
-- 10 U.S.C. § 352 (kernel_status=pass)
namespace c2663b074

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "secretary_of_a_military_department", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_department_of_defense_executive_agent", "purpose_carrying_out_the_responsibilities_of_the_secretary_of_defense", "scope_b", "scope_designation_of_executive_agent"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "secretary_of_a_military_department",
      ["cross_reference_this_section", "object_qualifier_asm_the_department_of_defense_executive_agent", "purpose_carrying_out_the_responsibilities_of_the_secretary_of_defense", "scope_b", "scope_designation_of_executive_agent"], [],
      []) := rfl

#print axioms shardTransport7879
end c2663b074

-- Original draft: clause:sha256:899f5fc189219e01a8898da15b34280df5a490e7ba1899a5633565b283dde728
-- 10 U.S.C. § 352 (kernel_status=pass)
namespace cb004d501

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_paid", object := "from_amounts", conditions := ["actor_qualifier_of_the_facilities_construction_requirements_of_the_school", "object_qualifier_made_available", "purpose_military_construction", "recipient_navy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7883 :
    readRule rule = ("P", "costs",
      "be_paid", "from_amounts",
      ["actor_qualifier_of_the_facilities_construction_requirements_of_the_school", "object_qualifier_made_available", "purpose_military_construction", "recipient_navy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7883
end cb004d501

-- Original draft: clause:sha256:8bca46f9951d1f2b129811ca889b4b46be2131964b0d9a8a1ca7992b33855a5d
-- 10 U.S.C. § 352 (kernel_status=pass)
namespace c9a69cb50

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "provide", object := "education_alt_training_at_the_school", conditions := ["adjunct_receiving_such_education_alt_training_under_any_other_provision_of_law", "recipient_any_personnel_of_a_country_thatm_ism_prohibited", "scope_d", "scope_limitation_on_personnel_eligible_toward_receive_education_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport7881 :
    readRule rule = ("F", "secretary_of_defense",
      "provide", "education_alt_training_at_the_school",
      ["adjunct_receiving_such_education_alt_training_under_any_other_provision_of_law", "recipient_any_personnel_of_a_country_thatm_ism_prohibited", "scope_d", "scope_limitation_on_personnel_eligible_toward_receive_education_plus_training"], [],
      []) := rfl

#print axioms shardTransport7881
end c9a69cb50

-- Original draft: clause:sha256:a833e1b5e8406085f0a8527a44462ed4d5221ba77d2d4fec04eee649ceb7bcff
-- 10 U.S.C. § 352 (kernel_status=pass)
namespace caa8ec802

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "operate", object := "education_plus_training_facility_known", conditions := ["locative_this_section_referred", "object_qualifier_asm_the_naval_small_craft_instruction_plus_technical_training_school", "recipient_asm_the_school", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7878 :
    readRule rule = ("O", "secretary_of_defense",
      "operate", "education_plus_training_facility_known",
      ["locative_this_section_referred", "object_qualifier_asm_the_naval_small_craft_instruction_plus_technical_training_school", "recipient_asm_the_school", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7878
end caa8ec802

-- Registration of usc:us:10:352 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec352
