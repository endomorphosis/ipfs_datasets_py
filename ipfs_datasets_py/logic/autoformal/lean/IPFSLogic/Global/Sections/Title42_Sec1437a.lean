-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c3369286cad8f069ce90a7350eb1a8c95a4ff05131c2a9e596fc74ff59e90d
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c066ac21c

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rental_amount", action := "be_an", object := "amount_determined", conditions := ["actor_qualifier_3a66b4397601", "manner_0404a2e3fd29", "recipient_3127657cf03a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_739f6248c724", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport11000 :
    readRule rule = ("O", "monthly_rental_amount",
      "be_an", "amount_determined",
      ["actor_qualifier_3a66b4397601", "manner_0404a2e3fd29", "recipient_3127657cf03a", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_739f6248c724", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport11000
end c066ac21c

-- Original draft: clause:sha256:13f191e9c76fb4d873c1227319fff750409c5517dff436f84a972d3b4b76ea42
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c5bd093bf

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "throughout_the_90_day_period_beginning_upon_the_making", conditions := ["condition_cond_a_resident_requests_a_hardship_exemption_under_a5c5816a", "condition_family_described", "locative_subparagraph_a_ii_reasonably_determines_the_hardship", "object_qualifier_of_a_request", "purpose_exemption", "recipient_be_of_a_temporary_nature", "scope_ii", "scope_waiting_period"], exceptions := [], temporal := [] }

theorem shardTransport11003 :
    readRule rule = ("F", "exemption",
      "be_granted", "throughout_the_90_day_period_beginning_upon_the_making",
      ["condition_cond_a_resident_requests_a_hardship_exemption_under_a5c5816a", "condition_family_described", "locative_subparagraph_a_ii_reasonably_determines_the_hardship", "object_qualifier_of_a_request", "purpose_exemption", "recipient_be_of_a_temporary_nature", "scope_ii", "scope_waiting_period"], [],
      []) := rfl

#print axioms shardTransport11003
end c5bd093bf

-- Original draft: clause:sha256:145ca69d340b3b3a0825eb15d47651a51377509c9f9c2eff80f1e7976cad0ed1
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace ce8cc1261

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

def rule : CanonicalRule := { modality := "P", actor := "construction_activity", action := "be_confined", object := "confined", conditions := ["adjunct_low_income_housing_project", "locative_connection", "recipient_reconstruction_remodeling_alt_repair_of_existing_buildings"], exceptions := [], temporal := [] }

theorem shardTransport11041 :
    readRule rule = ("P", "construction_activity",
      "be_confined", "confined",
      ["adjunct_low_income_housing_project", "locative_connection", "recipient_reconstruction_remodeling_alt_repair_of_existing_buildings"], [],
      []) := rfl

#print axioms shardTransport11041
end ce8cc1261

-- Original draft: clause:sha256:164351a2489db0d5069cb50a6ef9db1530d877c3a8e86b2fae592522f6c81b86
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c6eff8528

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

def rule : CanonicalRule := { modality := "O", actor := "new_flat_rental_amount", action := "be_phased", object := "in", conditions := ["condition_cond_a_new_flat_rental_amount_for_a_111957c0", "manner_more_thanm_35_percent_annually", "object_qualifier_asm_necessary", "recipient_ensure_thatm_the_family_s_existing_rental_payment_does_non_increase"], exceptions := [], temporal := [] }

theorem shardTransport10999 :
    readRule rule = ("O", "new_flat_rental_amount",
      "be_phased", "in",
      ["condition_cond_a_new_flat_rental_amount_for_a_111957c0", "manner_more_thanm_35_percent_annually", "object_qualifier_asm_necessary", "recipient_ensure_thatm_the_family_s_existing_rental_payment_does_non_increase"], [],
      []) := rfl

#print axioms shardTransport10999
end c6eff8528

-- Original draft: clause:sha256:1e05ef6a60074663bde25df5b4a7b5aa8f5ec783447c110289d20e64763d8674
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c11290774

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "alt_establish_area_median_incomes_plus_income_ceilings_plus_limits", conditions := ["condition_6a42e1ebc479", "condition_d83b0524d5ae", "locative_b162c2a3b2ac", "locative_b7d1ce3f47ec", "purpose_0f9cd2a8fe5b", "unclassified_prefix_3689061e2a3e"], exceptions := [], temporal := ["within_the_metropolitan_statistical_area"] }

theorem shardTransport11024 :
    readRule rule = ("O", "secretary",
      "determine", "alt_establish_area_median_incomes_plus_income_ceilings_plus_limits",
      ["condition_6a42e1ebc479", "condition_d83b0524d5ae", "locative_b162c2a3b2ac", "locative_b7d1ce3f47ec", "purpose_0f9cd2a8fe5b", "unclassified_prefix_3689061e2a3e"], [],
      ["within_the_metropolitan_statistical_area"]) := rfl

#print axioms shardTransport11024
end c11290774

-- Original draft: clause:sha256:3043eb7dee4962233769608d9bd5e4a58cced3abaa4cb9f5aacdabe4e053af45
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c14ca2fd8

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency_alt_owner", action := "make", object := "other_adjustments", conditions := ["adjunct_0b84f473fa9c", "adjunct_91dd0df4f488", "condition_5bcff1254e54", "object_qualifier_7c99f80d34eb", "recipient_2ef7a1ba8569", "recipient_ac461ab70c20", "scope_ab0531c9d894", "scope_c884e9578790", "unclassified_prefix_8c37d41b538d"], exceptions := [], temporal := [] }

theorem shardTransport11013 :
    readRule rule = ("P", "public_housing_agency_alt_owner",
      "make", "other_adjustments",
      ["adjunct_0b84f473fa9c", "adjunct_91dd0df4f488", "condition_5bcff1254e54", "object_qualifier_7c99f80d34eb", "recipient_2ef7a1ba8569", "recipient_ac461ab70c20", "scope_ab0531c9d894", "scope_c884e9578790", "unclassified_prefix_8c37d41b538d"], [],
      []) := rfl

