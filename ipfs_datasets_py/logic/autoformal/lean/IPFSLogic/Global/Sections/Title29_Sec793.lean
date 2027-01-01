-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d8bcbfeaf85fe6cdf395a1961d64b24547c65c307c56f1e5d4a8a89d294c21
-- 29 U.S.C. § 793 (kernel_status=pass)
namespace c60bf2d99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "waive", object := "requirements_of_the_affirmative_action_clause", conditions := ["adjunct_activities_of_the_prime_contractor_alt_subcontractor_related", "adjunct_alt_impede_the_effectuation_of_this_chapter", "adjunct_respect", "condition_secretary_of_labor_also_finds_thatm_such_a_958b73ad", "condition_secretary_of_labor_also_finds_thatm_such_a_waiver_will_non_interfere", "cross_reference_a", "locative_all_respects_separate_plus_distinct", "manner_regulations_promulgated", "object_qualifier_required", "recipient_any_of_a_prime_contractor_s_alt_subcontractor_8ed93bf3", "recipient_be", "recipient_performance_of_the_contract_alt_subcontract", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("P", "secretary_of_labor",
      "waive", "requirements_of_the_affirmative_action_clause",
      ["adjunct_activities_of_the_prime_contractor_alt_subcontractor_related", "adjunct_alt_impede_the_effectuation_of_this_chapter", "adjunct_respect", "condition_secretary_of_labor_also_finds_thatm_such_a_958b73ad", "condition_secretary_of_labor_also_finds_thatm_such_a_waiver_will_non_interfere", "cross_reference_a", "locative_all_respects_separate_plus_distinct", "manner_regulations_promulgated", "object_qualifier_required", "recipient_any_of_a_prime_contractor_s_alt_subcontractor_8ed93bf3", "recipient_be", "recipient_performance_of_the_contract_alt_subcontract", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3993
end c60bf2d99

-- Original draft: clause:sha256:05cfa58fb498f8e4e82113f15e2ab35b63e1ad47d6a42fa14c2ba7863218da67
-- 29 U.S.C. § 793 (kernel_status=pass)
namespace cece73ff7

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "take", object := "such_action_thereon", conditions := ["adjunct_terms_of_such_contract_plus_the_laws_plus_regulations_applicable_thereto", "object_qualifier_asm_the_facts_plus_circumstances_warrant_consistent"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "department",
      "take", "such_action_thereon",
      ["adjunct_terms_of_such_contract_plus_the_laws_plus_regulations_applicable_thereto", "object_qualifier_asm_the_facts_plus_circumstances_warrant_consistent"], [],
      []) := rfl

#print axioms shardTransport3992
end cece73ff7

-- Original draft: clause:sha256:0fb3508f6224f5aebe7a8b4f169dc09bc009ef66a791334edf2c197ec568fb30
-- 29 U.S.C. § 793 (kernel_status=pass)
namespace c6f28c341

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "implement", object := "provisions", conditions := ["manner_promulgating_regulations", "object_qualifier_of_this_section"], exceptions := [], temporal := ["after_september_26_1973", "within_ninety_days"] }

theorem shardTransport3989 :
    readRule rule = ("O", "president",
      "implement", "provisions",
      ["manner_promulgating_regulations", "object_qualifier_of_this_section"], [],
      ["after_september_26_1973", "within_ninety_days"]) := rfl

#print axioms shardTransport3989
end c6f28c341

-- Original draft: clause:sha256:2b1af8aaecf3c397116a567c435cfb688815051bdc8afd4802d543849f89a1e8
-- 29 U.S.C. § 793 (kernel_status=pass)
namespace cb9dbeaba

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_enforcement_complaints_investigations_departmental_action_cond_any_individual_with_a_disability_believes_any_contractor_hasm_failed_alt_refused_toward_comply_with_the_provisions", action := "file", object := "complaint", conditions := ["actor_qualifier_of_a_contract_with_the_united_states_relating_f48c87f3", "adjunct_department_of_labor", "condition_any_individual_with_a_disability_believes_any_contractor_c888dfdb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("P", "administrative_enforcement_complaints_investigations_departmental_action_cond_any_individual_with_a_disability_believes_any_contractor_hasm_failed_alt_refused_toward_comply_with_the_provisions",
      "file", "complaint",
      ["actor_qualifier_of_a_contract_with_the_united_states_relating_f48c87f3", "adjunct_department_of_labor", "condition_any_individual_with_a_disability_believes_any_contractor_c888dfdb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3990
end cb9dbeaba

-- Original draft: clause:sha256:d6a85e6324508ba67d3740b6d0a7fd9eaad171398cd4a10303b393d2a755d2cc
-- 29 U.S.C. § 793 (kernel_status=pass)
namespace c11f4ca9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "promulgate", object := "regulations", conditions := ["object_qualifier_thatm_set_forth_the_standards_used", "purpose_granting_such_a_waiver"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("O", "secretary_of_labor",
      "promulgate", "regulations",
      ["object_qualifier_thatm_set_forth_the_standards_used", "purpose_granting_such_a_waiver"], [],
      []) := rfl

#print axioms shardTransport3994
end c11f4ca9a

-- Original draft: clause:sha256:dd498e09cb7e14bf2ac7dbd01c6800cc32293c365489ed2c7828a1cc2980d960
-- 29 U.S.C. § 793 (kernel_status=pass)
namespace c8aa26355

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to any subcontract in excess of $10,000 entered into by a prime contractor in carrying out any contract for the procurement of personal property and nonpersonal services (including construction) for the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport3988 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to any subcontract in excess of $10,000 entered into by a prime contractor in carrying out any contract for the procurement of personal property and nonpersonal services (including construction) for the United States", [], ["this section"]) := rfl

#print axioms shardTransport3988
end c8aa26355

-- Registration of usc:us:29:793 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec793
