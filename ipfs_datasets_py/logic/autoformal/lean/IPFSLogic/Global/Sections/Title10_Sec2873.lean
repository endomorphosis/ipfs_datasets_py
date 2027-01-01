-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afc55445804c4d912f0196c860dadeca5b70adef7e6f07e75f6599068fbdbf2c
-- 10 U.S.C. § 2873 (kernel_status=pass)
namespace c6f6e6145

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "direct_loans", conditions := ["condition_subject_toward_subsection_c", "locative_order", "purpose_acquisition_alt_construction_of_housing_units_thatm_the_secretary_determines_arem_suitable", "purpose_use_asm_military_family_housing_alt_asm_military_unaccompanied_housing", "recipient_eligible_entity", "recipient_provide_funds", "scope_1", "scope_a", "scope_direct_loans"], exceptions := [], temporal := [] }

theorem shardTransport7122 :
    readRule rule = ("P", "secretary_concerned",
      "make", "direct_loans",
      ["condition_subject_toward_subsection_c", "locative_order", "purpose_acquisition_alt_construction_of_housing_units_thatm_the_secretary_determines_arem_suitable", "purpose_use_asm_military_family_housing_alt_asm_military_unaccompanied_housing", "recipient_eligible_entity", "recipient_provide_funds", "scope_1", "scope_a", "scope_direct_loans"], [],
      []) := rfl

#print axioms shardTransport7122
end c6f6e6145

-- Original draft: clause:sha256:b45bbfe04eef7d9d8f78d2df3bb9fb222d2e231aa48330fa196ca513fb89dceb
-- 10 U.S.C. § 2873 (kernel_status=pass)
namespace c13e6be96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "such_terms_plus_conditions", conditions := ["adjunct_respect", "adjunct_such_loans_upon_default", "cross_reference_this_subsection", "purpose_repayment_of_such_loans_plus_the_obligations_of_the_obligors", "recipient_loans_made", "recipient_protect_the_interests_of_the_united_states_including_the_period_plus_frequency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7123 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "such_terms_plus_conditions",
      ["adjunct_respect", "adjunct_such_loans_upon_default", "cross_reference_this_subsection", "purpose_repayment_of_such_loans_plus_the_obligations_of_the_obligors", "recipient_loans_made", "recipient_protect_the_interests_of_the_united_states_including_the_period_plus_frequency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7123
end c13e6be96

-- Original draft: clause:sha256:bcf2c6e429f62a1062ed44710c28ad7e67e5e22a0d7a218320b9e22b812ce9ba
-- 10 U.S.C. § 2873 (kernel_status=pass)
namespace c3542ebe4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "guarantee", object := "loan", conditions := ["condition_proceeds_of_the_loan_arem", "condition_proceeds_of_the_loan_arem_toward_be_used_2259dcd2", "condition_subject_toward_subsection_c", "manner_eligible_entity", "object_qualifier_made", "purpose_use_asm_military_family_housing_alt_asm_military_unaccompanied_housing", "recipient_acquire_alt_construct_housing_units_thatm_the_secretary_determines_arem_suitable", "recipient_be_used", "recipient_eligible_entity", "scope_1", "scope_b", "scope_loan_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport7124 :
    readRule rule = ("P", "secretary_concerned",
      "guarantee", "loan",
      ["condition_proceeds_of_the_loan_arem", "condition_proceeds_of_the_loan_arem_toward_be_used_2259dcd2", "condition_subject_toward_subsection_c", "manner_eligible_entity", "object_qualifier_made", "purpose_use_asm_military_family_housing_alt_asm_military_unaccompanied_housing", "recipient_acquire_alt_construct_housing_units_thatm_the_secretary_determines_arem_suitable", "recipient_be_used", "recipient_eligible_entity", "scope_1", "scope_b", "scope_loan_guarantees"], [],
      []) := rfl

#print axioms shardTransport7124
end c3542ebe4

-- Original draft: clause:sha256:d240d961632dda9deb148c1fcddd738d79c025f51c0ec919f46ee90d831733c1
-- 10 U.S.C. § 2873 (kernel_status=pass)
namespace cac53a723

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

def rule : CanonicalRule := { modality := "P", actor := "direct_loans_plus_loan_guarantees", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_advance_alt_authority_ism_otherwisem_provided", "locative_appropriation_acts", "locative_section_502_5_of_the_federal_credit_reform_2873201b", "recipient_cover_their_cost_asm_defined", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_c", "scope_limitation_on_direct_loan_plus_guarantee_authority"], exceptions := [], temporal := [] }

theorem shardTransport7126 :
    readRule rule = ("P", "direct_loans_plus_loan_guarantees",
      "be_made", "made",
      ["cross_reference_this_section", "locative_advance_alt_authority_ism_otherwisem_provided", "locative_appropriation_acts", "locative_section_502_5_of_the_federal_credit_reform_2873201b", "recipient_cover_their_cost_asm_defined", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_c", "scope_limitation_on_direct_loan_plus_guarantee_authority"], [],
      []) := rfl

#print axioms shardTransport7126
end cac53a723

-- Original draft: clause:sha256:d4f59b6c8939eb451b09d09dc339992673bdb0ea0478559c280e8582e5167ca4
-- 10 U.S.C. § 2873 (kernel_status=pass)
namespace c4074c385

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "such_terms_plus_conditions", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_guarantees_of_loans", "recipient_plus_obligations_of_the_united_states", "recipient_protect_the_interests_of_the_united_states_including_b505d999", "recipient_such_guarantees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7125 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "such_terms_plus_conditions",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_guarantees_of_loans", "recipient_plus_obligations_of_the_united_states", "recipient_protect_the_interests_of_the_united_states_including_b505d999", "recipient_such_guarantees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7125
end c4074c385

-- Registration of usc:us:10:2873 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2873
