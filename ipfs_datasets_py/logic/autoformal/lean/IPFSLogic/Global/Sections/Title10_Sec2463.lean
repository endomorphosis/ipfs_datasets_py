-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098de035ff85a7c61ac67778e197bd69f247efd66d2137282dc85657d52038a4
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace cfa6cf7e3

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_procedures_required", action := "provide", object := "special_consideration", conditions := ["adjunct_1796486a3348", "adjunct_1a0a743cd734", "adjunct_25f360bbe01d", "adjunct_c035e0bcd5c7", "adjunct_d7295d9adc3d", "cross_reference_d0e888cfe34e", "manner_3cb0fbccd0ff", "manner_7969324fb10e", "manner_da81883ac1b0", "manner_f565fe8344ba", "recipient_81d3a5e08a60", "recipient_9466aee7d039", "recipient_9afee7ee3286", "recipient_b274e376d6d6", "recipient_e2ed582244d8", "recipient_f16127b3b945", "recipient_fe48dbe9a71c", "scope_380c273f7027", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_the_5_year_period_preceding_the_date_of_such_determination_because_of_excessive_costs_alt_inferior_quality_alt_2_ism_a_new_requirement", "during_the_previous_10_year_period_e_hasm_beenm_performed_pursuant"] }

theorem shardTransport5620 :
    readRule rule = ("O", "guidelines_plus_procedures_required",
      "provide", "special_consideration",
      ["adjunct_1796486a3348", "adjunct_1a0a743cd734", "adjunct_25f360bbe01d", "adjunct_c035e0bcd5c7", "adjunct_d7295d9adc3d", "cross_reference_d0e888cfe34e", "manner_3cb0fbccd0ff", "manner_7969324fb10e", "manner_da81883ac1b0", "manner_f565fe8344ba", "recipient_81d3a5e08a60", "recipient_9466aee7d039", "recipient_9afee7ee3286", "recipient_b274e376d6d6", "recipient_e2ed582244d8", "recipient_f16127b3b945", "recipient_fe48dbe9a71c", "scope_380c273f7027", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], [],
      ["during_the_5_year_period_preceding_the_date_of_such_determination_because_of_excessive_costs_alt_inferior_quality_alt_2_ism_a_new_requirement", "during_the_previous_10_year_period_e_hasm_beenm_performed_pursuant"]) := rfl

#print axioms shardTransport5620
end cfa6cf7e3

-- Original draft: clause:sha256:34905abf0b3bc021910d073cf1413b1757020b8aac7baf72e22849cebd76dabb
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace ccb53d91e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "use_of_the_inventory", conditions := ["manner_by", "manner_department_of_defense_civilian_employees_pursuant", "object_qualifier_required", "purpose_performance", "purpose_purpose_of_identifying_functions_thatm_should_be_considered", "recipient_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("O", "secretary",
      "make", "use_of_the_inventory",
      ["manner_by", "manner_department_of_defense_civilian_employees_pursuant", "object_qualifier_required", "purpose_performance", "purpose_purpose_of_identifying_functions_thatm_should_be_considered", "recipient_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5623
end ccb53d91e

-- Original draft: clause:sha256:52ab8ba37813c5816dfe194adf1a79a06cec7234eb37b313e9c35bd34c5e234e
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace c5722bb5a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "supplemental_regulations", conditions := ["actor_qualifier_of_a_military_department", "condition_secretary_determines_such_regulations_arem_necessary_for_implementing_8f01c4c7"], exceptions := [], temporal := [] }

theorem shardTransport5619 :
    readRule rule = ("P", "secretary",
      "prescribe", "supplemental_regulations",
      ["actor_qualifier_of_a_military_department", "condition_secretary_determines_such_regulations_arem_necessary_for_implementing_8f01c4c7"], [],
      []) := rfl

#print axioms shardTransport5619
end c5722bb5a

-- Original draft: clause:sha256:7ab6fa910a99747becadececf33d0a768351ad1911b0183d455bb606d8f5e5b1
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace c08df62bc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "conduct", object := "public_private_competition", conditions := ["condition_any_department_of_defense_function_described", "condition_department_of_defense_function_performed", "condition_new_department_of_defense_function_assigning_the_performance_of_the_function", "cross_reference_this_chapter", "locative_subsection_b_converting_the_function", "manner_department_of_defense_civilian_employees_alt_3", "manner_department_of_defense_civilian_employees_expanding_the_scope_of_the_function", "recipient_department_of_defense_civilian_employees_2", "recipient_performance", "scope_c", "scope_exclusion_of_certain_functions_from_competitions"], exceptions := [], temporal := ["before_1"] }

