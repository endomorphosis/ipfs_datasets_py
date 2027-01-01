-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af01f2ac282be2152f5167cb7c780e16e3fa3a906733c5f03ce925a0e43ea23
-- 42 U.S.C. § 3608 (kernel_status=pass)
namespace c62f91367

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

def rule : CanonicalRule := { modality := "O", actor := "authority_plus_responsibility_the_authority_plus_responsibility", action := "be_in", object := "secretary_of_housing_plus_urban_development", conditions := ["purpose_administering_this_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28409 :
    readRule rule = ("O", "authority_plus_responsibility_the_authority_plus_responsibility",
      "be_in", "secretary_of_housing_plus_urban_development",
      ["purpose_administering_this_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28409
end c62f91367

-- Original draft: clause:sha256:4c5db0baaf6462b8ab9d6d5ba6027232012f269d3eb16653de9bac2750bfdae6
-- 42 U.S.C. § 3608 (kernel_status=pass)
namespace c1ffb4674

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "any_of_his_functions_duties_plus_powers", conditions := ["actor_qualifier_of_authority_appointment_of_administrative_law_judges_location_3fa0d15e", "adjunct_respect", "recipient_any_work_business_alt_matter_under_this_subchapter", "recipient_boards_of_such_employees_including_functions_duties_plus_powers", "recipient_employees_of_the_department_of_housing_plus_urban_development_alt", "recipient_investigating_conciliating_hearing_determining_ordering_certifying_reporting_alt_otherwisem_acting_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28411 :
    readRule rule = ("P", "delegation",
      "delegate", "any_of_his_functions_duties_plus_powers",
      ["actor_qualifier_of_authority_appointment_of_administrative_law_judges_location_3fa0d15e", "adjunct_respect", "recipient_any_work_business_alt_matter_under_this_subchapter", "recipient_boards_of_such_employees_including_functions_duties_plus_powers", "recipient_employees_of_the_department_of_housing_plus_urban_development_alt", "recipient_investigating_conciliating_hearing_determining_ordering_certifying_reporting_alt_otherwisem_acting_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28411
end c1ffb4674

-- Original draft: clause:sha256:71b9c511ed96ccd91aec64e3b692bf5c4edc00113371a449ee12ac850319307b
-- 42 U.S.C. § 3608 (kernel_status=pass)
namespace cca190906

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_the_department", action := "be_provided", object := "additional_assistant_secretary", conditions := ["actor_qualifier_of_housing_plus_urban_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28410 :
    readRule rule = ("O", "assistant_secretary_the_department",
      "be_provided", "additional_assistant_secretary",
      ["actor_qualifier_of_housing_plus_urban_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28410
end cca190906

-- Original draft: clause:sha256:8cbc539c130f3f43e142bcd27ba0ff3575a50192548c6723ecc2a725910252fd
-- 42 U.S.C. § 3608 (kernel_status=pass)
namespace ca85f3931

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "cooperate", object := "with_the_secretary", conditions := ["actor_qualifier_of_secretary_plus_executive_departments_plus_agencies", "locative_administration_of_housing_plus_urban_development_programs_plus_activities", "recipient_further_fair_housing_purposes_all_executive_departments_plus_agencies", "recipient_further_such_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28414 :
    readRule rule = ("O", "cooperation",
      "cooperate", "with_the_secretary",
      ["actor_qualifier_of_secretary_plus_executive_departments_plus_agencies", "locative_administration_of_housing_plus_urban_development_programs_plus_activities", "recipient_further_fair_housing_purposes_all_executive_departments_plus_agencies", "recipient_further_such_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28414
end ca85f3931

-- Original draft: clause:sha256:f288c0d0190430c66461aa91a222cb4e2653b7144d1ae99d1c566cdd3c28e6fa
-- 42 U.S.C. § 3608 (kernel_status=pass)
namespace c9dbff200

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_possible_conciliation_meetings", action := "be_held", object := "in_the_cities_alt_other_localities", conditions := ["condition_discriminatory_housing_practices_allegedly_occurred"], exceptions := [], temporal := [] }

theorem shardTransport28412 :
    readRule rule = ("O", "insofar_asm_possible_conciliation_meetings",
      "be_held", "in_the_cities_alt_other_localities",
      ["condition_discriminatory_housing_practices_allegedly_occurred"], [],
      []) := rfl

#print axioms shardTransport28412
end c9dbff200

-- Registration of usc:us:42:3608 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3608
