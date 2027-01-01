-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a89330d13e0b42b48d1f7bf6e18de6e97568779ad1ba2766e219f93af6a550d
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c0fbc95ce

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["public housing project"], verb := "includes", body := "one or more contiguous buildings or an area of contiguous row houses the elected resident councils of which approve the establishment of a resident management corporation and otherwise meet the requirements of this section", scope := ["For purposes of this section"], crossRefs := ["this section"] }

theorem shardTransport11529 :
    readDefinition rule = (["public housing project"], "includes", "one or more contiguous buildings or an area of contiguous row houses the elected resident councils of which approve the establishment of a resident management corporation and otherwise meet the requirements of this section", ["For purposes of this section"], ["this section"]) := rfl

#print axioms shardTransport11529
end c0fbc95ce

-- Original draft: clause:sha256:1f63c6df528876077a5f6f0da637f4efb085126c660269fff58d92eee4f0c235
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c9253eb50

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assistance_any_assistance_from_the_operating_plus_a6be7eb5", "adjunct_respect", "object_qualifier_of_operating_the_public_housing_developments_of_the_c2cf40b7", "purpose_purposes", "recipient_public_housing_asm_maym_be_provided_under_the_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11543 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_assistance_any_assistance_from_the_operating_plus_a6be7eb5", "adjunct_respect", "object_qualifier_of_operating_the_public_housing_developments_of_the_c2cf40b7", "purpose_purposes", "recipient_public_housing_asm_maym_be_provided_under_the_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11543
end c9253eb50

