-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175f9bf33c7b59152e29592b2672b4263e0c260e3f2da47d56d2bb3955a2132b
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace cace302d2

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_improvements_cond_an_infrastructure_improvement_toward_a_federally_owned_facility_ism_the_subject", action := "continue", object := "toward_hold_title", conditions := ["actor_qualifier_of_a_grant_alt_other_agreement_entered_into_3e6c2cf6", "actor_qualifier_under_paragraph_1_the_federal_government", "condition_infrastructure_improvement", "locative_between_the_secretary_plus_an_eligible_applicant_under_paragraph_1", "recipient_facility", "recipient_facility_plus_improvements", "recipient_federally_owned_facility_ism_the_subject_of_a_26020715", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "title_toward_improvements_cond_an_infrastructure_improvement_toward_a_federally_owned_facility_ism_the_subject",
      "continue", "toward_hold_title",
      ["actor_qualifier_of_a_grant_alt_other_agreement_entered_into_3e6c2cf6", "actor_qualifier_under_paragraph_1_the_federal_government", "condition_infrastructure_improvement", "locative_between_the_secretary_plus_an_eligible_applicant_under_paragraph_1", "recipient_facility", "recipient_facility_plus_improvements", "recipient_federally_owned_facility_ism_the_subject_of_a_26020715", "scope_d"], [],
      []) := rfl

#print axioms shardTransport579
end cace302d2

-- Original draft: clause:sha256:178ef19997f3ede99885d964f520f415471979541a206431873f258b1fb94f7d
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace c8a13b4ad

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

