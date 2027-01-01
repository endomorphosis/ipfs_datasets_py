-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2006a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1daa1e5d9ca219267e29e3ce8ad48f21a3c5f13926bf6a05ebd2cd4f4cfec978
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace c8f7d9238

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_secretary", action := "consult", object := "with_the_chief_executive_officer", conditions := ["object_qualifier_of_a_state_concerning_the_identity_of_the_36f6659d", "purpose_contracting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("P", "consultation_the_secretary",
      "consult", "with_the_chief_executive_officer",
      ["object_qualifier_of_a_state_concerning_the_identity_of_the_36f6659d", "purpose_contracting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3568
end c8f7d9238

-- Original draft: clause:sha256:1dd5fbdf8e04eb10fce930dc3a524c60e55c5f7c8e16f530ce39e7eea4d9a077
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace c1dbad7f4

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "obtain", object := "management_assistance", conditions := ["condition_paragraph_2", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general", "manner_appropriate_county_committee", "purpose_loan", "purpose_loans_1", "recipient_be_eligible", "recipient_management_ability_of_the_borrower_asm_determined", "recipient_obtain_a_direct_loan", "scope_c"], exceptions := [], temporal := ["during_the_determination_of_eligibility"] }

theorem shardTransport3569 :
    readRule rule = ("O", "eligibility",
      "obtain", "management_assistance",
      ["condition_paragraph_2", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general", "manner_appropriate_county_committee", "purpose_loan", "purpose_loans_1", "recipient_be_eligible", "recipient_management_ability_of_the_borrower_asm_determined", "recipient_obtain_a_direct_loan", "scope_c"], [],
      ["during_the_determination_of_eligibility"]) := rfl

#print axioms shardTransport3569
end c1dbad7f4

-- Original draft: clause:sha256:2beac86172a85d6ffc11552d81d7a6c533318e34a2c8c4f72dd5964f87f81a12
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace cd2b2d1fb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_commercial_farming", "cross_reference_this_chapter", "locative_financial_plus_farm_management_concepts_associated", "recipient_all_borrowers_of_farmer_program_direct_loans_made", "recipient_provide_educational_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "in_general_the_secretary",
      "enter", "into_contracts",
      ["adjunct_commercial_farming", "cross_reference_this_chapter", "locative_financial_plus_farm_management_concepts_associated", "recipient_all_borrowers_of_farmer_program_direct_loans_made", "recipient_provide_educational_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3566
end cd2b2d1fb

-- Original draft: clause:sha256:35a4e40c26914a45ed26236bbbc0ce656281a05fbc2abdb6b4a7eca0d585531d
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace caae005b9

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_curriculum_the_secretary", action := "issue", object := "regulations_establishing_guidelines_plus_curriculum", conditions := ["cross_reference_this_section", "purpose_borrower_training_program_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "guidelines_plus_curriculum_the_secretary",
      "issue", "regulations_establishing_guidelines_plus_curriculum",
      ["cross_reference_this_section", "purpose_borrower_training_program_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3571
end caae005b9

-- Original draft: clause:sha256:3f35970734ce2efe7cd5baf8db9263adba78794df28f60f6733d7bca54c6a847
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace cbd2dc29c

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

def rule : CanonicalRule := { modality := "P", actor := "contract_1", action := "contract", object := "with_state_alt_private_providers", conditions := ["locative_general_the_secretary", "object_qualifier_alt_a_nonprofit_organization", "object_qualifier_of_farm_management_plus_credit_counseling_services_including_ea92fc5f", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("P", "contract_1",
      "contract", "with_state_alt_private_providers",
      ["locative_general_the_secretary", "object_qualifier_alt_a_nonprofit_organization", "object_qualifier_of_farm_management_plus_credit_counseling_services_including_ea92fc5f", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3567
end cbd2dc29c

-- Original draft: clause:sha256:56d5e42cab68dcedcd38edc9acaedb53682d18ebd85b6955e65e92c0e2904e84
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace c38000772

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

def rule : CanonicalRule := { modality := "F", actor := "loan_conditions_the_need", action := "be_cause", object := "cause", conditions := ["actor_qualifier_of_a_borrower", "actor_qualifier_whomarker_satisfies_the_criteria_set_out_in_section_33d90900", "cross_reference_this_chapter", "purpose_denial_of_eligibility_of_the_borrower", "purpose_direct_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("F", "loan_conditions_the_need",
      "be_cause", "cause",
      ["actor_qualifier_of_a_borrower", "actor_qualifier_whomarker_satisfies_the_criteria_set_out_in_section_33d90900", "cross_reference_this_chapter", "purpose_denial_of_eligibility_of_the_borrower", "purpose_direct_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3570
end c38000772

-- Original draft: clause:sha256:7e915401578db3a151291d832182390c72b84e3fa74ac5f75eca371c57d47ea1
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace c5083ce6b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "establish", object := "criteria_providing", conditions := ["locative_all_counties_nationwide", "purpose_application_of_paragraph_1_consistently", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("O", "criteria_the_secretary",
      "establish", "criteria_providing",
      ["locative_all_counties_nationwide", "purpose_application_of_paragraph_1_consistently", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3573
end c5083ce6b

-- Original draft: clause:sha256:92dd623ab1d0a391631adf7bcd30376dc9cc5a53bd05ad679018fbda33e3c228
-- 7 U.S.C. § 2006a (kernel_status=pass)
namespace cd0e3a022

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_1", action := "waive", object := "requirements", conditions := ["condition_secretary_determines_thatm_the_borrower_demonstrates_adequate_knowledge_43367847", "locative_general_the_secretary", "object_qualifier_of_this_section", "purpose_individual_borrower", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("P", "waivers_1",
      "waive", "requirements",
      ["condition_secretary_determines_thatm_the_borrower_demonstrates_adequate_knowledge_43367847", "locative_general_the_secretary", "object_qualifier_of_this_section", "purpose_individual_borrower", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3572
end cd0e3a022

-- Registration of usc:us:7:2006a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2006a