#print axioms shardTransport11013
end c14ca2fd8

-- Original draft: clause:sha256:30d85890048e5225b0a6a1d1298fa2d14cda87a1b41269b33fc722990a308786
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cf2cd5120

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

def rule : DefinitionRule := { terms := ["Capital Fund"], verb := "means", body := "the fund established under", scope := ["(12)", "Capital fund .—"], crossRefs := [] }

theorem shardTransport11039 :
    readDefinition rule = (["Capital Fund"], "means", "the fund established under", ["(12)", "Capital fund .—"], []) := rfl

#print axioms shardTransport11039
end cf2cd5120

-- Original draft: clause:sha256:316c51fa5067930c99068c5df5c1908624370ec135cbb06ace6b3d0a5ea5bac5
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cd9a0cf59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_appropriate_federal_agencies", conditions := ["recipient_implement_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11029 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_appropriate_federal_agencies",
      ["recipient_implement_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11029
end cd9a0cf59

-- Original draft: clause:sha256:38d80888c103e8f464797ec9494a61093d31e67bc92c568b691db2c3215c6301
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c1fc6122b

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

def rule : DefinitionRule := { terms := ["low-income families"], verb := "means", body := "those families whose incomes do not exceed 80 per centum of the median income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 80 per centum of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of prevailing levels of construction costs or unusually high or low family incomes", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport11021 :
    readDefinition rule = (["low-income families"], "means", "those families whose incomes do not exceed 80 per centum of the median income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 80 per centum of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of prevailing levels of construction costs or unusually high or low family incomes", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport11021
end c1fc6122b

-- Original draft: clause:sha256:39b584dc5f6a50b5d585c2cf722bc91e54d20ca34928c85ce96f1a99df47533d
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c5713cf4f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "public_housing_agency_alt_owner", conditions := ["adjunct_income_pursuant", "recipient_maintain_records_of_any_amounts_excluded", "recipient_this_subparagraph", "scope_e", "scope_recordkeeping"], exceptions := [], temporal := [] }

theorem shardTransport11032 :
    readRule rule = ("F", "secretary",
      "require", "public_housing_agency_alt_owner",
      ["adjunct_income_pursuant", "recipient_maintain_records_of_any_amounts_excluded", "recipient_this_subparagraph", "scope_e", "scope_recordkeeping"], [],
      []) := rfl

#print axioms shardTransport11032
end c5713cf4f

-- Original draft: clause:sha256:3a2d989bb4587bab7b44866dda6025d2428704dc04f7a21d7024f05be65bf35d
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c5c2555aa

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

def rule : DefinitionRule := { terms := ["mixed-finance project"], verb := "means", body := "a public housing project that meets the requirements of", scope := ["(10)", "Mixed-finance project .—"], crossRefs := [] }

theorem shardTransport11037 :
    readDefinition rule = (["mixed-finance project"], "means", "a public housing project that meets the requirements of", ["(10)", "Mixed-finance project .—"], []) := rfl

#print axioms shardTransport11037
end c5c2555aa

-- Original draft: clause:sha256:41b182f5eb1ddacc48e7bedeb7686daea3fcef337b7c729535992dea0b8d4f44
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cba6d4c3a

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

def rule : CanonicalRule := { modality := "O", actor := "family_residing", action := "pay", object := "asm_monthly_rent", conditions := ["condition_6dca9cd79ae7", "locative_bc28be913702", "purpose_39406f073ac3", "recipient_503e06e61087", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c4b7ca5906aa", "scope_cf3863acfcd1"], exceptions := [], temporal := [] }

theorem shardTransport10997 :
    readRule rule = ("O", "family_residing",
      "pay", "asm_monthly_rent",
      ["condition_6dca9cd79ae7", "locative_bc28be913702", "purpose_39406f073ac3", "recipient_503e06e61087", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c4b7ca5906aa", "scope_cf3863acfcd1"], [],
      []) := rfl

#print axioms shardTransport10997
end cba6d4c3a

-- Original draft: clause:sha256:46aa2b1c011edfd41db28ca19430bcf36ecbd5dcc4638ca5cc5e1037cde38d38
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c553226fc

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

def rule : DefinitionRule := { terms := ["operation"], verb := "means", body := "any or all undertakings appropriate for management, operation, services, maintenance, security (including the cost of security personnel), or financing in connection with a low-income housing proj­ect", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11042 :
    readDefinition rule = (["operation"], "means", "any or all undertakings appropriate for management, operation, services, maintenance, security (including the cost of security personnel), or financing in connection with a low-income housing proj­ect", ["(2)"], []) := rfl

#print axioms shardTransport11042
end c553226fc

-- Original draft: clause:sha256:48c7ae3b51de77c4adcd5f47bcbb3da586d4edbe216a87157c8f0fc825b5903d
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cdb8fc92e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11035 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(8)"], []) := rfl

#print axioms shardTransport11035
end cdb8fc92e

-- Original draft: clause:sha256:51f9091937795f4a3e095c8413c5cb4eff1d352256df51f5403f4a9774259766
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c2db3394e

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

def rule : CanonicalRule := { modality := "O", actor := "reviews", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_family_income_for_purposes_of_this_section", "recipient_provisions_of", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11011 :
    readRule rule = ("O", "reviews",
      "be_subject", "subject",
      ["actor_qualifier_of_family_income_for_purposes_of_this_section", "recipient_provisions_of", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11011
end c2db3394e

-- Original draft: clause:sha256:54bd07b7a64a5ad7b279aec5a40ffb24a3ef97c91a85f240a922570bd0582280
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c493243ae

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

def rule : DefinitionRule := { terms := ["public housing agency plan"], verb := "means", body := "the plan of a public housing agency prepared in accordance with", scope := ["(11)", "Public housing agency plan .—"], crossRefs := [] }

theorem shardTransport11038 :
    readDefinition rule = (["public housing agency plan"], "means", "the plan of a public housing agency prepared in accordance with", ["(11)", "Public housing agency plan .—"], []) := rfl

#print axioms shardTransport11038
end c493243ae

-- Original draft: clause:sha256:54e9ca5c23dd572d08064016edd68a925963da43a6d3738bc0102dfe647e3132
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c6fdb55ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_ceilings", action := "be_established", object := "in_consultation", conditions := ["adjunct_secretary_of_agriculture", "locative_account_the_subsidy_characteristics_plus_types_of_programs", "locative_taking", "purpose_any_rural_area_asm_defined", "recipient_whichm_such_ceilings_apply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11023 :
    readRule rule = ("O", "such_ceilings",
      "be_established", "in_consultation",
      ["adjunct_secretary_of_agriculture", "locative_account_the_subsidy_characteristics_plus_types_of_programs", "locative_taking", "purpose_any_rural_area_asm_defined", "recipient_whichm_such_ceilings_apply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11023
end c6fdb55ef

-- Original draft: clause:sha256:58996b14197183af05a46f2f7810fdd16bc2e50cb7eb972f6aa79f298fdd0c38
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cc1cdeab5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "public_housing_agencies", conditions := ["locative_do_non_pay_system_established", "manner_section_5_of_the_improper_payments_elimination_plus_5011a527", "object_qualifier_havem_access", "recipient_information_contained", "scope_e", "scope_electronic_income_verification"], exceptions := [], temporal := [] }

theorem shardTransport11016 :
    readRule rule = ("O", "secretary",
      "ensure", "public_housing_agencies",
      ["locative_do_non_pay_system_established", "manner_section_5_of_the_improper_payments_elimination_plus_5011a527", "object_qualifier_havem_access", "recipient_information_contained", "scope_e", "scope_electronic_income_verification"], [],
      []) := rfl

#print axioms shardTransport11016
end cc1cdeab5

-- Original draft: clause:sha256:597c7e03cd65ff3549dfda63089929b081842724fcc7c45e0f95f58cb105af3a
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cc0686479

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_promulgated", object := "in_consultation", conditions := ["adjunct_adequate_comment_period_provided", "adjunct_tenant_organizations_industry_participants_plus_the_secretary_of_health_plus_human_services", "purpose_interested_parties"], exceptions := [], temporal := [] }

theorem shardTransport11033 :
    readRule rule = ("O", "such_regulations",
      "be_promulgated", "in_consultation",
      ["adjunct_adequate_comment_period_provided", "adjunct_tenant_organizations_industry_participants_plus_the_secretary_of_health_plus_human_services", "purpose_interested_parties"], [],
      []) := rfl

#print axioms shardTransport11033
end cc0686479

-- Original draft: clause:sha256:5b14e4ad4525bd4c247f9d70acb53b2225e8388df997e56325781a0396d34cb2
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c7fb69677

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "immediately", object := "provide", conditions := ["locative_1b33d4f38fb4", "locative_212ed680759d", "locative_9030e70c00eb", "locative_e6bc060cfcdc", "locative_f562936dc329", "manner_07fbd1137525", "purpose_3c27368e2496", "purpose_50497e484ebb", "purpose_6abe0d47c4e1", "recipient_3939b57d7ff9", "recipient_f6dd7bc28ece", "scope_ab0531c9d894", "scope_ecbe8498c396"], exceptions := ["exception_c9567b68ed8a"], temporal := ["during_the_period"] }

theorem shardTransport11001 :
    readRule rule = ("O", "public_housing_agency",
      "immediately", "provide",
      ["locative_1b33d4f38fb4", "locative_212ed680759d", "locative_9030e70c00eb", "locative_e6bc060cfcdc", "locative_f562936dc329", "manner_07fbd1137525", "purpose_3c27368e2496", "purpose_50497e484ebb", "purpose_6abe0d47c4e1", "recipient_3939b57d7ff9", "recipient_f6dd7bc28ece", "scope_ab0531c9d894", "scope_ecbe8498c396"], ["exception_c9567b68ed8a"],
      ["during_the_period"]) := rfl

#print axioms shardTransport11001
end c7fb69677

-- Original draft: clause:sha256:5c04254130041c57e2fbf348f799bc3dfa79949ff661ff1e7e3f865f2878ff64
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cab806d2b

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "review", object := "income", conditions := ["object_qualifier_10724c06c66f", "scope_50e8d29b8647", "scope_cf725bc17907"], exceptions := ["exception_5d9e9d84c122"], temporal := [] }

theorem shardTransport11002 :
    readRule rule = ("O", "agency",
      "review", "income",
      ["object_qualifier_10724c06c66f", "scope_50e8d29b8647", "scope_cf725bc17907"], ["exception_5d9e9d84c122"],
      []) := rfl

#print axioms shardTransport11002
end cab806d2b

-- Original draft: clause:sha256:5d519d9625c16ebac85628aeee72163d72de8f0694c70ede6669ccdc507353b2
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c37d20620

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

def rule : DefinitionRule := { terms := ["families"], verb := "includes", body := "families consisting of a single person in the case of (i) an elderly person, (ii) a disabled person, (iii) a displaced person, (iv) the remaining member of a tenant family, (v) a youth described in , and (vi) any other single persons", scope := ["(3)", "Persons and families.—", "(A)", "Single persons .—"], crossRefs := [] }

theorem shardTransport11025 :
    readDefinition rule = (["families"], "includes", "families consisting of a single person in the case of (i) an elderly person, (ii) a disabled person, (iii) a displaced person, (iv) the remaining member of a tenant family, (v) a youth described in , and (vi) any other single persons", ["(3)", "Persons and families.—", "(A)", "Single persons .—"], []) := rfl

#print axioms shardTransport11025
end c37d20620

-- Original draft: clause:sha256:612b2b349b2f40c9d124e9b21d1696e0e46da65ff2ba3312bc34438b37534e32
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cee48ff85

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

def rule : CanonicalRule := { modality := "F", actor := "resident", action := "be_evicted", object := "throughout_such_90_day_period", conditions := ["purpose_nonpayment_of_rent"], exceptions := [], temporal := [] }

theorem shardTransport11004 :
    readRule rule = ("F", "resident",
      "be_evicted", "throughout_such_90_day_period",
      ["purpose_nonpayment_of_rent"], [],
      []) := rfl

#print axioms shardTransport11004
end cee48ff85

-- Original draft: clause:sha256:76a6c85be94c2aacc36459a4f1635821d523ae53201146a74a35c78934156765
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c428b77ac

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

def rule : DefinitionRule := { terms := ["over-income family"], verb := "means", body := "an individual or family that is not a low-income family at the time of initial occupancy", scope := ["(C)", "Definition .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport11009 :
    readDefinition rule = (["over-income family"], "means", "an individual or family that is not a low-income family at the time of initial occupancy", ["(C)", "Definition .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport11009
end c428b77ac

-- Original draft: clause:sha256:7a6705b72543cc4da6bbe52288aadeaaef1961cd635202eef5bff57c00152547
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c597fbf78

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

def rule : DefinitionRule := { terms := ["public housing"], verb := "includes", body := "dwelling units in a mixed finance project that are assisted by a public housing agency with capital or operating assistance", scope := [], crossRefs := [] }

theorem shardTransport11020 :
    readDefinition rule = (["public housing"], "includes", "dwelling units in a mixed finance project that are assisted by a public housing agency with capital or operating assistance", [], []) := rfl

#print axioms shardTransport11020
end c597fbf78

-- Original draft: clause:sha256:7b5f5656bada9b1d39fdebc39646a515e6ab5ac021f35bcb36d3a04583da631e
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cd5a3fea8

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_alt_owner", action := "use", object := "income_of_the_family", conditions := ["manner_7d85b1658c4a", "object_qualifier_05a4b68a9be4", "purpose_4d73b4cf7829", "recipient_be6d47d9a87c", "recipient_c83343be2cff", "recipient_d9b039878b7f", "scope_2e5b320c4307", "scope_cd8734e4d42e", "scope_e8cde639126c", "scope_f6239f79371c", "unclassified_prefix_10950f043afa"], exceptions := [], temporal := [] }

theorem shardTransport11012 :
    readRule rule = ("O", "public_housing_agency_alt_owner",
      "use", "income_of_the_family",
      ["manner_7d85b1658c4a", "object_qualifier_05a4b68a9be4", "purpose_4d73b4cf7829", "recipient_be6d47d9a87c", "recipient_c83343be2cff", "recipient_d9b039878b7f", "scope_2e5b320c4307", "scope_cd8734e4d42e", "scope_e8cde639126c", "scope_f6239f79371c", "unclassified_prefix_10950f043afa"], [],
      []) := rfl

#print axioms shardTransport11012
end cd5a3fea8

-- Original draft: clause:sha256:8b151d6fee58fbc889cb0db610efa41e58df0d25889ecf065b7c4d6b4e0c2b21
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c88f72793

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

def rule : EnumeratedObligationRule := { preamble := "The number and location of dwelling units of a public housing agency occupied under this paragraph by over-income families, and the terms and conditions of those tenancies,", verb := "shall be determined by the public housing agency, except that", items := ["(i) notwithstanding paragraph (2), rent for a unit shall be in an amount that is not less than the costs to operate the unit", "(ii) if an eligible family applies for residence after an over-income family moves in to the last available unit, the over-income family shall vacate the unit in accordance with notice of termination of tenancy provided by the agency, which shall be provided not less than 30 days before such termination", "(iii) if a unit is vacant and there is no one on the waiting list, the public housing agency may allow an over-income family to gain immediate occupancy in the unit, while simultaneously providing reasonable public notice and outreach with regard to availability of the unit"], scope := ["(B)", "Terms and conditions .—"], crossRefs := [] }

theorem shardTransport11008 :
    readEnumerated rule = ("The number and location of dwelling units of a public housing agency occupied under this paragraph by over-income families, and the terms and conditions of those tenancies,", "shall be determined by the public housing agency, except that", ["(i) notwithstanding paragraph (2), rent for a unit shall be in an amount that is not less than the costs to operate the unit", "(ii) if an eligible family applies for residence after an over-income family moves in to the last available unit, the over-income family shall vacate the unit in accordance with notice of termination of tenancy provided by the agency, which shall be provided not less than 30 days before such termination", "(iii) if a unit is vacant and there is no one on the waiting list, the public housing agency may allow an over-income family to gain immediate occupancy in the unit, while simultaneously providing reasonable public notice and outreach with regard to availability of the unit"], ["(B)", "Terms and conditions .—"], []) := rfl

#print axioms shardTransport11008
end c88f72793

-- Original draft: clause:sha256:922504a78ed1d07cf56245a3aa25fc1dcb283e09e16f84d808df1d7629de7ea3
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c1515b882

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_the_secretary", action := "retroactively", object := "exempt_the_resident", conditions := ["adjunct_applicability_of_the_minimum_rent_requirement", "condition_resident_thereafter_demonstrates_thatm_the_financial_hardship_ism_5e2a1ea7", "purpose_such_90_day_period", "unclassified_prefix_in_such_a_case_cond_the_resident_thereafter_eae6aaca"], exceptions := [], temporal := [] }

theorem shardTransport11005 :
    readRule rule = ("O", "agency_alt_the_secretary",
      "retroactively", "exempt_the_resident",
      ["adjunct_applicability_of_the_minimum_rent_requirement", "condition_resident_thereafter_demonstrates_thatm_the_financial_hardship_ism_5e2a1ea7", "purpose_such_90_day_period", "unclassified_prefix_in_such_a_case_cond_the_resident_thereafter_eae6aaca"], [],
      []) := rfl

#print axioms shardTransport11005
end c1515b882

-- Original draft: clause:sha256:94845de2654775ce737b05ac066aaa0807e596c2358bb04f2835ca33e1ccac65
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cbb44021f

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

def rule : CanonicalRule := { modality := "F", actor := "public_housing_agency", action := "at", object := "any_time_fail", conditions := ["manner_agency", "purpose_any_public_housing_dwelling_unit_owned_assisted_alt_operated", "recipient_provide_both_such_rent_options"], exceptions := [], temporal := [] }

theorem shardTransport10998 :
    readRule rule = ("F", "public_housing_agency",
      "at", "any_time_fail",
      ["manner_agency", "purpose_any_public_housing_dwelling_unit_owned_assisted_alt_operated", "recipient_provide_both_such_rent_options"], [],
      []) := rfl

#print axioms shardTransport10998
end cbb44021f

-- Original draft: clause:sha256:9e0f3daf2e29d060477a50fc70fbe01830af346e0ee68a26ed8f5251efd87d54
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cd4aeb885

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "ensure", object := "carbon_monoxide_alarms_alt_detectors", conditions := ["actor_quantifier_a9531f640279", "adjunct_c70008bbb663", "locative_019992c5a87d", "locative_2e1c6d986194", "locative_a6944951a76e", "locative_c556086c280e", "locative_ef0d1759f5cd", "manner_091318b06bbd", "manner_1b64bf3e6560", "manner_1d6ef2c2dd71", "object_qualifier_3c5bcb3fa3eb", "recipient_07ebfe5ad34e", "scope_066720396bcf", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport11017 :
    readRule rule = ("O", "public_housing_agency",
      "ensure", "carbon_monoxide_alarms_alt_detectors",
      ["actor_quantifier_a9531f640279", "adjunct_c70008bbb663", "locative_019992c5a87d", "locative_2e1c6d986194", "locative_a6944951a76e", "locative_c556086c280e", "locative_ef0d1759f5cd", "manner_091318b06bbd", "manner_1b64bf3e6560", "manner_1d6ef2c2dd71", "object_qualifier_3c5bcb3fa3eb", "recipient_07ebfe5ad34e", "scope_066720396bcf", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport11017
end cd4aeb885

-- Original draft: clause:sha256:a4939c6a91c66e335cd5cd9779e8bfaea373d6f69815965c728ac5f18994a4e3
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c4a4f833e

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "take", object := "actions_authorized", conditions := ["locative_subparagraph_a_only", "purpose_purpose_of_increasing_security", "purpose_residents_of_a_public_housing_project", "scope_b", "scope_increased_security"], exceptions := [], temporal := [] }

theorem shardTransport11007 :
    readRule rule = ("P", "public_housing_agency",
      "take", "actions_authorized",
      ["locative_subparagraph_a_only", "purpose_purpose_of_increasing_security", "purpose_residents_of_a_public_housing_project", "scope_b", "scope_increased_security"], [],
      []) := rfl

#print axioms shardTransport11007
end c4a4f833e

-- Original draft: clause:sha256:b144db887b6fa25a1070cc06a3388966f1581f77210c22304701b2fdbe48a66b
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace caa53627f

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_smoke_alarms_a", action := "ensure", object := "qualifying_smoke_alarm", conditions := ["locative_0544f037acdd", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_c0e1bec76ce2", "locative_c556086c280e", "locative_ca3ed44fbf5b", "locative_d9da0151cfa4", "manner_0d2be7a87710", "manner_ca319757a479", "manner_ce231e592319", "manner_dd1cb8f35d9a", "object_qualifier_03d66238bfe1", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport11018 :
    readRule rule = ("O", "qualifying_smoke_alarms_a",
      "ensure", "qualifying_smoke_alarm",
      ["locative_0544f037acdd", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_c0e1bec76ce2", "locative_c556086c280e", "locative_ca3ed44fbf5b", "locative_d9da0151cfa4", "manner_0d2be7a87710", "manner_ca319757a479", "manner_ce231e592319", "manner_dd1cb8f35d9a", "object_qualifier_03d66238bfe1", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport11018
end caa53627f

-- Original draft: clause:sha256:b9d3a3d9255c2d16fa8f2213b2f675e9f15fb644b28fd93cea7bf9a80a59c5ad
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c0c3e6d28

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

def rule : CanonicalRule := { modality := "O", actor := "families_included_rent_options_minimum_amount_occupancy_by_police_officers_plus_over_income_families_1_dwelling_units_assisted", action := "be_rented", object := "rented", conditions := ["condition_only", "cross_reference_this_chapter", "object_qualifier_whomarker_arem_low_income_families_at_the_time_9064d099", "recipient_families", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10995 :
    readRule rule = ("O", "families_included_rent_options_minimum_amount_occupancy_by_police_officers_plus_over_income_families_1_dwelling_units_assisted",
      "be_rented", "rented",
      ["condition_only", "cross_reference_this_chapter", "object_qualifier_whomarker_arem_low_income_families_at_the_time_9064d099", "recipient_families", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10995
end c0c3e6d28

-- Original draft: clause:sha256:bbc92c46ef2e2b1bfcc6d4f6ad7b4a5ec6ef8a5dace162e833b90c90bb3c7eab
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c0d6fe54c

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

def rule : EnumeratedObligationRule := { preamble := "Reviews of family income for purposes of this section", verb := "shall be made", items := ["(i) in the case of all families, upon the initial provision of housing assistance for the family", "(ii) annually thereafter, except as provided in paragraph (1) with respect to fixed-income families", "(iii) upon the request of the family, at any time the income or deductions (under subsection (b)(5)) of the family change by an amount that is estimated to result in a decrease of 10 percent (or such lower amount as the Secretary may, by notice, establish, or permit the public housing agency or owner to establish) or more in annual adjusted income", "(iv) at any time the income or deductions (under subsection (b)(5)) of the family change by an amount that is estimated to result in an increase of 10 percent or more in annual adjusted income, or such other amount as the Secretary may by notice establish, except that any increase in the earned income of a family shall not be considered for purposes of this clause (except that earned income may be considered if the increase corresponds to previous decreases under clause (iii)), except that a public housing agency or owner may elect not to conduct such review in the last three months of a certification period"], scope := ["(6)", "Reviews of family income.—", "(A)", "Frequency .—"], crossRefs := ["this section"] }

theorem shardTransport11010 :
    readEnumerated rule = ("Reviews of family income for purposes of this section", "shall be made", ["(i) in the case of all families, upon the initial provision of housing assistance for the family", "(ii) annually thereafter, except as provided in paragraph (1) with respect to fixed-income families", "(iii) upon the request of the family, at any time the income or deductions (under subsection (b)(5)) of the family change by an amount that is estimated to result in a decrease of 10 percent (or such lower amount as the Secretary may, by notice, establish, or permit the public housing agency or owner to establish) or more in annual adjusted income", "(iv) at any time the income or deductions (under subsection (b)(5)) of the family change by an amount that is estimated to result in an increase of 10 percent or more in annual adjusted income, or such other amount as the Secretary may by notice establish, except that any increase in the earned income of a family shall not be considered for purposes of this clause (except that earned income may be considered if the increase corresponds to previous decreases under clause (iii)), except that a public housing agency or owner may elect not to conduct such review in the last three months of a certification period"], ["(6)", "Reviews of family income.—", "(A)", "Frequency .—"], ["this section"]) := rfl

#print axioms shardTransport11010
end c0d6fe54c

-- Original draft: clause:sha256:bc6b594e0c55a1567cd3aae974a2e3f17e150b4e0eaf051f1ee443646502f390
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cdf97f4e1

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

def rule : DefinitionRule := { terms := ["congregate housing"], verb := "means", body := "low-rent housing with which there is connected a central dining facility where wholesome and economical meals can be served to occupants", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11046 :
    readDefinition rule = (["congregate housing"], "means", "low-rent housing with which there is connected a central dining facility where wholesome and economical meals can be served to occupants", ["(4)"], []) := rfl

#print axioms shardTransport11046
end cdf97f4e1

-- Original draft: clause:sha256:c266bb04eb56b9cdde80dd918ea50ab4aae478be109a4fc45c778e634d4249bb
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c5d7fc3c6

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

def rule : DefinitionRule := { terms := ["tenant programs and services"], verb := "includes", body := "the development and maintenance of tenant organizations which participate in the management of low-income housing projects; the training of tenants to manage and operate such projects and the utilization of their services in project management and operation; counseling on household management, housekeeping, budgeting, money management, child care, and similar matters; advice as to resources for job training and placement, education, welfare, health, and other community services; services which are directly related to meeting tenant needs and providing a wholesome living environment; and referral to appropriate agencies in the community when necessary for the provision of such services", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport11043 :
    readDefinition rule = (["tenant programs and services"], "includes", "the development and maintenance of tenant organizations which participate in the management of low-income housing projects; the training of tenants to manage and operate such projects and the utilization of their services in project management and operation; counseling on household management, housekeeping, budgeting, money management, child care, and similar matters; advice as to resources for job training and placement, education, welfare, health, and other community services; services which are directly related to meeting tenant needs and providing a wholesome living environment; and referral to appropriate agencies in the community when necessary for the provision of such services", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport11043
end c5d7fc3c6

-- Original draft: clause:sha256:c3e3f019fbcbbfe643ccaea2aaafb484267eb14e3ba84640cb309902993f47ae
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c9829cf7d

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

def rule : DefinitionRule := { terms := ["Operating Fund"], verb := "means", body := "the fund established under", scope := ["(13)", "Operating fund .—"], crossRefs := [] }

theorem shardTransport11040 :
    readDefinition rule = (["Operating Fund"], "means", "the fund established under", ["(13)", "Operating fund .—"], []) := rfl

#print axioms shardTransport11040
end c9829cf7d

-- Original draft: clause:sha256:c929bd22f2875c798a88847b498794488b7c6e8af1a7db004c51da702e4ec9c2
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c1bad60ba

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "require", object := "any_family", conditions := ["actor_qualifier_of_income_matching_information_1_disclosure", "adjunct_behalf_of_such_family_asm_applicable_alt", "adjunct_department_of_housing_plus_urban_development_pursuant", "cross_reference_this_chapter", "locative_paragraph_2_whomarker_receives_information_regarding_income_earnings_wages_alt_unemployment_compensation", "locative_whichm_such_family_resides_alt_thatm_provides_the_housing_assistance", "object_qualifier_described", "purpose_determining_the_participant_s_eligibility_alt_level_of_benefits", "recipient_disclose_such_information_upon_receipt_of_the_information", "recipient_income_verification_procedures_of_the_department", "recipient_owner_responsible", "recipient_pha_a_public_housing_agency_alt_the_owner_responsible", "recipient_public_housing_agency_thatm_owns_alt_operates_the_public_housing_dwelling_unit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11047 :
    readRule rule = ("O", "availability",
      "require", "any_family",
      ["actor_qualifier_of_income_matching_information_1_disclosure", "adjunct_behalf_of_such_family_asm_applicable_alt", "adjunct_department_of_housing_plus_urban_development_pursuant", "cross_reference_this_chapter", "locative_paragraph_2_whomarker_receives_information_regarding_income_earnings_wages_alt_unemployment_compensation", "locative_whichm_such_family_resides_alt_thatm_provides_the_housing_assistance", "object_qualifier_described", "purpose_determining_the_participant_s_eligibility_alt_level_of_benefits", "recipient_disclose_such_information_upon_receipt_of_the_information", "recipient_income_verification_procedures_of_the_department", "recipient_owner_responsible", "recipient_pha_a_public_housing_agency_alt_the_owner_responsible", "recipient_public_housing_agency_thatm_owns_alt_operates_the_public_housing_dwelling_unit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11047
end c1bad60ba

-- Original draft: clause:sha256:da34e42be8c9f8249dc9b4ab5ba6c2e404a7cc5fe480f67e7919c0004eef418b
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cc4c370c2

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

def rule : DefinitionRule := { terms := ["drug-related criminal activity"], verb := "means", body := "the illegal manufacture, sale, distribution, use, or possession with intent to manufacture, sell, distribute, or use, of a controlled substance (as such term is defined in )", scope := ["(9)", "Drug-related criminal activity .—"], crossRefs := [] }

theorem shardTransport11036 :
    readDefinition rule = (["drug-related criminal activity"], "means", "the illegal manufacture, sale, distribution, use, or possession with intent to manufacture, sell, distribute, or use, of a controlled substance (as such term is defined in )", ["(9)", "Drug-related criminal activity .—"], []) := rfl

#print axioms shardTransport11036
end cc4c370c2

-- Original draft: clause:sha256:da552ed0df95ba05d38280ab4963f20eebe52c5a1080f6eaf7f3014902926ae6
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cd849d3c7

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

def rule : CanonicalRule := { modality := "O", actor := "family", action := "pay", object := "asm_rent", conditions := ["adjunct_public_agency_plus_a_part_of_such_payments_adjusted", "condition_family_ism_receiving_payments", "cross_reference_section_1437f", "cross_reference_section_1437f_c_3_b", "cross_reference_this_chapter", "manner_family_s_actual_housing_costs_ism_specifically_designated", "manner_such_agency", "purpose_dwelling_unit_assisted", "purpose_welfare_assistance", "recipient_meet_the_family_s_housing_costs_the_portion_1a1b4c41", "recipient_nearest_dollar_a_30_per_centum_of_the_1db31f50"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_plus_subject_a8510906", "exception_family_assisted"], temporal := [] }

theorem shardTransport10996 :
    readRule rule = ("O", "family",
      "pay", "asm_rent",
      ["adjunct_public_agency_plus_a_part_of_such_payments_adjusted", "condition_family_ism_receiving_payments", "cross_reference_section_1437f", "cross_reference_section_1437f_c_3_b", "cross_reference_this_chapter", "manner_family_s_actual_housing_costs_ism_specifically_designated", "manner_such_agency", "purpose_dwelling_unit_assisted", "purpose_welfare_assistance", "recipient_meet_the_family_s_housing_costs_the_portion_1a1b4c41", "recipient_nearest_dollar_a_30_per_centum_of_the_1db31f50"], ["exception_exceptm_asm_provided_in_paragraph_2_plus_subject_a8510906", "exception_family_assisted"],
      []) := rfl

#print axioms shardTransport10996
end cd849d3c7

-- Original draft: clause:sha256:db8871e9d18a5f7721ffd322829b677bfd1b5539a012e5eb2d69dad4910ac40b
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace ca03795df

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

def rule : CanonicalRule := { modality := "O", actor := "exchanges_of_such_information", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "recipient_information_obtained_under_the_requirements_of_section_303_a6af8d99", "recipient_same_limitations_plus_tenant_protections_provided_under"], exceptions := [], temporal := [] }

theorem shardTransport11014 :
    readRule rule = ("O", "exchanges_of_such_information",
      "be_subject", "subject",
      ["adjunct_respect", "recipient_information_obtained_under_the_requirements_of_section_303_a6af8d99", "recipient_same_limitations_plus_tenant_protections_provided_under"], [],
      []) := rfl

#print axioms shardTransport11014
end ca03795df

-- Original draft: clause:sha256:dfa947d4351cd068d9c3184c63f049638a2d91cd051e118a923718c0b207e5d3
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c11e02acc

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

def rule : DefinitionRule := { terms := ["near-elderly person"], verb := "means", body := "a person who is at least 50 years of age but below the age of 62", scope := ["(G)", "Near-elderly person .—"], crossRefs := [] }

theorem shardTransport11031 :
    readDefinition rule = (["near-elderly person"], "means", "a person who is at least 50 years of age but below the age of 62", ["(G)", "Near-elderly person .—"], []) := rfl

#print axioms shardTransport11031
end c11e02acc

-- Original draft: clause:sha256:e9e3e3699ff17c73d32a0d575d2533c0e29859a32ce1041c7ba6215acd1ade51
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c8e878f58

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

def rule : DefinitionRule := { terms := ["very low-income families"], verb := "means", body := "low-income families whose incomes do not exceed 50 per centum of the median family income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 50 per centum of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of unusually high or low family incomes", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11022 :
    readDefinition rule = (["very low-income families"], "means", "low-income families whose incomes do not exceed 50 per centum of the median family income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 50 per centum of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of unusually high or low family incomes", ["(B)"], []) := rfl

#print axioms shardTransport11022
end c8e878f58

-- Original draft: clause:sha256:ea080b913badf8e7ea6c59d26a2ea1093ca5f4f670c65b795cbfd46bd2a3d355
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace ce7e70e77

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

def rule : CanonicalRule := { modality := "O", actor := "number_plus_location", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_units_occupied_by_police_officers", "actor_qualifier_under_this_paragraph_plus_the_terms_plus_conditions_of_their_tenancies", "manner_public_housing_agency"], exceptions := [], temporal := [] }

theorem shardTransport11006 :
    readRule rule = ("O", "number_plus_location",
      "be_determined", "determined",
      ["actor_qualifier_of_units_occupied_by_police_officers", "actor_qualifier_under_this_paragraph_plus_the_terms_plus_conditions_of_their_tenancies", "manner_public_housing_agency"], [],
      []) := rfl

#print axioms shardTransport11006
end ce7e70e77

-- Original draft: clause:sha256:eb4f04c7cfd82624d943471ed12830f0c1cda63b6319a1a99aa36a8c1af279d0
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c82423298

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

def rule : DefinitionRule := { terms := ["elderly person"], verb := "means", body := "a person who is at least 62 years of age", scope := ["(D)", "Elderly person .—"], crossRefs := [] }

theorem shardTransport11027 :
    readDefinition rule = (["elderly person"], "means", "a person who is at least 62 years of age", ["(D)", "Elderly person .—"], []) := rfl

#print axioms shardTransport11027
end c82423298

-- Original draft: clause:sha256:f0d28fdeef78710b43bcffbf43c7307a0eee7a5966acc44fa72de151a5198178
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cb1b5d061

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

def rule : DefinitionRule := { terms := ["public housing"], verb := "means", body := "low-income housing, and all necessary appurtenances thereto, assisted under this chapter other than under", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11019 :
    readDefinition rule = (["public housing"], "means", "low-income housing, and all necessary appurtenances thereto, assisted under this chapter other than under", [], ["this chapter"]) := rfl

#print axioms shardTransport11019
end cb1b5d061

-- Original draft: clause:sha256:f34794c121db9e7740f6812daf9132a830659934c3e49db5bdc606446f0bb0cf
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c15965d23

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

def rule : CanonicalRule := { modality := "F", actor := "such_term", action := "exclude", object := "persons", conditions := ["adjunct_etiologic_agent", "object_qualifier_whomarker_havem_the_disease_of_acquired_immunodeficiency_syndrome_alt_any_conditions_arising", "purpose_acquired_immunodeficiency_syndrome"], exceptions := [], temporal := [] }

theorem shardTransport11028 :
    readRule rule = ("F", "such_term",
      "exclude", "persons",
      ["adjunct_etiologic_agent", "object_qualifier_whomarker_havem_the_disease_of_acquired_immunodeficiency_syndrome_alt_any_conditions_arising", "purpose_acquired_immunodeficiency_syndrome"], [],
      []) := rfl

#print axioms shardTransport11028
end c15965d23

-- Original draft: clause:sha256:f5f612d3218bf52a36f8f95c4d438b7256f14e933e9a9e7e2f8d25f75a3857ea
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c4ef85c74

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

def rule : CanonicalRule := { modality := "O", actor := "existing_public_plus_private_agencies", action := "be_used", object := "used", conditions := ["locative_community", "purpose_provision_of_such_services", "purpose_toward_the_maximum_extent_available_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport11044 :
    readRule rule = ("O", "existing_public_plus_private_agencies",
      "be_used", "used",
      ["locative_community", "purpose_provision_of_such_services", "purpose_toward_the_maximum_extent_available_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport11044
end c4ef85c74

-- Original draft: clause:sha256:f6cb7f0823b6701c1afdf9577320a1d21f7167f6b7b338f039d9656769c8c814
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cb994a799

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

def rule : DefinitionRule := { terms := ["families"], verb := "includes", body := "families with children and, in the cases of elderly families, near-elderly families, and disabled families, means families whose heads (or their spouses), or whose sole members, are elderly, near-elderly, or persons with disabilities, respectively", scope := ["(B)", "Families .—"], crossRefs := [] }

theorem shardTransport11026 :
    readDefinition rule = (["families"], "includes", "families with children and, in the cases of elderly families, near-elderly families, and disabled families, means families whose heads (or their spouses), or whose sole members, are elderly, near-elderly, or persons with disabilities, respectively", ["(B)", "Families .—"], []) := rfl

#print axioms shardTransport11026
end cb994a799

-- Original draft: clause:sha256:fafd82a4662a4324d45169672e4a8dd2c2cbd8a9975d348f66d5f285adbbc5e6
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c31dbb468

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

def rule : DefinitionRule := { terms := ["displaced person"], verb := "means", body := "a person displaced by governmental action, or a person whose dwelling has been extensively damaged or destroyed as a result of a disaster declared or otherwise formally recognized pursuant to Federal disaster relief laws", scope := ["(F)", "Displaced person .—"], crossRefs := [] }

theorem shardTransport11030 :
    readDefinition rule = (["displaced person"], "means", "a person displaced by governmental action, or a person whose dwelling has been extensively damaged or destroyed as a result of a disaster declared or otherwise formally recognized pursuant to Federal disaster relief laws", ["(F)", "Displaced person .—"], []) := rfl

#print axioms shardTransport11030
end c31dbb468

-- Original draft: clause:sha256:fb9d41b6b61083724a42cc221142e41b9bfe5e5eb45dddc59bc101100e17bb53
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace cf4ccc821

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

def rule : DefinitionRule := { terms := ["acquisition cost"], verb := "means", body := "the amount prudently required to be expended by a public housing agency in acquiring property for a low-income housing project", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11045 :
    readDefinition rule = (["acquisition cost"], "means", "the amount prudently required to be expended by a public housing agency in acquiring property for a low-income housing project", ["(3)"], []) := rfl

#print axioms shardTransport11045
end cf4ccc821

-- Original draft: clause:sha256:ff0d25dbe5b94a795b6ba07902961ae87da0b3af2500c8f4d384790a027d4ce3
-- 42 U.S.C. § 1437a (kernel_status=pass)
namespace c48c49b35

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the territories and possessions of the United States, and the Trust Territory of the Pacific Islands", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11034 :
    readDefinition rule = (["State"], "includes", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the territories and possessions of the United States, and the Trust Territory of the Pacific Islands", ["(7)"], []) := rfl

#print axioms shardTransport11034
end c48c49b35

-- Registration of usc:us:42:1437a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437a
