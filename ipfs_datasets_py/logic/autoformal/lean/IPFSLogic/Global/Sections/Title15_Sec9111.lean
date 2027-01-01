-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3ebac4fc0dced71249c7cbdb222cc0b9d3692ef104a9cd979429552e9f879b
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c2cbac177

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

def rule : EnumeratedObligationRule := { preamble := "Certification A provider of transportation services seeking assistance under this subsection", verb := "shall submit to the Secretary", items := ["(I) documentation describing the total amount of revenue earned by the provider of transportation services during calendar year 2019", "(II) a certification that the amount of assistance sought under this subsection, when combined with any other Federal assistance described in clause (i), does not exceed the total amount of revenue earned by the provider of transportation services during calendar year 2019"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport10962 :
    readEnumerated rule = ("Certification A provider of transportation services seeking assistance under this subsection", "shall submit to the Secretary", ["(I) documentation describing the total amount of revenue earned by the provider of transportation services during calendar year 2019", "(II) a certification that the amount of assistance sought under this subsection, when combined with any other Federal assistance described in clause (i), does not exceed the total amount of revenue earned by the provider of transportation services during calendar year 2019"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport10962
end c2cbac177

-- Original draft: clause:sha256:10fb5fe7ee5b4839fb5e161b5a39b86674ce1d4fec1a71bd3ac3b2a9bfb3b71b
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c4f80f9d3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding Out of any funds in the Treasury not otherwise appropriated, there are appropriated to provide grants to eligible providers of transportation services under this section", amount := "2,000,000,000", unitSuffix := "for fiscal year 2021, to remain available until expended", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10956 :
    readFeeItem rule = ("Funding Out of any funds in the Treasury not otherwise appropriated, there are appropriated to provide grants to eligible providers of transportation services under this section", "2,000,000,000", "for fiscal year 2021, to remain available until expended", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10956
end c4f80f9d3

-- Original draft: clause:sha256:43106b686d0cffd01958e9ef8cd74f3febaef98eec773007596a40e03d794dbd
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c1b366f17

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirement_a_provider", action := "submit", object := "toward_the_secretary_a_notice_describing_the_contract_alt_agreement", conditions := ["actor_coordination_plus_thatm_applies_for_assistance_under_this_subsection", "actor_qualifier_of_transportation_services", "actor_qualifier_thatm_hasm_entered_into_alt_maintains_a_contract_3b6c31ea", "cross_reference_this_subsection", "object_qualifier_including_the_amount_of_funds_provided", "purpose_contract_alt_agreement", "purpose_coronavirus_health_response_plus_agency_operations_division_b_of", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10960 :
    readRule rule = ("O", "notice_requirement_a_provider",
      "submit", "toward_the_secretary_a_notice_describing_the_contract_alt_agreement",
      ["actor_coordination_plus_thatm_applies_for_assistance_under_this_subsection", "actor_qualifier_of_transportation_services", "actor_qualifier_thatm_hasm_entered_into_alt_maintains_a_contract_3b6c31ea", "cross_reference_this_subsection", "object_qualifier_including_the_amount_of_funds_provided", "purpose_contract_alt_agreement", "purpose_coronavirus_health_response_plus_agency_operations_division_b_of", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10960
end c1b366f17

-- Original draft: clause:sha256:4aec1d497901be179a893b53b68039db155021b9c562a1d3dc574325c41d6254
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c00fca3f5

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_use", action := "be_counted", object := "toward_the_required_amount_of_grants", conditions := ["actor_qualifier_of_assistance_provided", "adjunct_payroll_costs", "cross_reference_c", "cross_reference_c_6_a", "purpose_compensation_of_returning_employees_under_paragraph_1_d", "recipient_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10968 :
    readRule rule = ("O", "eligibility_the_use",
      "be_counted", "toward_the_required_amount_of_grants",
      ["actor_qualifier_of_assistance_provided", "adjunct_payroll_costs", "cross_reference_c", "cross_reference_c_6_a", "purpose_compensation_of_returning_employees_under_paragraph_1_d", "recipient_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10968
end c00fca3f5

-- Original draft: clause:sha256:4eaacfc2ca8a0f5de187b34662cbd567095166b15e11ef8b795906639aba706c
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace ca1f10b3f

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

def rule : CanonicalRule := { modality := "F", actor := "scope", action := "be_determined", object := "determined", conditions := ["actor_qualifier_30c8ee388ae0", "actor_qualifier_603cebabac3c", "basis_0368b06748fe", "condition_0d8d6333c409", "cross_reference_f3f8b6b0bd61", "purpose_8e6933107f28", "recipient_5cfeeec14842", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10958 :
    readRule rule = ("F", "scope",
      "be_determined", "determined",
      ["actor_qualifier_30c8ee388ae0", "actor_qualifier_603cebabac3c", "basis_0368b06748fe", "condition_0d8d6333c409", "cross_reference_f3f8b6b0bd61", "purpose_8e6933107f28", "recipient_5cfeeec14842", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10958
end ca1f10b3f

-- Original draft: clause:sha256:524e1d54823c2646bd5e45af747d8bb77a18b6b29d66d41ecbf70925e9a9b1e3
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace ce8c7088f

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

def rule : EnumeratedObligationRule := { preamble := "Amount (A) Factors for consideration In determining the amount of assistance to be provided to an eligible provider of transportation services under this subsection, the Secretary", verb := "shall take into consideration information provided by the provider of transportation services, including", items := ["(i) the amount of debt owed by the provider of transportation services on major equipment, if any", "(ii) other sources of Federal assistance provided to the provider of transportation services, if any", "(iii) such other information as the Secretary may require"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10961 :
    readEnumerated rule = ("Amount (A) Factors for consideration In determining the amount of assistance to be provided to an eligible provider of transportation services under this subsection, the Secretary", "shall take into consideration information provided by the provider of transportation services, including", ["(i) the amount of debt owed by the provider of transportation services on major equipment, if any", "(ii) other sources of Federal assistance provided to the provider of transportation services, if any", "(iii) such other information as the Secretary may require"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10961
end ce8c7088f

-- Original draft: clause:sha256:53c991af66064471382ab295622e3ccb6eb2e81a8f82713084bc8e4f73e01dc0
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace cc4df582e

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_activities_1", action := "use", object := "assistance_provided", conditions := ["adjunct_22fb9ed1ecfa", "adjunct_4dda3e6ef30d", "adjunct_556c6c8c8a79", "adjunct_d40922c3bb79", "adjunct_fe469fc5def0", "condition_3117fc02e4dd", "condition_ac519e6b876d", "cross_reference_a22f09a66637", "locative_0b36bd402ecf", "locative_e59d5d89c0ad", "manner_cefbc951dd41", "purpose_2812f6368cb9", "purpose_2c8b81634c29", "purpose_bf56109bb014", "recipient_25444ce49e0f", "recipient_675ae7b76c68", "scope_77cabbc309c4", "temporal_949d44917e8b", "temporal_baf7ee7d9234"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport10967 :
    readRule rule = ("O", "eligible_activities_1",
      "use", "assistance_provided",
      ["adjunct_22fb9ed1ecfa", "adjunct_4dda3e6ef30d", "adjunct_556c6c8c8a79", "adjunct_d40922c3bb79", "adjunct_fe469fc5def0", "condition_3117fc02e4dd", "condition_ac519e6b876d", "cross_reference_a22f09a66637", "locative_0b36bd402ecf", "locative_e59d5d89c0ad", "manner_cefbc951dd41", "purpose_2812f6368cb9", "purpose_2c8b81634c29", "purpose_bf56109bb014", "recipient_25444ce49e0f", "recipient_675ae7b76c68", "scope_77cabbc309c4", "temporal_949d44917e8b", "temporal_baf7ee7d9234"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport10967
end cc4df582e

-- Original draft: clause:sha256:53e2780928e4ff228924dd33819ed514e9509542e7eee3ac5fd4e0c03f79f1f9
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c48e0a91a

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

def rule : CanonicalRule := { modality := "O", actor := "equal_access_the_secretary", action := "ensure", object := "equal_access", conditions := ["cross_reference_this_section", "recipient_assistance_provided", "recipient_eligible_providers_of_transportation_services_thatm_arem_small_cd1646a9", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10964 :
    readRule rule = ("O", "equal_access_the_secretary",
      "ensure", "equal_access",
      ["cross_reference_this_section", "recipient_assistance_provided", "recipient_eligible_providers_of_transportation_services_thatm_arem_small_cd1646a9", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10964
end c48e0a91a

-- Original draft: clause:sha256:698be54a5028a5e42a242678431f3679135e4c5a64508ffcd0a34aa308076c8d
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c72c32018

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

def rule : CanonicalRule := { modality := "O", actor := "forms_terms_plus_conditions_a_grant_provided", action := "be_in", object := "such_form", conditions := ["condition_such_terms_plus_conditions_plus_contain_such_covenants_2056e4ec", "cross_reference_this_section", "manner_this_section", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport10966 :
    readRule rule = ("O", "forms_terms_plus_conditions_a_grant_provided",
      "be_in", "such_form",
      ["condition_such_terms_plus_conditions_plus_contain_such_covenants_2056e4ec", "cross_reference_this_section", "manner_this_section", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "scope_9"], [],
      []) := rfl

#print axioms shardTransport10966
end c72c32018

-- Original draft: clause:sha256:7a3656771ab3a59727eb8f3cf953dc243e8ab24ec6bcdf86e4cbc17ce0b38606
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c47e04bc4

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "reduce", object := "amount_of_assistance_available", conditions := ["actor_qualifier_0e8d43a5896e", "adjunct_f564533f0f05", "cross_reference_02e0d7115ae2", "cross_reference_f3f8b6b0bd61", "locative_3e7dae079488", "locative_712a3a6b84a3", "purpose_eeea585b5a3a", "recipient_67de0ed31b8a", "recipient_c402743eba97", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10959 :
    readRule rule = ("P", "adjustment",
      "reduce", "amount_of_assistance_available",
      ["actor_qualifier_0e8d43a5896e", "adjunct_f564533f0f05", "cross_reference_02e0d7115ae2", "cross_reference_f3f8b6b0bd61", "locative_3e7dae079488", "locative_712a3a6b84a3", "purpose_eeea585b5a3a", "recipient_67de0ed31b8a", "recipient_c402743eba97", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10959
end c47e04bc4

-- Original draft: clause:sha256:8aac0cc8c33c762f40b93f6db8c3c7ce7843c63204deff70b03a62479be5a059
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace cb195505a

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_provisions_1", action := "take", object := "such_actions", conditions := ["locative_contracts_including_contracts", "locative_general_the_secretary", "manner_this_section_plus_c_issuing_such_regulations_plus_70f3ba7c", "object_qualifier_asm_the_secretary_determines", "purpose_services_authorized", "recipient_administer_this_section_b_entering", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_this_section_including_a_using_direct_hiring_authority", "recipient_hire_employees", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10969 :
    readRule rule = ("P", "administrative_provisions_1",
      "take", "such_actions",
      ["locative_contracts_including_contracts", "locative_general_the_secretary", "manner_this_section_plus_c_issuing_such_regulations_plus_70f3ba7c", "object_qualifier_asm_the_secretary_determines", "purpose_services_authorized", "recipient_administer_this_section_b_entering", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_this_section_including_a_using_direct_hiring_authority", "recipient_hire_employees", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10969
end cb195505a

-- Original draft: clause:sha256:b2c0486f98f17cd230a5f69f4ec6759120340187a213e190f6602b7d4b093996
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c604ee6e8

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_available_under_subsection_b", "actor_qualifier_of_assistance_the_amounts", "locative_form_of_grants", "recipient_eligible_providers_of_transportation_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10963 :
    readRule rule = ("O", "form",
      "be_provided", "provided",
      ["actor_qualifier_made_available_under_subsection_b", "actor_qualifier_of_assistance_the_amounts", "locative_form_of_grants", "recipient_eligible_providers_of_transportation_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10963
end c604ee6e8

-- Original draft: clause:sha256:b98dc164db8e1d9e8cbc738b86054162425ae72be99357e8480f3c93dc681525
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace cc9bd9a86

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "use", object := "amounts", conditions := ["actor_qualifier_of_assistance_1_in_general_the_secretary_in_eaa6f735", "adjunct_annual_basis_asm_a_direct_alt_indirect_result_of_covid_19", "cross_reference_b", "locative_paragraph_2_thatm_certify", "object_qualifier_made_available", "recipient_eligible_providers_of_transportation_services_described", "recipient_provide_grants", "recipient_secretary_thatm_the_providers_of_transportation_services_havem_2b3576d4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10957 :
    readRule rule = ("O", "provision",
      "use", "amounts",
      ["actor_qualifier_of_assistance_1_in_general_the_secretary_in_eaa6f735", "adjunct_annual_basis_asm_a_direct_alt_indirect_result_of_covid_19", "cross_reference_b", "locative_paragraph_2_thatm_certify", "object_qualifier_made_available", "recipient_eligible_providers_of_transportation_services_described", "recipient_provide_grants", "recipient_secretary_thatm_the_providers_of_transportation_services_havem_2b3576d4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10957
end cc9bd9a86

-- Original draft: clause:sha256:ca1b88d8cd8ff87a87d627d1738f8cdf6ca66f8513cdb762ecd3f8d0020858ef
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace c03838c69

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

def rule : ConstitutiveRule := { preamble := "Ramp-up period The requirement described in paragraph (6)(A)(iii)", verb := "shall not apply", complement := "to a provider of transportation services until the later of— (A) the date that is 30 days after the date of receipt of the funds; and (B) the date that is 90 days after December 27, 2020", scope := ["(7)"], crossRefs := [] }

theorem shardTransport10965 :
    readConstitutive rule = ("Ramp-up period The requirement described in paragraph (6)(A)(iii)", "shall not apply", "to a provider of transportation services until the later of— (A) the date that is 30 days after the date of receipt of the funds; and (B) the date that is 90 days after December 27, 2020", ["(7)"], []) := rfl

#print axioms shardTransport10965
end c03838c69

-- Original draft: clause:sha256:dda631b32ba0af1380669258b74b07007e9045a38e3d33e33da576ae61b51b24
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace ce24723b2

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "purpose_obligation", "purpose_obligation_the_funds", "scope_3"], exceptions := [], temporal := ["after_december_27_2020", "until_the_date_thatm_ism_3_years"] }

theorem shardTransport10971 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "purpose_obligation", "purpose_obligation_the_funds", "scope_3"], [],
      ["after_december_27_2020", "until_the_date_thatm_ism_3_years"]) := rfl

#print axioms shardTransport10971
end ce24723b2

-- Original draft: clause:sha256:e868c8aec6ce0419c1b9de832b92d68260d580e30b1b8cfb7191e14b5dd2ec96
-- 15 U.S.C. § 9111 (kernel_status=pass)
namespace ca13195ef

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section_non_more_thanm_50_000_000", "actor_qualifier_of_the_funds", "manner_secretary", "purpose_administrative_expenses", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10970 :
    readRule rule = ("P", "administrative_expenses",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section_non_more_thanm_50_000_000", "actor_qualifier_of_the_funds", "manner_secretary", "purpose_administrative_expenses", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10970
end ca13195ef

-- Registration of usc:us:15:9111 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9111
