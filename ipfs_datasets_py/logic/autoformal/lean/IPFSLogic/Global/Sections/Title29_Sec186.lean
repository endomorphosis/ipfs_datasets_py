-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2190cb75d7382f4b48587535588be59b3821d70d49c94187411c6389951f19
-- 29 U.S.C. § 186 (kernel_status=pass)
namespace ca58b352b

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

def rule : CanonicalRule := { modality := "O", actor := "request_demand_etc", action := "be_unlawful", object := "unlawful", conditions := ["manner_1aa690414eda", "purpose_1173026a4322", "purpose_528f1aea21e0", "recipient_e322fdd5e341", "recipient_e6c5b181d17a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "request_demand_etc",
      "be_unlawful", "unlawful",
      ["manner_1aa690414eda", "purpose_1173026a4322", "purpose_528f1aea21e0", "recipient_e322fdd5e341", "recipient_e6c5b181d17a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1931
end ca58b352b

-- Original draft: clause:sha256:aa5f1dc7ff8f20dc140323c17f0c1a6035fb0b705e8191701c5c93d3d947b685
-- 29 U.S.C. § 186 (kernel_status=pass)
namespace c08acc178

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

def rule : ConstitutiveRule := { preamble := "Effective date of provisions This section", verb := "shall not apply", complement := "to any contract in force on June 23, 1947 , until the expiration of such contract, or until July 1, 1948 , whichever first occurs", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1933 :
    readConstitutive rule = ("Effective date of provisions This section", "shall not apply", "to any contract in force on June 23, 1947 , until the expiration of such contract, or until July 1, 1948 , whichever first occurs", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1933
end c08acc178

-- Original draft: clause:sha256:d43c76ed6e84e929014f7baec9672f9f862558712be8d929c3b3d336cef7524f
-- 29 U.S.C. § 186 (kernel_status=pass)
namespace c8227f67a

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

def rule : CanonicalRule := { modality := "O", actor := "payment_alt_lending_etc", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_money_by_employer_alt_agent_toward_employees_754c2030", "adjunct_intent", "adjunct_representatives_of_their_own_choosing_alt_4", "locative_excess_of_their_normal_compensation", "locative_exercise_of_the_right", "locative_industry_affecting_commerce", "locative_industry_affecting_commerce_alt_2", "locative_industry_affecting_commerce_alt_3", "locative_interest_of_an_employer", "locative_respect", "object_qualifier_whomarker_acts_asm_a_labor_relations_expert_adviser_alt_consultant", "purpose_any_employer_alt_association_of_employers_alt_any_person", "purpose_purpose_of_causing_such_employee_alt_group_alt_committee_directly_alt_indirectly", "recipient_any_employee_alt_group_alt_committee_of_employees_of_such_employer_employed", "recipient_any_labor_organization_alt_any_officer_alt_employee_thereof_whichm_represents_seeks", "recipient_any_of_his_actions_decisions_alt_duties_asm_8d65f3dc", "recipient_any_officer_alt_employee_of_a_labor_organization_engaged", "recipient_any_representative_of_any_of_his_employees_whomarker_arem_employed", "recipient_employer_alt_whomarker_acts", "recipient_influence_any_other_employees", "recipient_influence_him", "recipient_membership_any_of_the_employees_of_such_employer_whomarker_arem_employed", "recipient_organize_plus_bargain_collectively", "recipient_pay_lend_alt_deliver_alt_agree", "recipient_pay_lend_alt_deliver_any_money_alt_other_thing_of_value_1", "recipient_represent_alt_wouldm_admit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "payment_alt_lending_etc",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_money_by_employer_alt_agent_toward_employees_754c2030", "adjunct_intent", "adjunct_representatives_of_their_own_choosing_alt_4", "locative_excess_of_their_normal_compensation", "locative_exercise_of_the_right", "locative_industry_affecting_commerce", "locative_industry_affecting_commerce_alt_2", "locative_industry_affecting_commerce_alt_3", "locative_interest_of_an_employer", "locative_respect", "object_qualifier_whomarker_acts_asm_a_labor_relations_expert_adviser_alt_consultant", "purpose_any_employer_alt_association_of_employers_alt_any_person", "purpose_purpose_of_causing_such_employee_alt_group_alt_committee_directly_alt_indirectly", "recipient_any_employee_alt_group_alt_committee_of_employees_of_such_employer_employed", "recipient_any_labor_organization_alt_any_officer_alt_employee_thereof_whichm_represents_seeks", "recipient_any_of_his_actions_decisions_alt_duties_asm_8d65f3dc", "recipient_any_officer_alt_employee_of_a_labor_organization_engaged", "recipient_any_representative_of_any_of_his_employees_whomarker_arem_employed", "recipient_employer_alt_whomarker_acts", "recipient_influence_any_other_employees", "recipient_influence_him", "recipient_membership_any_of_the_employees_of_such_employer_whomarker_arem_employed", "recipient_organize_plus_bargain_collectively", "recipient_pay_lend_alt_deliver_alt_agree", "recipient_pay_lend_alt_deliver_any_money_alt_other_thing_of_value_1", "recipient_represent_alt_wouldm_admit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1930
end c8227f67a

-- Original draft: clause:sha256:fa1b4689ba4244be37ab5396a327c615c1d4cdf2368a9dc5db3eef5ef683880d
-- 29 U.S.C. § 186 (kernel_status=pass)
namespace c1e7475df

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_courts_the_district_courts_of_the_united_ee108d83", "adjunct_regard", "condition_provisions_of_relating", "purpose_cause_shown_plus", "recipient_notice", "recipient_opposite_party", "recipient_provisions_of_plus_plus_the_provisions_of_chapter_6_of_this_title", "recipient_restrain_violations_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_of_courts_the_district_courts_of_the_united_ee108d83", "adjunct_regard", "condition_provisions_of_relating", "purpose_cause_shown_plus", "recipient_notice", "recipient_opposite_party", "recipient_provisions_of_plus_plus_the_provisions_of_chapter_6_of_this_title", "recipient_restrain_violations_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1932
end c1e7475df

-- Registration of usc:us:29:186 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec186
