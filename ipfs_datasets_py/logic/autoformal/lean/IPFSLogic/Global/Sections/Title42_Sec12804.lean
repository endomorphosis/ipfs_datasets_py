-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5777ab487e10b44d37fd03fbc5b95166d50a98939c62c4e93c6b8c21780d349e
-- 42 U.S.C. § 12804 (kernel_status=pass)
namespace c3b25be85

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

def rule : CanonicalRule := { modality := "O", actor := "additional_guidelines", action := "generally", object := "comport", conditions := ["adjunct_additional_protections_plus_restrictions_specified", "cross_reference_section_1452b", "purpose_model_program"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "additional_guidelines",
      "generally", "comport",
      ["adjunct_additional_protections_plus_restrictions_specified", "cross_reference_section_1452b", "purpose_model_program"], [],
      []) := rfl

#print axioms shardTransport2713
end c3b25be85

-- Original draft: clause:sha256:6b6f52bb33bc7ee7af967c6633bfff5a4175d578e9306ec5c2d709b484dd43e1
-- 42 U.S.C. § 12804 (kernel_status=pass)
namespace c63783dc3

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "establish", object := "terms_plus_conditions", conditions := ["actor_qualifier_of_loans_the_secretary", "locative_consideration_the_need", "purpose_loan_plus_the_ability_of_the_borrower", "purpose_rehabilitation_the_security", "recipient_ensure_thatm_such_loans_arem_acceptable_risks_taking", "recipient_repay_the_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "condition",
      "establish", "terms_plus_conditions",
      ["actor_qualifier_of_loans_the_secretary", "locative_consideration_the_need", "purpose_loan_plus_the_ability_of_the_borrower", "purpose_rehabilitation_the_security", "recipient_ensure_thatm_such_loans_arem_acceptable_risks_taking", "recipient_repay_the_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2711
end c63783dc3

-- Original draft: clause:sha256:cfeb3a7a3c4f6acc0b6ef82de3161d54b3ded7efec10de9bb8bdd175a722e232
-- 42 U.S.C. § 12804 (kernel_status=pass)
namespace cde7ed4be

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program", conditions := ["recipient_finance_the_rehabilitation_of_low_plus_moderate_income_7991f027", "recipient_provide_direct_loans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program",
      ["recipient_finance_the_rehabilitation_of_low_plus_moderate_income_7991f027", "recipient_provide_direct_loans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2710
end cde7ed4be

-- Original draft: clause:sha256:db489dc1201de14a918a99a262d7e72c701b0b9cd46647b2d5e5943f5bbe53a8
-- 42 U.S.C. § 12804 (kernel_status=pass)
namespace c07cf7ece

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

def rule : CanonicalRule := { modality := "P", actor := "additional_restrictions_guidelines", action := "require", object := "property_1_be_located", conditions := ["adjunct_local_plan", "locative_area_thatm_contains_a_substantial_number_of_dwellings", "locative_need_of_rehabilitation_2_the_property_ism_residential_2af1ee05", "locative_need_of_rehabilitation_alt_concentrated_code_enforcement", "purpose_model_program", "purpose_rehabilitation_alt_code_enforcement", "scope_c"], exceptions := [], temporal := ["within_a_reasonable_time_plus_the_rehabilitation_of_such_property_ism_consistent"] }

theorem shardTransport2712 :
    readRule rule = ("P", "additional_restrictions_guidelines",
      "require", "property_1_be_located",
      ["adjunct_local_plan", "locative_area_thatm_contains_a_substantial_number_of_dwellings", "locative_need_of_rehabilitation_2_the_property_ism_residential_2af1ee05", "locative_need_of_rehabilitation_alt_concentrated_code_enforcement", "purpose_model_program", "purpose_rehabilitation_alt_code_enforcement", "scope_c"], [],
      ["within_a_reasonable_time_plus_the_rehabilitation_of_such_property_ism_consistent"]) := rfl

#print axioms shardTransport2712
end c07cf7ece

-- Registration of usc:us:42:12804 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12804
