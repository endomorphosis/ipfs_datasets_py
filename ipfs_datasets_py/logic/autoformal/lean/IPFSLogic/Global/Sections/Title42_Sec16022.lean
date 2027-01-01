-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b238e3b4d59a4f9de5feb893a70d72891097bdc1205bed645113715dc37898
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace c21075f14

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

def rule : CanonicalRule := { modality := "O", actor := "prototype_plant_siting_the_prototype_nuclear_reactor_plus_associated_plant", action := "be_sited", object := "at_the_idaho_national_laboratory", conditions := ["locative_idaho", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12943 :
    readRule rule = ("O", "prototype_plant_siting_the_prototype_nuclear_reactor_plus_associated_plant",
      "be_sited", "at_the_idaho_national_laboratory",
      ["locative_idaho", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12943
end c21075f14

-- Original draft: clause:sha256:37c59387c3c29dfb6a19ff30ebb5626a13fb6fad7e49a396818480bebeec3bad
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace c7f6ba947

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_activities", action := "be_cost_shared", object := "in_accordance_with", conditions := ["actor_qualifier_of_industrial_partners_funded_by_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12941 :
    readRule rule = ("O", "cost_sharing_activities",
      "be_cost_shared", "in_accordance_with",
      ["actor_qualifier_of_industrial_partners_funded_by_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12941
end c7f6ba947

-- Original draft: clause:sha256:58b7f90a0297c16b5893c011ed727dc73655e2de0f89f403f4fc95b744b3e5fc
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace cdd105b5a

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

def rule : CanonicalRule := { modality := "O", actor := "industrial_partnerships_a", action := "organize", object := "consortium_of_appropriate_industrial_partners", conditions := ["adjunct_behalf_of_the_project", "locative_general_the_idaho_national_laboratory", "object_qualifier_thatm_will_carry_out_cost_shared_research_development_2c13adb9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12940 :
    readRule rule = ("O", "industrial_partnerships_a",
      "organize", "consortium_of_appropriate_industrial_partners",
      ["adjunct_behalf_of_the_project", "locative_general_the_idaho_national_laboratory", "object_qualifier_thatm_will_carry_out_cost_shared_research_development_2c13adb9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12940
end cdd105b5a

-- Original draft: clause:sha256:739a52815e98178a7b604924da3336fbce178502d5e831a5337a19486ba448fb
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace cf34d38bf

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

def rule : CanonicalRule := { modality := "O", actor := "reactor_test_capabilities_the_project", action := "use", object := "cond_appropriate_reactor_test_capabilities_at_the_idaho_national_laboratory", conditions := ["condition_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12944 :
    readRule rule = ("O", "reactor_test_capabilities_the_project",
      "use", "cond_appropriate_reactor_test_capabilities_at_the_idaho_national_laboratory",
      ["condition_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12944
end cf34d38bf

-- Original draft: clause:sha256:9ffc9358973598a7a3a3b67810e37a77e4d6634a8c05b275766017cbe5171a07
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace c1f0e7c09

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

def rule : CanonicalRule := { modality := "P", actor := "generation_iv_nuclear_energy_systems_program_the_secretary", action := "combine", object := "project", conditions := ["adjunct_generation_iv_nuclear_energy_systems_initiative", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12936 :
    readRule rule = ("P", "generation_iv_nuclear_energy_systems_program_the_secretary",
      "combine", "project",
      ["adjunct_generation_iv_nuclear_energy_systems_initiative", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12936
end c1f0e7c09

-- Original draft: clause:sha256:b93b4b145bc117db13d077868cf9bc60fe69ba7d64f6ffb7abfa1bead677d4b0
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace c58384c11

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

def rule : CanonicalRule := { modality := "O", actor := "departmental_management_1", action := "be_managed", object := "in_the_department", conditions := ["locative_general_the_project", "manner_office_of_nuclear_energy_science_plus_technology", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12935 :
    readRule rule = ("O", "departmental_management_1",
      "be_managed", "in_the_department",
      ["locative_general_the_project", "manner_office_of_nuclear_energy_science_plus_technology", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12935
end c58384c11

-- Original draft: clause:sha256:c1ff837a299c340647417083303ebed94407a1c8a65c85af42351d1f7961a3fd
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace c28f1f844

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

def rule : CanonicalRule := { modality := "P", actor := "other_laboratory_capabilities_the_project", action := "use", object := "cond_appropriate_facilities_at_other_national_laboratories", conditions := ["condition_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12945 :
    readRule rule = ("P", "other_laboratory_capabilities_the_project",
      "use", "cond_appropriate_facilities_at_other_national_laboratories",
      ["condition_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12945
end c28f1f844

-- Original draft: clause:sha256:df2e3921985f38100f67f8a5c425ff7dd938e56b67e6382721c4f34dc11b54d7
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace c73df01c2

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

def rule : CanonicalRule := { modality := "P", actor := "existing_doe_project_management_expertise_the_secretary", action := "utilize", object := "capabilities", conditions := ["purpose_advanced_scientific_facilities", "purpose_review_of_construction_projects", "recipient_track_the_progress_of_the_project", "scope_3"], exceptions := [], temporal := ["within_the_office_of_science"] }

theorem shardTransport12937 :
    readRule rule = ("P", "existing_doe_project_management_expertise_the_secretary",
      "utilize", "capabilities",
      ["purpose_advanced_scientific_facilities", "purpose_review_of_construction_projects", "recipient_track_the_progress_of_the_project", "scope_3"], [],
      ["within_the_office_of_science"]) := rfl

#print axioms shardTransport12937
end c73df01c2

-- Original draft: clause:sha256:f50f25d27089bc887733c12999f4aed9d312cc9924c2a9d80d6e7f69c74b5546
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace cbd2e999c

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

def rule : CanonicalRule := { modality := "O", actor := "laboratory_management_1_lead_laboratory_the_idaho_national_laboratory", action := "collaborate", object := "with_other_national_laboratories", conditions := ["object_qualifier_institutions_of_higher_education_other_research_institutes_industrial_researchers_plus_international_researchers", "recipient_carry_out_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12939 :
    readRule rule = ("O", "laboratory_management_1_lead_laboratory_the_idaho_national_laboratory",
      "collaborate", "with_other_national_laboratories",
      ["object_qualifier_institutions_of_higher_education_other_research_institutes_industrial_researchers_plus_international_researchers", "recipient_carry_out_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12939
end cbd2e999c

-- Original draft: clause:sha256:f728a7bb4b64af19276e0f35ab7d96f4fb45a02d012e010879dcec315505078d
-- 42 U.S.C. § 16022 (kernel_status=pass)
namespace c42b69fd6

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

def rule : CanonicalRule := { modality := "O", actor := "preference_preference", action := "be_given", object := "given", conditions := ["actor_qualifier_under_this_part", "locative_determining_the_final_structure_of_the_consortium_alt_any_partnerships", "locative_project_while_maximizing_cost_sharing_opportunities_plus_minimizing_federal_funding_responsibilities", "locative_united_states_thatm_retains_united_states_technological_leadership", "object_qualifier_asm_a_lead_industrial_partner_an_entity_incorporated", "recipient_structure_including_designating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12942 :
    readRule rule = ("O", "preference_preference",
      "be_given", "given",
      ["actor_qualifier_under_this_part", "locative_determining_the_final_structure_of_the_consortium_alt_any_partnerships", "locative_project_while_maximizing_cost_sharing_opportunities_plus_minimizing_federal_funding_responsibilities", "locative_united_states_thatm_retains_united_states_technological_leadership", "object_qualifier_asm_a_lead_industrial_partner_an_entity_incorporated", "recipient_structure_including_designating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12942
end c42b69fd6

-- Registration of usc:us:42:16022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16022
