-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec292a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065e729dc307147ebdec48efe8dc852bfd8e92b86630fe5533cab2a72a2ce091
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c199fffb0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "projects", conditions := ["actor_qualifier_of_renewable_energy_projects_by_secretary_1_the_secretary_of_state", "cross_reference_a", "locative_buildings_acquired", "purpose_application_of_solar_energy_alt_other_forms_of_renewable_energy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("O", "implementation",
      "implement", "projects",
      ["actor_qualifier_of_renewable_energy_projects_by_secretary_1_the_secretary_of_state", "cross_reference_a", "locative_buildings_acquired", "purpose_application_of_solar_energy_alt_other_forms_of_renewable_energy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3629
end c199fffb0

-- Original draft: clause:sha256:48552b325153edc659cbf1d48942037e56a4a78a4bf06921648388cdf6cb76fc
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c472c55f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "insure", object := "any_project_selected", conditions := ["cross_reference_this_section", "locative_whichm_such_project_ism_implemented", "manner_officials_plus_other_citizens_of_the_country", "purpose_inspection", "recipient_plus_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "secretary_of_state",
      "insure", "any_project_selected",
      ["cross_reference_this_section", "locative_whichm_such_project_ism_implemented", "manner_officials_plus_other_citizens_of_the_country", "purpose_inspection", "recipient_plus_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3635
end c472c55f2

-- Original draft: clause:sha256:565cc4351e92341513a38b1f814f02af8bca92cbc8bfe2803555573fce0aff5a
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c570f2160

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

def rule : CanonicalRule := { modality := "O", actor := "any_project_selected", action := "be_adaptable", object := "adaptable", conditions := ["cross_reference_this_section", "locative_order_thatm_such_country_will_be_more_likely", "locative_whichm_such_project_ism_implemented", "object_qualifier_climatic_conditions_plus_economic_circumstances_of_the_country", "recipient_implement_similar_projects", "recipient_local_resources", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "any_project_selected",
      "be_adaptable", "adaptable",
      ["cross_reference_this_section", "locative_order_thatm_such_country_will_be_more_likely", "locative_whichm_such_project_ism_implemented", "object_qualifier_climatic_conditions_plus_economic_circumstances_of_the_country", "recipient_implement_similar_projects", "recipient_local_resources", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3634
end c570f2160

-- Original draft: clause:sha256:7077fe5b444012013707ead912640ef5e956c21b9b4e27cb74a83e74e80a093d
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c338c01d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "give", object := "priority", conditions := ["locative_developing_countries", "recipient_be_implemented", "recipient_proj_ects", "scope_5", "unclassified_prefix_in_selecting_projects_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "secretary_of_state",
      "give", "priority",
      ["locative_developing_countries", "recipient_be_implemented", "recipient_proj_ects", "scope_5", "unclassified_prefix_in_selecting_projects_under_this_section"], [],
      []) := rfl

#print axioms shardTransport3636
end c338c01d8

-- Original draft: clause:sha256:71ec803f678191bb28a3daea673e7ea0b9b3c0673d823204d677cdb01d8d5102
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c5824b065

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "provide", object := "toward_the_secretary", conditions := ["adjunct_respect", "condition_upon_the_request_of_the_secretary_of_state", "object_qualifier_of_state_any_technical_information_alt_other_technical_assistance", "object_qualifier_whichm_the_secretary_of_state_considers_necessary", "recipient_any_such_project"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "secretary_of_energy",
      "provide", "toward_the_secretary",
      ["adjunct_respect", "condition_upon_the_request_of_the_secretary_of_state", "object_qualifier_of_state_any_technical_information_alt_other_technical_assistance", "object_qualifier_whichm_the_secretary_of_state_considers_necessary", "recipient_any_such_project"], [],
      []) := rfl

#print axioms shardTransport3633
end c5824b065

-- Original draft: clause:sha256:72c02b0bc55660c1e3c9abd27fd2866b9a86f0ab607b77fa3fe6ab0cb2633590
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c28578994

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

def rule : EnumeratedObligationRule := { preamble := "Such projects", verb := "shall apply available solar energy and other renewable energy technologies, including those for", items := ["(A) the heating and cooling of buildings", "(B) solar thermal electric systems", "(C) solar photovoltaic conversion systems", "(D) wind energy systems", "(E) systems for developing fuels from biomass"], scope := [], crossRefs := [] }

theorem shardTransport3631 :
    readEnumerated rule = ("Such projects", "shall apply available solar energy and other renewable energy technologies, including those for", ["(A) the heating and cooling of buildings", "(B) solar thermal electric systems", "(C) solar photovoltaic conversion systems", "(D) wind energy systems", "(E) systems for developing fuels from biomass"], [], []) := rfl

#print axioms shardTransport3631
end c28578994

-- Original draft: clause:sha256:9ccf083a5f10531fe99444363bec9df82129895d417654a1b445e2aaaa3230a0
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c8c0a2e59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "select", object := "projects_under_paragraph_1", conditions := ["adjunct_secretary_of_energy", "locative_consultation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("O", "secretary_of_state",
      "select", "projects_under_paragraph_1",
      ["adjunct_secretary_of_energy", "locative_consultation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3630
end c8c0a2e59

-- Original draft: clause:sha256:a63a202f3030e938e86a6c4b9ac2e42d67d5f3e804b3fc50a3c9332f3eccf581
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace cbcde1d9b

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

def rule : CanonicalRule := { modality := "O", actor := "planning", action := "insure", object := "planning", conditions := ["locative_account_those_renewable_energy_systems_whichm_arem_available", "locative_construction_of_new_buildings_whenever_any_building_ism_9861daef", "locative_country", "locative_the_secretary_of_state", "locative_whichm_the_building_ism", "purpose_such_construction_takes", "purpose_use_of_renewable_energy_systems", "recipient_be_constructed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("O", "planning",
      "insure", "planning",
      ["locative_account_those_renewable_energy_systems_whichm_arem_available", "locative_construction_of_new_buildings_whenever_any_building_ism_9861daef", "locative_country", "locative_the_secretary_of_state", "locative_whichm_the_building_ism", "purpose_such_construction_takes", "purpose_use_of_renewable_energy_systems", "recipient_be_constructed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3637
end cbcde1d9b

-- Original draft: clause:sha256:c1b315ceeb042ff7fe77b4a0309df4a445aa8a3bf47437da108ff4a11478ba39
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace c7e994565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "inform", object := "secretary_of_state_of_all_such_technologies", conditions := ["locative_account_the_resources_plus_environmental_conditions_of_the_countries", "locative_whichm_such_projects_arem", "object_qualifier_whichm_arem_feasible", "purpose_such_projects_taking", "recipient_be_implemented"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "secretary_of_energy",
      "inform", "secretary_of_state_of_all_such_technologies",
      ["locative_account_the_resources_plus_environmental_conditions_of_the_countries", "locative_whichm_such_projects_arem", "object_qualifier_whichm_arem_feasible", "purpose_such_projects_taking", "recipient_be_implemented"], [],
      []) := rfl

#print axioms shardTransport3632
end c7e994565

-- Original draft: clause:sha256:dddf5177c5cb8363c48119b082e40fdfa5a0f8e5bad4bf19a7c89a6981d6a3e6
-- 22 U.S.C. § 292a (kernel_status=pass)
namespace cd71e1f95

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_sums_previously_authorized", "condition_only", "locative_addition", "manner_section_101_a_1_of_this_act", "object_qualifier_of_this_section", "purpose_such_purposes_4_000_000_of_the_amount_authorized", "recipient_amounts_otherwisem_available", "recipient_be_appropriated", "recipient_carry_out_the_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_sums_previously_authorized", "condition_only", "locative_addition", "manner_section_101_a_1_of_this_act", "object_qualifier_of_this_section", "purpose_such_purposes_4_000_000_of_the_amount_authorized", "recipient_amounts_otherwisem_available", "recipient_be_appropriated", "recipient_carry_out_the_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3638
end cd71e1f95

-- Registration of usc:us:22:292a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec292a
