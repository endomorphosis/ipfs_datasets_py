-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a779552281be6d1cd09148f6f414b8466da72f1d1b289695f21411c41d78e40
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c3fab68bb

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "give", object := "preference", conditions := ["locative_cadre", "recipient_civilian_employees_of_the_department_of_defense_rather_4c280452", "recipient_maintain_continuity", "scope_5", "unclassified_prefix_in_establishing_the_cadre"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "under_secretary",
      "give", "preference",
      ["locative_cadre", "recipient_civilian_employees_of_the_department_of_defense_rather_4c280452", "recipient_maintain_continuity", "scope_5", "unclassified_prefix_in_establishing_the_cadre"], [],
      []) := rfl

#print axioms shardTransport3718
end c3fab68bb

-- Original draft: clause:sha256:3778b247652cd24bc5b961ea81abdd6d1edeacb0fcf8a8fe49aed3cb044c6d27
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c8e9ce626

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

def rule : CanonicalRule := { modality := "O", actor := "cadre_of_experts", action := "be_assigned", object := "assigned", conditions := ["adjunct_intellectual_property_matters_at_various_stages_of_the_3d3c589c", "recipient_advise_assist_plus_provide_resources", "recipient_program_manager_alt_portfolio_acquisition_executive", "recipient_program_office_alt_an_acquisition_command", "scope_c", "scope_duties"], exceptions := [], temporal := ["within_a_military_department"] }

theorem shardTransport3710 :
    readRule rule = ("O", "cadre_of_experts",
      "be_assigned", "assigned",
      ["adjunct_intellectual_property_matters_at_various_stages_of_the_3d3c589c", "recipient_advise_assist_plus_provide_resources", "recipient_program_manager_alt_portfolio_acquisition_executive", "recipient_program_office_alt_an_acquisition_command", "scope_c", "scope_duties"], [],
      ["within_a_military_department"]) := rfl

#print axioms shardTransport3710
end c8e9ce626

