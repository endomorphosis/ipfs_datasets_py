-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e02d122bc7cda58849bd840cd195b04625b1cb1a0385a646638b12bcf95d1ce
-- 42 U.S.C. § 6943 (kernel_status=pass)
namespace c605b0506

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "establishment_of_such_state_regulatory_powers", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_implement_the_plan", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport34042 :
    readRule rule = ("O", "plan",
      "provide", "establishment_of_such_state_regulatory_powers",
      ["object_qualifier_asm_maym_be_necessary", "recipient_implement_the_plan", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport34042
end c605b0506

-- Original draft: clause:sha256:34fdb88a37e0cc322c3a050b7f221de05bc99c8830284174b3a80bac87a82b11
-- 42 U.S.C. § 6943 (kernel_status=pass)
namespace cb4c17bec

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

def rule : EnumeratedObligationRule := { preamble := "The analysis referred to in paragraph (1)(A)", verb := "shall include", items := ["(A) the evaluation of, and establishment of priorities among, market opportunities for industrial and commercial users of all types (including public utilities and industrial parks) to utilize energy and materials recovered from municipal waste", "(B) comparisons of the relative costs of energy recovered from municipal waste in relation to the costs of energy derived from fossil fuels and other sources", "(C) studies of the transportation and storage problems and other problems associated with the development of energy and materials recovery technology, including curbside source separation", "(D) the evaluation and establishment of priorities among ways of conserving energy or materials which contribute to the waste stream", "(E) comparison of the relative total costs between conserving resources and disposing of or recovering such waste", "(F) studies of impediments to resource conservation or recovery, including business practices, transportation requirements, or storage difficulties"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34046 :
    readEnumerated rule = ("The analysis referred to in paragraph (1)(A)", "shall include", ["(A) the evaluation of, and establishment of priorities among, market opportunities for industrial and commercial users of all types (including public utilities and industrial parks) to utilize energy and materials recovered from municipal waste", "(B) comparisons of the relative costs of energy recovered from municipal waste in relation to the costs of energy derived from fossil fuels and other sources", "(C) studies of the transportation and storage problems and other problems associated with the development of energy and materials recovery technology, including curbside source separation", "(D) the evaluation and establishment of priorities among ways of conserving energy or materials which contribute to the waste stream", "(E) comparison of the relative total costs between conserving resources and disposing of or recovering such waste", "(F) studies of impediments to resource conservation or recovery, including business practices, transportation requirements, or storage difficulties"], ["(2)"], []) := rfl

#print axioms shardTransport34046
end cb4c17bec

-- Original draft: clause:sha256:475219b65e9dc51ea8c9cdc4d96d345356dbf5c3c5e525344ed651ec4ff83e51
-- 42 U.S.C. § 6943 (kernel_status=pass)
namespace c8595f70e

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

def rule : CanonicalRule := { modality := "O", actor := "energy_plus_materials_conservation_plus_recovery_feasibility_planning_plus_assistance_1_a_state", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_hasm_a_plan_approved_under_this_subchapter_111b2200", "adjunct_municipal_waste", "adjunct_municipal_waste_b_analyze_the_legal_institutional_plus_economic_impediments", "adjunct_municipal_waste_plus_d_coordinate_the_resource_conservation_71520f12", "adjunct_municipal_waste_plus_make_recommendations", "condition_administrator_determines_thatm_under_such_plan_the_state_d2ad2594", "locative_developing_plans_programs_plus_projects", "purpose_assistance_under", "purpose_conservation_of_energy_alt_materials_whichm_contribute", "purpose_overcoming_such_impediments_c_assist_municipalities", "purpose_recovery_of_energy_plus_materials", "recipient_appropriate_governmental_authorities", "recipient_conserve_resources_alt_recover_energy_plus_materials", "recipient_conserve_resources_whichm_contribute", "recipient_development_of_systems_plus_facilities", "recipient_recover_energy_plus_materials", "recipient_waste_stream_alt", "scope_c"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport34045 :
    readRule rule = ("O", "energy_plus_materials_conservation_plus_recovery_feasibility_planning_plus_assistance_1_a_state",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_hasm_a_plan_approved_under_this_subchapter_111b2200", "adjunct_municipal_waste", "adjunct_municipal_waste_b_analyze_the_legal_institutional_plus_economic_impediments", "adjunct_municipal_waste_plus_d_coordinate_the_resource_conservation_71520f12", "adjunct_municipal_waste_plus_make_recommendations", "condition_administrator_determines_thatm_under_such_plan_the_state_d2ad2594", "locative_developing_plans_programs_plus_projects", "purpose_assistance_under", "purpose_conservation_of_energy_alt_materials_whichm_contribute", "purpose_overcoming_such_impediments_c_assist_municipalities", "purpose_recovery_of_energy_plus_materials", "recipient_appropriate_governmental_authorities", "recipient_conserve_resources_alt_recover_energy_plus_materials", "recipient_conserve_resources_whichm_contribute", "recipient_development_of_systems_plus_facilities", "recipient_recover_energy_plus_materials", "recipient_waste_stream_alt", "scope_c"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport34045
end c8595f70e

-- Original draft: clause:sha256:6083a12e7002b8124724dda7516c3b8ad7d9bbdb3dded66129180de174d54176
-- 42 U.S.C. § 6943 (kernel_status=pass)
namespace c832482e7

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

def rule : CanonicalRule := { modality := "O", actor := "size", action := "be_given", object := "given", conditions := ["actor_qualifier_2cf6305ee79e", "actor_qualifier_466fc0ffb782", "manner_4a7095108e04", "object_qualifier_693f9e0fb504", "recipient_75051b69f887", "recipient_f01cbeb3167a", "scope_77cabbc309c4"], exceptions := ["exception_878c6c97b798"], temporal := ["within_the_area_encompassed"] }

theorem shardTransport34047 :
    readRule rule = ("O", "size",
      "be_given", "given",
      ["actor_qualifier_2cf6305ee79e", "actor_qualifier_466fc0ffb782", "manner_4a7095108e04", "object_qualifier_693f9e0fb504", "recipient_75051b69f887", "recipient_f01cbeb3167a", "scope_77cabbc309c4"], ["exception_878c6c97b798"],
      ["within_the_area_encompassed"]) := rfl

#print axioms shardTransport34047
end c832482e7

-- Original draft: clause:sha256:96467cd1f3100d31ae132db3a3d3520c843e43d80970fc5ae9ce26421b55fa7d
-- 42 U.S.C. § 6943 (kernel_status=pass)
namespace c998d79c5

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

def rule : CanonicalRule := { modality := "P", actor := "any_plan", action := "be_amended", object := "at_the_option_of_the_state_at_any_time", conditions := ["actor_qualifier_submitted_under_this_chapter_prior_october_15_1980", "locative_this_subsection", "recipient_include_any_provision_referred", "recipient_toward"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport34044 :
    readRule rule = ("P", "any_plan",
      "be_amended", "at_the_option_of_the_state_at_any_time",
      ["actor_qualifier_submitted_under_this_chapter_prior_october_15_1980", "locative_this_subsection", "recipient_include_any_provision_referred", "recipient_toward"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport34044
end c998d79c5

-- Original draft: clause:sha256:aa15451cf8d8ad817f51c2cc77453a340960f035f62a4b8e52a4efa888bf48e0
-- 42 U.S.C. § 6943 (kernel_status=pass)
namespace cce173f1e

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "such_resource_conservation_alt_recovery_plus", conditions := ["locative_manner_thatm_ism_environmentally_sound", "locative_sanitary_landfills_alt_any_combination_of_practices_so_asm_maym_be_necessary", "purpose_disposal_of_solid_waste", "recipient_use_alt_dispose_of_such_waste", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport34043 :
    readRule rule = ("O", "plan",
      "provide", "such_resource_conservation_alt_recovery_plus",
      ["locative_manner_thatm_ism_environmentally_sound", "locative_sanitary_landfills_alt_any_combination_of_practices_so_asm_maym_be_necessary", "purpose_disposal_of_solid_waste", "recipient_use_alt_dispose_of_such_waste", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport34043
end cce173f1e

-- Original draft: clause:sha256:c3599d04092307acafab836e70dddde6c7f6f8a8ff192bdad96e2cf272202e6c
-- 42 U.S.C. § 6943 (kernel_status=pass)
namespace c072457d0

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "closing_alt_upgrading_of_all_existing_open_dumps", conditions := ["recipient_requirements_of", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["within_the_state_pursuant"] }

theorem shardTransport34041 :
    readRule rule = ("O", "plan",
      "provide", "closing_alt_upgrading_of_all_existing_open_dumps",
      ["recipient_requirements_of", "scope_3", "verb_particle_for"], [],
      ["within_the_state_pursuant"]) := rfl

#print axioms shardTransport34041
end c072457d0

-- Registration of usc:us:42:6943 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6943
