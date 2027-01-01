-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f6451aba53069346aaae77e8ad16a02a08ca2e53828310cc463a9dac3b047d
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c40374182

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

def rule : ConstitutiveRule := { preamble := "Federal reserve bank employees Employees of any Federal reserve bank who are performing consumer financial protection functions on behalf of the Board of Governors", verb := "shall be treated", complement := "as employees of the Board of Governors for purposes of subparagraphs (A) and (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8023 :
    readConstitutive rule = ("Federal reserve bank employees Employees of any Federal reserve bank who are performing consumer financial protection functions on behalf of the Board of Governors", "shall be treated", "as employees of the Board of Governors for purposes of subparagraphs (A) and (B)", ["(C)"], []) := rfl

#print axioms shardTransport8023
end c40374182

-- Original draft: clause:sha256:035a728d3ed5a4422ac4c264fced126209930fcff219f191ed31d48fd64fcb6d
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c606f7c0f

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

def rule : EnumeratedObligationRule := { preamble := "Timing of transfers and position assignments Each employee to be transferred under this section", verb := "shall", items := ["(1) be transferred not later than 90 days after the designated transfer date", "(2) receive notice of a position assignment not later than 120 days after the effective date of his or her transfer"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8036 :
    readEnumerated rule = ("Timing of transfers and position assignments Each employee to be transferred under this section", "shall", ["(1) be transferred not later than 90 days after the designated transfer date", "(2) receive notice of a position assignment not later than 120 days after the effective date of his or her transfer"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8036
end c606f7c0f

-- Original draft: clause:sha256:0369c0a7eb6dcb00ef9e94022456ea832c181b0b20c86875aa77bb2560c95ec4
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cadeb8d4f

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

def rule : CanonicalRule := { modality := "O", actor := "identified_employees_transferred_all_employees", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_national_credit_union_administration_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8025 :
    readRule rule = ("O", "identified_employees_transferred_all_employees",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_national_credit_union_administration_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8025
end cadeb8d4f

-- Original draft: clause:sha256:05598473382539e8ea6e13cccbe9807b334f64f0df0495d8424ac82f18dc3f8f
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cd3cce06d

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_1_retirement_benefits", action := "remain", object := "enrolled", conditions := ["actor_qualifier_ba0c747c9f7e", "adjunct_1c0cfcb3f9c9", "adjunct_7803e3d4ce00", "locative_ab4b4f008f79", "locative_ef265ace8ea2", "purpose_c5ea8a434df2", "scope_272ab01808c9"], exceptions := ["exception_33b7257a29da", "exception_9f4a4ca9a190"], temporal := [] }

theorem shardTransport8041 :
    readRule rule = ("O", "benefits_1_retirement_benefits",
      "remain", "enrolled",
      ["actor_qualifier_ba0c747c9f7e", "adjunct_1c0cfcb3f9c9", "adjunct_7803e3d4ce00", "locative_ab4b4f008f79", "locative_ef265ace8ea2", "purpose_c5ea8a434df2", "scope_272ab01808c9"], ["exception_33b7257a29da", "exception_9f4a4ca9a190"],
      []) := rfl

#print axioms shardTransport8041
end cd3cce06d

-- Original draft: clause:sha256:089c102b74742a0215da6dcfcd8a1ee1b6921eb84d5007fbe9860ad875b303d7
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cd0a0645d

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

def rule : CanonicalRule := { modality := "F", actor := "tax_qualified_status_despite_any_other_provision", action := "cause", object := "any_existing_retirement_plan_including_the_federal_reserve_system_retirement_plan_plus_the_federal_reserve_system_thrift_plan", conditions := ["actor_coordination_providing_benefits_toward_federal_reserve_system_employees_transferred", "actor_qualifier_of_law", "recipient_bureau_pursuant", "recipient_employees_whomarker_elect_coverage_pursuant", "recipient_lose_its_tax_qualified_status_under_sections_401_d9e961ca", "recipient_subparagraph_a_iii_alt_under", "recipient_this_part_plus", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8049 :
    readRule rule = ("F", "tax_qualified_status_despite_any_other_provision",
      "cause", "any_existing_retirement_plan_including_the_federal_reserve_system_retirement_plan_plus_the_federal_reserve_system_thrift_plan",
      ["actor_coordination_providing_benefits_toward_federal_reserve_system_employees_transferred", "actor_qualifier_of_law", "recipient_bureau_pursuant", "recipient_employees_whomarker_elect_coverage_pursuant", "recipient_lose_its_tax_qualified_status_under_sections_401_d9e961ca", "recipient_subparagraph_a_iii_alt_under", "recipient_this_part_plus", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8049
end cd0a0645d

-- Original draft: clause:sha256:0ccc49c1d8bdcac9b65944bb0fd77aed4200890566b171465cc3ce257a9e2829
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c604f1fc5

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

def rule : CanonicalRule := { modality := "F", actor := "transferred_employees", action := "remain", object := "in_the_thrift_plan_of_the_agency", conditions := ["adjunct_whichm_the_employee_transferred_under_this_part", "condition_employee_elects_toward_participate_in_a_thrift_plan_established_by_the_bureau"], exceptions := [], temporal := [] }

theorem shardTransport8046 :
    readRule rule = ("F", "transferred_employees",
      "remain", "in_the_thrift_plan_of_the_agency",
      ["adjunct_whichm_the_employee_transferred_under_this_part", "condition_employee_elects_toward_participate_in_a_thrift_plan_established_by_the_bureau"], [],
      []) := rfl

#print axioms shardTransport8046
end c604f1fc5

-- Original draft: clause:sha256:0ed9dc3f72745ba13f0e8fa4a91f0b5fe731c83f1941a47bad88e920b0eee756
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c52e4178c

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

def rule : ConstitutiveRule := { preamble := "Credit for time enrolled in other plans For employees transferred under this title, 1 enrollment in a life insurance plan administered by a transferor agency immediately before enrollment in a life insurance plan under chapter 87 of title 5", verb := "shall be considered", complement := "as enrollment in a life insurance plan under that chapter for purposes of", scope := ["(iv)"], crossRefs := ["chapter 87", "this title", "title 5"] }

theorem shardTransport8056 :
    readConstitutive rule = ("Credit for time enrolled in other plans For employees transferred under this title, 1 enrollment in a life insurance plan administered by a transferor agency immediately before enrollment in a life insurance plan under chapter 87 of title 5", "shall be considered", "as enrollment in a life insurance plan under that chapter for purposes of", ["(iv)"], ["chapter 87", "this title", "title 5"]) := rfl

#print axioms shardTransport8056
end c52e4178c

-- Original draft: clause:sha256:2075dea3cf60b123179145e7ff85d71fc3d853d0c0479fee340643c3b3aab5b1
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c8dbd37e8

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

def rule : CanonicalRule := { modality := "O", actor := "identified_employees_transferred_all_employees", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_department_of_housing_plus_urban_development_51f64d2c", "purpose_employment", "recipient_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8028 :
    readRule rule = ("O", "identified_employees_transferred_all_employees",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_department_of_housing_plus_urban_development_51f64d2c", "purpose_employment", "recipient_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8028
end c8dbd37e8

-- Original draft: clause:sha256:221c62e8496100557c209e94cd14e57095dd3efabde1c4dacb895427306f65a8
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cce3139e6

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

def rule : CanonicalRule := { modality := "O", actor := "employee_contribution_an_individual_enrolled", action := "pay", object := "any_employee_contribution", conditions := ["locative_federal_employees_health_benefits_program", "manner_plan", "object_qualifier_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8052 :
    readRule rule = ("O", "employee_contribution_an_individual_enrolled",
      "pay", "any_employee_contribution",
      ["locative_federal_employees_health_benefits_program", "manner_plan", "object_qualifier_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8052
end cce3139e6

-- Original draft: clause:sha256:24e51bc0d656aaa8a9b32cccf7259787ae8457d75885c6d31c164e57d29afd38
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cc429a558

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

def rule : CanonicalRule := { modality := "O", actor := "identified_employees_transferred_all_employees", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_office_of_the_comptroller_of_the_c419039b", "purpose_employment", "recipient_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8026 :
    readRule rule = ("O", "identified_employees_transferred_all_employees",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_office_of_the_comptroller_of_the_c419039b", "purpose_employment", "recipient_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8026
end cc429a558

-- Original draft: clause:sha256:26cffa5d2960310e8dc6e57ac0e3c3d18496930cbbce7a30eee33df3a34f786c
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c13002d6c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funding_the_bureau", action := "transfer", object := "toward_the_federal_employees_health_benefits_fund_established_under_an_amount_determined", conditions := ["adjunct_bureau_plus_the_office_of_management_plus_budget", "manner_director_of_the_office_of_personnel_management", "purpose_cost", "recipient_be_necessary", "recipient_fund_of_providing_benefits_under_this_paragraph", "recipient_reimburse_the_fund", "scope_e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport8053 :
    readRule rule = ("O", "additional_funding_the_bureau",
      "transfer", "toward_the_federal_employees_health_benefits_fund_established_under_an_amount_determined",
      ["adjunct_bureau_plus_the_office_of_management_plus_budget", "manner_director_of_the_office_of_personnel_management", "purpose_cost", "recipient_be_necessary", "recipient_fund_of_providing_benefits_under_this_paragraph", "recipient_reimburse_the_fund", "scope_e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport8053
end c13002d6c

-- Original draft: clause:sha256:301b1947d13ad11aeb22ea78961a400830ee923f9ea55173b1025fbfa0a06ca5
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c8af4ad97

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

def rule : CanonicalRule := { modality := "O", actor := "identified_employees_transferred_all_employees", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_board_of_governors_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8022 :
    readRule rule = ("O", "identified_employees_transferred_all_employees",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_board_of_governors_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8022
end c8af4ad97

-- Original draft: clause:sha256:3282beb02024a2c488f2c9d0c99dd93aa12ba530b9ccb3ebbcbe5c93dfee49fc
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c599d5cd8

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

def rule : CanonicalRule := { modality := "O", actor := "employer_contribution_the_bureau", action := "pay", object := "any_employer_contributions", conditions := ["recipient_3d0e2b279270", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8042 :
    readRule rule = ("O", "employer_contribution_the_bureau",
      "pay", "any_employer_contributions",
      ["recipient_3d0e2b279270", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8042
end c599d5cd8

-- Original draft: clause:sha256:457035ce5857f430e2ca6750b61d0bf5be1727403e1a41ad084a60e5cb802076
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c71dec35c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "issue", object := "order_alt_directive", conditions := ["actor_qualifier_of_the_president_toward_resolve_disputes_a_action_authorized_in_the_event", "actor_qualifier_thatm_the_bureau_plus_a_transferor_agency_arem_unable", "adjunct_7", "manner_designated_transfer_date_the_president_alt_the_designee_thereof", "recipient_effect_the_transfer_of_personnel_plus_property_under_this_part", "recipient_reach_an_agreement_under_paragraphs_1", "recipient_transferor_agency", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8031 :
    readRule rule = ("P", "authority",
      "issue", "order_alt_directive",
      ["actor_qualifier_of_the_president_toward_resolve_disputes_a_action_authorized_in_the_event", "actor_qualifier_thatm_the_bureau_plus_a_transferor_agency_arem_unable", "adjunct_7", "manner_designated_transfer_date_the_president_alt_the_designee_thereof", "recipient_effect_the_transfer_of_personnel_plus_property_under_this_part", "recipient_reach_an_agreement_under_paragraphs_1", "recipient_transferor_agency", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8031
end c71dec35c

-- Original draft: clause:sha256:4b577bb14a86b99e1567131f83976c04c27a5bde425568aebe5cdab62e199960
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cd4503219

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority_provided", action := "terminate", object := "3_years", conditions := ["locative_this_paragraph", "scope_c"], exceptions := [], temporal := ["after_the_designated_transfer_date"] }

theorem shardTransport8033 :
    readRule rule = ("O", "sunset_the_authority_provided",
      "terminate", "3_years",
      ["locative_this_paragraph", "scope_c"], [],
      ["after_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8033
end cd4503219

-- Original draft: clause:sha256:4fc6b4ed962c00a35ebd7146b3eaa42a9d54f49c94caffb3dc27b825a7a54929
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace caad41ebf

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

def rule : CanonicalRule := { modality := "O", actor := "equal_status_plus_tenure_positions_1_employees_transferred", action := "be_placed", object := "in_a_position_at_the_bureau", conditions := ["actor_coordination_e8baeec89cad", "adjunct_03a814320914", "adjunct_05fbe993ff12", "adjunct_095bf05960ce", "adjunct_98a988d714b8", "adjunct_c27f9a6a48bd", "adjunct_cbff36ffda9e", "recipient_4dd5c80c012b", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_the_designated_transfer_date"] }

theorem shardTransport8037 :
    readRule rule = ("O", "equal_status_plus_tenure_positions_1_employees_transferred",
      "be_placed", "in_a_position_at_the_bureau",
      ["actor_coordination_e8baeec89cad", "adjunct_03a814320914", "adjunct_05fbe993ff12", "adjunct_095bf05960ce", "adjunct_98a988d714b8", "adjunct_c27f9a6a48bd", "adjunct_cbff36ffda9e", "recipient_4dd5c80c012b", "scope_77cabbc309c4"], [],
      ["before_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8037
end caad41ebf

-- Original draft: clause:sha256:5d94f1dc1696592af401d8a42472911624276152bab6dd28fac8d08860c2e2b6
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cd0dd5704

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funding_the_bureau", action := "transfer", object := "toward_the_federal_reserve_system_retirement_plan_an_amount_determined", conditions := ["adjunct_bureau", "adjunct_outside_of_the_federal_reserve_system", "locative_consultation", "manner_board_of_governors", "purpose_costs", "recipient_be_necessary", "recipient_bureau", "recipient_employees_electing_coverage_under_the_federal_reserve_system_8c4a6cb6", "recipient_reimburse_the_federal_reserve_system_retirement_plan", "recipient_such_plan_of_providing_benefits", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8045 :
    readRule rule = ("O", "additional_funding_the_bureau",
      "transfer", "toward_the_federal_reserve_system_retirement_plan_an_amount_determined",
      ["adjunct_bureau", "adjunct_outside_of_the_federal_reserve_system", "locative_consultation", "manner_board_of_governors", "purpose_costs", "recipient_be_necessary", "recipient_bureau", "recipient_employees_electing_coverage_under_the_federal_reserve_system_8c4a6cb6", "recipient_reimburse_the_federal_reserve_system_retirement_plan", "recipient_such_plan_of_providing_benefits", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8045
end cd0dd5704

-- Original draft: clause:sha256:660a1c6d42a0313405548a594698496f57bf2471d79fcb68c3c964af3f1d5cf1
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c3e39225e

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_contribution_the_bureau", action := "pay", object := "any_employer_contributions", conditions := ["locative_f59933b988ac", "purpose_c17ca7ab49c2", "recipient_c9c9c40d6f7a", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_designated_transfer_date"] }

theorem shardTransport8050 :
    readRule rule = ("O", "bureau_contribution_the_bureau",
      "pay", "any_employer_contributions",
      ["locative_f59933b988ac", "purpose_c17ca7ab49c2", "recipient_c9c9c40d6f7a", "scope_d491b3ac0efa"], [],
      ["after_the_designated_transfer_date"]) := rfl

#print axioms shardTransport8050
end c3e39225e

-- Original draft: clause:sha256:6bc7d2c0a339849303996734033e9d03a744c2ada8a9d23d2d5b5ec426573e51
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c7296a622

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

def rule : CanonicalRule := { modality := "O", actor := "employer_contribution_the_bureau", action := "reimburse", object := "agency_alt_bank", conditions := ["adjunct_whichm_an_employee_wasm_transferred", "locative_benefit_program", "locative_continuing", "manner_thatm_agency_alt_bank", "purpose_any_cost_incurred", "recipient_employee_asm_required_under_thatm_program_alt_negotiated_agreements", "recipient_extend_coverage", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8051 :
    readRule rule = ("O", "employer_contribution_the_bureau",
      "reimburse", "agency_alt_bank",
      ["adjunct_whichm_an_employee_wasm_transferred", "locative_benefit_program", "locative_continuing", "manner_thatm_agency_alt_bank", "purpose_any_cost_incurred", "recipient_employee_asm_required_under_thatm_program_alt_negotiated_agreements", "recipient_extend_coverage", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8051
end c7296a622

-- Original draft: clause:sha256:6c61f230802234d1813e7b6c08650f731cfa1069a7e993ab0c188161536a1e10
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cf55e34c9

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

def rule : CanonicalRule := { modality := "O", actor := "identified_employees_transferred_all_employees", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_corporation_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8024 :
    readRule rule = ("O", "identified_employees_transferred_all_employees",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_corporation_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8024
end cf55e34c9

-- Original draft: clause:sha256:86429e64ada9a2ca1f3f85aa3aca07b5a6b1619f028d861d14010c3937f3e79c
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c23193622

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

def rule : CanonicalRule := { modality := "O", actor := "service_credit", action := "be_credited", object := "asm_periods_of_service", conditions := ["adjunct_alt_the_national_credit_union_administration", "adjunct_federal_agency", "adjunct_federal_home_loan_bank_a_joint_office_of_670c4238", "locative_force", "purpose_purposes_of_this_paragraph_periods_of_service", "purpose_reductions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("O", "service_credit",
      "be_credited", "asm_periods_of_service",
      ["adjunct_alt_the_national_credit_union_administration", "adjunct_federal_agency", "adjunct_federal_home_loan_bank_a_joint_office_of_670c4238", "locative_force", "purpose_purposes_of_this_paragraph_periods_of_service", "purpose_reductions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8040
end c23193622

-- Original draft: clause:sha256:91cce8eacacb89bc76d9c1b9e4918b117b40b1625faf7fa763bc57359e9e9a8c
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c5bc20a7b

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

def rule : CanonicalRule := { modality := "O", actor := "employees_transferred", action := "be_credited", object := "asm_a_period_of_service", conditions := ["adjunct_board_of_governors_alt_a_federal_reserve_bank", "adjunct_federal_agency", "adjunct_federal_reserve_system", "purpose_purposes_of_determining_the_status_plus_position_placement_79e469cf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8038 :
    readRule rule = ("O", "employees_transferred",
      "be_credited", "asm_a_period_of_service",
      ["adjunct_board_of_governors_alt_a_federal_reserve_bank", "adjunct_federal_agency", "adjunct_federal_reserve_system", "purpose_purposes_of_determining_the_status_plus_position_placement_79e469cf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8038
end c5bc20a7b

-- Original draft: clause:sha256:97eb2b0eab28ba5ab4e0ef811594f83ecbf7871a3dccbd909ac19ce0ba1a032b
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c2ea2a129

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "coordinate", object := "with_the_office", conditions := ["locative_implementing_the_provisions_of_this_section_the_bureau", "locative_matters_related", "object_qualifier_of_personnel_management_plus_other_entities_having_expertise", "purpose_affected_employees", "recipient_employment", "recipient_ensure_a_fair_plus_orderly_transition", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport8058 :
    readRule rule = ("O", "implementation",
      "coordinate", "with_the_office",
      ["locative_implementing_the_provisions_of_this_section_the_bureau", "locative_matters_related", "object_qualifier_of_personnel_management_plus_other_entities_having_expertise", "purpose_affected_employees", "recipient_employment", "recipient_ensure_a_fair_plus_orderly_transition", "scope_l"], [],
      []) := rfl

#print axioms shardTransport8058
end c2ea2a129

-- Original draft: clause:sha256:ab47964342bd2c2f806e6790b9740a20246887f5db7998c7b7a5355c60928119
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c5564207c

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

def rule : CanonicalRule := { modality := "O", actor := "opm_rules_the_office", action := "issue", object := "such_rules", conditions := ["actor_qualifier_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8057 :
    readRule rule = ("O", "opm_rules_the_office",
      "issue", "such_rules",
      ["actor_qualifier_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8057
end c5564207c

-- Original draft: clause:sha256:b239f1c0fe102d994bf3c3c07f8a4c1dbc48d4b17b88fc51a7d9375a080efb26
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c2111151c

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_contribution_the_bureau", action := "pay", object := "employer_contribution", conditions := ["locative_2e6c8ba5cd29", "locative_453767a4edf2", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_d8898d435d0b", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8043 :
    readRule rule = ("O", "bureau_contribution_the_bureau",
      "pay", "employer_contribution",
      ["locative_2e6c8ba5cd29", "locative_453767a4edf2", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_d8898d435d0b", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8043
end c2111151c

-- Original draft: clause:sha256:b913a17e3aecbb12fd2a20c8b1300863a8785e4498a766c83245265ab1f9a313
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c6b30be20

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

def rule : CanonicalRule := { modality := "P", actor := "declining_transfers_allowed_an_agency_alt_entity", action := "decline", object := "toward_make_a_transfer", conditions := ["adjunct_competitive_service_because_of_their_confidential_policy_making_10426af9", "locative_senior_executive_service", "object_qualifier_of_authority_under_subparagraph_a_plus_the_employees_appointed_pursuant_thereto", "recipient_extent_thatm_such_authority_relates", "recipient_positions_excepted", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport8035 :
    readRule rule = ("P", "declining_transfers_allowed_an_agency_alt_entity",
      "decline", "toward_make_a_transfer",
      ["adjunct_competitive_service_because_of_their_confidential_policy_making_10426af9", "locative_senior_executive_service", "object_qualifier_of_authority_under_subparagraph_a_plus_the_employees_appointed_pursuant_thereto", "recipient_extent_thatm_such_authority_relates", "recipient_positions_excepted", "scope_b"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport8035
end c6b30be20

-- Original draft: clause:sha256:bb9a3109ee246ea28f37f50da208d28a14e69ea8e9482bed34820b00b00a6747
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c3f851efd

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

def rule : CanonicalRule := { modality := "O", actor := "identified_employees_transferred_all_employees", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_office_of_thrift_supervision_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8027 :
    readRule rule = ("O", "identified_employees_transferred_all_employees",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_office_of_thrift_supervision_identified_under_subparagraph_a_ii", "purpose_employment", "recipient_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8027
end c3f851efd

-- Original draft: clause:sha256:be4f30615632e2f526697f7c5a4fbebfce80de3e2afc5d5887502e8174df08c9
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c823df32b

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_benefits", action := "be_the", object := "same", conditions := ["actor_coordination_formulas_plus_features_offered_toward_the_federal_reserve_system_transferred_employees", "adjunct_time", "locative_federal_reserve_system_retirement_plan_plus_the_federal_7dd49cb4", "object_qualifier_asm_those_offered", "recipient_employees_of_the_board_of_governors_whomarker_participate", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport8048 :
    readRule rule = ("O", "retirement_benefits",
      "be_the", "same",
      ["actor_coordination_formulas_plus_features_offered_toward_the_federal_reserve_system_transferred_employees", "adjunct_time", "locative_federal_reserve_system_retirement_plan_plus_the_federal_7dd49cb4", "object_qualifier_asm_those_offered", "recipient_employees_of_the_board_of_governors_whomarker_participate", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport8048
end c823df32b

-- Original draft: clause:sha256:c4476ca79beae49690628bc5b8c584cd052c0d1beb5e16c9b662a1ff13b14025
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cb4158f42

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

def rule : CanonicalRule := { modality := "O", actor := "service_credit", action := "be_credited", object := "asm_periods_of_service", conditions := ["adjunct_alt_the_national_credit_union_administration", "adjunct_federal_agency", "adjunct_federal_home_loan_bank_a_joint_office_of_670c4238", "locative_force", "purpose_purposes_of_this_paragraph_periods_of_service", "purpose_reductions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8039 :
    readRule rule = ("O", "service_credit",
      "be_credited", "asm_periods_of_service",
      ["adjunct_alt_the_national_credit_union_administration", "adjunct_federal_agency", "adjunct_federal_home_loan_bank_a_joint_office_of_670c4238", "locative_force", "purpose_purposes_of_this_paragraph_periods_of_service", "purpose_reductions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8039
end cb4158f42

-- Original draft: clause:sha256:d54d94ef6e994f66896af0bb2ba2d657f4276c6ccef352a9f5c4fbdaf69d632f
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cd46f1ccf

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_authority", action := "be_transferred", object := "transferred", conditions := ["condition_employee_occupying_a_position", "condition_subparagraph_b", "locative_excepted_service_alt_the_senior_executive_service_any_appointment_authority_established_pursuant", "locative_general", "purpose_excepted_service_plus_senior_executive_service_transferred_a", "purpose_filling_such_positions", "recipient_law_alt_regulations_of_the_office_of_personnel_management", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8034 :
    readRule rule = ("O", "appointment_authority",
      "be_transferred", "transferred",
      ["condition_employee_occupying_a_position", "condition_subparagraph_b", "locative_excepted_service_alt_the_senior_executive_service_any_appointment_authority_established_pursuant", "locative_general", "purpose_excepted_service_plus_senior_executive_service_transferred_a", "purpose_filling_such_positions", "recipient_law_alt_regulations_of_the_office_of_personnel_management", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8034
end cd46f1ccf

-- Original draft: clause:sha256:d5e2cf6ecf4535391b1bd71abaf0bb99d0d90a4192621e95cabf6cdd81ae2053
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cdb78ca88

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_education", action := "jointly", object := "determine_the_number", conditions := ["actor_coordination_financial_literacy_consumer_complaints_plus_research_functions_the_337ed569", "object_qualifier_of_employees_plus_the_types_plus_grades_of_employees_necessary", "recipient_consumer_complaints_plus_inquiries_research_plus_similar_functions", "recipient_perform_the_functions_of_the_bureau_under_part_e9fb2f24", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8029 :
    readRule rule = ("O", "consumer_education",
      "jointly", "determine_the_number",
      ["actor_coordination_financial_literacy_consumer_complaints_plus_research_functions_the_337ed569", "object_qualifier_of_employees_plus_the_types_plus_grades_of_employees_necessary", "recipient_consumer_complaints_plus_inquiries_research_plus_similar_functions", "recipient_perform_the_functions_of_the_bureau_under_part_e9fb2f24", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8029
end cdb78ca88

-- Original draft: clause:sha256:ddf5f756ec907a301ab61ec85751847886bfee13ba3f10f1f8028469f21d9180
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c87f7109d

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "pay", object := "employer_contribution", conditions := ["locative_ac930ec5e3a7", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_f80aa5c375de"], exceptions := [], temporal := [] }

theorem shardTransport8044 :
    readRule rule = ("O", "bureau",
      "pay", "employer_contribution",
      ["locative_ac930ec5e3a7", "purpose_e9b33b9eb114", "recipient_bd2550ce62aa", "recipient_f80aa5c375de"], [],
      []) := rfl

#print axioms shardTransport8044
end c87f7109d

-- Original draft: clause:sha256:e27375e56483e6d8734f4343ba49d6e1163bbc55403959acf42d58f837ce5479
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c6c4e943e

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

def rule : CanonicalRule := { modality := "O", actor := "all_employees_jointly_identified_under_this_paragraph", action := "be", object := "transferred_to_the_bureau_for_employment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("O", "all_employees_jointly_identified_under_this_paragraph",
      "be", "transferred_to_the_bureau_for_employment",
      [], [],
      []) := rfl

#print axioms shardTransport8030
end c6c4e943e

-- Original draft: clause:sha256:eb2983acb0eb9ee51aa8f701c9c8bf1d6c7c7a7eabbdd8a61b187b4e6aaf03bf
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c1761f906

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Certain Federal Reserve System employees transferred (A) Identifying employees for transfer The Bureau and the Board of Governors", verb := "shall", items := ["(i) jointly determine the number of employees of the Board of Governors necessary to perform or support the consumer financial protection functions of the Board of Governors that are transferred to the Bureau by this title", "(ii) consistent with the number determined under clause (i), jointly identify employees of the Board of Governors for transfer to the Bureau, in a manner that the Bureau and the Board of Governors, in their sole discretion, determine equitable"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport8021 :
    readEnumerated rule = ("In general (1) Certain Federal Reserve System employees transferred (A) Identifying employees for transfer The Bureau and the Board of Governors", "shall", ["(i) jointly determine the number of employees of the Board of Governors necessary to perform or support the consumer financial protection functions of the Board of Governors that are transferred to the Bureau by this title", "(ii) consistent with the number determined under clause (i), jointly identify employees of the Board of Governors for transfer to the Bureau, in a manner that the Bureau and the Board of Governors, in their sole discretion, determine equitable"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport8021
end c1761f906

-- Original draft: clause:sha256:ee7915e452d01cafc30622bff73b84b73871b9c7ec386f8c30e048d596a9fc1a
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cd3056478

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_participation", action := "continue", object := "toward_be_eligible", conditions := ["adjunct_1c0cfcb3f9c9", "adjunct_7803e3d4ce00", "locative_423d39c01c0d", "locative_cff010a60129", "recipient_bd2550ce62aa", "recipient_d6fe6363da1b", "scope_ab0531c9d894"], exceptions := ["exception_b4a360835f68"], temporal := [] }

theorem shardTransport8047 :
    readRule rule = ("O", "bureau_participation",
      "continue", "toward_be_eligible",
      ["adjunct_1c0cfcb3f9c9", "adjunct_7803e3d4ce00", "locative_423d39c01c0d", "locative_cff010a60129", "recipient_bd2550ce62aa", "recipient_d6fe6363da1b", "scope_ab0531c9d894"], ["exception_b4a360835f68"],
      []) := rfl

#print axioms shardTransport8047
end cd3056478

-- Original draft: clause:sha256:f4c1becdd3605ac9e30321435a29a8ede5664c42bd9bfc9bc4845933082ff9bd
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cc5f448dd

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_toward_congress_required_cond_an_order_alt_directive_ism", action := "transmit", object := "copy_of_the_written_determination", conditions := ["actor_qualifier_issued_under_subparagraph_a_the_president", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_financial_services_plus_the_committee", "adjunct_respect", "condition_order_alt_directive_ism_issued_under_subparagraph_a", "object_qualifier_made", "purpose_need", "purpose_order_alt_directive", "recipient_committee", "recipient_such_order_alt_directive_including_an_explanation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("O", "transmittal_toward_congress_required_cond_an_order_alt_directive_ism",
      "transmit", "copy_of_the_written_determination",
      ["actor_qualifier_issued_under_subparagraph_a_the_president", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_financial_services_plus_the_committee", "adjunct_respect", "condition_order_alt_directive_ism_issued_under_subparagraph_a", "object_qualifier_made", "purpose_need", "purpose_order_alt_directive", "recipient_committee", "recipient_such_order_alt_directive_including_an_explanation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8032
end cc5f448dd

-- Original draft: clause:sha256:fc81ee36c7546118068f7bbd16c5ad9e9400aba561dda2974a73d5112b352965
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace c4e0995ec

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

def rule : CanonicalRule := { modality := "O", actor := "special_provisions_toward_ensure_continuation", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_01cad43082cf", "actor_qualifier_842290e1504c", "adjunct_c38e5660d3cb", "locative_13b61271f0e1", "manner_0e1192d4d66b", "manner_428d2847f42d", "purpose_fc019d476a86", "recipient_a550064c85c9", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport8054 :
    readRule rule = ("O", "special_provisions_toward_ensure_continuation",
      "be_eligible", "eligible",
      ["actor_qualifier_01cad43082cf", "actor_qualifier_842290e1504c", "adjunct_c38e5660d3cb", "locative_13b61271f0e1", "manner_0e1192d4d66b", "manner_428d2847f42d", "purpose_fc019d476a86", "recipient_a550064c85c9", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport8054
end c4e0995ec

-- Original draft: clause:sha256:fee8489ee84905238cd3ff3676c14e80fb126395d1a6b8b4eb3278a263f20308
-- 12 U.S.C. § 5584 (kernel_status=pass)
namespace cc82a63c9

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

def rule : CanonicalRule := { modality := "O", actor := "employee_contribution_an_individual_enrolled", action := "pay", object := "any_employee_contribution", conditions := ["actor_qualifier_under_this_subparagraph", "locative_life_insurance_plan", "manner_plan", "object_qualifier_required", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8055 :
    readRule rule = ("O", "employee_contribution_an_individual_enrolled",
      "pay", "any_employee_contribution",
      ["actor_qualifier_under_this_subparagraph", "locative_life_insurance_plan", "manner_plan", "object_qualifier_required", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8055
end cc82a63c9

-- Registration of usc:us:12:5584 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5584
