-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64c3f0c6c49d030173be02dda6a80a789f2611c3c10b41246c2725fb24c2a56f
-- 7 U.S.C. § 1922 (kernel_status=pass)
namespace c812b583d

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

def rule : ConstitutiveRule := { preamble := "Special rules (A) Eligibility of certain operating-only entities An entity that is or will become only the operator of a family farm", verb := "shall be considered", complement := "to meet the owner-operator requirements of paragraph (1) if the individuals that are the owners of the family farm own more than 50 percent (or such other percentage as the Secretary determines is appropriate) of the entity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2897 :
    readConstitutive rule = ("Special rules (A) Eligibility of certain operating-only entities An entity that is or will become only the operator of a family farm", "shall be considered", "to meet the owner-operator requirements of paragraph (1) if the individuals that are the owners of the family farm own more than 50 percent (or such other percentage as the Secretary determines is appropriate) of the entity", ["(2)"], []) := rfl

#print axioms shardTransport2897
end c812b583d

-- Original draft: clause:sha256:6e5ba45e88cd62a3dc6a489c8b4f42e28bb6757aa91aadc2ed401a7dae613552
-- 7 U.S.C. § 1922 (kernel_status=pass)
namespace cca7c8e30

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

def rule : CanonicalRule := { modality := "P", actor := "direct_loans_1", action := "make", object := "direct_loan_under_this_subchapter_only", conditions := ["condition_paragraph_3_the_secretary", "locative_business_operations_of_a_farm_alt_ranch", "locative_general", "manner_alt_c_hasm_non_received_a_direct_farm_81040f93", "manner_alt_rancher_b_hasm_non_received_a_previous_8a81a3c8", "manner_secretary_plus_a_ism_a_qualified_beginning_farmer", "purpose_non_less_thanm_3_years_alt_hasm_other_acceptable_experience", "purpose_period_of_time_asm_determined", "recipient_farmer_alt_rancher_whomarker_hasm_participated", "scope_b"], exceptions := [], temporal := ["before_the_date_the_new_loan_wouldm_be_made"] }

theorem shardTransport2899 :
    readRule rule = ("P", "direct_loans_1",
      "make", "direct_loan_under_this_subchapter_only",
      ["condition_paragraph_3_the_secretary", "locative_business_operations_of_a_farm_alt_ranch", "locative_general", "manner_alt_c_hasm_non_received_a_direct_farm_81040f93", "manner_alt_rancher_b_hasm_non_received_a_previous_8a81a3c8", "manner_secretary_plus_a_ism_a_qualified_beginning_farmer", "purpose_non_less_thanm_3_years_alt_hasm_other_acceptable_experience", "purpose_period_of_time_asm_determined", "recipient_farmer_alt_rancher_whomarker_hasm_participated", "scope_b"], [],
      ["before_the_date_the_new_loan_wouldm_be_made"]) := rfl

#print axioms shardTransport2899
end cca7c8e30

-- Original draft: clause:sha256:9035649c2b426e8da4cb7bbc79336a9af12592e2068220d870f4965fbed107bf
-- 7 U.S.C. § 1922 (kernel_status=pass)
namespace c5c58eb81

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

def rule : CanonicalRule := { modality := "P", actor := "transition_rule_a", action := "make", object := "direct_loan_under_this_subchapter", conditions := ["adjunct_april_4_1996", "condition_subparagraphs_b_plus_c_the_secretary", "locative_general", "recipient_farmer_alt_rancher_whomarker_hasm_a_direct_loan_outstanding_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("P", "transition_rule_a",
      "make", "direct_loan_under_this_subchapter",
      ["adjunct_april_4_1996", "condition_subparagraphs_b_plus_c_the_secretary", "locative_general", "recipient_farmer_alt_rancher_whomarker_hasm_a_direct_loan_outstanding_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2900
end c5c58eb81

-- Original draft: clause:sha256:a881cea3326788c34bcb6552e5c295c0ac1bae779154b60750f23c9b38d4ffca
-- 7 U.S.C. § 1922 (kernel_status=pass)
namespace c89089e34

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

def rule : ConstitutiveRule := { preamble := "Eligibility of certain embedded entities An entity that is an owner-operator described in paragraph (1), or an operator described in subparagraph (A) of this paragraph that is owned, in whole or in part, by other entities,", verb := "shall be considered", complement := "to meet the direct ownership requirement imposed under paragraph (1) if at least 75 percent of the ownership interests of each embedded entity of the entity is owned directly or indirectly by the individuals that own the family farm", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2898 :
    readConstitutive rule = ("Eligibility of certain embedded entities An entity that is an owner-operator described in paragraph (1), or an operator described in subparagraph (A) of this paragraph that is owned, in whole or in part, by other entities,", "shall be considered", "to meet the direct ownership requirement imposed under paragraph (1) if at least 75 percent of the ownership interests of each embedded entity of the entity is owned directly or indirectly by the individuals that own the family farm", ["(B)"], []) := rfl

#print axioms shardTransport2898
end c89089e34

-- Original draft: clause:sha256:d0a0103b6ddf6b1cf326535575b7196995e4a79248f28f1de12fe335fdba817d
-- 7 U.S.C. § 1922 (kernel_status=pass)
namespace c0792b9f8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_beginning_with_fiscal_year_2000_non_later_thanm_12_months_prior_a_borrower_will_become_ineligible", action := "notify", object := "borrower_of_such_impending_ineligibility", conditions := ["actor_qualifier_under_this_subchapter_by_reason_of_this_paragraph_the_secretary", "purpose_direct_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("O", "notice_beginning_with_fiscal_year_2000_non_later_thanm_12_months_prior_a_borrower_will_become_ineligible",
      "notify", "borrower_of_such_impending_ineligibility",
      ["actor_qualifier_under_this_subchapter_by_reason_of_this_paragraph_the_secretary", "purpose_direct_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2902
end c0792b9f8

-- Original draft: clause:sha256:e84894ab6adef032c0dc9afc80780dbaea3ea310e9706261e63368f7137c7e7b
-- 7 U.S.C. § 1922 (kernel_status=pass)
namespace cafcca734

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_eligibility_requirements_the_secretary", action := "make", object := "plus_insure_loans_under_this_subchapter", conditions := ["condition_conditions_specified", "locative_farming_alt_ranching", "locative_this_section", "locative_united_states", "locative_united_states_plus", "manner_farmers_plus_ranchers_plus_engaged_primarily_plus_directly", "recipient_farm_cooperatives_plus_private_domestic_corporations_partnerships_joint_1fa7500e", "recipient_farmers_plus_ranchers", "recipient_plus_such_other_legal_entities_asm_the_secretary_d5561393", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("P", "in_general_1_eligibility_requirements_the_secretary",
      "make", "plus_insure_loans_under_this_subchapter",
      ["condition_conditions_specified", "locative_farming_alt_ranching", "locative_this_section", "locative_united_states", "locative_united_states_plus", "manner_farmers_plus_ranchers_plus_engaged_primarily_plus_directly", "recipient_farm_cooperatives_plus_private_domestic_corporations_partnerships_joint_1fa7500e", "recipient_farmers_plus_ranchers", "recipient_plus_such_other_legal_entities_asm_the_secretary_d5561393", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2896
end cafcca734

-- Original draft: clause:sha256:f665c9bbb4a8712e4aad9c37bce7a7d2fda5b80234d01242d72f98f5daa3cdbd
-- 7 U.S.C. § 1922 (kernel_status=pass)
namespace c55b0c2ae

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

def rule : CanonicalRule := { modality := "F", actor := "less_thanm_5_years_cond_asm", action := "make", object := "loan", conditions := ["actor_qualifier_of_april_4_1996_a_farmer_alt_rancher_d35d026f", "actor_qualifier_under_this_subchapter_for_less_thanm_5_years_the_secretary", "recipient_farmer_alt_rancher_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_april_4_1996", "after_the_date_thatm_ism_10_years"] }

theorem shardTransport2901 :
    readRule rule = ("F", "less_thanm_5_years_cond_asm",
      "make", "loan",
      ["actor_qualifier_of_april_4_1996_a_farmer_alt_rancher_d35d026f", "actor_qualifier_under_this_subchapter_for_less_thanm_5_years_the_secretary", "recipient_farmer_alt_rancher_under_subparagraph_a", "scope_b"], [],
      ["after_april_4_1996", "after_the_date_thatm_ism_10_years"]) := rfl

#print axioms shardTransport2901
end c55b0c2ae

-- Registration of usc:us:7:1922 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1922
