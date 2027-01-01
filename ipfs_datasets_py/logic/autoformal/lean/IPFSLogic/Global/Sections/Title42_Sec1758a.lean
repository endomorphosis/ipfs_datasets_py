-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1758a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f2a3cc60118d55ad732685068d8296f2495f2ef447a5885a8840ae30a225b0
-- 42 U.S.C. § 1758a (kernel_status=pass)
namespace c91318071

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

def rule : CanonicalRule := { modality := "O", actor := "performance_innovations_the_report", action := "describe", object := "best_practices", conditions := ["actor_qualifier_of_the_secretary", "adjunct_best_performance_alt_the_most_improved_performance", "adjunct_previous_year", "adjunct_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14813 :
    readRule rule = ("O", "performance_innovations_the_report",
      "describe", "best_practices",
      ["actor_qualifier_of_the_secretary", "adjunct_best_performance_alt_the_most_improved_performance", "adjunct_previous_year", "adjunct_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14813
end c91318071

-- Original draft: clause:sha256:298bf96ee8ad73ea5ee46b4ed44dca3307d9ac88eea5e428a08650ed8713fb11
-- 42 U.S.C. § 1758a (kernel_status=pass)
namespace cc3c905d7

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

def rule : ConstitutiveRule := { preamble := "Specific measures The assessment of the Secretary of the performance of each State", verb := "shall include", complement := "— (1) an estimate of the number of school-aged children, by State, who were members of a household receiving program benefits at any time in July, August, or September of the prior year; (2) an estimate of the number of school-aged children, by State, who were directly certified as eligible for free lunches under the Richard B", scope := ["(b)"], crossRefs := [] }

theorem shardTransport14812 :
    readConstitutive rule = ("Specific measures The assessment of the Secretary of the performance of each State", "shall include", "— (1) an estimate of the number of school-aged children, by State, who were members of a household receiving program benefits at any time in July, August, or September of the prior year; (2) an estimate of the number of school-aged children, by State, who were directly certified as eligible for free lunches under the Richard B", ["(b)"], []) := rfl

#print axioms shardTransport14812
end cc3c905d7

-- Original draft: clause:sha256:d18a5b57712acbd4f87d060f1ade7e7bce4eafe9f956bc78d411ca0aa015485b
-- 42 U.S.C. § 1758a (kernel_status=pass)
namespace c5a7e359c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_a9df0770", "adjunct_agriculture_plus_education_plus_labor_of_the_house_4554372c", "locative_enrolling_school_aged_children", "locative_households_receiving_program_benefits_under_the_food_plus_dc5c0056", "locative_this_section_asm_program_benefits", "purpose_free_school_meals_using_direct_certification", "recipient_toward", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_31_2008_0bcc6cb7"], exceptions := [], temporal := [] }

theorem shardTransport14811 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_a9df0770", "adjunct_agriculture_plus_education_plus_labor_of_the_house_4554372c", "locative_enrolling_school_aged_children", "locative_households_receiving_program_benefits_under_the_food_plus_dc5c0056", "locative_this_section_asm_program_benefits", "purpose_free_school_meals_using_direct_certification", "recipient_toward", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_31_2008_0bcc6cb7"], [],
      []) := rfl

#print axioms shardTransport14811
end c5a7e359c

-- Registration of usc:us:42:1758a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1758a
