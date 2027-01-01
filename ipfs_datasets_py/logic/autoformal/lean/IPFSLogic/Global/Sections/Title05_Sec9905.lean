-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58d36df02a77240ea7888ab2483c078e4163d4f5476111f7b357112923b5cd47
-- 5 U.S.C. § 9905 (kernel_status=pass)
namespace c43b6604c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "exercise", object := "alt_otherwisem_use_any_hiring_authority_provided_under_the_following_provisions", conditions := ["adjunct_10_of_subsection_a_plus_ending", "adjunct_date_described", "adjunct_respect", "locative_paragraphs_5", "locative_subsection_b_1", "object_qualifier_of_law_1_sections_1599c_a_2_plus_b4aeee21", "recipient_carry_out_the_hiring_authority", "recipient_positions_described", "scope_c", "scope_suspension_of_other_hiring_authorities", "temporal_throughout_the_period_beginning_on_the_effective_date_of_the_regulations_issued"], exceptions := [], temporal := [] }

theorem shardTransport4619 :
    readRule rule = ("F", "secretary_of_defense",
      "exercise", "alt_otherwisem_use_any_hiring_authority_provided_under_the_following_provisions",
      ["adjunct_10_of_subsection_a_plus_ending", "adjunct_date_described", "adjunct_respect", "locative_paragraphs_5", "locative_subsection_b_1", "object_qualifier_of_law_1_sections_1599c_a_2_plus_b4aeee21", "recipient_carry_out_the_hiring_authority", "recipient_positions_described", "scope_c", "scope_suspension_of_other_hiring_authorities", "temporal_throughout_the_period_beginning_on_the_effective_date_of_the_regulations_issued"], [],
      []) := rfl

#print axioms shardTransport4619
end c43b6604c

-- Original draft: clause:sha256:65a31e14e8f5f2e8c278de111cd7ba2969d5060d5aac27a2dcf465c161aa299c
-- 5 U.S.C. § 9905 (kernel_status=pass)
namespace cffd8d63f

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

def rule : CanonicalRule := { modality := "O", actor := "any_financial_management_accounting_auditing_actuarial_cost_estimation_operational_research_alt_business_alt_business_administration_position_for", action := "possess", object := "finance", conditions := ["actor_qualifier_whichm_a_qualified_candidate", "object_qualifier_accounting_management_alt_actuarial_science_degree_alt_a_93ab4a9c", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4617 :
    readRule rule = ("O", "any_financial_management_accounting_auditing_actuarial_cost_estimation_operational_research_alt_business_alt_business_administration_position_for",
      "possess", "finance",
      ["actor_qualifier_whichm_a_qualified_candidate", "object_qualifier_accounting_management_alt_actuarial_science_degree_alt_a_93ab4a9c", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4617
end cffd8d63f

-- Original draft: clause:sha256:b3287e3917191457d52efb5e17b6dbac712ffee47eaafeabff46788f5e9473c4
-- 5 U.S.C. § 9905 (kernel_status=pass)
namespace c5ebaef3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_scientific_technical_engineering_alt_mathematics_position_exceptm_any_such_position_inside_any_defense_scientific_plus_technology_reinvention_laboratory_for", action := "possess", object := "bachelor_s_degree_alt_an_advanced_degree_alt", conditions := ["actor_qualifier_whichm_a_qualified_candidate", "purpose_whichm_a_veteran_candidate_ism_being_considered", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4616 :
    readRule rule = ("O", "any_scientific_technical_engineering_alt_mathematics_position_exceptm_any_such_position_inside_any_defense_scientific_plus_technology_reinvention_laboratory_for",
      "possess", "bachelor_s_degree_alt_an_advanced_degree_alt",
      ["actor_qualifier_whichm_a_qualified_candidate", "purpose_whichm_a_veteran_candidate_ism_being_considered", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4616
end c5ebaef3a

-- Original draft: clause:sha256:d922898ea817d7ff05c9124a1003bfc636dade45ee2d531667f859a1f679ec6f
-- 5 U.S.C. § 9905 (kernel_status=pass)
namespace ca0d74eb5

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the authority provided under subsection (a) to make appointments to positions described under paragraph (5) of such subsection", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport4618 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the authority provided under subsection (a) to make appointments to positions described under paragraph (5) of such subsection", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport4618
end ca0d74eb5

-- Registration of usc:us:5:9905 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9905