-- Original draft: clause:sha256:236015d183a96534853702591615d32b81cc99c13fd0835fbe66c560f687e670
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace cedf1f734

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_excluded", object := "in_subsequent_years", conditions := ["actor_qualifier_3812159e0ae2", "actor_qualifier_759b3d126223", "adjunct_65b1f8668e85", "locative_24056fcd11a4", "manner_091318b06bbd", "purpose_bb73c350e78a", "recipient_1582327c279c", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport11547 :
    readRule rule = ("O", "retention",
      "be_excluded", "in_subsequent_years",
      ["actor_qualifier_3812159e0ae2", "actor_qualifier_759b3d126223", "adjunct_65b1f8668e85", "locative_24056fcd11a4", "manner_091318b06bbd", "purpose_bb73c350e78a", "recipient_1582327c279c", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport11547
end cedf1f734

-- Original draft: clause:sha256:3add3959f1fd57a85761b26dc458cb50eb1572d73bdce135384454dc972dbc28
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c17f412ac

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_management_specialist_the_resident_council", action := "select", object := "qualified_public_housing_management_specialist", conditions := ["actor_qualifier_of_a_public_housing_project_in_cooperation_with_the_public_housing_agency", "locative_daily_operations_of_the_project", "locative_determining_the_feasibility_of_plus", "recipient_assist", "recipient_help_establish_a_resident_management_corporation_plus", "recipient_provide_training_plus_other_duties_agreed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11534 :
    readRule rule = ("O", "public_housing_management_specialist_the_resident_council",
      "select", "qualified_public_housing_management_specialist",
      ["actor_qualifier_of_a_public_housing_project_in_cooperation_with_the_public_housing_agency", "locative_daily_operations_of_the_project", "locative_determining_the_feasibility_of_plus", "recipient_assist", "recipient_help_establish_a_resident_management_corporation_plus", "recipient_provide_training_plus_other_duties_agreed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11534
end c17f412ac

-- Original draft: clause:sha256:44ba36b4cd352e484df7e1e552596dc368901f6931d2d788061aa6d10cc4fe81
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c94995399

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

def rule : CanonicalRule := { modality := "O", actor := "direct_provision", action := "directly", object := "provide_assistance", conditions := ["actor_qualifier_of_operating_plus_capital_assistance_1_in_general_the_secretary", "adjunct_operating_plus_capital_funds", "condition_a_the_resident_management_corporation_petitions_the_secretary", "condition_a_the_resident_management_corporation_petitions_the_secretary_8cc525c3", "cross_reference_this_section", "purpose_release_of_the_funds_b_the_contract_provides", "purpose_resident_management_corporation", "recipient_assume_the_primary_management_responsibilities_of_the_public_645f6f3b", "recipient_contract", "recipient_effectively_discharge_such_responsibilities", "recipient_resident_management_corporation_managing_a_public_housing_development_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11542 :
    readRule rule = ("O", "direct_provision",
      "directly", "provide_assistance",
      ["actor_qualifier_of_operating_plus_capital_assistance_1_in_general_the_secretary", "adjunct_operating_plus_capital_funds", "condition_a_the_resident_management_corporation_petitions_the_secretary", "condition_a_the_resident_management_corporation_petitions_the_secretary_8cc525c3", "cross_reference_this_section", "purpose_release_of_the_funds_b_the_contract_provides", "purpose_resident_management_corporation", "recipient_assume_the_primary_management_responsibilities_of_the_public_645f6f3b", "recipient_contract", "recipient_effectively_discharge_such_responsibilities", "recipient_resident_management_corporation_managing_a_public_housing_development_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11542
end c94995399

-- Original draft: clause:sha256:4a46c10b6fcce622d41624d731bff7c8d33dc602a2ea965adcd40aa0b3d40057
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c4205afde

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

def rule : CanonicalRule := { modality := "O", actor := "bonding_plus_insurance_prior_assuming_any_management_responsibility", action := "provide", object := "fidelity_bonding_plus_insurance_alt_equivalent_protection", conditions := ["manner_regulations_plus_requirements_of_the_secretary_plus_the_public_housing_agency", "purpose_public_housing_project_the_resident_management_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11535 :
    readRule rule = ("O", "bonding_plus_insurance_prior_assuming_any_management_responsibility",
      "provide", "fidelity_bonding_plus_insurance_alt_equivalent_protection",
      ["manner_regulations_plus_requirements_of_the_secretary_plus_the_public_housing_agency", "purpose_public_housing_project_the_resident_management_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11535
end c4205afde

-- Original draft: clause:sha256:4c09f1575445ec20dbd1de3cffcb5191f7447adf38abd60e4b13e29e6f71de50
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c80fcc1a9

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "approve", object := "establishment_of_a_resident_council", conditions := ["actor_qualifier_of_the_households_of_the_public_housing_project", "condition_cond_there_ism_none_elected_resident_council", "recipient_determine_the_feasibility_of_establishing_a_resident_management_corporation", "recipient_manage_the_project"], exceptions := [], temporal := [] }

theorem shardTransport11533 :
    readRule rule = ("O", "majority",
      "approve", "establishment_of_a_resident_council",
      ["actor_qualifier_of_the_households_of_the_public_housing_project", "condition_cond_there_ism_none_elected_resident_council", "recipient_determine_the_feasibility_of_establishing_a_resident_management_corporation", "recipient_manage_the_project"], [],
      []) := rfl

#print axioms shardTransport11533
end c80fcc1a9

-- Original draft: clause:sha256:7cffeef4d46bb69fcdfb54f3a4aa69b1a1f5b8341fa2645c0777f5dec720c11d
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c85c56115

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

def rule : CanonicalRule := { modality := "F", actor := "calculation", action := "be_less", object := "thanm_the_public_housing_agency_per_unit_monthly_amount_provided", conditions := ["actor_coordination_plus_subject_toward_the_exception_provided", "actor_qualifier_of_operating_fund_allocation_despite_any_provision_of_fe8fcd3a", "adjunct_individual_project_basis", "adjunct_operating_fund_plus_thatm_ism_allocated", "locative_paragraph_3_the_portion_of_the_amount_received", "locative_previous_year_asm_determined", "manner_public_housing_agency_under_thatm_ism_due", "manner_resident_management_corporation", "recipient_allocation", "recipient_public_housing_project_managed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11545 :
    readRule rule = ("F", "calculation",
      "be_less", "thanm_the_public_housing_agency_per_unit_monthly_amount_provided",
      ["actor_coordination_plus_subject_toward_the_exception_provided", "actor_qualifier_of_operating_fund_allocation_despite_any_provision_of_fe8fcd3a", "adjunct_individual_project_basis", "adjunct_operating_fund_plus_thatm_ism_allocated", "locative_paragraph_3_the_portion_of_the_amount_received", "locative_previous_year_asm_determined", "manner_public_housing_agency_under_thatm_ism_due", "manner_resident_management_corporation", "recipient_allocation", "recipient_public_housing_project_managed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11545
end c85c56115

-- Original draft: clause:sha256:865d181f4e4f187603d5098198e055ee5378c688ff5b02a6f8dfbc889f94ded1
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c9245b8de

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

def rule : CanonicalRule := { modality := "P", actor := "resident_management_corporation_plus_the_resident_council", action := "be_the", object := "same_organization", conditions := ["condition_organization_complies_with_the_requirements_applicable_toward_both_the_corporation_plus_council"], exceptions := [], temporal := [] }

theorem shardTransport11532 :
    readRule rule = ("P", "resident_management_corporation_plus_the_resident_council",
      "be_the", "same_organization",
      ["condition_organization_complies_with_the_requirements_applicable_toward_both_the_corporation_plus_council"], [],
      []) := rfl

#print axioms shardTransport11532
end c9245b8de

-- Original draft: clause:sha256:8f76ac8691f12f53e080de8f6a13e1a727ab5021b138a999a143b4135a64776f
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c3a9d5d3f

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

def rule : CanonicalRule := { modality := "F", actor := "calculation", action := "be_reduced", object := "throughout_the_3_year_period_beginning", conditions := ["actor_qualifier_of_total_income_a", "adjunct_any_later_date", "adjunct_february_5_1988_alt", "adjunct_whichm_a_resident_management_corporation_ism_first_established", "condition_subparagraph_b_the_amount_of_funds_provided", "manner_public_housing_agency", "manner_resident_management_corporation", "purpose_project", "recipient_public_housing_project_managed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11546 :
    readRule rule = ("F", "calculation",
      "be_reduced", "throughout_the_3_year_period_beginning",
      ["actor_qualifier_of_total_income_a", "adjunct_any_later_date", "adjunct_february_5_1988_alt", "adjunct_whichm_a_resident_management_corporation_ism_first_established", "condition_subparagraph_b_the_amount_of_funds_provided", "manner_public_housing_agency", "manner_resident_management_corporation", "purpose_project", "recipient_public_housing_project_managed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11546
end c3a9d5d3f

-- Original draft: clause:sha256:9fd350ab333a7ae4895d55b4c2af882cb5d93b59fc8c720090a9c9ee73a68517
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace cda45f4fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_bonding_plus_insurance_alt_its_equivalent", action := "be_adequate", object := "adequate", conditions := ["adjunct_part_of_the_resident_management_corporation_alt_its_employees", "object_qualifier_theft_embezzlement_alt_fraudulent_acts", "recipient_protect_the_secretary_plus_the_public_housing_agency_against_loss"], exceptions := [], temporal := [] }

theorem shardTransport11536 :
    readRule rule = ("O", "such_bonding_plus_insurance_alt_its_equivalent",
      "be_adequate", "adequate",
      ["adjunct_part_of_the_resident_management_corporation_alt_its_employees", "object_qualifier_theft_embezzlement_alt_fraudulent_acts", "recipient_protect_the_secretary_plus_the_public_housing_agency_against_loss"], [],
      []) := rfl

#print axioms shardTransport11536
end cda45f4fc

-- Original draft: clause:sha256:a49dfe9170e1758725ac6b910c375f7c3a485c20b2d99912fea2f140a457c0e7
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c272b7230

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_0ae187460e4b", "recipient_96b9cc618ebf"], exceptions := [], temporal := [] }

theorem shardTransport11539 :
    readRule rule = ("O", "written_report",
      "be_forwarded", "forwarded",
      ["actor_qualifier_0ae187460e4b", "recipient_96b9cc618ebf"], [],
      []) := rfl

#print axioms shardTransport11539
end c272b7230

-- Original draft: clause:sha256:ab3116f9ec1a6eef709b0466a692240c22f2321f9b8afb1bb9e432004ec66b5f
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace cedbcfa84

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

def rule : EnumeratedObligationRule := { preamble := "Assistance amounts A contract under this section for management of a public housing project by a resident management corporation", verb := "shall provide for", items := ["(1) the public housing agency to provide a portion of the assistance to agency from the Capital and Operating Funds to the resident management corporation in accordance with subsection (e) for purposes of operating the public housing project covered by the contract and performing such other eligible activities with respect to the project as may be provided under the contract", "(2) the amount of income expected to be derived from the project itself (from sources such as rents and charges)", "(3) the amount of income to be provided to the project from the other sources of income of the public housing agency (such as interest income, administrative fees, and rents)", "(4) any income generated by a resident management corporation of a public housing project that exceeds the income estimated under the contract shall be used for eligible activities under subsections (d)(1) and (e)(1) of"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11540 :
    readEnumerated rule = ("Assistance amounts A contract under this section for management of a public housing project by a resident management corporation", "shall provide for", ["(1) the public housing agency to provide a portion of the assistance to agency from the Capital and Operating Funds to the resident management corporation in accordance with subsection (e) for purposes of operating the public housing project covered by the contract and performing such other eligible activities with respect to the project as may be provided under the contract", "(2) the amount of income expected to be derived from the project itself (from sources such as rents and charges)", "(3) the amount of income to be provided to the project from the other sources of income of the public housing agency (such as interest income, administrative fees, and rents)", "(4) any income generated by a resident management corporation of a public housing project that exceeds the income estimated under the contract shall be used for eligible activities under subsections (d)(1) and (e)(1) of"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11540
end cedbcfa84

-- Original draft: clause:sha256:ba5886db5524919db3208ae3751db6bcacd7ae4f6ddf77e4bdfbc0fd8157bfa2
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace ca49fabec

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

def rule : CanonicalRule := { modality := "F", actor := "resident_management_program", action := "interfere", object := "with_the_rights_of_other_families_residing", conditions := ["condition_such_approval_ism_made_by_the_elected_resident_2df83e01", "condition_when_such_approval_ism_made_by_the_elected_c661250e", "locative_project_alt_harm_the_efficient_operation_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport11531 :
    readRule rule = ("F", "resident_management_program",
      "interfere", "with_the_rights_of_other_families_residing",
      ["condition_such_approval_ism_made_by_the_elected_resident_2df83e01", "condition_when_such_approval_ism_made_by_the_elected_c661250e", "locative_project_alt_harm_the_efficient_operation_of_the_project"], [],
      []) := rfl

#print axioms shardTransport11531
end ca49fabec

-- Original draft: clause:sha256:d4b87c846ca22013b877d70c8b482689677133e0998dc5ef1d2039c308d544ea
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c2b5a2dc7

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_secretary", action := "waive", object := "under_this_subsection_any_requirement", conditions := ["adjunct_respect", "purpose_purposes_of_rental_payments_under_tenant_alt_applicant_d18c0ccd", "recipient_income_eligibility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11541 :
    readRule rule = ("F", "exceptions_the_secretary",
      "waive", "under_this_subsection_any_requirement",
      ["adjunct_respect", "purpose_purposes_of_rental_payments_under_tenant_alt_applicant_d18c0ccd", "recipient_income_eligibility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11541
end c2b5a2dc7

-- Original draft: clause:sha256:d6c988b4f2bc5ce584f39859f98b7ca2a96f7485956c4243c7a357776bb7bb2d
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c28935654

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1_resident_council_asm_a_condition", action := "approve", object := "establishment_of_a_resident_management_corporation", conditions := ["actor_qualifier_of_entering_into_a_resident_management_program_the_13557f63", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11530 :
    readRule rule = ("O", "program_requirements_1_resident_council_asm_a_condition",
      "approve", "establishment_of_a_resident_management_corporation",
      ["actor_qualifier_of_entering_into_a_resident_management_program_the_13557f63", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11530
end c28935654

-- Original draft: clause:sha256:d8c151286bacf8cc02a730dfe4f85c7be44a47ba7705983eda51e941ee2b6417
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c60124159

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

def rule : CanonicalRule := { modality := "O", actor := "management_responsibilities_a_resident_management_corporation", action := "enter", object := "into_a_contract", conditions := ["actor_coordination_plus_thatm_supplies_insurance_plus_bonding_alt_equivalent_f6fabc0e", "actor_qualifier_thatm_qualifies_under_this_section", "adjunct_public_housing_agency_establishing_the_respective_management_rights_b6054fde", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11537 :
    readRule rule = ("O", "management_responsibilities_a_resident_management_corporation",
      "enter", "into_a_contract",
      ["actor_coordination_plus_thatm_supplies_insurance_plus_bonding_alt_equivalent_f6fabc0e", "actor_qualifier_thatm_qualifies_under_this_section", "adjunct_public_housing_agency_establishing_the_respective_management_rights_b6054fde", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11537
end c60124159

-- Original draft: clause:sha256:dad1d7e7265ab34ecec6418031b43f53886646ba359ceb5fd0a36212c7459283
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace cb19a6082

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenues_retained_by_a_resident_management_corporation_under_subparagraph_a", action := "be_used", object := "used", conditions := ["object_qualifier_of_improving_the_maintenance_plus_operation_of_the_public_housing_project", "purpose_acquiring_additional_dwelling_units", "purpose_establishing_business_enterprises_thatm_employ_residents_of_public_housing_alt", "purpose_low_income_families", "purpose_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11548 :
    readRule rule = ("O", "any_revenues_retained_by_a_resident_management_corporation_under_subparagraph_a",
      "be_used", "used",
      ["object_qualifier_of_improving_the_maintenance_plus_operation_of_the_public_housing_project", "purpose_acquiring_additional_dwelling_units", "purpose_establishing_business_enterprises_thatm_employ_residents_of_public_housing_alt", "purpose_low_income_families", "purpose_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11548
end cb19a6082

-- Original draft: clause:sha256:eabcc5a9b8c8ba16640e632d2b4b2cda672cf834a865cbfd728bbfb5defc30aa
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c22a89812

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

def rule : ConstitutiveRule := { preamble := "The contract", verb := "shall be treated", complement := "as a contracting out of services and shall be subject to any provision of a collective bargaining agreement regarding contracting out to which the public housing agency is subject", scope := [], crossRefs := [] }

theorem shardTransport11538 :
    readConstitutive rule = ("The contract", "shall be treated", "as a contracting out of services and shall be subject to any provision of a collective bargaining agreement regarding contracting out to which the public housing agency is subject", [], []) := rfl

#print axioms shardTransport11538
end c22a89812

-- Original draft: clause:sha256:fd33db59d0d1966f1dcd1b6309e3ae1c9ed92e2243b649eace75a67da1f31b24
-- 42 U.S.C. § 1437r (kernel_status=pass)
namespace c2e49653f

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

def rule : CanonicalRule := { modality := "F", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_public_housing_agency_cond_the_secretary_provides_457e269e", "condition_secretary_provides_direct_funding_toward_a_resident_management_corporation_under_this_subsection", "cross_reference_this_subsection", "purpose_actions_of_the_resident_management_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11544 :
    readRule rule = ("F", "responsibility",
      "be_responsible", "responsible",
      ["actor_qualifier_of_public_housing_agency_cond_the_secretary_provides_457e269e", "condition_secretary_provides_direct_funding_toward_a_resident_management_corporation_under_this_subsection", "cross_reference_this_subsection", "purpose_actions_of_the_resident_management_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11544
end c2e49653f

-- Registration of usc:us:42:1437r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437r
