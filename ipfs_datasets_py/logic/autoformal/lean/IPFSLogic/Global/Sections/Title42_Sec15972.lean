-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0959f165ca8174cb0d8b8e0e64d19b60bbe56de12b5d2cd66552f79e09daa29b
-- 42 U.S.C. § 15972 (kernel_status=pass)
namespace c25b1cba4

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

def rule : EnumeratedObligationRule := { preamble := "Determinations by Secretary Before providing the direct loan to the borrower under subsection (b), the Secretary", verb := "shall determine that", items := ["(A) the plan of the borrower for placing the clean coal technology plant in reliable operation has a reasonable prospect of success", "(B) the amount of the loan (when combined with amounts available to the borrower from other sources) will be sufficient to carry out the project", "(C) there is a reasonable prospect that the borrower will repay the principal and interest on the loan"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12898 :
    readEnumerated rule = ("Determinations by Secretary Before providing the direct loan to the borrower under subsection (b), the Secretary", "shall determine that", ["(A) the plan of the borrower for placing the clean coal technology plant in reliable operation has a reasonable prospect of success", "(B) the amount of the loan (when combined with amounts available to the borrower from other sources) will be sufficient to carry out the project", "(C) there is a reasonable prospect that the borrower will repay the principal and interest on the loan"], ["(2)"], []) := rfl

#print axioms shardTransport12898
end c25b1cba4

-- Original draft: clause:sha256:8c3b0389328c76d2bb0dae005349955d49c1dae3c3eb97d1af11b737d11758bb
-- 42 U.S.C. § 15972 (kernel_status=pass)
namespace cab818dd4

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

def rule : CanonicalRule := { modality := "O", actor := "interest_term_the_direct_loan_provided", action := "bear", object := "interest_at_a_rate_plus", conditions := ["adjunct_secretary_of_the_treasury_taking", "cross_reference_b", "locative_account_the_needs_plus_capacities_of_the_borrower_816cc76d", "manner_public_plus_private_lenders", "purpose_similar_loans_made", "purpose_term_thatm_the_secretary_determines_appropriate", "scope_3"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport12899 :
    readRule rule = ("O", "interest_term_the_direct_loan_provided",
      "bear", "interest_at_a_rate_plus",
      ["adjunct_secretary_of_the_treasury_taking", "cross_reference_b", "locative_account_the_needs_plus_capacities_of_the_borrower_816cc76d", "manner_public_plus_private_lenders", "purpose_similar_loans_made", "purpose_term_thatm_the_secretary_determines_appropriate", "scope_3"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport12899
end cab818dd4

-- Original draft: clause:sha256:a30bb9389bd1b046c99c9e0e19fd2772d0e4c440c1014e06e6ff517843c8ade1
-- 42 U.S.C. § 15972 (kernel_status=pass)
namespace c93edea27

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "retain", object := "any_payments_of_principal_plus_interest", conditions := ["actor_qualifier_of_payments_the_secretary", "adjunct_direct_loan_provided", "condition_any_other_conditions", "cross_reference_b", "locative_applicable_appropriations_act", "recipient_remain_available", "recipient_support_energy_research_plus_development_activities", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport12901 :
    readRule rule = ("O", "use",
      "retain", "any_payments_of_principal_plus_interest",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_direct_loan_provided", "condition_any_other_conditions", "cross_reference_b", "locative_applicable_appropriations_act", "recipient_remain_available", "recipient_support_energy_research_plus_development_activities", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport12901
end c93edea27

-- Original draft: clause:sha256:b05affdebb71a50d758bb6bc7d8144d1b7e5004904ce9c6c02277a668e1dfb02
-- 42 U.S.C. § 15972 (kernel_status=pass)
namespace c6bea1869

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

def rule : CanonicalRule := { modality := "P", actor := "additional_terms_plus_conditions_the_secretary", action := "require", object := "any_other_terms_plus_conditions", conditions := ["object_qualifier_thatm_the_secretary_determines", "recipient_be_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12900 :
    readRule rule = ("P", "additional_terms_plus_conditions_the_secretary",
      "require", "any_other_terms_plus_conditions",
      ["object_qualifier_thatm_the_secretary_determines", "recipient_be_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12900
end c6bea1869

-- Original draft: clause:sha256:c2773f0be62d48506289c1053d0872e7d90825ddff496dc50d5398c1c5bd6795
-- 42 U.S.C. § 15972 (kernel_status=pass)
namespace c2c9bc2d8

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "use", object := "amounts", conditions := ["condition_subsection_c_the_secretary", "cross_reference_e", "locative_reliable_operation", "object_qualifier_made_available", "purpose_generation_of_electricity", "purpose_purposes_of_placing_the_clean_coal_technology_plant", "recipient_borrower", "recipient_provide_the_cost_of_a_direct_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12897 :
    readRule rule = ("O", "authorization",
      "use", "amounts",
      ["condition_subsection_c_the_secretary", "cross_reference_e", "locative_reliable_operation", "object_qualifier_made_available", "purpose_generation_of_electricity", "purpose_purposes_of_placing_the_clean_coal_technology_plant", "recipient_borrower", "recipient_provide_the_cost_of_a_direct_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12897
end c2c9bc2d8

-- Registration of usc:us:42:15972 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15972
