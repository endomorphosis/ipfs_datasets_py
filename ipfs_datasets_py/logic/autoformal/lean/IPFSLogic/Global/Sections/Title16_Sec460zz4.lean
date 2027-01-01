-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zz4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:382e8b98911a0f726b4a31e7c7649f55997ca054b42e8c1432925543b53f327e
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c4310e483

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

def rule : CanonicalRule := { modality := "O", actor := "other_lands_plus_waters_inside_the_area", action := "be_administered", object := "under_state_plus_local_laws", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8740 :
    readRule rule = ("O", "other_lands_plus_waters_inside_the_area",
      "be_administered", "under_state_plus_local_laws",
      [], [],
      []) := rfl

#print axioms shardTransport8740
end c4310e483

-- Original draft: clause:sha256:39ec5c3e9520a5b3fc0d8b5607c2f42ba26b46cbe03eddfce2f1a9ab2d8fc86a
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c28afaac5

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

def rule : CanonicalRule := { modality := "O", actor := "land_plus_interests", action := "be_limited", object := "limited", conditions := ["adjunct_plan", "locative_judgment_of_the_secretary", "locative_land_acquired_pursuant", "locative_manner_compatible", "object_qualifier_required", "purpose_protection_of_the_area", "recipient_this_subsection", "recipient_those_lands_clearly_plus_directly"], exceptions := [], temporal := [] }

theorem shardTransport8750 :
    readRule rule = ("O", "land_plus_interests",
      "be_limited", "limited",
      ["adjunct_plan", "locative_judgment_of_the_secretary", "locative_land_acquired_pursuant", "locative_manner_compatible", "object_qualifier_required", "purpose_protection_of_the_area", "recipient_this_subsection", "recipient_those_lands_clearly_plus_directly"], [],
      []) := rfl

#print axioms shardTransport8750
end c28afaac5

-- Original draft: clause:sha256:4a59262997061c4f5d846ba146554bc428cd5ab2c9085f39c100afae38b92334
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c2c0745a3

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

def rule : CanonicalRule := { modality := "O", actor := "additionally_the_secretary", action := "in", object := "consultation", conditions := ["adjunct_plus_ordinances_including_review_of_building_permits_plus_zoning_variances_granted", "adjunct_state_plus_its_political_subdivisions_determine_the_adequacy_310b2151", "manner_local_governments_plus_amendments", "recipient_local_laws_plus_ordinances"], exceptions := [], temporal := [] }

theorem shardTransport8744 :
    readRule rule = ("O", "additionally_the_secretary",
      "in", "consultation",
      ["adjunct_plus_ordinances_including_review_of_building_permits_plus_zoning_variances_granted", "adjunct_state_plus_its_political_subdivisions_determine_the_adequacy_310b2151", "manner_local_governments_plus_amendments", "recipient_local_laws_plus_ordinances"], [],
      []) := rfl

#print axioms shardTransport8744
end c2c0745a3

-- Original draft: clause:sha256:50d5417437e6d643fb9737c51d067f45967e3911ca2bd901e7cc51c056eef472
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace cbdaddaa8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "from_the_local_government_authority_concerned_alt", conditions := ["adjunct_plan_plus_enforced", "condition_local_plan", "condition_local_plan_law_ordinance_amendment_alt_variance_ism_non_modified", "locative_such_manner_asm_will_carry_out_the_purposes_of_this_part", "object_qualifier_made_available", "object_qualifier_require_reimbursement_of_a_federal_funds", "purpose_implementation_of_the_plan_alt_b_any_grant_under", "recipient_conform"], exceptions := [], temporal := [] }

theorem shardTransport8747 :
    readRule rule = ("P", "secretary",
      "withhold", "from_the_local_government_authority_concerned_alt",
      ["adjunct_plan_plus_enforced", "condition_local_plan", "condition_local_plan_law_ordinance_amendment_alt_variance_ism_non_modified", "locative_such_manner_asm_will_carry_out_the_purposes_of_this_part", "object_qualifier_made_available", "object_qualifier_require_reimbursement_of_a_federal_funds", "purpose_implementation_of_the_plan_alt_b_any_grant_under", "recipient_conform"], [],
      []) := rfl

#print axioms shardTransport8747
end cbdaddaa8

