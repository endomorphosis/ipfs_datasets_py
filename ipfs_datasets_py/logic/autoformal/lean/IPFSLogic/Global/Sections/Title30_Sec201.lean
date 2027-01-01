-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e9c3ffcdf8c4df72ba7781a1481f35455642e9f4130300a505e113772c0618
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace ccf160656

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

def rule : CanonicalRule := { modality := "F", actor := "such_lease", action := "be_issued", object := "prior_the_expiration_of_the_six_month_period_beginning", conditions := ["adjunct_date_the_secretary_ism_notified", "condition_cond_any_governor_toward_whommarker_a_proposed_lease_05db4a01", "manner_governor_of_such_objection"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("F", "such_lease",
      "be_issued", "prior_the_expiration_of_the_six_month_period_beginning",
      ["adjunct_date_the_secretary_ism_notified", "condition_cond_any_governor_toward_whommarker_a_proposed_lease_05db4a01", "manner_governor_of_such_objection"], [],
      []) := rfl

#print axioms shardTransport1110
end ccf160656

-- Original draft: clause:sha256:0772d70a93fabc38f39619ce9186fc6ad2631ca33c34f45eb72db8a1d7ba7762
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c59733ef1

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

def rule : CanonicalRule := { modality := "F", actor := "lease_sale", action := "be_held", object := "till", conditions := ["locative_county", "locative_newspaper_of_general_circulation", "locative_whichm_the_lands_arem_situated", "manner_regulations_prescribed", "manner_secretary", "purpose_lease_hasm_beenm_given_once_a_week", "purpose_three_consecutive_weeks", "scope_d"], exceptions := [], temporal := ["after_the_notice_of_the_proposed_offering"] }

theorem shardTransport1118 :
    readRule rule = ("F", "lease_sale",
      "be_held", "till",
      ["locative_county", "locative_newspaper_of_general_circulation", "locative_whichm_the_lands_arem_situated", "manner_regulations_prescribed", "manner_secretary", "purpose_lease_hasm_beenm_given_once_a_week", "purpose_three_consecutive_weeks", "scope_d"], [],
      ["after_the_notice_of_the_proposed_offering"]) := rfl

#print axioms shardTransport1118
end c59733ef1

-- Original draft: clause:sha256:0b2c51cc186bf67b6a80fb8936dcf72afbdeb66046f1194d713cf37747249847
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c3714f9bf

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "identify", object := "general_areas_plus_probable_methods_of_exploration", conditions := ["purpose_exploration_license"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "application",
      "identify", "general_areas_plus_probable_methods_of_exploration",
      ["purpose_exploration_license"], [],
      []) := rfl

#print axioms shardTransport1128
end c3714f9bf

-- Original draft: clause:sha256:101005a305547611b303238b9aef2c0bf253a2a1f614814da36ce7d46a585d27
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c172f852f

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "preclude", object := "secretary", conditions := ["actor_qualifier_0ab23744bbef", "adjunct_c1156c626e26", "recipient_11c52f81eee5"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("F", "issuance",
      "preclude", "secretary",
      ["actor_qualifier_0ab23744bbef", "adjunct_c1156c626e26", "recipient_11c52f81eee5"], [],
      []) := rfl

#print axioms shardTransport1125
end c172f852f

-- Original draft: clause:sha256:1161583259153f5ab114cf17f141c3a7fcc1cc2efea16686016be13b2c250b20
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c2afd637b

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

def rule : CanonicalRule := { modality := "F", actor := "such_lease", action := "be_issued", object := "issued", conditions := ["adjunct_date_of_such_submission", "cross_reference_this_chapter"], exceptions := [], temporal := ["before_the_expiration_of_the_sixty_day_period_beginning"] }

theorem shardTransport1109 :
    readRule rule = ("F", "such_lease",
      "be_issued", "issued",
      ["adjunct_date_of_such_submission", "cross_reference_this_chapter"], [],
      ["before_the_expiration_of_the_sixty_day_period_beginning"]) := rfl

#print axioms shardTransport1109
end c2afd637b

-- Original draft: clause:sha256:13cb077d0148214c23e583bca2b879b969b9215f03f79c72e7496fa24b8d674e
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c9f716fe3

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

def rule : CanonicalRule := { modality := "O", actor := "exploration_license", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "recipient_4e4e3173c6be"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "exploration_license",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "recipient_4e4e3173c6be"], [],
      []) := rfl

#print axioms shardTransport1123
end c9f716fe3

-- Original draft: clause:sha256:1f757dc8d3ff3c81cfd158fa40241628d7b5695ee60a6205eb90a5667b569f74
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace ca6c49e87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "secretary_of_agriculture_of_substantial_development_interest", conditions := ["actor_qualifier_of_the_interior", "adjunct_lands", "locative_coal_leasing"], exceptions := [], temporal := ["within_the_national_forest_system"] }

theorem shardTransport1112 :
    readRule rule = ("O", "secretary",
      "inform", "secretary_of_agriculture_of_substantial_development_interest",
      ["actor_qualifier_of_the_interior", "adjunct_lands", "locative_coal_leasing"], [],
      ["within_the_national_forest_system"]) := rfl

#print axioms shardTransport1112
end ca6c49e87

-- Original draft: clause:sha256:223ea3506570cbbc8967070656ed484a1ab094e409fb0a5c55beafe64832bcdf
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c4bd02321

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

def rule : CanonicalRule := { modality := "F", actor := "licensee", action := "cause", object := "substantial_disturbance", conditions := ["recipient_natural_land_surface", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("F", "licensee",
      "cause", "substantial_disturbance",
      ["recipient_natural_land_surface", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1130
end c4bd02321

-- Original draft: clause:sha256:2eef28e89f3a6b298970e5088df6b5c11f0e1ce6af40cf5b14ad4a1714672080
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c6d87947b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "conduct", object := "coal_exploration", conditions := ["adjunct_lands", "adjunct_such_an_exploration_license", "condition_this_chapter", "purpose_any_coal", "purpose_commercial_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("F", "person",
      "conduct", "coal_exploration",
      ["adjunct_lands", "adjunct_such_an_exploration_license", "condition_this_chapter", "purpose_any_coal", "purpose_commercial_purposes"], [],
      []) := rfl

#print axioms shardTransport1121
end c6d87947b

-- Original draft: clause:sha256:37d16698178376c4a2f5a2c1d00c949ad9d69c1ed26a2b55558ba62a6ca34e8a
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace cdb0b76bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_9aedc48984fa", "purpose_67a7fa1b4c38", "recipient_187afa79ea7f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_9aedc48984fa", "purpose_67a7fa1b4c38", "recipient_187afa79ea7f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1134
end cdb0b76bf

-- Original draft: clause:sha256:3c1f9be1d0959b70e0866ef30ece760f79069e51e12dc2f015832fcf56617bec
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace cc17f68e3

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

def rule : CanonicalRule := { modality := "O", actor := "exploration_license", action := "confer", object := "none_right", conditions := ["cross_reference_this_chapter", "recipient_lease"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "exploration_license",
      "confer", "none_right",
      ["cross_reference_this_chapter", "recipient_lease"], [],
      []) := rfl

#print axioms shardTransport1124
end cc17f68e3

-- Original draft: clause:sha256:3d256cde4b445011014a456e6a4f61575a68b1a8e063756244c70b4d7e423525
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c28dc36e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_requirement", conditions := ["adjunct_0b84f473fa9c", "condition_38adb7df9ea9", "condition_5e18353f57ff", "locative_4aedf88cf1a3", "object_qualifier_34f79f39c0ff", "recipient_40f050b56c04", "recipient_5fde4cc1e3ae", "recipient_663ea1bfffe5", "scope_79398e2d8cad", "temporal_c7adb28a9255"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("P", "secretary",
      "waive", "any_requirement",
      ["adjunct_0b84f473fa9c", "condition_38adb7df9ea9", "condition_5e18353f57ff", "locative_4aedf88cf1a3", "object_qualifier_34f79f39c0ff", "recipient_40f050b56c04", "recipient_5fde4cc1e3ae", "recipient_663ea1bfffe5", "scope_79398e2d8cad", "temporal_c7adb28a9255"], [],
      []) := rfl

#print axioms shardTransport1120
end c28dc36e1

-- Original draft: clause:sha256:417b11a934374ca63ac847a2113ea9fde1ac7d829ba698b90066b6bea34af683
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c1d1b84c7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "lease_alt_leases_under_the_terms", conditions := ["adjunct_lease_deposits", "adjunct_such_person_association_alt_corporation", "condition_any_such_entity_holds_a_lease_alt_leases_issued", "condition_such_entity_ism_non", "locative_commercial_quantities", "locative_producing_coal", "manner_alt_under_common_control", "manner_united_states", "object_qualifier_of_this_chapter", "purpose_for", "purpose_period_of_ten_years", "recipient_any_person_association_corporation_alt_any_subsidiary_affiliate_alt_persons_controlled", "recipient_coal_deposits_plus_hasm_held_such_lease_alt_leases", "scope_2", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("F", "secretary",
      "issue", "lease_alt_leases_under_the_terms",
      ["adjunct_lease_deposits", "adjunct_such_person_association_alt_corporation", "condition_any_such_entity_holds_a_lease_alt_leases_issued", "condition_such_entity_ism_non", "locative_commercial_quantities", "locative_producing_coal", "manner_alt_under_common_control", "manner_united_states", "object_qualifier_of_this_chapter", "purpose_for", "purpose_period_of_ten_years", "recipient_any_person_association_corporation_alt_any_subsidiary_affiliate_alt_persons_controlled", "recipient_coal_deposits_plus_hasm_held_such_lease_alt_leases", "scope_2", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1107
end c1d1b84c7

-- Original draft: clause:sha256:451820552c69d01a349b071f97073cc716acd7101b04ddcf1850c1c164586ef6
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c5e903892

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the Secretary to make public his judgment as to the fair market value of the coal to be leased, or the comments he receives thereon prior to the issuance of the lease", scope := [], crossRefs := ["this section"] }

theorem shardTransport1106 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the Secretary to make public his judgment as to the fair market value of the coal to be leased, or the comments he receives thereon prior to the issuance of the lease", [], ["this section"]) := rfl

#print axioms shardTransport1106
end c5e903892

-- Original draft: clause:sha256:5dea8da5d1dbdb1dc980c6e85f71580a037cd5c07720b9b5d6ac00534394edb0
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace cc626cce4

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_issuance", action := "consider", object := "effects", conditions := ["actor_qualifier_of_any_coal_lease_the_secretary", "adjunct_agricultural_plus_other_economic_activities_plus", "adjunct_environment", "adjunct_impacted_community_alt_area_including_but_non_limited", "adjunct_public_services", "object_qualifier_whichm_mining_of_the_proposed_lease_might_havem", "recipient_impacts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "prior_toward_issuance",
      "consider", "effects",
      ["actor_qualifier_of_any_coal_lease_the_secretary", "adjunct_agricultural_plus_other_economic_activities_plus", "adjunct_environment", "adjunct_impacted_community_alt_area_including_but_non_limited", "adjunct_public_services", "object_qualifier_whichm_mining_of_the_proposed_lease_might_havem", "recipient_impacts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1115
end cc626cce4

-- Original draft: clause:sha256:618145fdd6fe72e29db0a41222197eab636db44fa2a19bb1d8379d4bc1feabe2
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c84955fb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "confidentiality_of_all_data_so_obtained", conditions := ["recipient_c474a470d5f5", "temporal_2e3200de84b9", "temporal_44a7f0cbbdad", "temporal_d0cddcf370a3"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "secretary",
      "maintain", "confidentiality_of_all_data_so_obtained",
      ["recipient_c474a470d5f5", "temporal_2e3200de84b9", "temporal_44a7f0cbbdad", "temporal_d0cddcf370a3"], [],
      []) := rfl

#print axioms shardTransport1133
end c84955fb5

-- Original draft: clause:sha256:6436cd3d2e85f4a600a455f08b6251e9ea9d48ad546a87184ef39242c962b314
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c409309ed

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "furnish", object := "toward_the_secretary_copies", conditions := ["object_qualifier_of_all_data_including_but_non_limited", "recipient_geological_geophyscal_plus_core_drilling_analyses_obtained", "scope_3"], exceptions := [], temporal := ["during_such_exploration"] }

theorem shardTransport1132 :
    readRule rule = ("O", "licensee",
      "furnish", "toward_the_secretary_copies",
      ["object_qualifier_of_all_data_including_but_non_limited", "recipient_geological_geophyscal_plus_core_drilling_analyses_obtained", "scope_3"], [],
      ["during_such_exploration"]) := rfl

#print axioms shardTransport1132
end c409309ed

-- Original draft: clause:sha256:6b0f088bc6e20fe339e3c2546809d15e2b6a25fba0646b641f3de32aaa030f0a
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c0b4257b8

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_his_determination", action := "give", object := "opportunity", conditions := ["actor_qualifier_of_the_fair_market_value_of_the_coal", "adjunct_fair_market_value", "condition_lease_the_secretary", "purpose_plus_consideration", "recipient_public_comments"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "prior_toward_his_determination",
      "give", "opportunity",
      ["actor_qualifier_of_the_fair_market_value_of_the_coal", "adjunct_fair_market_value", "condition_lease_the_secretary", "purpose_plus_consideration", "recipient_public_comments"], [],
      []) := rfl

#print axioms shardTransport1105
end c0b4257b8

-- Original draft: clause:sha256:7131f8684c4ac7eb0c559856cd9d4dcfb0ebf643a3aea20ec43fc3195486fe2c
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c07688eb1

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

def rule : CanonicalRule := { modality := "F", actor := "less_thanm_50_per_centum", action := "be_leased", object := "under_a_system_of_deferred_bonus_payment", conditions := ["actor_qualifier_of_the_total_acreage_offered_for_lease_by_b606ef29"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("F", "less_thanm_50_per_centum",
      "be_leased", "under_a_system_of_deferred_bonus_payment",
      ["actor_qualifier_of_the_total_acreage_offered_for_lease_by_b606ef29"], [],
      []) := rfl

#print axioms shardTransport1102
end c07688eb1

-- Original draft: clause:sha256:79a069f2d1233b49509a6e250df56bf024ebd57c1b4ee47f95742c1b8a6fd5da
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c9e629534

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "take", object := "into_consideration_the_proposed_coal_development", conditions := ["actor_qualifier_of_the_secretary_of_agriculture", "condition_lands_containing_the_coal_deposits_havem_beenm_included", "condition_secretary_of_the_interior_finds_thatm_because_of_non_federal_interest", "locative_either_a_comprehensive_land_use_plan_prepared", "locative_surface_alt_because_the_coal_resources_arem_insufficient", "locative_these_lands_provided_thatm", "manner_secretary_of_the_interior", "manner_state", "recipient_justify_the_preparation_costs_of_a_federal_comprehensive_794796ae"], exceptions := [], temporal := ["within_whichm_the_lands_arem_located_alt_a_land_use_analysis_prepared"] }

theorem shardTransport1114 :
    readRule rule = ("O", "plan",
      "take", "into_consideration_the_proposed_coal_development",
      ["actor_qualifier_of_the_secretary_of_agriculture", "condition_lands_containing_the_coal_deposits_havem_beenm_included", "condition_secretary_of_the_interior_finds_thatm_because_of_non_federal_interest", "locative_either_a_comprehensive_land_use_plan_prepared", "locative_surface_alt_because_the_coal_resources_arem_insufficient", "locative_these_lands_provided_thatm", "manner_secretary_of_the_interior", "manner_state", "recipient_justify_the_preparation_costs_of_a_federal_comprehensive_794796ae"], [],
      ["within_whichm_the_lands_arem_located_alt_a_land_use_analysis_prepared"]) := rfl

#print axioms shardTransport1114
end c9e629534

-- Original draft: clause:sha256:830f7638e1097a66881e9dd38bb89006088c4411b7d1970f4396da8d6584304a
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace ce0248180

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "exploration_license", conditions := ["condition_upon_violation_of_any_such_conditions_alt_laws"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("P", "secretary",
      "revoke", "exploration_license",
      ["condition_upon_violation_of_any_such_conditions_alt_laws"], [],
      []) := rfl

#print axioms shardTransport1129
end ce0248180

-- Original draft: clause:sha256:a98626ed9fec7560675dcf9de32bea49eaa54218296c590816506dc786d21f50
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace cbb82fd4b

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

def rule : CanonicalRule := { modality := "F", actor := "exploration_license", action := "be_issued", object := "issued", conditions := ["adjunct_whichm_a_coal_lease_hasm_beenm_issued", "purpose_any_land"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("F", "exploration_license",
      "be_issued", "issued",
      ["adjunct_whichm_a_coal_lease_hasm_beenm_issued", "purpose_any_land"], [],
      []) := rfl

#print axioms shardTransport1126
end cbb82fd4b

-- Original draft: clause:sha256:ac490ec76076cb067fb576e6c578516277ef27f0a4892c22348617698f8da014
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c5ed647ea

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

def rule : CanonicalRule := { modality := "F", actor := "bid", action := "be_accepted", object := "whichm", conditions := ["condition_lease", "manner_secretary_of_the_coal", "object_qualifier_ism_less_thanm_the_fair_market_value_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("F", "bid",
      "be_accepted", "whichm",
      ["condition_lease", "manner_secretary_of_the_coal", "object_qualifier_ism_less_thanm_the_fair_market_value_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1104
end c5ed647ea

-- Original draft: clause:sha256:ad570e667944e784ed507c7772b74d7d07c3cc68750acc4eed64a6f43b035a3f
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c3a2d3033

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prepare", object := "comprehensive_land_use_plan", conditions := ["condition_such_plans_havem_non_beenm_previously_prepared", "condition_upon_receipt_of_such_notification_from_the_secretary_of_the_interior", "purpose_such_areas"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prepare", "comprehensive_land_use_plan",
      ["condition_such_plans_havem_non_beenm_previously_prepared", "condition_upon_receipt_of_such_notification_from_the_secretary_of_the_interior", "purpose_such_areas"], [],
      []) := rfl

#print axioms shardTransport1113
end c3a2d3033

-- Original draft: clause:sha256:b24863db1fb456ddf1a000f81e637c5ba525f8cff2a58dd454f76b77dc819263
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c7cf420fc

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings", action := "be_held", object := "held", conditions := ["locative_area", "manner_secretary_prior", "recipient_lease_sale"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "public_hearings",
      "be_held", "held",
      ["locative_area", "manner_secretary_prior", "recipient_lease_sale"], [],
      []) := rfl

#print axioms shardTransport1117
end c7cf420fc

-- Original draft: clause:sha256:d0bcc7692c11885007b759c8798f4038e4b706ebb1970fac2364d82f159b3b70
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace ccc3acead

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

def rule : CanonicalRule := { modality := "O", actor := "any_unpaid_remainder", action := "be_immediately", object := "payable", conditions := ["actor_qualifier_of_the_bid", "condition_upon_default_alt_cancellation_of_any_coal_lease_be4540dc", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "any_unpaid_remainder",
      "be_immediately", "payable",
      ["actor_qualifier_of_the_bid", "condition_upon_default_alt_cancellation_of_any_coal_lease_be4540dc", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1103
end ccc3acead

-- Original draft: clause:sha256:d9d5d71b25ffb80d54270199aee1cadd3c47494dc4aa4f83f3c99a5264f1ab0b
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace cafb12dad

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

def rule : CanonicalRule := { modality := "O", actor := "separate_exploration_license", action := "be_required", object := "required", conditions := ["locative_bfb5eb510dda", "purpose_cede9cedd352"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "separate_exploration_license",
      "be_required", "required",
      ["locative_bfb5eb510dda", "purpose_cede9cedd352"], [],
      []) := rfl

#print axioms shardTransport1127
end cafb12dad

-- Original draft: clause:sha256:da63e77d1b5de0c3e2b880db69159b25b758a45af747bdfeb6c6f7a3f4aa8fb3
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c157b4b8b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "surety_bond_alt_any_other_financial_assurance", conditions := ["adjunct_cash_bonus_bid", "adjunct_respect", "condition_applicable_plus_bonus_bid_installment_payments", "locative_interest_having_a_history_of_a_timely_payment_6a5df997", "locative_lieu_of_production", "recipient_any_coal_lease_issued", "recipient_guarantee_payment_of_deferred_bonus_bid_installments", "recipient_lessee_alt_successor", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("F", "secretary",
      "require", "surety_bond_alt_any_other_financial_assurance",
      ["adjunct_cash_bonus_bid", "adjunct_respect", "condition_applicable_plus_bonus_bid_installment_payments", "locative_interest_having_a_history_of_a_timely_payment_6a5df997", "locative_lieu_of_production", "recipient_any_coal_lease_issued", "recipient_guarantee_payment_of_deferred_bonus_bid_installments", "recipient_lessee_alt_successor", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1119
end c157b4b8b

-- Original draft: clause:sha256:e94cb0d4a83a05f2b61a36095ee510fa33711f8f7f5d717ee548a87c0fb7d6d4
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace cdd155c0e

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

def rule : CanonicalRule := { modality := "O", actor := "any_lease_proposal", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_842855283dbf", "condition_31aad04b2b73", "recipient_62ec40fe97ed", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_whichm_the_coal_deposits"] }

theorem shardTransport1108 :
    readRule rule = ("O", "any_lease_proposal",
      "be_submitted", "submitted",
      ["actor_qualifier_842855283dbf", "condition_31aad04b2b73", "recipient_62ec40fe97ed", "scope_79398e2d8cad"], [],
      ["within_whichm_the_coal_deposits"]) := rfl

#print axioms shardTransport1108
end cdd155c0e

-- Original draft: clause:sha256:ece9cb2b9718791dd51f39bcba2b5dfbe8fdc8099954fe9924d641ad81fe0be0
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c6052c341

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "comply", object := "with_all_applicable_rules_plus_regulations", conditions := ["condition_this_chapter", "object_qualifier_of_the_federal_agency_having_jurisdiction_over_the_surface_of_the_lands"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "licensee",
      "comply", "with_all_applicable_rules_plus_regulations",
      ["condition_this_chapter", "object_qualifier_of_the_federal_agency_having_jurisdiction_over_the_surface_of_the_lands"], [],
      []) := rfl

#print axioms shardTransport1131
end c6052c341

-- Original draft: clause:sha256:f482681767d8570532adcf497ab1ab3e782cffb0308c5ea3a330c7805e4b6a61
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c0b503e6c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_issuance", action := "evaluate", object := "plus_compare_the_effects_of_recovering_coal", conditions := ["actor_qualifier_of_a_lease_the_secretary", "manner_any_other_method", "manner_deep_mining", "manner_surface_mining_plus", "recipient_determine_whichm_method_alt_methods_alt_sequence_of_9c89484e"], exceptions := [], temporal := ["within_the_proposed_leasing_tract"] }

theorem shardTransport1116 :
    readRule rule = ("O", "prior_toward_issuance",
      "evaluate", "plus_compare_the_effects_of_recovering_coal",
      ["actor_qualifier_of_a_lease_the_secretary", "manner_any_other_method", "manner_deep_mining", "manner_surface_mining_plus", "recipient_determine_whichm_method_alt_methods_alt_sequence_of_9c89484e"], [],
      ["within_the_proposed_leasing_tract"]) := rfl

#print axioms shardTransport1116
end c0b503e6c

-- Original draft: clause:sha256:ffabb22ffc9439e4651f406af21f643b5ce1097966af64ba08684d44b9b9c0b0
-- 30 U.S.C. § 201 (kernel_status=pass)
namespace c5c0b8653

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "such_land_use_plans", conditions := ["actor_qualifier_of_the_interior", "adjunct_lands_under_his_responsibility", "condition_such_plans_havem_non_beenm_previously_prepared"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "secretary",
      "prepare", "such_land_use_plans",
      ["actor_qualifier_of_the_interior", "adjunct_lands_under_his_responsibility", "condition_such_plans_havem_non_beenm_previously_prepared"], [],
      []) := rfl

#print axioms shardTransport1111
end c5c0b8653

-- Registration of usc:us:30:201 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec201
