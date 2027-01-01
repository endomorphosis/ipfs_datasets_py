-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec667i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae828d5371b96fcd267d8aff9a59d40686ecfdbaf39683ca16c5ddb90c8f8c2
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace c73fdadb8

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_by_eligible_entities", action := "use", object := "non_more_thanm_10_percent_of_such_amounts", conditions := ["actor_qualifier_of_the_amount_of_a_cooperative_agreement_alt_e0e986bd", "actor_qualifier_under_paragraph_1_the_eligible_entity", "locative_carrying_out_the_research_described", "locative_such_paragraph", "manner_eligible_entity", "purpose_administrative_costs_incurred", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10753 :
    readRule rule = ("P", "administrative_costs_by_eligible_entities",
      "use", "non_more_thanm_10_percent_of_such_amounts",
      ["actor_qualifier_of_the_amount_of_a_cooperative_agreement_alt_e0e986bd", "actor_qualifier_under_paragraph_1_the_eligible_entity", "locative_carrying_out_the_research_described", "locative_such_paragraph", "manner_eligible_entity", "purpose_administrative_costs_incurred", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10753
end c73fdadb8

-- Original draft: clause:sha256:62dec6852f5ea53ccea60584f478f2dc12d971d5559de47ca19da987463c1ecb
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace cb163e050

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

def rule : CanonicalRule := { modality := "O", actor := "size", action := "be_non", object := "less_thanm_two_percent_plus_non_more_thanm_10_percent", conditions := ["actor_qualifier_of_awards_toward_the_maximum_extent_practicable_individual_4809c28f", "actor_qualifier_under_paragraph_1", "object_qualifier_of_the_funds_appropriated", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10752 :
    readRule rule = ("O", "size",
      "be_non", "less_thanm_two_percent_plus_non_more_thanm_10_percent",
      ["actor_qualifier_of_awards_toward_the_maximum_extent_practicable_individual_4809c28f", "actor_qualifier_under_paragraph_1", "object_qualifier_of_the_funds_appropriated", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10752
end cb163e050

-- Original draft: clause:sha256:68dc4819de2669de884d4c2cd0aa154a436a6a30a29bb9ba6c9254331d049c8a
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace c05e017ac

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

def rule : CanonicalRule := { modality := "O", actor := "public_education_on_chronic_wasting_disease_the_secretary", action := "develop", object := "plus_maintain_materials_based", conditions := ["actor_coordination_in_consultation_with_state_plus_tribal_departments_of_eabef1e3", "adjunct_chronic_wasting_disease_plus_techniques", "adjunct_latest_scientific_knowledge", "recipient_be_used", "recipient_educate_the_public", "recipient_help_prevent_the_spread_of_the_disease", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10756 :
    readRule rule = ("O", "public_education_on_chronic_wasting_disease_the_secretary",
      "develop", "plus_maintain_materials_based",
      ["actor_coordination_in_consultation_with_state_plus_tribal_departments_of_eabef1e3", "adjunct_chronic_wasting_disease_plus_techniques", "adjunct_latest_scientific_knowledge", "recipient_be_used", "recipient_educate_the_public", "recipient_help_prevent_the_spread_of_the_disease", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10756
end c05e017ac

-- Original draft: clause:sha256:753753362aedffd6d5126da81034d2d934d9e4bbce716312d2c0ba0486f8571f
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace cd253563c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_programs_toward_the_extent_practicable_the_secretary", action := "allocate", object := "funds", conditions := ["cross_reference_a_plus_the_management_program", "cross_reference_b", "object_qualifier_made_available_under_paragraph_1_evenly_between_the_research_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10757 :
    readRule rule = ("O", "allocation_among_programs_toward_the_extent_practicable_the_secretary",
      "allocate", "funds",
      ["cross_reference_a_plus_the_management_program", "cross_reference_b", "object_qualifier_made_available_under_paragraph_1_evenly_between_the_research_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10757
end cd253563c

-- Original draft: clause:sha256:78caea1fccdf519470c0d54111ff66248ddeb4e878bf7377549f348e3972d602
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace c2b1ad024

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as interfering with, or otherwise affecting, the authority of the Federal Government or States to manage wildlife and livestock on land within their respective jurisdictions, including managing, surveying, and monitoring the incidence of chronic wasting disease", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport10760 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as interfering with, or otherwise affecting, the authority of the Federal Government or States to manage wildlife and livestock on land within their respective jurisdictions, including managing, surveying, and monitoring the incidence of chronic wasting disease", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport10760
end c2b1ad024

-- Original draft: clause:sha256:8da525761d34eb15bc5bd4d37af32c1b7baf0b6c4f369bdd10b8e911e67caa37
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace c4c5fd1d6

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

def rule : CanonicalRule := { modality := "O", actor := "funding_priorities", action := "give", object := "priority", conditions := ["actor_qualifier_5477e4290ce4", "adjunct_212e309187e0", "adjunct_65a436439c1d", "adjunct_929897fac315", "adjunct_e9d0cdde9ac0", "cross_reference_0b68521df577", "locative_504f239b3b3c", "locative_616f2be0cb5c", "locative_7130bcd6022e", "locative_7a5178b29eab", "purpose_202686d8b61d", "purpose_47a72a636d4c", "purpose_5ca20b1ab485", "recipient_075869c988c9", "recipient_a7b5827fe457", "recipient_d1bc9ac6e160", "recipient_df0d139a77c0", "scope_46f789d1efee"], exceptions := [], temporal := ["within_their_respective_jurisdictions_the_highest_incidence_of_chronic_wasting_disease_b_shown_the_greatest_financial_commitment"] }

theorem shardTransport10755 :
    readRule rule = ("O", "funding_priorities",
      "give", "priority",
      ["actor_qualifier_5477e4290ce4", "adjunct_212e309187e0", "adjunct_65a436439c1d", "adjunct_929897fac315", "adjunct_e9d0cdde9ac0", "cross_reference_0b68521df577", "locative_504f239b3b3c", "locative_616f2be0cb5c", "locative_7130bcd6022e", "locative_7a5178b29eab", "purpose_202686d8b61d", "purpose_47a72a636d4c", "purpose_5ca20b1ab485", "recipient_075869c988c9", "recipient_a7b5827fe457", "recipient_d1bc9ac6e160", "recipient_df0d139a77c0", "scope_46f789d1efee"], [],
      ["within_their_respective_jurisdictions_the_highest_incidence_of_chronic_wasting_disease_b_shown_the_greatest_financial_commitment"]) := rfl

#print axioms shardTransport10755
end c4c5fd1d6

-- Original draft: clause:sha256:af70f977c9dba58676dcf1ef73663623e49e770bd28ffc1a15e074fb117c548e
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace c649a78df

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "use", object := "non_more_thanm_10_percent_of_such_funds", conditions := ["actor_qualifier_made_available_under_subsection_e_for_a_fiscal_971c8510", "actor_qualifier_of_the_funds", "locative_carrying_out_this_section", "manner_secretary", "purpose_administrative_costs_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10759 :
    readRule rule = ("P", "administrative_costs",
      "use", "non_more_thanm_10_percent_of_such_funds",
      ["actor_qualifier_made_available_under_subsection_e_for_a_fiscal_971c8510", "actor_qualifier_of_the_funds", "locative_carrying_out_this_section", "manner_secretary", "purpose_administrative_costs_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10759
end c649a78df

-- Original draft: clause:sha256:d26f7b8dbaed3bdede21681ccc23429474800849a3da20777cd67e55ced45387
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace cfcb36e9e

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "offer", object := "toward_enter", conditions := ["adjunct_state_alt_tribal_wildlife_agencies_plus_departments_of_agriculture", "condition_availability_of_appropriations_the_secretary", "locative_cooperative_agreements_alt_other_legal_instruments_asm_authorized_under", "locative_general", "purpose_state_efforts", "recipient_address_chronic_wasting_disease", "recipient_develop_plus_implement_management_strategies", "recipient_manage_plus_control_chronic_wasting_disease_1", "recipient_provide_direct_financial_assistance", "recipient_support_the_efforts_of_such_state_alt_tribal_15602d4f", "scope_b"], exceptions := [], temporal := ["within_their_respective_jurisdiction"] }

theorem shardTransport10754 :
    readRule rule = ("O", "support",
      "offer", "toward_enter",
      ["adjunct_state_alt_tribal_wildlife_agencies_plus_departments_of_agriculture", "condition_availability_of_appropriations_the_secretary", "locative_cooperative_agreements_alt_other_legal_instruments_asm_authorized_under", "locative_general", "purpose_state_efforts", "recipient_address_chronic_wasting_disease", "recipient_develop_plus_implement_management_strategies", "recipient_manage_plus_control_chronic_wasting_disease_1", "recipient_provide_direct_financial_assistance", "recipient_support_the_efforts_of_such_state_alt_tribal_15602d4f", "scope_b"], [],
      ["within_their_respective_jurisdiction"]) := rfl

#print axioms shardTransport10754
end cfcb36e9e

-- Original draft: clause:sha256:e01c46457fb90ab3cada527034663683569b1972e028b1f0fd61018103ba967e
-- 16 U.S.C. § 667i (kernel_status=pass)
namespace c2ccbf61b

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "ensure", object := "thatm_of_the_funds", conditions := ["object_qualifier_made_available_plus_allocated", "purpose_wildlife_agencies_the_secretary", "recipient_carry_out_subsection_b_non_less_thanm_75_b94d2551", "recipient_state_alt_tribal_wildlife_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10758 :
    readRule rule = ("O", "set_aside",
      "ensure", "thatm_of_the_funds",
      ["object_qualifier_made_available_plus_allocated", "purpose_wildlife_agencies_the_secretary", "recipient_carry_out_subsection_b_non_less_thanm_75_b94d2551", "recipient_state_alt_tribal_wildlife_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10758
end c2ccbf61b

-- Registration of usc:us:16:667i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec667i
