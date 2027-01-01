-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013a358757a38dfa4ebe10c5455715f19c727445e173f9d94943a2243641b132
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace c260e56cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "secretary", conditions := ["adjunct_such_limitation", "condition_cond_at_any_time_the_number_of_non_dual_status_technicians_employed", "locative_limitation", "locative_order", "locative_preceding_sentence", "manner_army_reserve_plus_air_force_reserve_exceeds_the_number_specified", "object_qualifier_of_the_army_alt_the_secretary_of_the_cda79590", "recipient_comply", "recipient_reduce_the_number_of_such_technicians"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "secretary",
      ["adjunct_such_limitation", "condition_cond_at_any_time_the_number_of_non_dual_status_technicians_employed", "locative_limitation", "locative_order", "locative_preceding_sentence", "manner_army_reserve_plus_air_force_reserve_exceeds_the_number_specified", "object_qualifier_of_the_army_alt_the_secretary_of_the_cda79590", "recipient_comply", "recipient_reduce_the_number_of_such_technicians"], [],
      []) := rfl

#print axioms shardTransport115
end c260e56cd

-- Original draft: clause:sha256:17f76c1b7dbce8dffe9e435cfef9a2effafe48d5fd152397a8949d68548c3d1e
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace cfbe8097f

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

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_october_1_2017_the_secretary", action := "convert", object := "all_non_dual_status_technicians", conditions := ["actor_qualifier_of_defense", "manner_individuals_whomarker_arem_employed_under_alt_plus_arem_non_military_technicians", "recipient_positions_filled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "by_non_later_thanm_october_1_2017_the_secretary",
      "convert", "all_non_dual_status_technicians",
      ["actor_qualifier_of_defense", "manner_individuals_whomarker_arem_employed_under_alt_plus_arem_non_military_technicians", "recipient_positions_filled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport121
end cfbe8097f

-- Original draft: clause:sha256:261ab4e67dfc114f8b8dae4e802a91783b9204dc68b31f4b49705d5f2b37a78b
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace ce7d05a6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "secretary", conditions := ["adjunct_such_limitation", "condition_cond_at_any_time_the_number_of_non_dual_status_technicians_employed", "locative_limitation", "locative_order", "locative_preceding_sentence", "manner_national_guard_exceeds_the_number_specified", "object_qualifier_of_the_army_alt_the_secretary_of_the_cda79590", "recipient_comply", "recipient_reduce_the_number_of_such_technicians"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "secretary",
      ["adjunct_such_limitation", "condition_cond_at_any_time_the_number_of_non_dual_status_technicians_employed", "locative_limitation", "locative_order", "locative_preceding_sentence", "manner_national_guard_exceeds_the_number_specified", "object_qualifier_of_the_army_alt_the_secretary_of_the_cda79590", "recipient_comply", "recipient_reduce_the_number_of_such_technicians"], [],
      []) := rfl

#print axioms shardTransport116
end ce7d05a6a

-- Original draft: clause:sha256:367e3bf20a60859f0290ba059816dc209ceede3401d9c4e2673b276b175f3f88
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace cee5e6849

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_newly_hired_alt_employed_alt_rehired_alt_employed_toward_a_position_required_toward_be_filled_by_reason", action := "be_an", object := "individual_employed", conditions := ["actor_qualifier_of_paragraph_1", "locative_such_position_under_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "any_individual_newly_hired_alt_employed_alt_rehired_alt_employed_toward_a_position_required_toward_be_filled_by_reason",
      "be_an", "individual_employed",
      ["actor_qualifier_of_paragraph_1", "locative_such_position_under_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport123
end cee5e6849

-- Original draft: clause:sha256:3bdc852e963521d68a680e797f454ba82e525c20e1488877a612158f40e709ae
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace c0500e150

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_newly", object := "hired_alt_employed_alt_rehired_alt_reemployed", conditions := ["object_qualifier_asm_a_non_dual_status_technician", "purpose_purposes_of_this_section", "scope_1", "scope_conversion_of_positions", "scope_e"], exceptions := [], temporal := ["after_september_30_2017"] }

theorem shardTransport120 :
    readRule rule = ("F", "individual",
      "be_newly", "hired_alt_employed_alt_rehired_alt_reemployed",
      ["object_qualifier_asm_a_non_dual_status_technician", "purpose_purposes_of_this_section", "scope_1", "scope_conversion_of_positions", "scope_e"], [],
      ["after_september_30_2017"]) := rfl

#print axioms shardTransport120
end c0500e150

-- Original draft: clause:sha256:9454435864edf2976f4d70dcbe19ebd172a308214d55529ec983e0f0862228ab
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace c448fc25f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "for_a_period_non", conditions := ["actor_qualifier_of_the_army_alt_the_secretary_of_the_air_force", "manner_mobilization_of_a_military_technician_dual_status_occupying_a_position_under", "recipient_exceed_two_years_a_person", "recipient_fill_a_vacancy_created", "scope_1", "scope_d", "scope_exception_for_temporary_employment"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("P", "secretary",
      "employ", "for_a_period_non",
      ["actor_qualifier_of_the_army_alt_the_secretary_of_the_air_force", "manner_mobilization_of_a_military_technician_dual_status_occupying_a_position_under", "recipient_exceed_two_years_a_person", "recipient_fill_a_vacancy_created", "scope_1", "scope_d", "scope_exception_for_temporary_employment"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport117
end c448fc25f

-- Original draft: clause:sha256:c0739def096d085ed18f96c59c8eaa6b58c2cadc29b4172d4815f3b06fe148e5
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace c0a9307cc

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "shorter_of_the_following_a_the_period_of_mobilization", conditions := ["actor_qualifier_of_the_temporary_employment_of_a_person_in_a_military_technician_position", "cross_reference_this_subsection", "manner_temporary_employee", "object_qualifier_ism_being_filled", "object_qualifier_of_the_military_technician_dual_status_whose_vacancy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("F", "duration",
      "exceed", "shorter_of_the_following_a_the_period_of_mobilization",
      ["actor_qualifier_of_the_temporary_employment_of_a_person_in_a_military_technician_position", "cross_reference_this_subsection", "manner_temporary_employee", "object_qualifier_ism_being_filled", "object_qualifier_of_the_military_technician_dual_status_whose_vacancy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport118
end c0a9307cc

-- Original draft: clause:sha256:d189884f5d7586731f4eb5cd99a8a9b59fdb733adc8f41b4c0b475476875600d
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace c9d2aa0bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fill", object := "position", conditions := ["adjunct_incumbent_employee", "adjunct_regard", "condition_in_the_case_of_a_position_converted_under_e81a05d7", "object_qualifier_asm_converted", "recipient_any_requirement_concerning_competition_alt_competitive_hiring_procedures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "secretary",
      "fill", "position",
      ["adjunct_incumbent_employee", "adjunct_regard", "condition_in_the_case_of_a_position_converted_under_e81a05d7", "object_qualifier_asm_converted", "recipient_any_requirement_concerning_competition_alt_competitive_hiring_procedures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport122
end c9d2aa0bb

-- Original draft: clause:sha256:e8b5de9e8f52958f505c2722d8841fc66e724d6a9a1af52b3c4b2cb5ea700d1d
-- 10 U.S.C. § 10217 (kernel_status=pass)
namespace c7f0ba47e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_hired", object := "under_the_authority", conditions := ["object_qualifier_of_this_subsection", "scope_3"], exceptions := [], temporal := ["after_january_6_2013"] }

theorem shardTransport119 :
    readRule rule = ("F", "person",
      "be_hired", "under_the_authority",
      ["object_qualifier_of_this_subsection", "scope_3"], [],
      ["after_january_6_2013"]) := rfl

#print axioms shardTransport119
end c7f0ba47e

-- Registration of usc:us:10:10217 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10217
