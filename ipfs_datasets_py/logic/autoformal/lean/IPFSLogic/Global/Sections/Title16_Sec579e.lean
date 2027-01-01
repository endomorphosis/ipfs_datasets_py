-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec579e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fae9ddc29a9767c50d71dab8723ad899315db0b1c9b30c7b0e5306e483e6ea2
-- 16 U.S.C. § 579e (kernel_status=pass)
namespace cd06bd2c3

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_toward_the_establishment", action := "execute", object := "appropriations_of_the_department", conditions := ["actor_qualifier_of_the_account", "cross_reference_a_the_secretary_of_agriculture", "purpose_fiscal_year_2021", "purpose_fiscal_year_2021_asm_provided_pursuant", "recipient_such_subsection_including_any_continuing_appropriations_made_available", "scope_b"], exceptions := [], temporal := ["before_enactment_of_a_regular_appropriations_act"] }

theorem shardTransport10049 :
    readRule rule = ("P", "subsequent_toward_the_establishment",
      "execute", "appropriations_of_the_department",
      ["actor_qualifier_of_the_account", "cross_reference_a_the_secretary_of_agriculture", "purpose_fiscal_year_2021", "purpose_fiscal_year_2021_asm_provided_pursuant", "recipient_such_subsection_including_any_continuing_appropriations_made_available", "scope_b"], [],
      ["before_enactment_of_a_regular_appropriations_act"]) := rfl

#print axioms shardTransport10049
end cd06bd2c3

-- Original draft: clause:sha256:bfbe5556269ab1468a3a25f86b3896fe91a3c64e52d87713fbc58cd31fb9b297
-- 16 U.S.C. § 579e (kernel_status=pass)
namespace c769b643c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "forest_service_operations_account", conditions := ["locative_chief_s_office_the_work_environment_plus_performance_e2bab6c1", "purpose_base_salary_plus_expenses_of_employees", "purpose_buildings_plus_sites_3", "purpose_costs_of_facility_maintenance_repairs_plus_leases", "purpose_costs_of_utility_plus_communication_expenses_business_services_4b20dadc", "purpose_necessary_expenses_of_the_forest_service_1", "purpose_operation_of_the_forest_service", "purpose_such_other_administrative_support_function_expenses_necessary", "recipient_carry_out_administrative_plus_general_management_support_functions_2", "scope_a"], exceptions := [], temporal := ["within_october_1_2020"] }

theorem shardTransport10048 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "forest_service_operations_account",
      ["locative_chief_s_office_the_work_environment_plus_performance_e2bab6c1", "purpose_base_salary_plus_expenses_of_employees", "purpose_buildings_plus_sites_3", "purpose_costs_of_facility_maintenance_repairs_plus_leases", "purpose_costs_of_utility_plus_communication_expenses_business_services_4b20dadc", "purpose_necessary_expenses_of_the_forest_service_1", "purpose_operation_of_the_forest_service", "purpose_such_other_administrative_support_function_expenses_necessary", "recipient_carry_out_administrative_plus_general_management_support_functions_2", "scope_a"], [],
      ["within_october_1_2020"]) := rfl

#print axioms shardTransport10048
end c769b643c

-- Original draft: clause:sha256:d5807631aa5e02993ac89e1ad53143f3ada25fd9012b13a9ac2e7c863f4aa14b
-- 16 U.S.C. § 579e (kernel_status=pass)
namespace ce7eb152a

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

def rule : ConstitutiveRule := { preamble := "The report required in this subsection", verb := "shall include", complement := "— (A) a delineation of the amount and account of each transfer made pursuant to subsection (b) or (c); (B) a table for each appropriation with a separate column to display the fiscal year 2020 enacted levels, adjustments made by Congress, adjustments due to enacted rescissions, if appropriate, and adjustments made pursuant to the transfer authority in subsection (b) or (c), and the resulting fiscal year level; (C) a delineation in the table for each appropriation, adjusted as described in paragraph (2), both by budget activity and program, project, and activity as detailed in the Budget Appendix; and (D) an identification of funds directed for a specific activity", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10051 :
    readConstitutive rule = ("The report required in this subsection", "shall include", "— (A) a delineation of the amount and account of each transfer made pursuant to subsection (b) or (c); (B) a table for each appropriation with a separate column to display the fiscal year 2020 enacted levels, adjustments made by Congress, adjustments due to enacted rescissions, if appropriate, and adjustments made pursuant to the transfer authority in subsection (b) or (c), and the resulting fiscal year level; (C) a delineation in the table for each appropriation, adjusted as described in paragraph (2), both by budget activity and program, project, and activity as detailed in the Budget Appendix; and (D) an identification of funds directed for a specific activity", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10051
end ce7eb152a

-- Original draft: clause:sha256:e893371b071c2c2dc5ae490d8e5c65c6a9a50365fa9c36a04b5d6a6be0720bc8
-- 16 U.S.C. § 579e (kernel_status=pass)
namespace c3cd81327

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_1_2020_the_secretary", action := "establish", object := "preliminary_baseline", conditions := ["actor_qualifier_of_agriculture", "adjunct_appropriations", "locative_paragraph_2", "purpose_application_of_transfer_authorities_plus_submit_the_report_specified", "purpose_senate_plus_the_house_of_representatives", "recipient_committees", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10050 :
    readRule rule = ("O", "non_later_thanm_november_1_2020_the_secretary",
      "establish", "preliminary_baseline",
      ["actor_qualifier_of_agriculture", "adjunct_appropriations", "locative_paragraph_2", "purpose_application_of_transfer_authorities_plus_submit_the_report_specified", "purpose_senate_plus_the_house_of_representatives", "recipient_committees", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10050
end c3cd81327

-- Registration of usc:us:16:579e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec579e