-- Original draft: clause:sha256:40767e8a23bbcb4394cd870dac6b8f70ffa8ebc37401839e68bcf09882ace22e
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c31a7e878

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "use", object := "authorities", conditions := ["locative_intellectual_property_plus_related_matters", "purpose_highly_qualified_experts_under", "recipient_hire_experts_asm_members_of_the_cadre_whomarker_arem_skilled_professionals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("P", "under_secretary",
      "use", "authorities",
      ["locative_intellectual_property_plus_related_matters", "purpose_highly_qualified_experts_under", "recipient_hire_experts_asm_members_of_the_cadre_whomarker_arem_skilled_professionals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3716
end c31a7e878

-- Original draft: clause:sha256:62ab3389a8fa8f7284407c942537d152f9e654af83b34aaba87de348373a82c6
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c43b75f6d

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "cadre", conditions := ["cross_reference_b_including", "locative_relevant_areas_of_law_contracting_acquisition_logistics_engineering_financial_analysis_plus_valuation", "object_qualifier_hasm_the_appropriate_number_of_staff_plus_such_9e54d7c6", "recipient_carry_out_the_duties", "scope_1", "scope_administration", "scope_d", "unclassified_prefix_in_order_toward_achieve_the_purpose_set_forth_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("O", "under_secretary",
      "ensure", "cadre",
      ["cross_reference_b_including", "locative_relevant_areas_of_law_contracting_acquisition_logistics_engineering_financial_analysis_plus_valuation", "object_qualifier_hasm_the_appropriate_number_of_staff_plus_such_9e54d7c6", "recipient_carry_out_the_duties", "scope_1", "scope_administration", "scope_d", "unclassified_prefix_in_order_toward_achieve_the_purpose_set_forth_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3712
end c43b75f6d

-- Original draft: clause:sha256:6e20e92b7b06b482cd5c848e5eefb6f1b476e38989fdc40e730b2b8002e7f5ef
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c7d6cfa35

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_private_sector_entity", "purpose_specialized_expertise", "recipient_support_the_cadre", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("P", "under_secretary",
      "enter", "into_a_contract",
      ["adjunct_private_sector_entity", "purpose_specialized_expertise", "recipient_support_the_cadre", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3717
end c7d6cfa35

-- Original draft: clause:sha256:94cd734f3bd240f18cadf4e7c46bb2ee9a3c09356bed8eb2658c0bf3aa188549
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace cf22b5aeb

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "use", object := "existing_authorities", conditions := ["locative_paragraphs_2_3_4_plus_6", "recipient_staff_the_cadre_including_those"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("P", "under_secretary",
      "use", "existing_authorities",
      ["locative_paragraphs_2_3_4_plus_6", "recipient_staff_the_cadre_including_those"], [],
      []) := rfl

#print axioms shardTransport3714
end cf22b5aeb

-- Original draft: clause:sha256:bca4cc11f7b5d228f3c00e8a5d71a6410430e7fe3e7cbe1c8e3f3b72ad110e36
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c37433d4c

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

def rule : CanonicalRule := { modality := "P", actor := "civilian_personnel", action := "be_assigned", object := "assigned", conditions := ["actor_coordination_joint_staff_military_departments_defense_agencies_plus_combatant_commands", "adjunct_from", "object_qualifier_asm_members_of_the_cadre_upon_request_of_the_director", "recipient_serve", "scope_2"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_defense"] }

theorem shardTransport3715 :
    readRule rule = ("P", "civilian_personnel",
      "be_assigned", "assigned",
      ["actor_coordination_joint_staff_military_departments_defense_agencies_plus_combatant_commands", "adjunct_from", "object_qualifier_asm_members_of_the_cadre_upon_request_of_the_director", "recipient_serve", "scope_2"], [],
      ["within_the_office_of_the_secretary_of_defense"]) := rfl

#print axioms shardTransport3715
end c37433d4c

-- Original draft: clause:sha256:dd30d36584ab889c9d54be8b81d7b006df6ab58cd83f2b4edeaf780fe018607b
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c638ecdb1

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "develop", object := "career_path", conditions := ["adjunct_academia_plus_industry", "adjunct_defense_acquisition_university_plus", "locative_consultation", "locative_coordination", "object_qualifier_including_development_opportunities_exchanges_talent_management_programs_plus_training", "purpose_cadre"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("O", "under_secretary",
      "develop", "career_path",
      ["adjunct_academia_plus_industry", "adjunct_defense_acquisition_university_plus", "locative_consultation", "locative_coordination", "object_qualifier_including_development_opportunities_exchanges_talent_management_programs_plus_training", "purpose_cadre"], [],
      []) := rfl

#print axioms shardTransport3713
end c638ecdb1

-- Original draft: clause:sha256:dddd285636c81f6bc899f423e1cef87e1b3cc856cd9956677adee1d568ed8c33
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace cfdd8975a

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

def rule : EnumeratedObligationRule := { preamble := "In performing such duties, the experts", verb := "shall", items := ["(1) interpret and provide counsel on laws, regulations, and policies relating to intellectual property", "(2) advise and assist in the development of an acquisition strategy, product support strategy, and intellectual property strategy for a system", "(3) conduct or assist with financial analysis and valuation of intellectual property", "(4) assist in the drafting of a solicitation, contract, or other transaction", "(5) interact with or assist in interactions with contractors, including communications and negotiations with contractors on solicitations and awards", "(6) conduct or assist with mediation if technical data delivered pursuant to a contract is incomplete or does not comply with the terms of agreements"], scope := [], crossRefs := [] }

theorem shardTransport3711 :
    readEnumerated rule = ("In performing such duties, the experts", "shall", ["(1) interpret and provide counsel on laws, regulations, and policies relating to intellectual property", "(2) advise and assist in the development of an acquisition strategy, product support strategy, and intellectual property strategy for a system", "(3) conduct or assist with financial analysis and valuation of intellectual property", "(4) assist in the drafting of a solicitation, contract, or other transaction", "(5) interact with or assist in interactions with contractors, including communications and negotiations with contractors on solicitations and awards", "(6) conduct or assist with mediation if technical data delivered pursuant to a contract is incomplete or does not comply with the terms of agreements"], [], []) := rfl

#print axioms shardTransport3711
end cfdd8975a

-- Original draft: clause:sha256:fa29310781adb6f0435c5953ec4f4790a682d2b0229963c4728620ab7c32b9f7
-- 10 U.S.C. § 1707 (kernel_status=pass)
namespace c10f45266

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "cadre_of_personnel", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "locative_intellectual_property_matters", "object_qualifier_whomarker_arem_experts", "scope_a", "scope_cadre"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "secretary",
      "establish", "cadre_of_personnel",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "locative_intellectual_property_matters", "object_qualifier_whomarker_arem_experts", "scope_a", "scope_cadre"], [],
      []) := rfl

#print axioms shardTransport3709
end c10f45266

-- Registration of usc:us:10:1707 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1707
