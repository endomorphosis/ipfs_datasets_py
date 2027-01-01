-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec654b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4b398f60d3785ae0445d7d6e95050ff6eeb33571bf9569d58f6ff4e55306fc
-- 42 U.S.C. § 654b (kernel_status=pass)
namespace c170d0128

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

def rule : CanonicalRule := { modality := "P", actor := "linking", action := "be_established", object := "established", conditions := ["actor_qualifier_of_local_disbursement_units_the_state_disbursement_unit", "adjunct_automated_information_network", "condition_secretary_agrees_thatm_the_system_will_non_cost_0ca4c611", "condition_secretary_agrees_thatm_the_system_will_non_cost_946f9d88", "condition_this_section", "manner_linking_local_disbursement_units", "recipient_establish_alt_operate_thanm_a_centralized_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33030 :
    readRule rule = ("P", "linking",
      "be_established", "established",
      ["actor_qualifier_of_local_disbursement_units_the_state_disbursement_unit", "adjunct_automated_information_network", "condition_secretary_agrees_thatm_the_system_will_non_cost_0ca4c611", "condition_secretary_agrees_thatm_the_system_will_non_cost_946f9d88", "condition_this_section", "manner_linking_local_disbursement_units", "recipient_establish_alt_operate_thanm_a_centralized_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33030
end c170d0128

-- Original draft: clause:sha256:2fbc4747df738d8c4e0d5c1f46b36666fab9d458f2b99747939c8b26c97ac39c
-- 42 U.S.C. § 654b (kernel_status=pass)
namespace c026b3098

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

def rule : CanonicalRule := { modality := "O", actor := "employers", action := "be_given", object := "1_location", conditions := ["recipient_whichm_income_withholding_ism_sent", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport33031 :
    readRule rule = ("O", "employers",
      "be_given", "1_location",
      ["recipient_whichm_income_withholding_ism_sent", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport33031
end c026b3098

-- Original draft: clause:sha256:802ae9ba77793c3cb3b23ecb90ab3a0139b362acde7e7c2330b41435dc3a5caf
-- 42 U.S.C. § 654b (kernel_status=pass)
namespace c1c7de966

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

def rule : CanonicalRule := { modality := "O", actor := "operation_the_state_disbursement_unit", action := "be_operated", object := "a_directly", conditions := ["adjunct_automated_system_established", "locative_cases_described", "locative_coordination", "locative_paragraph_1_b", "manner_contractor_responsible_directly", "manner_state_agency_alt_2_alt_more_state_agencies_aadf9b3f", "manner_state_pursuant", "recipient_extent_appropriate", "recipient_state_agency_plus_b", "recipient_toward", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport33029 :
    readRule rule = ("O", "operation_the_state_disbursement_unit",
      "be_operated", "a_directly",
      ["adjunct_automated_system_established", "locative_cases_described", "locative_coordination", "locative_paragraph_1_b", "manner_contractor_responsible_directly", "manner_state_agency_alt_2_alt_more_state_agencies_aadf9b3f", "manner_state_pursuant", "recipient_extent_appropriate", "recipient_state_agency_plus_b", "recipient_toward", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport33029
end c1c7de966

-- Original draft: clause:sha256:a32f0f9c3a02b46688d90d63fa1d9bddc53292e00409c71863e8a29dcad789f4
-- 42 U.S.C. § 654b (kernel_status=pass)
namespace ca8c21dd2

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "distribute", object := "all_amounts_payable_under", conditions := ["actor_qualifier_of_disbursements_1_in_general_exceptm_asm_provided_aaf5aab6", "adjunct_employer_alt_other_source_of_periodic_income", "condition_sufficient_information_identifying_the_payee_ism_provided", "scope_c"], exceptions := [], temporal := ["after_receipt", "within_2_business_days"] }

theorem shardTransport33032 :
    readRule rule = ("O", "timing",
      "distribute", "all_amounts_payable_under",
      ["actor_qualifier_of_disbursements_1_in_general_exceptm_asm_provided_aaf5aab6", "adjunct_employer_alt_other_source_of_periodic_income", "condition_sufficient_information_identifying_the_payee_ism_provided", "scope_c"], [],
      ["after_receipt", "within_2_business_days"]) := rfl

#print axioms shardTransport33032
end ca8c21dd2

-- Original draft: clause:sha256:bbeb3f137812a9ece4c7cb9f9a08b10054cbaad8e0c4af8b767511b12a1d58aa
-- 42 U.S.C. § 654b (kernel_status=pass)
namespace c47b374a0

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_retention", action := "delay", object := "distribution_of_collections_toward_arrearages", conditions := ["actor_qualifier_of_arrearages_the_state_disbursement_unit", "adjunct_respect", "recipient_such_arrearages", "scope_2"], exceptions := [], temporal := ["until_the_resolution_of_any_timely_appeal"] }

theorem shardTransport33034 :
    readRule rule = ("P", "permissive_retention",
      "delay", "distribution_of_collections_toward_arrearages",
      ["actor_qualifier_of_arrearages_the_state_disbursement_unit", "adjunct_respect", "recipient_such_arrearages", "scope_2"], [],
      ["until_the_resolution_of_any_timely_appeal"]) := rfl

#print axioms shardTransport33034
end c47b374a0

-- Original draft: clause:sha256:c558044a1a812b08041893b1d0d743d2dfb415331aa6285dd63738ea685268d9
-- 42 U.S.C. § 654b (kernel_status=pass)
namespace cd2bff682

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

def rule : ConstitutiveRule := { preamble := "The date of collection for amounts collected and distributed under this part is the date of receipt by the State disbursement unit, except that if current support is withheld by an employer in the month when due and is received by the State disbursement unit in a month other than the month when due, the date of withholding", verb := "may be deemed", complement := "to be the date of collection", scope := [], crossRefs := [] }

theorem shardTransport33033 :
    readConstitutive rule = ("The date of collection for amounts collected and distributed under this part is the date of receipt by the State disbursement unit, except that if current support is withheld by an employer in the month when due and is received by the State disbursement unit in a month other than the month when due, the date of withholding", "may be deemed", "to be the date of collection", [], []) := rfl

#print axioms shardTransport33033
end cd2bff682

-- Registration of usc:us:42:654b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec654b
