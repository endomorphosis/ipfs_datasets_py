-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212d1502534a1795502ae875c8604e7fdec9d8da88aedc4de69f837edd153b48
-- 42 U.S.C. § 1320b-1 (kernel_status=pass)
namespace cfa4d335e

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

def rule : ConstitutiveRule := { preamble := "For purposes of , expenses incurred in the administration of subsection (a)", verb := "shall be deemed", complement := "to be expenses incurred for the administration of subchapter II", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport3443 :
    readConstitutive rule = ("For purposes of , expenses incurred in the administration of subsection (a)", "shall be deemed", "to be expenses incurred for the administration of subchapter II", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport3443
end cfa4d335e

-- Original draft: clause:sha256:d3588fd7ef61a86fa88edd207439b4aeecd1abc648583a05589e5fddc8e8004a
-- 42 U.S.C. § 1320b-1 (kernel_status=pass)
namespace cef8e1592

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "transmit", object := "toward_the_individual_referred", conditions := ["actor_qualifier_of_social_security_makes_a_finding_of_fact_9814ef78", "adjunct_account_of_the_death_of_any_person", "adjunct_respect", "adjunct_whose_wages_plus_self_employment_income_entitlement_alt_baaa3f9c", "condition_death_of_the_individual_referred", "cross_reference_section_402", "cross_reference_section_6057", "locative_paragraph_1_2_alt_3_a_alt_the_person", "locative_paragraph_1_alt_2_alt_the_individual_making_dc8dea43", "locative_subparagraph_a", "manner_any_individual", "manner_blood_marriage_alt_adoption_2_the_secretary_makes_87c6d9fc", "manner_employer_regarding_any_deferred_vested_benefit_transmitted", "manner_individual_whomarker_wouldm_be_entitled", "recipient_commissioner_of_social_security_pursuant", "recipient_do_so_a", "recipient_entitlement_under_of_any_individual", "recipient_hospital_insurance_benefits_under_part_a_of_subchapter_d9e8e1ff", "recipient_individual_referred", "recipient_lump_sum_death_payment_payable_under", "recipient_payment_under_the_commissioner_of_social_security", "recipient_such_section_6057", "recipient_toward", "recipient_whommarker_such_individual_ism_related", "recipient_whommarker_the_commissioner_of_social_security_holds_information_obtained", "scope_1", "scope_a", "scope_whenever"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("O", "commissioner",
      "transmit", "toward_the_individual_referred",
      ["actor_qualifier_of_social_security_makes_a_finding_of_fact_9814ef78", "adjunct_account_of_the_death_of_any_person", "adjunct_respect", "adjunct_whose_wages_plus_self_employment_income_entitlement_alt_baaa3f9c", "condition_death_of_the_individual_referred", "cross_reference_section_402", "cross_reference_section_6057", "locative_paragraph_1_2_alt_3_a_alt_the_person", "locative_paragraph_1_alt_2_alt_the_individual_making_dc8dea43", "locative_subparagraph_a", "manner_any_individual", "manner_blood_marriage_alt_adoption_2_the_secretary_makes_87c6d9fc", "manner_employer_regarding_any_deferred_vested_benefit_transmitted", "manner_individual_whomarker_wouldm_be_entitled", "recipient_commissioner_of_social_security_pursuant", "recipient_do_so_a", "recipient_entitlement_under_of_any_individual", "recipient_hospital_insurance_benefits_under_part_a_of_subchapter_d9e8e1ff", "recipient_individual_referred", "recipient_lump_sum_death_payment_payable_under", "recipient_payment_under_the_commissioner_of_social_security", "recipient_such_section_6057", "recipient_toward", "recipient_whommarker_such_individual_ism_related", "recipient_whommarker_the_commissioner_of_social_security_holds_information_obtained", "scope_1", "scope_a", "scope_whenever"], [],
      []) := rfl

#print axioms shardTransport3442
end cef8e1592

-- Registration of usc:us:42:1320b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b1
