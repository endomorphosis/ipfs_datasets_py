-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd717759f9354de31a3e25c37d5940e97bf6e4b93ceb2202f49452475931a5a
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace c39db2912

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_housing_plus_urban_development", "purpose_eligible_persons", "recipient_develop_plus_operate_community_residences_plus_provide_services", "recipient_states_plus_metropolitan_areas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_housing_plus_urban_development", "purpose_eligible_persons", "recipient_develop_plus_operate_community_residences_plus_provide_services", "recipient_states_plus_metropolitan_areas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2943
end c39db2912

-- Original draft: clause:sha256:27f76b6fc5e7d8142db4f1d9c0bd0563205f8342f78d3d44e21a43306f63b1f4
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace c771888c0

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

def rule : CanonicalRule := { modality := "O", actor := "zoning_plus_building_codes", action := "comply", object := "with_any_applicable_state_plus_local_housing_codes_plus_licensing_requirements", conditions := ["actor_qualifier_thatm_any_construction_alt_physical_improvements_carried_out_11a11e0e", "locative_jurisdiction", "locative_whichm_the_building_alt_structure_ism_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("O", "zoning_plus_building_codes",
      "comply", "with_any_applicable_state_plus_local_housing_codes_plus_licensing_requirements",
      ["actor_qualifier_thatm_any_construction_alt_physical_improvements_carried_out_11a11e0e", "locative_jurisdiction", "locative_whichm_the_building_alt_structure_ism_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2948
end c771888c0

-- Original draft: clause:sha256:446733bb3073d7acb75a89a30c37e3c10ebb2b652587aaf6eca5db8a456408be
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace c279aa12a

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

def rule : CanonicalRule := { modality := "O", actor := "funding_plus_capability", action := "havem", object := "sufficient_funding", conditions := ["actor_qualifier_thatm_the_jurisdiction", "purpose_such_services_plus_the_service_providers_arem_qualified", "recipient_assist_eligible_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "funding_plus_capability",
      "havem", "sufficient_funding",
      ["actor_qualifier_thatm_the_jurisdiction", "purpose_such_services_plus_the_service_providers_arem_qualified", "recipient_assist_eligible_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2947
end c279aa12a

-- Original draft: clause:sha256:9049fcf05e134cfd7f894da48e7cfc3d732edeaf70a5d75f6e648db9af665a8c
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace ce2f9362c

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

def rule : CanonicalRule := { modality := "O", actor := "intensive_assistance_thatm", action := "locate", object := "for_plus_refer_the_individual", conditions := ["actor_qualifier_whomarker_resides_in_a_community_residence_assisted_under_64fb3131", "adjunct_acquired_immunodeficiency_syndrome_alt_related_diseases", "manner_community_residence_the_jurisdiction", "purpose_any_individual", "purpose_individual", "recipient_service_provider_whomarker_canm_appropriately_care", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "intensive_assistance_thatm",
      "locate", "for_plus_refer_the_individual",
      ["actor_qualifier_whomarker_resides_in_a_community_residence_assisted_under_64fb3131", "adjunct_acquired_immunodeficiency_syndrome_alt_related_diseases", "manner_community_residence_the_jurisdiction", "purpose_any_individual", "purpose_individual", "recipient_service_provider_whomarker_canm_appropriately_care", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2949
end ce2f9362c

-- Original draft: clause:sha256:a8fed44cbea949f3a98a67f32e6fe0d727b4cfadc1c69663ac90e86001dd1eca
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace c97a63186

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

def rule : CanonicalRule := { modality := "P", actor := "section_1437f_assistance_assistance", action := "be_used", object := "in_conjunction", conditions := ["actor_qualifier_made_available_under_section_8_of_the_united_b563d69f", "adjunct_community_residence", "cross_reference_this_subsection", "purpose_tenant_based_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("P", "section_1437f_assistance_assistance",
      "be_used", "in_conjunction",
      ["actor_qualifier_made_available_under_section_8_of_the_united_b563d69f", "adjunct_community_residence", "cross_reference_this_subsection", "purpose_tenant_based_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2945
end c97a63186

-- Original draft: clause:sha256:c4274f225a6a09498e60f96904fc2da7cca49f30604c0a7725be1d7485425c35
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace cf5e2811c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "asm_follows_1_community_residences", conditions := ["actor_qualifier_of_grants_any_amounts_received_from_a_grant", "adjunct_community_residences", "condition_only", "cross_reference_b_1", "cross_reference_this_section", "locative_connection", "purpose_following_activities_a_physical_improvements_construction_acquisition_rehabilitation_6b47a60c", "purpose_providing_assistance", "purpose_use_asm_a_community_residence", "recipient_make_a_structure_suitable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("P", "use",
      "be_used", "asm_follows_1_community_residences",
      ["actor_qualifier_of_grants_any_amounts_received_from_a_grant", "adjunct_community_residences", "condition_only", "cross_reference_b_1", "cross_reference_this_section", "locative_connection", "purpose_following_activities_a_physical_improvements_construction_acquisition_rehabilitation_6b47a60c", "purpose_providing_assistance", "purpose_use_asm_a_community_residence", "recipient_make_a_structure_suitable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2946
end cf5e2811c

-- Original draft: clause:sha256:ed92c2938a096eddf8a0766cca3c62d6e78e6a849511316c34fc8123f30776ac
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace cead33140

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

def rule : CanonicalRule := { modality := "O", actor := "community_residences_plus_services_1_community_residences_a", action := "be_a", object := "multiunit_residence_designed", conditions := ["cross_reference_03870c04d399", "locative_aa4b3a27f198", "purpose_1ef32e962ddb", "purpose_70360a0813f3", "purpose_acdd7ea24c05", "recipient_312ac58a9ade", "recipient_40daa06c1f6c", "recipient_61c61575983f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "community_residences_plus_services_1_community_residences_a",
      "be_a", "multiunit_residence_designed",
      ["cross_reference_03870c04d399", "locative_aa4b3a27f198", "purpose_1ef32e962ddb", "purpose_70360a0813f3", "purpose_acdd7ea24c05", "recipient_312ac58a9ade", "recipient_40daa06c1f6c", "recipient_61c61575983f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2944
end cead33140

-- Original draft: clause:sha256:fc77ae7e4ef13c2a4e54b3479b1f4d158709fba4708267dce7b9b855ebbd1797
-- 42 U.S.C. § 12910 (kernel_status=pass)
namespace c11debc74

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

def rule : CanonicalRule := { modality := "P", actor := "services_any_jurisdiction", action := "use", object := "any_amounts_received_under_the_grant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_c_2_only", "manner_service_providers_qualified", "purpose_provision_of_services", "purpose_purposes", "recipient_eligible_persons", "recipient_provide_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("P", "services_any_jurisdiction",
      "use", "any_amounts_received_under_the_grant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_c_2_only", "manner_service_providers_qualified", "purpose_provision_of_services", "purpose_purposes", "recipient_eligible_persons", "recipient_provide_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2950
end c11debc74

-- Registration of usc:us:42:12910 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12910
