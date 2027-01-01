-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ea560eb8c7fba4190a99f1a3e6434928a9ca355b371d7807f610bc41692fd4
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace c1a6cf524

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

def rule : ConstitutiveRule := { preamble := "Solely for purposes of the preceding sentence, sections 706(b), 1378, and 441(i)", verb := "shall be treated", complement := "as in effect for taxable years beginning before January 1, 1987", scope := [], crossRefs := [] }

theorem shardTransport5433 :
    readConstitutive rule = ("Solely for purposes of the preceding sentence, sections 706(b), 1378, and 441(i)", "shall be treated", "as in effect for taxable years beginning before January 1, 1987", [], []) := rfl

#print axioms shardTransport5433
end c1a6cf524

-- Original draft: clause:sha256:290457fe6e801f877b91b524e57e7f43f4d1d3d8e9036270ecd7626ef9beb29c
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace cd485f1e4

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

def rule : ConstitutiveRule := { preamble := "Exceptions for structures consisting of certain entities with same taxable year Subparagraph (A)", verb := "shall not apply", complement := "to any tiered structure which consists only of partnerships or S corporations (or both) all of which have the same taxable year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5432 :
    readConstitutive rule = ("Exceptions for structures consisting of certain entities with same taxable year Subparagraph (A)", "shall not apply", "to any tiered structure which consists only of partnerships or S corporations (or both) all of which have the same taxable year", ["(B)"], []) := rfl

#print axioms shardTransport5432
end cd485f1e4

-- Original draft: clause:sha256:42243d6cdf2a658c375f5e3396ad22ed771ba0faedd782e14459c0e36befed30
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace ccdb3f5e1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_change", "locative_form_of_an_entity", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_including_regulations", "recipient_prevent_the_avoidance_of_subsection_b_2_b_alt_d_2_b", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5434 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_change", "locative_form_of_an_entity", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_including_regulations", "recipient_prevent_the_avoidance_of_subsection_b_2_b_alt_d_2_b", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5434
end ccdb3f5e1

-- Original draft: clause:sha256:523d52309cdf961c2aeee5d42a827e7b2bf6c83d328fa784c2358c467562d574
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace cf8b66b21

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

def rule : CanonicalRule := { modality := "F", actor := "further_election_cond_an_election_ism_terminated_under_subparagraph_a_alt_paragraph_3_a_the_partnership_s_corporation_alt_personal_service_corporation", action := "make", object := "another_election", conditions := ["condition_election_ism_terminated_under_subparagraph_a_alt_paragraph_3_a", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5431 :
    readRule rule = ("F", "further_election_cond_an_election_ism_terminated_under_subparagraph_a_alt_paragraph_3_a_the_partnership_s_corporation_alt_personal_service_corporation",
      "make", "another_election",
      ["condition_election_ism_terminated_under_subparagraph_a_alt_paragraph_3_a", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5431
end cf8b66b21

-- Original draft: clause:sha256:6e88f2aeb18a32dcbe642c6a967069f7274a9a768cb557f5454942063129c3aa
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace cc7252508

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "be_made", object := "made", conditions := ["condition_alt_b_the_deferral_period_of_the_taxable_f4c307d6", "condition_deferral_period_of_the_taxable_year_elected_ism_3de6327c", "condition_entity_changing_a_taxable_year_an_election", "cross_reference_a_only", "locative_paragraph_3", "locative_taxable_year", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("P", "changes",
      "be_made", "made",
      ["condition_alt_b_the_deferral_period_of_the_taxable_f4c307d6", "condition_deferral_period_of_the_taxable_year_elected_ism_3de6327c", "condition_entity_changing_a_taxable_year_an_election", "cross_reference_a_only", "locative_paragraph_3", "locative_taxable_year", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5427
end cc7252508

-- Original draft: clause:sha256:78c977f393650b10ff01e3313074adf76865b80347972854e79ad89fbc8bba23
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace c8fd057d5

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "elect", object := "toward", conditions := ["locative_this_section_a_partnership_s_corporation_alt_personal_service_corporation", "object_qualifier_havem_a_taxable_year", "scope_a"], exceptions := ["exception_required_taxable_year"], temporal := [] }

theorem shardTransport5426 :
    readRule rule = ("P", "general_rule_exceptm_asm_otherwisem_provided",
      "elect", "toward",
      ["locative_this_section_a_partnership_s_corporation_alt_personal_service_corporation", "object_qualifier_havem_a_taxable_year", "scope_a"], ["exception_required_taxable_year"],
      []) := rfl

#print axioms shardTransport5426
end c8fd057d5

-- Original draft: clause:sha256:caa056afb8712944498cd6e04e873ced0dab9561e723b871682dc59f8a25a770
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace c53c5fd03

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_election_a_in_general_any_election", "cross_reference_a", "scope_2"], exceptions := [], temporal := ["until_the_partnership_s_corporation_alt_personal_service_corporation_changes_its_taxable_year_alt_otherwisem_terminates_such_election"] }

theorem shardTransport5430 :
    readRule rule = ("O", "period",
      "remain", "in_effect",
      ["actor_qualifier_of_election_a_in_general_any_election", "cross_reference_a", "scope_2"], [],
      ["until_the_partnership_s_corporation_alt_personal_service_corporation_changes_its_taxable_year_alt_otherwisem_terminates_such_election"]) := rfl

#print axioms shardTransport5430
end c53c5fd03

-- Original draft: clause:sha256:e46081d2ca52d66214f8149a378302218c5f661a83d3a85ee8a8e42b40305384
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace c40a5120d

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

def rule : CanonicalRule := { modality := "O", actor := "elections_1_person", action := "be_made", object := "made", conditions := ["actor_qualifier_making_election_an_election_under_subsection_a", "manner_partnership_s_corporation_alt_personal_service_corporation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5429 :
    readRule rule = ("O", "elections_1_person",
      "be_made", "made",
      ["actor_qualifier_making_election_an_election_under_subsection_a", "manner_partnership_s_corporation_alt_personal_service_corporation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5429
end c40a5120d

-- Original draft: clause:sha256:f7bac131727a14c1189391d752f30356ac3322ae8d0356ca2c6372f8f77935c2
-- 26 U.S.C. § 444 (kernel_status=pass)
namespace c1d01c2f8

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "taxable_year", conditions := ["condition_entity_s_1st_taxable_year_beginning", "cross_reference_a_whichm_ism_the_same_asm_the_entity_406981d8", "locative_1986", "purpose_entities_retaining_1986_taxable_years", "scope_3"], exceptions := [], temporal := ["after_december_31_1986_an_entity"] }

theorem shardTransport5428 :
    readRule rule = ("P", "special_rule",
      "elect", "taxable_year",
      ["condition_entity_s_1st_taxable_year_beginning", "cross_reference_a_whichm_ism_the_same_asm_the_entity_406981d8", "locative_1986", "purpose_entities_retaining_1986_taxable_years", "scope_3"], [],
      ["after_december_31_1986_an_entity"]) := rfl

#print axioms shardTransport5428
end c1d01c2f8

-- Registration of usc:us:26:444 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec444