-- Original draft: clause:sha256:5fd2e9551b8a0894e7056dada5a984b9176f55be2c44777f7d6dc70cdc99eeef
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c7730afcf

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

def rule : CanonicalRule := { modality := "P", actor := "retention_by_owner", action := "permit", object := "owner_alt_owners_of_any_improved_residential_property_acquired", conditions := ["actor_qualifier_of_use_plus_occupancy_the_secretary", "adjunct_plan_approved_under", "manner_secretary_under_this_part", "purpose_noncommerical_residential_uses_non_incompatible", "recipient_retain_a_right_of_use_plus_occupancy_of_the_property", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8751 :
    readRule rule = ("P", "retention_by_owner",
      "permit", "owner_alt_owners_of_any_improved_residential_property_acquired",
      ["actor_qualifier_of_use_plus_occupancy_the_secretary", "adjunct_plan_approved_under", "manner_secretary_under_this_part", "purpose_noncommerical_residential_uses_non_incompatible", "recipient_retain_a_right_of_use_plus_occupancy_of_the_property", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8751
end c7730afcf

-- Original draft: clause:sha256:a1480af0f04205a319eb4616e8890a7aa67e5a9850b1edba98826a63a2ee14ac
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c02b8757b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_behalf_of_the_secretary_professional_services_necessary", "adjunct_state_alt_its_political_subdivisions", "manner_local_governments_having_jurisdiction_over_any_areas", "purpose_monitoring_alt_the_enforcement_thereof", "purpose_review_of_such_local_plans_laws_plus_ordinances_600272a5", "recipient_provide", "recipient_whichm_the_management_plan_applies"], exceptions := [], temporal := [] }

theorem shardTransport8745 :
    readRule rule = ("O", "secretary",
      "enter", "into_agreements",
      ["adjunct_behalf_of_the_secretary_professional_services_necessary", "adjunct_state_alt_its_political_subdivisions", "manner_local_governments_having_jurisdiction_over_any_areas", "purpose_monitoring_alt_the_enforcement_thereof", "purpose_review_of_such_local_plans_laws_plus_ordinances_600272a5", "recipient_provide", "recipient_whichm_the_management_plan_applies"], [],
      []) := rfl

#print axioms shardTransport8745
end c02b8757b

-- Original draft: clause:sha256:a1e7d6b6b3001857bcdd08df243dd32e0af4d30ebdabcb3707c0ce3ddab26a0c
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace ce382e149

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_minnesota_alt_any_political_subdivision_thereof", "condition_only", "manner_donation", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport8742 :
    readRule rule = ("P", "any_lands_alt_interests_therein_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_minnesota_alt_any_political_subdivision_thereof", "condition_only", "manner_donation", "scope_1"], [],
      []) := rfl

#print axioms shardTransport8742
end ce382e149

-- Original draft: clause:sha256:a566371556db661f75d41f32e807b887cf4214997e50af00eeb264d4e0f62134
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c09122562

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_authorities_the_secretary", action := "consult", object := "plus_cooperate", conditions := ["adjunct_state_of_minnesota_plus_its_political_subdivisions_concerning_42824199", "scope_b"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport8741 :
    readRule rule = ("O", "state_plus_local_authorities_the_secretary",
      "consult", "plus_cooperate",
      ["adjunct_state_of_minnesota_plus_its_political_subdivisions_concerning_42824199", "scope_b"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport8741
end c09122562

-- Original draft: clause:sha256:b37830a913022557dd0f1c96260630354dd8efc118a75e0350e83cd52a0bcd74
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace cc1b63177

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_the_secretary", action := "administer", object := "area", conditions := ["manner_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8738 :
    readRule rule = ("O", "authorities_the_secretary",
      "administer", "area",
      ["manner_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8738
end cc1b63177

-- Original draft: clause:sha256:d42a7878e583474f05ba95f7b66f0db4007545b52420dbaf52256cab8dbf83e9
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c030d5d00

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "determine_the_degree", conditions := ["actor_qualifier_of_review", "actor_qualifier_under_paragraph_1", "adjunct_purposes_of_this_subchapter", "manner_local_governments_arem_compatible", "recipient_whichm_actions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8746 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "determine_the_degree",
      ["actor_qualifier_of_review", "actor_qualifier_under_paragraph_1", "adjunct_purposes_of_this_subchapter", "manner_local_governments_arem_compatible", "recipient_whichm_actions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8746
end c030d5d00

-- Original draft: clause:sha256:d56e0c910dbec723f82b272655254c67a8c8bd6492e00dd64b1b878a0c05c336
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c14db4dac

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_lands_within_the_area_under_the_direct_jurisdiction_of_the_secretary", action := "be", object := "administered_in_accordance_with_the_provisions_of_law_generally_applicable_to_units_of_the_national_park_system", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8739 :
    readRule rule = ("O", "only_those_lands_within_the_area_under_the_direct_jurisdiction_of_the_secretary",
      "be", "administered_in_accordance_with_the_provisions_of_law_generally_applicable_to_units_of_the_national_park_system",
      [], [],
      []) := rfl

#print axioms shardTransport8739
end c14db4dac

-- Original draft: clause:sha256:ebc1c4933ab6b88cdba0d0fb72e3129b5a4f03f9904b04a6a3d43ac48fcc73a4
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c3b4c4622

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "cooperate", object := "plus_consult", conditions := ["actor_qualifier_1791134ecfb9", "adjunct_082e28073df8", "recipient_346d3a64103a", "recipient_5f98d1c811db", "recipient_663ea1bfffe5", "recipient_f3af67c7b00b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8743 :
    readRule rule = ("O", "review",
      "cooperate", "plus_consult",
      ["actor_qualifier_1791134ecfb9", "adjunct_082e28073df8", "recipient_346d3a64103a", "recipient_5f98d1c811db", "recipient_663ea1bfffe5", "recipient_f3af67c7b00b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8743
end c3b4c4622

-- Original draft: clause:sha256:ef908ce48855adfcb6c4f006f89dfb0d6575297a69af8156733e8e3faf83568c
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c4dfc1b6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "subject_toward_appropriations_land_alt_interests", conditions := ["adjunct_consent_of_the_owner_thereof", "adjunct_plan_alt_failure", "adjunct_plan_plus", "condition_cond_the_state_hasm_non_initiated", "condition_noncompliance", "condition_noncompliance_with_the_plan_alt_failure_toward_enforce_d543f799", "cross_reference_this_subsection", "locative_land", "recipient_enforce_the_plan_continues", "recipient_ensure_conformity"], exceptions := [], temporal := ["after_the_end_of_such_60_day_period", "within_a_60_day_period_such_judicial_alt_other_action_asm_necessary"] }

theorem shardTransport8748 :
    readRule rule = ("P", "secretary",
      "acquire", "subject_toward_appropriations_land_alt_interests",
      ["adjunct_consent_of_the_owner_thereof", "adjunct_plan_alt_failure", "adjunct_plan_plus", "condition_cond_the_state_hasm_non_initiated", "condition_noncompliance", "condition_noncompliance_with_the_plan_alt_failure_toward_enforce_d543f799", "cross_reference_this_subsection", "locative_land", "recipient_enforce_the_plan_continues", "recipient_ensure_conformity"], [],
      ["after_the_end_of_such_60_day_period", "within_a_60_day_period_such_judicial_alt_other_action_asm_necessary"]) := rfl

#print axioms shardTransport8748
end c4dfc1b6c

-- Original draft: clause:sha256:ff3017c63bc85c25cc36021c6fb8479fc11f33255a847ab73a056c605e825131
-- 16 U.S.C. § 460zz-4 (kernel_status=pass)
namespace c01833146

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (c), (d), and (e) of", verb := "shall apply", complement := "to the retention of such rights, except that for purposes of this part, the applicable date shall be January 1, 1987 in lieu of January 1, 1975 and the purposes of this part shall be substituted for the purposes referred to in", scope := [], crossRefs := [] }

theorem shardTransport8752 :
    readConstitutive rule = ("The provisions of subsection (c), (d), and (e) of", "shall apply", "to the retention of such rights, except that for purposes of this part, the applicable date shall be January 1, 1987 in lieu of January 1, 1975 and the purposes of this part shall be substituted for the purposes referred to in", [], []) := rfl

#print axioms shardTransport8752
end c01833146

-- Registration of usc:us:16:460zz-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zz4
