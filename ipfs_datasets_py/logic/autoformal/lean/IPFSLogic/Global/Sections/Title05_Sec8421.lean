-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120cdd4606c0049a277824408a91c99358444710013289e0f3a37fef08d67502
-- 5 U.S.C. § 8421 (kernel_status=pass)
namespace c7d198f47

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "maximum_applicable", conditions := ["actor_coordination_215_a_7_plus_215_d_5_of_50293d47", "actor_qualifier_under_this_paragraph_for_an_annuitant_ism_an_amount_equal", "adjunct_january_1_of_the_year", "adjunct_regard", "condition_annuitant_had_attained_such_age_plus_filed_application_3b08d8f7", "condition_annuitant_had_attained_such_age_plus_filed_application_therefor", "cross_reference_section_202_q", "cross_reference_this_section", "locative_same_year_asm_the_annuitant", "locative_section_214_a_of_such_act", "locative_whichm_such_annuitant_s_entitlement", "purpose_individual_born", "recipient_any_payment", "recipient_old_age_insurance_benefit_whichm_wouldm_be_payable", "recipient_sections_203", "recipient_such_annuitant_under_title_ii_of_the_social_security_act", "scope_2"], exceptions := ["exception_reduction_of_such_old_age_insurance_benefit"], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("O", "amount",
      "be_the", "maximum_applicable",
      ["actor_coordination_215_a_7_plus_215_d_5_of_50293d47", "actor_qualifier_under_this_paragraph_for_an_annuitant_ism_an_amount_equal", "adjunct_january_1_of_the_year", "adjunct_regard", "condition_annuitant_had_attained_such_age_plus_filed_application_3b08d8f7", "condition_annuitant_had_attained_such_age_plus_filed_application_therefor", "cross_reference_section_202_q", "cross_reference_this_section", "locative_same_year_asm_the_annuitant", "locative_section_214_a_of_such_act", "locative_whichm_such_annuitant_s_entitlement", "purpose_individual_born", "recipient_any_payment", "recipient_old_age_insurance_benefit_whichm_wouldm_be_payable", "recipient_sections_203", "recipient_such_annuitant_under_title_ii_of_the_social_security_act", "scope_2"], ["exception_reduction_of_such_old_age_insurance_benefit"],
      []) := rfl

#print axioms shardTransport3549
end c7d198f47

-- Original draft: clause:sha256:e047977cb5b2e171b681fffbd07baf33bf13b77040ad4165850bc43b9de3c05f
-- 5 U.S.C. § 8421 (kernel_status=pass)
namespace cfc6842a0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_annuity_supplement_of_an_annuitant", "cross_reference_this_section", "locative_paragraph_3", "manner_b_a_fraction_asm_described", "object_qualifier_multiplied", "purpose_any_month", "recipient_product_of_a_an_amount_determined_under_paragraph_2", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3548 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_annuity_supplement_of_an_annuitant", "cross_reference_this_section", "locative_paragraph_3", "manner_b_a_fraction_asm_described", "object_qualifier_multiplied", "purpose_any_month", "recipient_product_of_a_an_amount_determined_under_paragraph_2", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3548
end cfc6842a0

-- Registration of usc:us:5:8421 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8421
