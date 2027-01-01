-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ea44476d2780a7b9731cc97e795a8fead8e8d7fb83f4e5e58687b3e3bda797
-- 6 U.S.C. § 1169 (kernel_status=pass)
namespace c8de9f1fe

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_conducting_the_dispersion_modeling", "object_qualifier_asm_appropriate", "object_qualifier_hazardous_materials_experts_railroad_carriers_nonprofit_employee_labor_953daacc", "object_qualifier_plus_other_federal_agencies", "object_qualifier_plus_tribal_officials", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary_of_transportation",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_conducting_the_dispersion_modeling", "object_qualifier_asm_appropriate", "object_qualifier_hazardous_materials_experts_railroad_carriers_nonprofit_employee_labor_953daacc", "object_qualifier_plus_other_federal_agencies", "object_qualifier_plus_tribal_officials", "scope_3"], [],
      []) := rfl

#print axioms shardTransport314
end c8de9f1fe

-- Original draft: clause:sha256:4536c964041010f85d695cf15fb96d4409e8bf5f6e261e495456a1e8001a5a87
-- 6 U.S.C. § 1169 (kernel_status=pass)
namespace c396caa11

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

def rule : CanonicalRule := { modality := "O", actor := "physical_testing", action := "conduct", object := "physical_testing_of_the_vulnerability_of_railroad_tank_cars_used", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_assessment_required", "recipient_different_methods_of_a_deliberate_attack_using_technical_information_plus_criteria", "recipient_evaluate_the_structural_integrity_of_railroad_tank_cars", "recipient_transport_toxic_inhalation_hazard_materials", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "physical_testing",
      "conduct", "physical_testing_of_the_vulnerability_of_railroad_tank_cars_used",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_assessment_required", "recipient_different_methods_of_a_deliberate_attack_using_technical_information_plus_criteria", "recipient_evaluate_the_structural_integrity_of_railroad_tank_cars", "recipient_transport_toxic_inhalation_hazard_materials", "scope_3"], [],
      []) := rfl

#print axioms shardTransport311
end c396caa11

-- Original draft: clause:sha256:67fd73dd47d4743a1e6bbc12df04b36160f58d70a0bfdf598003ef1713c46582
-- 6 U.S.C. § 1169 (kernel_status=pass)
namespace ccd4ebc3f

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_analysis", action := "take", object := "into_account_the_following_considerations_a_the_most_likely_means", conditions := ["cross_reference_this_subsection", "object_qualifier_of_attack_plus_the_resulting_dispersal_rate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "considerations_the_analysis",
      "take", "into_account_the_following_considerations_a_the_most_likely_means",
      ["cross_reference_this_subsection", "object_qualifier_of_attack_plus_the_resulting_dispersal_rate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport313
end ccd4ebc3f

-- Original draft: clause:sha256:95ecec65db6df86544cf402ef12dac664e0c27382425330b5223a43a7f1bd520
-- 6 U.S.C. § 1169 (kernel_status=pass)
namespace c22599042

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_tank_car_dispersion_modeling_1", action := "conduct", object := "air_dispersion_modeling_analysis", conditions := ["adjunct_loaded_railroad_tank_car_carrying_such_materials", "adjunct_national_infrastructure_simulation_plus_analysis_center", "adjunct_terrorist_attack", "locative_general_the_secretary_acting", "locative_urban_plus_rural_environments", "object_qualifier_of_release_scenarios_of_toxic_inhalation_hazard_materials_resulting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "railroad_tank_car_dispersion_modeling_1",
      "conduct", "air_dispersion_modeling_analysis",
      ["adjunct_loaded_railroad_tank_car_carrying_such_materials", "adjunct_national_infrastructure_simulation_plus_analysis_center", "adjunct_terrorist_attack", "locative_general_the_secretary_acting", "locative_urban_plus_rural_environments", "object_qualifier_of_release_scenarios_of_toxic_inhalation_hazard_materials_resulting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport312
end c22599042

-- Original draft: clause:sha256:d11ff899bfeaa36d5af895f2d57e46fa6f6a99c14da6128c8ce0740fe2e28153
-- 6 U.S.C. § 1169 (kernel_status=pass)
namespace c05542a8f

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_upon_completion", action := "share", object := "information_developed", conditions := ["actor_qualifier_of_the_analysis_required", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_appropriate_stakeholders_given_appropriate_information_protection_provisions_asm_maym_be_required", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "information_sharing_upon_completion",
      "share", "information_developed",
      ["actor_qualifier_of_the_analysis_required", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_appropriate_stakeholders_given_appropriate_information_protection_provisions_asm_maym_be_required", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport315
end c05542a8f

-- Original draft: clause:sha256:e30f9bc3d28a41a9842ee8f21b8b94896235f3b5162fe9e120227dacced252dd
-- 6 U.S.C. § 1169 (kernel_status=pass)
namespace c4cac8e28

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_tank_car_vulnerability_assessment_1_assessment_the_secretary", action := "assess", object := "likely_methods", conditions := ["locative_f5d7aa463961", "object_qualifier_ad352d53212f", "purpose_f837d9ac9ae1", "recipient_67f4bc930e08", "recipient_6d827770d418", "recipient_f2524d0727ba", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "railroad_tank_car_vulnerability_assessment_1_assessment_the_secretary",
      "assess", "likely_methods",
      ["locative_f5d7aa463961", "object_qualifier_ad352d53212f", "purpose_f837d9ac9ae1", "recipient_67f4bc930e08", "recipient_6d827770d418", "recipient_f2524d0727ba", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport310
end c4cac8e28

-- Registration of usc:us:6:1169 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1169
