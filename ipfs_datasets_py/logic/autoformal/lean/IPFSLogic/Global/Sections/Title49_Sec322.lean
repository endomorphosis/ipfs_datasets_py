-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b37abb14e70959358e810989c47fa49594abc86c9ec8667ba5c85a508f6372
-- 49 U.S.C. § 322 (kernel_status=pass)
namespace cf8f3c03f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_duties_plus_powers_of_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "regulations",
      ["recipient_carry_out_the_duties_plus_powers_of_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3711
end cf8f3c03f

-- Original draft: clause:sha256:5ebafd37093ea91b912e7a8e4eec2f95674669b58ffc56ac9a0ec83c5b84ec2b
-- 49 U.S.C. § 322 (kernel_status=pass)
namespace cc3402f5a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "expenditures", conditions := ["adjunct_domestic_alt_foreign_organizations_related", "locative_foreign_countries", "locative_plus_cooperation", "purpose_1_rent_plus_personal_services_2_travel_expenses_51cc8849", "purpose_members_of_the_foreign_service_of_comparable_grade_ad1590c1", "purpose_plus_maintaining_passenger_carrying_aircraft_plus_automobiles_plus_other_property", "purpose_plus_reference_books_including_exchanges_4_printing_plus_binding_5_membership", "recipient_alt_a_part_of_the_civil_aeronautics_industry_fb852511", "recipient_carry_out_aviation_duties_plus_powers_including_expenditures", "recipient_employees_stationed", "recipient_same_extent_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("P", "secretary",
      "make", "expenditures",
      ["adjunct_domestic_alt_foreign_organizations_related", "locative_foreign_countries", "locative_plus_cooperation", "purpose_1_rent_plus_personal_services_2_travel_expenses_51cc8849", "purpose_members_of_the_foreign_service_of_comparable_grade_ad1590c1", "purpose_plus_maintaining_passenger_carrying_aircraft_plus_automobiles_plus_other_property", "purpose_plus_reference_books_including_exchanges_4_printing_plus_binding_5_membership", "recipient_alt_a_part_of_the_civil_aeronautics_industry_fb852511", "recipient_carry_out_aviation_duties_plus_powers_including_expenditures", "recipient_employees_stationed", "recipient_same_extent_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3716
end cc3402f5a

-- Original draft: clause:sha256:972af6aaf37f2366a664afd51530d5bee4db0d43895492e04078f856a0542c05
-- 49 U.S.C. § 322 (kernel_status=pass)
namespace c4105c578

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "delegate", object := "plus_authorize_successive_delegations_of", conditions := ["actor_qualifier_of_the_department", "object_qualifier_duties_plus_powers_of_the_officer", "recipient_another_officer_alt_employee_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("P", "officer",
      "delegate", "plus_authorize_successive_delegations_of",
      ["actor_qualifier_of_the_department", "object_qualifier_duties_plus_powers_of_the_officer", "recipient_another_officer_alt_employee_of_the_department"], [],
      []) := rfl

#print axioms shardTransport3714
end c4105c578

-- Original draft: clause:sha256:c2389a78aaa2560443df17f3a8c283e7477fe3bcbd5ed463af814652fa34fe9d
-- 49 U.S.C. § 322 (kernel_status=pass)
namespace cff92a1cb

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

def rule : CanonicalRule := { modality := "F", actor := "however", action := "be_delegated", object := "delegated", conditions := ["actor_coordination_duties_plus_powers_specified_in_sections_103_c_82754af5", "recipient_officer_alt_employee_outside_the_administration_concerned"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("F", "however",
      "be_delegated", "delegated",
      ["actor_coordination_duties_plus_powers_specified_in_sections_103_c_82754af5", "recipient_officer_alt_employee_outside_the_administration_concerned"], [],
      []) := rfl

#print axioms shardTransport3715
end cff92a1cb

-- Original draft: clause:sha256:d6f8e1db5909be18fc54e235bc04bbc940f29a3514ba4eb1e7c785cf5ac52f32
-- 49 U.S.C. § 322 (kernel_status=pass)
namespace c968810e5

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_department_of_transportation", "recipient_carry_out_the_duties_plus_powers_of_the_officer"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("P", "officer",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_department_of_transportation", "recipient_carry_out_the_duties_plus_powers_of_the_officer"], [],
      []) := rfl

#print axioms shardTransport3712
end c968810e5

-- Original draft: clause:sha256:fd950e36eb87627820f481564863bce0178057926ae4a1eab42d6be80c0b850c
-- 49 U.S.C. § 322 (kernel_status=pass)
namespace c53b37557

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "plus_authorize_successive_delegations_of", conditions := ["object_qualifier_duties_plus_powers_of_the_secretary", "recipient_officer_alt_employee_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("P", "secretary",
      "delegate", "plus_authorize_successive_delegations_of",
      ["object_qualifier_duties_plus_powers_of_the_secretary", "recipient_officer_alt_employee_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3713
end c53b37557

-- Registration of usc:us:49:322 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec322
