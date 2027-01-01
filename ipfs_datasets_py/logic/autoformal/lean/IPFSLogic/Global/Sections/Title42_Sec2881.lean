-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0b38d9059e6c8d4c7eb73bc784bddde1733cb8f0dc5406ecca838bbc326c43
-- 42 U.S.C. § 288-1 (kernel_status=pass)
namespace cb8cdad9c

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

def rule : CanonicalRule := { modality := "P", actor := "elimination_alt_establishment", action := "eliminate", object := "one_alt_more_subcategories_provided", conditions := ["actor_qualifier_of_subcategories_the_director_of_the_national_institutes_of_health", "locative_paragraph_1_due", "locative_workforce_alt_scientific_needs_related", "purpose_for", "recipient_biomedical_research", "recipient_changes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22648 :
    readRule rule = ("P", "elimination_alt_establishment",
      "eliminate", "one_alt_more_subcategories_provided",
      ["actor_qualifier_of_subcategories_the_director_of_the_national_institutes_of_health", "locative_paragraph_1_due", "locative_workforce_alt_scientific_needs_related", "purpose_for", "recipient_biomedical_research", "recipient_changes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22648
end cb8cdad9c

-- Original draft: clause:sha256:2cf98922eaeb86af21c4f95fc17f0520972ecdc732febc25152bbee8e7a737e2
-- 42 U.S.C. § 288-1 (kernel_status=pass)
namespace c47de5b3f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "other_subcategory_areas_based", conditions := ["adjunct_workforce_plus_scientific_priorities", "condition_total_number_of_subcategories_does_non_exceed_the_3e58b412"], exceptions := [], temporal := [] }

theorem shardTransport22649 :
    readRule rule = ("P", "director",
      "establish", "other_subcategory_areas_based",
      ["adjunct_workforce_plus_scientific_priorities", "condition_total_number_of_subcategories_does_non_exceed_the_3e58b412"], [],
      []) := rfl

#print axioms shardTransport22649
end c47de5b3f

-- Original draft: clause:sha256:71058a76f54bd3afb4b6a41888c5fc333872fdeca1a9881cf9646d0383b7f903
-- 42 U.S.C. § 288-1 (kernel_status=pass)
namespace c32677c06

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_director", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_health_professional_pursuant", "manner_director", "recipient_guidelines_issued", "recipient_income_asm_determined_pursuant", "recipient_subsection_a", "scope_c"], exceptions := ["exception_such_professional_hasm_a_substantial_amount_of_education_50c4e916", "exception_such_professional_hasm_a_substantial_amount_of_education_loans_relative"], temporal := [] }

theorem shardTransport22650 :
    readRule rule = ("F", "limitation_the_director",
      "enter", "into_a_contract",
      ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_health_professional_pursuant", "manner_director", "recipient_guidelines_issued", "recipient_income_asm_determined_pursuant", "recipient_subsection_a", "scope_c"], ["exception_such_professional_hasm_a_substantial_amount_of_education_50c4e916", "exception_such_professional_hasm_a_substantial_amount_of_education_loans_relative"],
      []) := rfl

#print axioms shardTransport22650
end c32677c06

-- Original draft: clause:sha256:b8c4ed90ce776e79b1fcf79fbefa8c3587cad2d94973da94a4a68f4e9294c267
-- 42 U.S.C. § 288-1 (kernel_status=pass)
namespace c96499c44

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_amounts_available_for_carrying_out_this_section", "purpose_whichm_such_amounts_arem_made_available", "scope_e"], exceptions := [], temporal := ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"] }

theorem shardTransport22651 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriations_amounts_available_for_carrying_out_this_section", "purpose_whichm_such_amounts_arem_made_available", "scope_e"], [],
      ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"]) := rfl

#print axioms shardTransport22651
end c96499c44

-- Registration of usc:us:42:288-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2881