def rule : CanonicalRule := { modality := "P", actor := "research_agreements_1_authority", action := "enter", object := "into_1_alt_more_agreements", conditions := ["actor_qualifier_of_secretary_the_secretary", "adjunct_any_university_nonprofit_research_institution_alt_eligible_applicant", "locative_management_plus_delivery_of_water", "recipient_conserve_water_resources_b", "recipient_enhance_the_management_of_water_resources_including_increasing_b2c00b74", "recipient_fund_any_research_activity_thatm_ism_designed_a", "recipient_increase_the_efficiency_of_the_use_of_water_resources_c", "recipient_reduce_water_supply_plus_demand_imbalances_alt_the_cd05c55d", "recipient_restore_a_natural_feature_alt_use_a_nature_based_feature", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("P", "research_agreements_1_authority",
      "enter", "into_1_alt_more_agreements",
      ["actor_qualifier_of_secretary_the_secretary", "adjunct_any_university_nonprofit_research_institution_alt_eligible_applicant", "locative_management_plus_delivery_of_water", "recipient_conserve_water_resources_b", "recipient_enhance_the_management_of_water_resources_including_increasing_b2c00b74", "recipient_fund_any_research_activity_thatm_ism_designed_a", "recipient_increase_the_efficiency_of_the_use_of_water_resources_c", "recipient_reduce_water_supply_plus_demand_imbalances_alt_the_cd05c55d", "recipient_restore_a_natural_feature_alt_use_a_nature_based_feature", "scope_b"], [],
      []) := rfl

#print axioms shardTransport585
end c8a13b4ad

-- Original draft: clause:sha256:2733bfb9118fa6b27c7ad020153700f1e9c9e139addddfffbb23f41d7436a0ec
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace c4093d5d4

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount_the_amount_provided_toward_an_eligible_applicant_through_a_grant_alt_other_agreement", action := "be_non", object := "more_thanm_5_000_000", conditions := ["actor_qualifier_under_paragraph_1", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "maximum_amount_the_amount_provided_toward_an_eligible_applicant_through_a_grant_alt_other_agreement",
      "be_non", "more_thanm_5_000_000",
      ["actor_qualifier_under_paragraph_1", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport582
end c4093d5d4

-- Original draft: clause:sha256:647b3f7497990d4610e36cbce0c5a095fcac0f1b8f1564503acb5bd69e4e7ce3
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace c71b8ced3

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of non-Federal share In calculating the non-Federal share of the cost of an infrastructure improvement or activity proposed by an eligible applicant through an application submitted by the eligible applicant under paragraph (2), the Secretary", verb := "shall", items := ["(I) consider the value of any in-kind services that substantially contributes toward the completion of the improvement or activity, as determined by the Secretary", "(II) not consider any other amount that the eligible applicant receives from a Federal agency"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport581 :
    readEnumerated rule = ("Calculation of non-Federal share In calculating the non-Federal share of the cost of an infrastructure improvement or activity proposed by an eligible applicant through an application submitted by the eligible applicant under paragraph (2), the Secretary", "shall", ["(I) consider the value of any in-kind services that substantially contributes toward the completion of the improvement or activity, as determined by the Secretary", "(II) not consider any other amount that the eligible applicant receives from a Federal agency"], ["(ii)"], []) := rfl

#print axioms shardTransport581
end c71b8ced3

-- Original draft: clause:sha256:781426617e4ca1a81f0babcc7528ef2db34a06a64aa8240eb8e8e78632452aa2
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace c7b727a9d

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

def rule : CanonicalRule := { modality := "F", actor := "indian_tribes", action := "provide", object := "grant_alt_enter", conditions := ["actor_qualifier_a73fac4c3db5", "adjunct_db4796b0f2a5", "condition_610519bcc3e5", "locative_7cb6693ff80a", "locative_bca3b558472e", "locative_c302d1afb48f", "manner_5407dc59e4f6", "purpose_d658eaa2433f", "recipient_3e3126c5d934", "recipient_84e97291cbff", "recipient_a69c74f130f9", "recipient_f78f565bf542", "recipient_fb946fc506f0", "scope_18e46062c2ae"], exceptions := ["exception_3f3c3d470f0d"], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("F", "indian_tribes",
      "provide", "grant_alt_enter",
      ["actor_qualifier_a73fac4c3db5", "adjunct_db4796b0f2a5", "condition_610519bcc3e5", "locative_7cb6693ff80a", "locative_bca3b558472e", "locative_c302d1afb48f", "manner_5407dc59e4f6", "purpose_d658eaa2433f", "recipient_3e3126c5d934", "recipient_84e97291cbff", "recipient_a69c74f130f9", "recipient_f78f565bf542", "recipient_fb946fc506f0", "scope_18e46062c2ae"], ["exception_3f3c3d470f0d"],
      []) := rfl

#print axioms shardTransport578
end c7b727a9d

-- Original draft: clause:sha256:856a7d6e79816d76db3097d14a42c745aa8416075fb300e45f3993eb29786176
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace c335648c4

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_project_specific_authority_this_section", action := "supersede", object := "any_existing_project_specific_funding_authority", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("F", "relationship_toward_project_specific_authority_this_section",
      "supersede", "any_existing_project_specific_funding_authority",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport588
end c335648c4

-- Original draft: clause:sha256:a331f5c466128c0a2f22b43c6b3536012d662be84b2c5e23264d5632ec0c5396
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace cde181515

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "provide", object := "any_grant", conditions := ["actor_qualifier_e24059629851", "adjunct_21f14ffc959e", "adjunct_55a2038a957c", "condition_101198b3a70b", "condition_1e1df289515a", "locative_4718ba523f8d", "locative_662ab5a30e2a", "locative_a836a1579d82", "locative_bca3b558472e", "locative_d58179330ab5", "manner_031141604e5a", "manner_2c2c83673502", "purpose_6ce5f4eceb83", "purpose_9f963db1846d", "purpose_a0b1a08f4197", "recipient_0b283698aeaf", "recipient_1c94ccdda97c", "recipient_2c898d8ef95f", "recipient_30cef21a039d", "recipient_3196a25076a0", "recipient_340dd8846000", "recipient_34a69f37e16b", "recipient_3a94b396301c", "recipient_412e5a493ba8", "recipient_444c5bcf9244", "recipient_49515a8ff439", "recipient_6363b9218277", "recipient_67e1405780f8", "recipient_6e5aa560dbf9", "recipient_79afa376eb7f", "recipient_a6e0bc310206", "recipient_acbac4ed074d", "recipient_bee5c6c20b0e", "recipient_d568af734f33", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("P", "authorization",
      "provide", "any_grant",
      ["actor_qualifier_e24059629851", "adjunct_21f14ffc959e", "adjunct_55a2038a957c", "condition_101198b3a70b", "condition_1e1df289515a", "locative_4718ba523f8d", "locative_662ab5a30e2a", "locative_a836a1579d82", "locative_bca3b558472e", "locative_d58179330ab5", "manner_031141604e5a", "manner_2c2c83673502", "purpose_6ce5f4eceb83", "purpose_9f963db1846d", "purpose_a0b1a08f4197", "recipient_0b283698aeaf", "recipient_1c94ccdda97c", "recipient_2c898d8ef95f", "recipient_30cef21a039d", "recipient_3196a25076a0", "recipient_340dd8846000", "recipient_34a69f37e16b", "recipient_3a94b396301c", "recipient_412e5a493ba8", "recipient_444c5bcf9244", "recipient_49515a8ff439", "recipient_6363b9218277", "recipient_67e1405780f8", "recipient_6e5aa560dbf9", "recipient_79afa376eb7f", "recipient_a6e0bc310206", "recipient_acbac4ed074d", "recipient_bee5c6c20b0e", "recipient_d568af734f33", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport576
end cde181515

-- Original draft: clause:sha256:b08cecd95ee71828009a09a43dba77292fd0947aeab392497d9e20103eeb85b7
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace caf05144b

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_secretary_a_in_general_an_agreement_entered_2bf89c32", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_such_terms_plus_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_secretary_a_in_general_an_agreement_entered_2bf89c32", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_such_terms_plus_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport586
end caf05144b

-- Original draft: clause:sha256:bd707790d68aceb9bf33c44f6a4584b3aecdf32b928d6433244c316bb67a24e8
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace cbb51b84e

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

def rule : CanonicalRule := { modality := "P", actor := "mutual_benefit_grants_alt_other_agreements", action := "be_for", object := "mutual_benefit_of_the_united_states_plus_the_entity", conditions := ["actor_qualifier_made_under_this_section", "locative_cooperative_agreement", "object_qualifier_thatm_ism_provided_the_grant_alt_enters", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("P", "mutual_benefit_grants_alt_other_agreements",
      "be_for", "mutual_benefit_of_the_united_states_plus_the_entity",
      ["actor_qualifier_made_under_this_section", "locative_cooperative_agreement", "object_qualifier_thatm_ism_provided_the_grant_alt_enters", "scope_c"], [],
      []) := rfl

#print axioms shardTransport587
end cbb51b84e

-- Original draft: clause:sha256:beb7693d912a85c4540d13ffb351f7987a7a8e2d56986484e212a56fcea5c5bd
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace cdd08b8ae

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_in", object := "compliance", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_298ce190023e", "adjunct_31ba534be4ee", "adjunct_b215fb570706", "locative_f1c2d10c8d32", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "requirements",
      "be_in", "compliance",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_298ce190023e", "adjunct_31ba534be4ee", "adjunct_b215fb570706", "locative_f1c2d10c8d32", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport577
end cdd08b8ae

-- Original draft: clause:sha256:cb7595fa95f4f2e3ef9b75d26a5971c8171b743d825aceb18131a3022f2b5526
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace c0e2fd56b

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_costs_the_non_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_operating_plus_maintaining_any_infrastructure_improvement", "actor_qualifier_thatm_ism_the_subject_of_a_grant_alt_4f3700a7", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "operation_plus_maintenance_costs_the_non_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_operating_plus_maintaining_any_infrastructure_improvement", "actor_qualifier_thatm_ism_the_subject_of_a_grant_alt_4f3700a7", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport583
end c0e2fd56b

-- Original draft: clause:sha256:e1d685692becd48531c344058bf12ee32a2bf3526aeea7ee500632e12908bdc2
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace cc446822d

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

def rule : CanonicalRule := { modality := "F", actor := "increased_federal_share", action := "exceed", object := "75_percent", conditions := ["adjunct_diverse_interests_plus_bb_the_majority_of_the_c0eba8c1", "condition_aa_the_infrastructure_improvement_alt_activity_wasm_developed_2af77942", "condition_aa_the_infrastructure_improvement_alt_activity_wasm_developed_c72c3410", "locative_alt_bb_a_water_user_plus_1_alt_more_stakeholders", "manner_aa_a_watershed_group_asm_defined", "manner_secretary_arem", "object_qualifier_of_the_cost_of_the_infrastructure_improvement_alt_activity", "purpose_certain_infrastructure_improvements_plus_activities_the_federal_share_b0801df7", "purpose_consumptive_plus_nonconsumptive_ecological_values", "purpose_purpose_of_advancing_1_alt_more_components_of_45289c11", "recipient_increase_the_reliability_of_water_supply", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("F", "increased_federal_share",
      "exceed", "75_percent",
      ["adjunct_diverse_interests_plus_bb_the_majority_of_the_c0eba8c1", "condition_aa_the_infrastructure_improvement_alt_activity_wasm_developed_2af77942", "condition_aa_the_infrastructure_improvement_alt_activity_wasm_developed_c72c3410", "locative_alt_bb_a_water_user_plus_1_alt_more_stakeholders", "manner_aa_a_watershed_group_asm_defined", "manner_secretary_arem", "object_qualifier_of_the_cost_of_the_infrastructure_improvement_alt_activity", "purpose_certain_infrastructure_improvements_plus_activities_the_federal_share_b0801df7", "purpose_consumptive_plus_nonconsumptive_ecological_values", "purpose_purpose_of_advancing_1_alt_more_components_of_45289c11", "recipient_increase_the_reliability_of_water_supply", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport580
end cc446822d

-- Original draft: clause:sha256:f198b8909ae53d06ee7459283a270eac05712c3d7c5d7c6fabd5bdea6a6e9707
-- 42 U.S.C. § 10364 (kernel_status=pass)
namespace cd75cdc3d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_coordination_plus_entering_into_agreements_for_projects_intended_toward_6b9eccf4", "locative_providing_grants", "manner_benefitting_the_water_supply_plus_ecosystem", "recipient_projects_thatm_enhance_drought_resilience", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_coordination_plus_entering_into_agreements_for_projects_intended_toward_6b9eccf4", "locative_providing_grants", "manner_benefitting_the_water_supply_plus_ecosystem", "recipient_projects_thatm_enhance_drought_resilience", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport584
end cd75cdc3d

-- Registration of usc:us:42:10364 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10364
