-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6db3b3327f1b5772e09f2b1557d08ecb0bab5e9d67a74eec5634f28c1af855
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace c88cfc31f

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

def rule : ConstitutiveRule := { preamble := "Cost sharing", verb := "shall apply", complement := "to a grant made under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport14034 :
    readConstitutive rule = ("Cost sharing", "shall apply", "to a grant made under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport14034
end c88cfc31f

-- Original draft: clause:sha256:1b85dc69b6ea582562bf8124299176980091d15e7bf76f7f22441b4bb530877d
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace cc5117d50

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

def rule : EnumeratedObligationRule := { preamble := "Priority In making awards under this subsection, the Secretary", verb := "shall", items := ["(A) give priority consideration to applications that— (i) encourage early widespread use of vehicles described in paragraph (1)", "(ii) are likely to make a significant contribution to the advancement of the production of the vehicles in the United States", "(B) ensure, to the maximum extent practicable, that the program established under this subsection includes a variety of applications, manufacturers, and end-uses"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport14029 :
    readEnumerated rule = ("Priority In making awards under this subsection, the Secretary", "shall", ["(A) give priority consideration to applications that— (i) encourage early widespread use of vehicles described in paragraph (1)", "(ii) are likely to make a significant contribution to the advancement of the production of the vehicles in the United States", "(B) ensure, to the maximum extent practicable, that the program established under this subsection includes a variety of applications, manufacturers, and end-uses"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport14029
end cc5117d50

-- Original draft: clause:sha256:4fa6520d9c3042cd8e7af2bad8d734440a61d4cf05de4a4e6f277e09bc7c5b44
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace c9795683a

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

def rule : CanonicalRule := { modality := "O", actor := "plug_in_electric_drive_vehicle_program_1_establishment_the_secretary", action := "establish", object := "competitive_program", conditions := ["adjunct_cost_shared_basis", "locative_electric_drive_vehicles_alt_other_emerging_electric_vehicle_technologies_asm_determined", "manner_secretary", "recipient_alt_combinations_of_those_governments_authorities_districts_plus_entities", "recipient_carry_out_one_alt_more_projects", "recipient_encourage_the_use_of_plug", "recipient_provide_grants", "recipient_state_governments_local_governments_metropolitan_transportation_authorities_air_c7d747b4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14028 :
    readRule rule = ("O", "plug_in_electric_drive_vehicle_program_1_establishment_the_secretary",
      "establish", "competitive_program",
      ["adjunct_cost_shared_basis", "locative_electric_drive_vehicles_alt_other_emerging_electric_vehicle_technologies_asm_determined", "manner_secretary", "recipient_alt_combinations_of_those_governments_authorities_districts_plus_entities", "recipient_carry_out_one_alt_more_projects", "recipient_encourage_the_use_of_plug", "recipient_provide_grants", "recipient_state_governments_local_governments_metropolitan_transportation_authorities_air_c7d747b4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14028
end c9795683a

-- Original draft: clause:sha256:5468663d9f1cb08fcc556e56c2be9d6cdf4e19776d429eed42afe1b4f878f368
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace c0abe341e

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

def rule : CanonicalRule := { modality := "O", actor := "engineers", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_skills_necessary", "locative_carrying_out_the_program_established", "locative_electric_drive_vehicles_plus_b_other_forms_of_0b629402", "purpose_advancement_of_a_plug", "recipient_create_new_alt_support_existing_degree_programs", "recipient_ensure_the_availability_of_trained_electrical_plus_mechanical_engineers", "recipient_institutions_of_higher_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14035 :
    readRule rule = ("O", "engineers",
      "provide", "financial_assistance",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_skills_necessary", "locative_carrying_out_the_program_established", "locative_electric_drive_vehicles_plus_b_other_forms_of_0b629402", "purpose_advancement_of_a_plug", "recipient_create_new_alt_support_existing_degree_programs", "recipient_ensure_the_availability_of_trained_electrical_plus_mechanical_engineers", "recipient_institutions_of_higher_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14035
end c0abe341e

-- Original draft: clause:sha256:59e0606f27a6487ccadc9e00fa4a948f7ee3df2619cc3efe22bb1613a6b06fdf
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace ce88d0bc4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14036 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14036
end ce88d0bc4

-- Original draft: clause:sha256:9c3db3a7c8fa2af367019c2ef36a452b54eecb44f028d7bc95a5ddb19c2cf9c0
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace c103f865f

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "fiscal_year", conditions := ["actor_qualifier_23c9e18f508a", "actor_qualifier_c20f6b0991dc", "object_quantifier_bec1687971e3", "recipient_472f5565504d", "recipient_6796cba0395b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport14032 :
    readRule rule = ("O", "authorization",
      "be_available", "fiscal_year",
      ["actor_qualifier_23c9e18f508a", "actor_qualifier_c20f6b0991dc", "object_quantifier_bec1687971e3", "recipient_472f5565504d", "recipient_6796cba0395b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport14032
end c103f865f

-- Original draft: clause:sha256:acc1ae4dcecf1884cb5d73ae841c864fd2f217db8d7eecdcc101a0e3e2d413b2
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace c67297f74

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

def rule : ConstitutiveRule := { preamble := "Cost sharing", verb := "shall apply", complement := "to a grant made under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport14031 :
    readConstitutive rule = ("Cost sharing", "shall apply", "to a grant made under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport14031
end c67297f74

-- Original draft: clause:sha256:c4496f507997d18cb982e2c5b6587c6647c0d6c967be29d74e79ce8d852dbdb1
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace c054b6f67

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_providing_grants", "recipient_large_scale_projects_plus_large_scale_aggregators_of_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14033 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_providing_grants", "recipient_large_scale_projects_plus_large_scale_aggregators_of_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14033
end c054b6f67

-- Original draft: clause:sha256:e468df9fd369880476ed324202deaed987692adb5d23a7e2400554fb1e331568
-- 42 U.S.C. § 17011 (kernel_status=pass)
namespace cb9c6f7fa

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "require", object := "grant_recipient", conditions := ["adjunct_annual_basis_data_relating", "cross_reference_this_subsection", "recipient_safety_vehicle_performance_life_cycle_costs_plus_emissions_58f89d41", "recipient_secretary", "recipient_submit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14030 :
    readRule rule = ("O", "reporting_the_secretary",
      "require", "grant_recipient",
      ["adjunct_annual_basis_data_relating", "cross_reference_this_subsection", "recipient_safety_vehicle_performance_life_cycle_costs_plus_emissions_58f89d41", "recipient_secretary", "recipient_submit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14030
end cb9c6f7fa

-- Registration of usc:us:42:17011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17011
