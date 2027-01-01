-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04df6cbc365743b40e5b8be6c18d3378d19e75f6b71391973795f1e8e0758884
-- 42 U.S.C. § 288-2 (kernel_status=pass)
namespace c5cc591b6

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

theorem shardTransport22654 :
    readRule rule = ("F", "limitation_the_director",
      "enter", "into_a_contract",
      ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_health_professional_pursuant", "manner_director", "recipient_guidelines_issued", "recipient_income_asm_determined_pursuant", "recipient_subsection_a", "scope_c"], ["exception_such_professional_hasm_a_substantial_amount_of_education_50c4e916", "exception_such_professional_hasm_a_substantial_amount_of_education_loans_relative"],
      []) := rfl

#print axioms shardTransport22654
end c5cc591b6

-- Original draft: clause:sha256:155e0bd72b4bfe1dc88fcdd52fca7e370d76a1ba17dff3223f58a9de6e306080
-- 42 U.S.C. § 288-2 (kernel_status=pass)
namespace c5f19456e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_amounts_available_for_carrying_out_this_section", "purpose_whichm_the_amounts_werem_made_available", "scope_e"], exceptions := [], temporal := ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"] }

theorem shardTransport22655 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriations_amounts_available_for_carrying_out_this_section", "purpose_whichm_the_amounts_werem_made_available", "scope_e"], [],
      ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"]) := rfl

#print axioms shardTransport22655
end c5f19456e

-- Original draft: clause:sha256:18b0c14f10d34759c956f7338bc8037905faa93d07c54bb2b4a0a0d1142eecff
-- 42 U.S.C. § 288-2 (kernel_status=pass)
namespace cfc28799c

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

theorem shardTransport22652 :
    readRule rule = ("P", "elimination_alt_establishment",
      "eliminate", "one_alt_more_subcategories_provided",
      ["actor_qualifier_of_subcategories_the_director_of_the_national_institutes_of_health", "locative_paragraph_1_due", "locative_workforce_alt_scientific_needs_related", "purpose_for", "recipient_biomedical_research", "recipient_changes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22652
end cfc28799c

-- Original draft: clause:sha256:20653ccd133647bec13f26191b6bd5b436a98b6392a7222b181db6d71703865f
-- 42 U.S.C. § 288-2 (kernel_status=pass)
namespace c1037e9df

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

theorem shardTransport22653 :
    readRule rule = ("P", "director",
      "establish", "other_subcategory_areas_based",
      ["adjunct_workforce_plus_scientific_priorities", "condition_total_number_of_subcategories_does_non_exceed_the_3e58b412"], [],
      []) := rfl

#print axioms shardTransport22653
end c1037e9df

-- Registration of usc:us:42:288-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2882
