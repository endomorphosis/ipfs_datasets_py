-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef28430c798ca14c604cd7714119c1a97a985a3efade3bf2ef1a14206222552
-- 5 U.S.C. § 8710 (kernel_status=pass)
namespace c3a66407e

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_amount_retained_by_alt_ceded_toward_a_company", action := "exceed", object := "25_percent", conditions := ["adjunct_determination_date", "locative_force", "locative_united_states", "object_qualifier_of_the_amount_of_the_company_s_total_life_insurance"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("F", "however_the_amount_retained_by_alt_ceded_toward_a_company",
      "exceed", "25_percent",
      ["adjunct_determination_date", "locative_force", "locative_united_states", "object_qualifier_of_the_amount_of_the_company_s_total_life_insurance"], [],
      []) := rfl

#print axioms shardTransport4035
end c3a66407e

-- Original draft: clause:sha256:2d2fd2de239c31bcb099a90573460462bf18e480728a174ba887be25a6df03d4
-- 5 U.S.C. § 8710 (kernel_status=pass)
namespace c779716d3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "arrange", object := "with_a_company_issuing_a_policy", conditions := ["actor_qualifier_of_personnel_management", "adjunct_other_life_insurance_companies_whichm_elect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_reinsurance", "manner_office_of_portions_of_the_total_amount_of_592752d8", "purpose_reinsurance_under_conditions_approved", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("O", "office",
      "arrange", "with_a_company_issuing_a_policy",
      ["actor_qualifier_of_personnel_management", "adjunct_other_life_insurance_companies_whichm_elect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_reinsurance", "manner_office_of_portions_of_the_total_amount_of_592752d8", "purpose_reinsurance_under_conditions_approved", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4031
end c779716d3

-- Original draft: clause:sha256:4158eb772d775d89a63cd3a51980330c32914da07c957f8e0d44eb2e72af953c
-- 5 U.S.C. § 8710 (kernel_status=pass)
namespace c65ada08e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "formula_under", conditions := ["adjunct_d2baceb68c86", "cross_reference_4fdfe3ad1158", "locative_38863c3abd30", "locative_b820c2c2e816", "locative_daa774c074c4", "manner_e14ab00a62ea", "object_qualifier_d088bd940689", "purpose_b44739318b7c", "recipient_40621063cb8b", "recipient_f04795e95319", "recipient_ff48aecb4746", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_ceding_reinsurance_plus_the_amount_of_reinsurance_ceded"] }

theorem shardTransport4033 :
    readRule rule = ("O", "office",
      "establish", "formula_under",
      ["adjunct_d2baceb68c86", "cross_reference_4fdfe3ad1158", "locative_38863c3abd30", "locative_b820c2c2e816", "locative_daa774c074c4", "manner_e14ab00a62ea", "object_qualifier_d088bd940689", "purpose_b44739318b7c", "recipient_40621063cb8b", "recipient_f04795e95319", "recipient_ff48aecb4746", "scope_be0b40ece2d0"], [],
      ["after_ceding_reinsurance_plus_the_amount_of_reinsurance_ceded"]) := rfl

#print axioms shardTransport4033
end c65ada08e

-- Original draft: clause:sha256:54aff92e175bc1cd6eea4f17cbcc1b63a07b6e3f0179c31be2eb78c7a3319918
-- 5 U.S.C. § 8710 (kernel_status=pass)
namespace cd36ea85e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining the proportions, the portion of a company’s group life insurance in force on the determination date in excess of $100,000,000", verb := "shall be reduced by", items := ["(1) 25 percent of the first $100,000,000 of the excess", "(2) 50 percent of the second $100,000,000 of the excess", "(3) 75 percent of the third $100,000,000 of the excess", "(4) 95 percent of the remaining excess"], scope := [], crossRefs := [] }

theorem shardTransport4034 :
    readEnumerated rule = ("In determining the proportions, the portion of a company’s group life insurance in force on the determination date in excess of $100,000,000", "shall be reduced by", ["(1) 25 percent of the first $100,000,000 of the excess", "(2) 50 percent of the second $100,000,000 of the excess", "(3) 75 percent of the third $100,000,000 of the excess", "(4) 95 percent of the remaining excess"], [], []) := rfl

#print axioms shardTransport4034
end cd36ea85e

-- Original draft: clause:sha256:97e592c6f8dc285fcf89eed731d819d0d6b0b7debf5a9c42d3f2b8ece19bbf26
-- 5 U.S.C. § 8710 (kernel_status=pass)
namespace cd3740bb7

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

def rule : CanonicalRule := { modality := "P", actor := "licensed_toward_transact_life_insurance_under_the_laws", action := "be_allocated", object := "amount_of_reinsurance_equal", conditions := ["actor_qualifier_of_a_state_alt_the_district_of_columbia_plus_2_engaged", "adjunct_determination_date_named", "adjunct_employees_of_the_united_states", "adjunct_lives_of_employees_of_the_united_states_exclusively_ism_eligible", "locative_force", "locative_issuing_insurance_certificates", "manner_subsection_c_of_this_section", "recipient_25_percent_of_its_total_life_insurance", "recipient_act_asm_a_reinsuring_company_plus", "scope_1", "scope_d", "scope_fraternal_benefit_association_whichm_ism"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("P", "licensed_toward_transact_life_insurance_under_the_laws",
      "be_allocated", "amount_of_reinsurance_equal",
      ["actor_qualifier_of_a_state_alt_the_district_of_columbia_plus_2_engaged", "adjunct_determination_date_named", "adjunct_employees_of_the_united_states", "adjunct_lives_of_employees_of_the_united_states_exclusively_ism_eligible", "locative_force", "locative_issuing_insurance_certificates", "manner_subsection_c_of_this_section", "recipient_25_percent_of_its_total_life_insurance", "recipient_act_asm_a_reinsuring_company_plus", "scope_1", "scope_d", "scope_fraternal_benefit_association_whichm_ism"], [],
      []) := rfl

#print axioms shardTransport4036
end cd3740bb7

-- Original draft: clause:sha256:bb08123f3a43b0e9ec6e6b8f755ffee4aca0b102b325ec7603e851141f842556
-- 5 U.S.C. § 8710 (kernel_status=pass)
namespace c6df66457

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "modify", object := "computations", conditions := ["cross_reference_this_section", "recipient_carry_out_the_intent_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("P", "office",
      "modify", "computations",
      ["cross_reference_this_section", "recipient_carry_out_the_intent_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4037
end c6df66457

-- Original draft: clause:sha256:c9f91c5bb5797586f2b87fcfb23b7018ac63decdd51f57faa1ded1a6facafc42
-- 5 U.S.C. § 8710 (kernel_status=pass)
namespace c966c9f87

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "determine", object := "for_plus", conditions := ["locative_advance_of_a_policy_year_whichm_companies_arem_eligible", "recipient_be_allocated", "recipient_issuing_company_plus", "recipient_participate_asm_reinsurers_plus_the_amount_of_insurance_ef832112", "recipient_reinsurers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "office",
      "determine", "for_plus",
      ["locative_advance_of_a_policy_year_whichm_companies_arem_eligible", "recipient_be_allocated", "recipient_issuing_company_plus", "recipient_participate_asm_reinsurers_plus_the_amount_of_insurance_ef832112", "recipient_reinsurers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4032
end c966c9f87

-- Registration of usc:us:5:8710 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8710