theorem shardTransport5621 :
    readRule rule = ("F", "secretary_of_defense",
      "conduct", "public_private_competition",
      ["condition_any_department_of_defense_function_described", "condition_department_of_defense_function_performed", "condition_new_department_of_defense_function_assigning_the_performance_of_the_function", "cross_reference_this_chapter", "locative_subsection_b_converting_the_function", "manner_department_of_defense_civilian_employees_alt_3", "manner_department_of_defense_civilian_employees_expanding_the_scope_of_the_function", "recipient_department_of_defense_civilian_employees_2", "recipient_performance", "scope_c", "scope_exclusion_of_certain_functions_from_competitions"], [],
      ["before_1"]) := rfl

#print axioms shardTransport5621
end c08df62bc

-- Original draft: clause:sha256:a339820c9254128a62db8631d3eea9ff68ccdf244424aa83df2229fe2f188503
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace c12265702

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["manner_department_of_defense_civilian_employees_pursuant", "purpose_timely_notification_of_any_contractor_whomarker_performs_a_dc482b9b", "recipient_convert", "recipient_performance", "recipient_subsection_a", "scope_f", "scope_notification_relating_toward_the_conversion_of_certain_functions"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["manner_department_of_defense_civilian_employees_pursuant", "purpose_timely_notification_of_any_contractor_whomarker_performs_a_dc482b9b", "recipient_convert", "recipient_performance", "recipient_subsection_a", "scope_f", "scope_notification_relating_toward_the_conversion_of_certain_functions"], [],
      []) := rfl

#print axioms shardTransport5625
end c12265702

-- Original draft: clause:sha256:e1083b3d3d1e9a940f15a7d83c6aeaa1a3ea34aa516ede836e17b98992114986
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace c50171eb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "flexible_hiring_authority_available", conditions := ["locative_subsection_b", "manner_department_of_defense_civilian_employees_of_functions_described", "recipient_facilitate_the_performance", "recipient_secretary_pursuant", "recipient_toward", "scope_1", "scope_d", "scope_use_of_flexible_hiring_authority"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "flexible_hiring_authority_available",
      ["locative_subsection_b", "manner_department_of_defense_civilian_employees_of_functions_described", "recipient_facilitate_the_performance", "recipient_secretary_pursuant", "recipient_toward", "scope_1", "scope_d", "scope_use_of_flexible_hiring_authority"], [],
      []) := rfl

#print axioms shardTransport5622
end c50171eb6

-- Original draft: clause:sha256:ea5c06973e4baf2b1c6cb9c0e7a7eb872109b3048f65346d3bad418d1bec24e8
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace cb4633bdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_any_such_notification", conditions := ["recipient_congressional_defense_committees"], exceptions := [], temporal := [] }

theorem shardTransport5626 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_any_such_notification",
      ["recipient_congressional_defense_committees"], [],
      []) := rfl

#print axioms shardTransport5626
end cb4633bdd

-- Original draft: clause:sha256:ebd35347c566dea6478cff2fe4c0c7b76b29b0985c9d7abd96eb6c3878dace81
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace c390a58e9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any function that is inherently governmental or any function described in subparagraph (A), (B), or (C) of subsection (b)(1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5624 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any function that is inherently governmental or any function described in subparagraph (A), (B), or (C) of subsection (b)(1)", ["(2)"], []) := rfl

#print axioms shardTransport5624
end c390a58e9

-- Original draft: clause:sha256:f6cc9894793833daf0deaf4691a2f24e2ec18c6be8b841d4508e892470edcb0b
-- 10 U.S.C. § 2463 (kernel_status=pass)
namespace c65b904a8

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "devise", object := "plus_implement_guidelines_plus_procedures", conditions := ["actor_qualifier_of_defense_for_personnel_plus_readiness", "adjunct_regular_basis_department_of_defense_civilian_employees", "manner_contractors_plus_couldm_be_performed", "manner_department_of_defense_civilian_employees", "recipient_ensure_thatm_consideration_ism_given", "recipient_perform_new_functions_plus_functions_thatm_arem_performed", "recipient_using", "scope_1", "scope_a", "scope_guidelines_required"], exceptions := [], temporal := [] }

theorem shardTransport5618 :
    readRule rule = ("O", "under_secretary",
      "devise", "plus_implement_guidelines_plus_procedures",
      ["actor_qualifier_of_defense_for_personnel_plus_readiness", "adjunct_regular_basis_department_of_defense_civilian_employees", "manner_contractors_plus_couldm_be_performed", "manner_department_of_defense_civilian_employees", "recipient_ensure_thatm_consideration_ism_given", "recipient_perform_new_functions_plus_functions_thatm_arem_performed", "recipient_using", "scope_1", "scope_a", "scope_guidelines_required"], [],
      []) := rfl

#print axioms shardTransport5618
end c65b904a8

-- Registration of usc:us:10:2463 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2463
