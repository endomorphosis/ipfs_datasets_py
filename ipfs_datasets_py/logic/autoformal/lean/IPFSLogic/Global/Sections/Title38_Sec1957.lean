-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fe300db9717cd648eceb083e139a5b28f63090d3a270c18881defd2fb232882
-- 38 U.S.C. § 1957 (kernel_status=pass)
namespace c98ab840b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "bear", object := "excess_mortality_plus_disability_cost_resulting", conditions := ["adjunct_hazards_of_war", "adjunct_united_states_government_life_insurance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "united_states",
      "bear", "excess_mortality_plus_disability_cost_resulting",
      ["adjunct_hazards_of_war", "adjunct_united_states_government_life_insurance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1241
end c98ab840b

-- Original draft: clause:sha256:9efe252be7960dd97a2d38eca8b9cb65a69bb51a14a830fcb5fd19216c7e5146
-- 38 U.S.C. § 1957 (kernel_status=pass)
namespace ca9cf041a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_united_states_government_life_insurance_fund_a_sum_sufficient", conditions := ["adjunct_account_of_total_disability_recovers", "adjunct_such_disability_plus_ism_then_entitled", "adjunct_such_total_disability_benefit", "condition_person_receiving_such_payments", "condition_when_a_person_receiving_such_payments", "recipient_continued_protection_under_the_total_disability_provision", "recipient_set_up_the_then_required_reserve"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_united_states_government_life_insurance_fund_a_sum_sufficient",
      ["adjunct_account_of_total_disability_recovers", "adjunct_such_disability_plus_ism_then_entitled", "adjunct_such_total_disability_benefit", "condition_person_receiving_such_payments", "condition_when_a_person_receiving_such_payments", "recipient_continued_protection_under_the_total_disability_provision", "recipient_set_up_the_then_required_reserve"], [],
      []) := rfl

#print axioms shardTransport1243
end ca9cf041a

-- Original draft: clause:sha256:c077dfd7a6a36c1f665349c32a46f008aa16d07220109a29bdfd7fb2711fe3f3
-- 38 U.S.C. § 1957 (kernel_status=pass)
namespace cb8bb2b29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_military_plus_naval_insurance_appropriation", conditions := ["adjunct_reserve_of_the_policy_at_the_time_of_maturity", "condition_in_such_cases", "manner_total_permanent_disability_alt_death_will_equal_the_a3072a69", "recipient_united_states_government_life_insurance_fund_a_sum_whichm_together"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_military_plus_naval_insurance_appropriation",
      ["adjunct_reserve_of_the_policy_at_the_time_of_maturity", "condition_in_such_cases", "manner_total_permanent_disability_alt_death_will_equal_the_a3072a69", "recipient_united_states_government_life_insurance_fund_a_sum_whichm_together"], [],
      []) := rfl

#print axioms shardTransport1242
end cb8bb2b29

-- Original draft: clause:sha256:ddebd93bae15007d0f1eeeaa35dd32f5bceb0f527fc98c4321ec3a40e38b9e63
-- 38 U.S.C. § 1957 (kernel_status=pass)
namespace cb1713ace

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

def rule : ConstitutiveRule := { preamble := "Any disability for which a waiver was required as a condition to tendering a person a commission under Public Law 816, Seventy-seventh Congress,", verb := "shall be deemed", complement := "to be a disability resulting from an injury or disease traceable to the extra hazard of military or naval service for the purpose of applying this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1244 :
    readConstitutive rule = ("Any disability for which a waiver was required as a condition to tendering a person a commission under Public Law 816, Seventy-seventh Congress,", "shall be deemed", "to be a disability resulting from an injury or disease traceable to the extra hazard of military or naval service for the purpose of applying this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1244
end cb1713ace

-- Registration of usc:us:38:1957 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1957
