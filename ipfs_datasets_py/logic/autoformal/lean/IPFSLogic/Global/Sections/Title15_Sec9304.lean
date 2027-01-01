-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239ae91fcd2d822d16bf753470f52cf8b4b5a66ba16aeb30116dcf75d564756e
-- 15 U.S.C. § 9304 (kernel_status=pass)
namespace cc5948765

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_financial_support_provided", "cross_reference_this_section", "recipient_construct_alt_renovate_a_building_alt_structure_alt_3", "recipient_disparage_a_specific_product_process_alt_technology", "recipient_promote_the_sale_of_a_specific_product_process_alt_technology_alt", "recipient_support_alt_expand_a_regulatory_chemical_management_program_49a2c583", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11015 :
    readRule rule = ("F", "prohibited_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_financial_support_provided", "cross_reference_this_section", "recipient_construct_alt_renovate_a_building_alt_structure_alt_3", "recipient_disparage_a_specific_product_process_alt_technology", "recipient_promote_the_sale_of_a_specific_product_process_alt_technology_alt", "recipient_support_alt_expand_a_regulatory_chemical_management_program_49a2c583", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11015
end cc5948765

-- Original draft: clause:sha256:306318379a89bae7c603c2ba395028bf77e38a5d28eaeef30f358bd7598bd9d1
-- 15 U.S.C. § 9304 (kernel_status=pass)
namespace c1fe5d2db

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "consider", object := "extent", conditions := ["actor_qualifier_of_partnerships_in_selecting_partnerships_for_support", "cross_reference_this_section", "discourse_also", "locative_entity", "locative_in", "locative_strategic_plan_plus_report_described", "purpose_plus_commitment", "recipient_demonstrate_evidence_of_support", "recipient_the_goals_outlined", "recipient_whichm_the_applicants_arem_willing_plus_able", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11014 :
    readRule rule = ("O", "selection",
      "consider", "extent",
      ["actor_qualifier_of_partnerships_in_selecting_partnerships_for_support", "cross_reference_this_section", "discourse_also", "locative_entity", "locative_in", "locative_strategic_plan_plus_report_described", "purpose_plus_commitment", "recipient_demonstrate_evidence_of_support", "recipient_the_goals_outlined", "recipient_whichm_the_applicants_arem_willing_plus_able", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11014
end c1fe5d2db

-- Original draft: clause:sha256:3dddf1d17a642730c007d0aa5486692547efc4a9a6d8cbbf2886b1e434f1be23
-- 15 U.S.C. § 9304 (kernel_status=pass)
namespace c6019f23f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_agencies_participating", action := "facilitate", object := "plus_support", conditions := ["adjunct_financial_technical_alt_other_assistance_the_creation_of_9fe88e65", "adjunct_use_of_sustainable_chemistry_concepts_plus_strategies", "locative_chemical_industry_including_small_plus_medium_sized_enterprises", "locative_entity", "locative_materials_specification", "locative_materials_specification_plus_b_publicizing_the_availability_of_professional_development_courses", "locative_sustainable_chemistry_plus_recruiting_professionals", "manner_methods_including_a_developing_alt_recognizing_curricular_materials_plus_courses", "purpose_professional_development_of_scientists_engineers_plus_others_involved", "purpose_undergraduate_plus_graduate_levels_plus", "recipient_1_create_collaborative_sustainable_chemistry_research_development_demonstration_47cc3e95", "recipient_plus_others_involved", "recipient_pursue_such_courses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11013 :
    readRule rule = ("P", "in_general_the_agencies_participating",
      "facilitate", "plus_support",
      ["adjunct_financial_technical_alt_other_assistance_the_creation_of_9fe88e65", "adjunct_use_of_sustainable_chemistry_concepts_plus_strategies", "locative_chemical_industry_including_small_plus_medium_sized_enterprises", "locative_entity", "locative_materials_specification", "locative_materials_specification_plus_b_publicizing_the_availability_of_professional_development_courses", "locative_sustainable_chemistry_plus_recruiting_professionals", "manner_methods_including_a_developing_alt_recognizing_curricular_materials_plus_courses", "purpose_professional_development_of_scientists_engineers_plus_others_involved", "purpose_undergraduate_plus_graduate_levels_plus", "recipient_1_create_collaborative_sustainable_chemistry_research_development_demonstration_47cc3e95", "recipient_plus_others_involved", "recipient_pursue_such_courses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11013
end c6019f23f

-- Registration of usc:us:15:9304 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9304
