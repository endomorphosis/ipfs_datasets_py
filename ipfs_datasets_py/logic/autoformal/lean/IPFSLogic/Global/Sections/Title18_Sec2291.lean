-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2b46c07d355c04f629d36b6756f1c1914d68c770af90e396a5920c0c19e0ce
-- 18 U.S.C. § 2291 (kernel_status=pass)
namespace c8f56284e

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any person that is engaging in otherwise lawful activity, such as normal repair and salvage activities, and the transportation of hazardous materials regulated and allowed to be transported under chapter 51 of title 49", scope := ["(b)", "Limitation .—"], crossRefs := ["chapter 51", "title 49"] }

theorem shardTransport1032 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any person that is engaging in otherwise lawful activity, such as normal repair and salvage activities, and the transportation of hazardous materials regulated and allowed to be transported under chapter 51 of title 49", ["(b)", "Limitation .—"], ["chapter 51", "title 49"]) := rfl

#print axioms shardTransport1032
end c8f56284e

-- Original draft: clause:sha256:3f7e3853af4c2ca0a9eed4ab6b6ada6d5e0973cc3c8130d30367457adc170762
-- 18 U.S.C. § 2291 (kernel_status=pass)
namespace c78912041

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ism_convicted_of_any_crime_prohibited", "condition_conduct_resulted", "condition_conduct_resulted_in_the_death_of_any_person", "discourse_also", "locative_death_of_any_person", "manner_prohibited_conduct", "manner_subsection_a_plus_intended", "purpose_period_up", "recipient_cause_death", "recipient_death_penalty_alt", "recipient_life", "recipient_term_of_imprisonment", "scope_d", "scope_penalty_when_death_results"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_ism_convicted_of_any_crime_prohibited", "condition_conduct_resulted", "condition_conduct_resulted_in_the_death_of_any_person", "discourse_also", "locative_death_of_any_person", "manner_prohibited_conduct", "manner_subsection_a_plus_intended", "purpose_period_up", "recipient_cause_death", "recipient_death_penalty_alt", "recipient_life", "recipient_term_of_imprisonment", "scope_d", "scope_penalty_when_death_results"], [],
      []) := rfl

#print axioms shardTransport1034
end c78912041

-- Original draft: clause:sha256:6217e4dc6374bc573ed4bf37d2ae556dba70e19dad083a6c17045d11ad3f7616
-- 18 U.S.C. § 2291 (kernel_status=pass)
namespace cdb4c1693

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_intentionally_imparts_alt_conveys_any_threat", "adjunct_apparent_determination_plus_will", "cross_reference_this_title", "locative_execution", "object_qualifier_alt_both_plus", "object_qualifier_ism_liable", "purpose_all_costs_incurred_asm_a_result_of_such_threat", "recipient_carry_the_threat", "recipient_do_an_act_whichm_wouldm_violate_this_chapter", "scope_e", "scope_threats"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_intentionally_imparts_alt_conveys_any_threat", "adjunct_apparent_determination_plus_will", "cross_reference_this_title", "locative_execution", "object_qualifier_alt_both_plus", "object_qualifier_ism_liable", "purpose_all_costs_incurred_asm_a_result_of_such_threat", "recipient_carry_the_threat", "recipient_do_an_act_whichm_wouldm_violate_this_chapter", "scope_e", "scope_threats"], [],
      []) := rfl

#print axioms shardTransport1035
end cdb4c1693

-- Original draft: clause:sha256:be94232e893175a9baf80609bd7cc4d395b7e39fdffc90d070b5dc6b3eb353fc
-- 18 U.S.C. § 2291 (kernel_status=pass)
namespace c81019938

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_ism_fined_alt_imprisoned_under_subsection_a_asm_ff441e2c", "cross_reference_this_title", "locative_section_2_12_of_the_nuclear_waste_policy_c47abb04", "locative_section_2_23_of_the_nuclear_waste_policy_act_of_1982", "purpose_term_up", "recipient_life_alt_both", "scope_c", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_ism_fined_alt_imprisoned_under_subsection_a_asm_ff441e2c", "cross_reference_this_title", "locative_section_2_12_of_the_nuclear_waste_policy_c47abb04", "locative_section_2_23_of_the_nuclear_waste_policy_act_of_1982", "purpose_term_up", "recipient_life_alt_both", "scope_c", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1033
end c81019938

-- Registration of usc:us:18:2291 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2291
