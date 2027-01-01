-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13614d8a8d1f52e3f40eed84987ec3ce752e808ef3a4f1e0e55e0d9869ff7e69
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace ccfa7c884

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "specifically", object := "describe_the_low_level_radioactive_waste", conditions := ["object_qualifier_asm", "recipient_alleviate_the_immediate_threat", "recipient_public_health_plus_safety_alt_the_common_defense_plus_security", "recipient_source_physical_plus_radiological_characteristics_plus_the_minimum_8782524e"], exceptions := [], temporal := [] }

theorem shardTransport18213 :
    readRule rule = ("O", "such_notification",
      "specifically", "describe_the_low_level_radioactive_waste",
      ["object_qualifier_asm", "recipient_alleviate_the_immediate_threat", "recipient_public_health_plus_safety_alt_the_common_defense_plus_security", "recipient_source_physical_plus_radiological_characteristics_plus_the_minimum_8782524e"], [],
      []) := rfl

#print axioms shardTransport18213
end ccfa7c884

-- Original draft: clause:sha256:17e00c5cd34d193588ebf14145b64bff7f766d7f2c613187e480c7a9c23edabe
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace c2537bb5a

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_compact_commission_any_grant", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_access", "cross_reference_this_section", "locative_whichm_the_designated_disposal_facility_ism_located", "purpose_region", "purpose_such_approval_asm_maym_be_required_under_the_terms_of_its_compact", "recipient_compact_commission", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18219 :
    readRule rule = ("O", "approval_by_compact_commission_any_grant",
      "be_submitted", "submitted",
      ["actor_qualifier_of_access", "cross_reference_this_section", "locative_whichm_the_designated_disposal_facility_ism_located", "purpose_region", "purpose_such_approval_asm_maym_be_required_under_the_terms_of_its_compact", "recipient_compact_commission", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18219
end c2537bb5a

-- Original draft: clause:sha256:375c8c1cdffef294c0a6d86141bc3210c3aec38b5428cf37350514a01e1d4031
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cc7ddb7cb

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

def rule : CanonicalRule := { modality := "O", actor := "volume_reduction_plus_surcharges_any_low_level_radioactive_waste_delivered", action := "be_subject", object := "subject", conditions := ["cross_reference_03870c04d399", "locative_490c6deda0f6", "purpose_d9505961def9", "recipient_7f010526f66d", "recipient_d31c185a999e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport18222 :
    readRule rule = ("O", "volume_reduction_plus_surcharges_any_low_level_radioactive_waste_delivered",
      "be_subject", "subject",
      ["cross_reference_03870c04d399", "locative_490c6deda0f6", "purpose_d9505961def9", "recipient_7f010526f66d", "recipient_d31c185a999e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport18222
end cc7ddb7cb

-- Original draft: clause:sha256:420be651c0dfae142c406254610335d64ba6f01c0452d168c25237de2efee733
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cbe1caead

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "grant", object := "one_extension_of_emergency_access_beyond_the_period_provided", conditions := ["actor_qualifier_8b1bcf7d8008", "adjunct_2b79274e334c", "adjunct_c861f78783ec", "condition_f20f01544f6c", "locative_d2b70704862d", "locative_e7e560144bfc", "manner_bf9744753c64", "purpose_3574186de1de", "recipient_740b160427c0", "recipient_c97b7f21adee", "recipient_d3c5c626f0e9", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_period_of_the_initial_grant"] }

theorem shardTransport18216 :
    readRule rule = ("P", "extension",
      "grant", "one_extension_of_emergency_access_beyond_the_period_provided",
      ["actor_qualifier_8b1bcf7d8008", "adjunct_2b79274e334c", "adjunct_c861f78783ec", "condition_f20f01544f6c", "locative_d2b70704862d", "locative_e7e560144bfc", "manner_bf9744753c64", "purpose_3574186de1de", "recipient_740b160427c0", "recipient_c97b7f21adee", "recipient_d3c5c626f0e9", "scope_82386a7ffd73"], [],
      ["during_the_period_of_the_initial_grant"]) := rfl

#print axioms shardTransport18216
end cbe1caead

-- Original draft: clause:sha256:4a87e9c1b4db829869e12005c526297c0d9ca60d4f3c2c4d7db615929ac82b21
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace ceece88c3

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "nuclear_regulatory_commission_grant_emergency_access", conditions := ["adjunct_behalf_of_any_generator_alt_generators_located", "adjunct_governor_the_chief_executive_officer_of_the_state", "locative_his_alt_her_state", "purpose_any_state", "purpose_emergency_access_any_generator_of_low_level_radioactive_f3f06127", "purpose_specific_low_level_radioactive_waste", "recipient_regional_disposal_facility_alt_a_non_federal_disposal_facility", "scope_b"], exceptions := [], temporal := ["within_a_state_thatm_ism_non_a_member_of_a_compact"] }

theorem shardTransport18210 :
    readRule rule = ("P", "request",
      "request", "nuclear_regulatory_commission_grant_emergency_access",
      ["adjunct_behalf_of_any_generator_alt_generators_located", "adjunct_governor_the_chief_executive_officer_of_the_state", "locative_his_alt_her_state", "purpose_any_state", "purpose_emergency_access_any_generator_of_low_level_radioactive_f3f06127", "purpose_specific_low_level_radioactive_waste", "recipient_regional_disposal_facility_alt_a_non_federal_disposal_facility", "scope_b"], [],
      ["within_a_state_thatm_ism_non_a_member_of_a_compact"]) := rfl

#print axioms shardTransport18210
end ceece88c3

-- Original draft: clause:sha256:5de076e7b28b6f7bba9051a87fb3633e03537454c168321fd7d54a1fe7adf63d
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace c87a86610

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_regulatory_commission", action := "provide", object := "same_notification_plus_information", conditions := ["cross_reference_c", "object_qualifier_required", "unclassified_prefix_in_granting_access_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18215 :
    readRule rule = ("O", "nuclear_regulatory_commission",
      "provide", "same_notification_plus_information",
      ["cross_reference_c", "object_qualifier_required", "unclassified_prefix_in_granting_access_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18215
end c87a86610

-- Original draft: clause:sha256:67d59f5932caed3048d4b56865f5a5f8a5e08cc685237fb837e98b244a8175e9
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cb4a9c5be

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_asm", object := "provided", conditions := ["locative_this_section", "purpose_granting_emergency_access"], exceptions := [], temporal := [] }

theorem shardTransport18209 :
    readRule rule = ("O", "procedure",
      "be_asm", "provided",
      ["locative_this_section", "purpose_granting_emergency_access"], [],
      []) := rfl

#print axioms shardTransport18209
end cb4a9c5be

-- Original draft: clause:sha256:714ea76d1eb4a1b74e1665cde48e0b293127dddd886c5492da63c65ee439d775
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cebb40705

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

def rule : EnumeratedObligationRule := { preamble := "Determination of Nuclear Regulatory Commission (1) Required determination Not later than 45 days after receiving a request under subsection (b), the Nuclear Regulatory Commission", verb := "shall determine whether", items := ["(A) emergency access is necessary because of an immediate and serious threat to the public health and safety or the common defense and security", "(B) the threat cannot be mitigated by any alternative consistent with the public health and safety, including storage of low-level radioactive waste at the site of generation or in a storage facility obtaining access to a disposal facility by voluntary agreement, purchasing disposal capacity available for assignment pursuant to or ceasing activities that generate low-level radioactive waste"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport18211 :
    readEnumerated rule = ("Determination of Nuclear Regulatory Commission (1) Required determination Not later than 45 days after receiving a request under subsection (b), the Nuclear Regulatory Commission", "shall determine whether", ["(A) emergency access is necessary because of an immediate and serious threat to the public health and safety or the common defense and security", "(B) the threat cannot be mitigated by any alternative consistent with the public health and safety, including storage of low-level radioactive waste at the site of generation or in a storage facility obtaining access to a disposal facility by voluntary agreement, purchasing disposal capacity available for assignment pursuant to or ceasing activities that generate low-level radioactive waste"], ["(c)"], []) := rfl

#print axioms shardTransport18211
end cebb40705

-- Original draft: clause:sha256:888c2ca5f0ea6f53148918986af2e071dfc78d148a8eb651efdc5de6c6528d4b
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace c8f5f2426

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

def rule : CanonicalRule := { modality := "O", actor := "compact_commission_alt_state", action := "designate", object := "for_reciprocal_access_an_equal_volume", conditions := ["actor_qualifier_having_authority_toward_approve_importation_of_low_level_0fcafb39", "object_qualifier_of_low_level_radioactive_waste_having_similar_characteristics", "recipient_thatm_provided_emergency_access"], exceptions := [], temporal := [] }

theorem shardTransport18218 :
    readRule rule = ("O", "compact_commission_alt_state",
      "designate", "for_reciprocal_access_an_equal_volume",
      ["actor_qualifier_having_authority_toward_approve_importation_of_low_level_0fcafb39", "object_qualifier_of_low_level_radioactive_waste_having_similar_characteristics", "recipient_thatm_provided_emergency_access"], [],
      []) := rfl

#print axioms shardTransport18218
end c8f5f2426

-- Original draft: clause:sha256:a98f108f0657f8d833d053840ee94635e18d0b53d5ea9cf11fe4f7adb1ac16ab
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cba49372f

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_deducted", object := "from_the_low_level_radioactive_waste_volume_allocable_under", conditions := ["adjunct_allocation_any_volume_of_low_level_radioactive_waste_baa34162", "condition_generated", "condition_generated_by_any_commercial_nuclear_power_reactor", "cross_reference_this_section", "manner_any_commercial_nuclear_power_reactor", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport18223 :
    readRule rule = ("O", "deduction",
      "be_deducted", "from_the_low_level_radioactive_waste_volume_allocable_under",
      ["adjunct_allocation_any_volume_of_low_level_radioactive_waste_baa34162", "condition_generated", "condition_generated_by_any_commercial_nuclear_power_reactor", "cross_reference_this_section", "manner_any_commercial_nuclear_power_reactor", "scope_j"], [],
      []) := rfl

#print axioms shardTransport18223
end cba49372f

-- Original draft: clause:sha256:aaaa6079b226bed1a9d22881881f984d087d5303531a128d8d42be57cece88e3
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cea0ec66d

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_states_any_agreement_under", action := "be", object := "applicable_to_the_determinations_of_the_nuclear_regulatory_commission_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18224 :
    readRule rule = ("F", "agreement_states_any_agreement_under",
      "be", "applicable_to_the_determinations_of_the_nuclear_regulatory_commission_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport18224
end cea0ec66d

-- Original draft: clause:sha256:c3cdb36b356de4ce6b764d1795d6ee1273fe9c1b22968a7fafb9b5f0f75df424
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cff8f918f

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

def rule : ConstitutiveRule := { preamble := "Reciprocal access Any compact region or State not a member of a compact that provides emergency access to non-Federal disposal facilities within its borders", verb := "shall be entitled", complement := "to reciprocal access to any subsequently operating non-Federal disposal facility that serves the State or compact region in which low-level radioactive waste granted emergency access was generated", scope := ["(f)"], crossRefs := [] }

theorem shardTransport18217 :
    readConstitutive rule = ("Reciprocal access Any compact region or State not a member of a compact that provides emergency access to non-Federal disposal facilities within its borders", "shall be entitled", "to reciprocal access to any subsequently operating non-Federal disposal facility that serves the State or compact region in which low-level radioactive waste granted emergency access was generated", ["(f)"], []) := rfl

#print axioms shardTransport18217
end cff8f918f

-- Original draft: clause:sha256:d507bea385d0db4bfd939091691efb2da5829af2055054291dc2c751842a229f
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cd8dbd350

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

def rule : CanonicalRule := { modality := "O", actor := "required_notification_cond_the_nuclear_regulatory_commission_makes_the_determinations_required", action := "designate", object := "appropriate_non_federal_disposal_facility_alt_facilities", conditions := ["condition_65d0d3f47277", "locative_01ef69f99f0a", "locative_2b74d070dfa4", "locative_c49d4b0e68a3", "object_qualifier_660d0372b871", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport18212 :
    readRule rule = ("O", "required_notification_cond_the_nuclear_regulatory_commission_makes_the_determinations_required",
      "designate", "appropriate_non_federal_disposal_facility_alt_facilities",
      ["condition_65d0d3f47277", "locative_01ef69f99f0a", "locative_2b74d070dfa4", "locative_c49d4b0e68a3", "object_qualifier_660d0372b871", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport18212
end cd8dbd350

-- Original draft: clause:sha256:d5398272cdfb10f548c7ff7ceb6f29a69590f820918eb3510836ff8dab87bdd7
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace ccd2c23ec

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_compact_commission", action := "act", object := "toward_approve_emergency_access", conditions := ["adjunct_appropriate_authority", "adjunct_nuclear_regulatory_commission_alt_reciprocal_access", "cross_reference_f"], exceptions := [], temporal := ["after_receiving_notification", "within_15_days"] }

theorem shardTransport18220 :
    readRule rule = ("O", "any_such_compact_commission",
      "act", "toward_approve_emergency_access",
      ["adjunct_appropriate_authority", "adjunct_nuclear_regulatory_commission_alt_reciprocal_access", "cross_reference_f"], [],
      ["after_receiving_notification", "within_15_days"]) := rfl

#print axioms shardTransport18220
end ccd2c23ec

-- Original draft: clause:sha256:fc13f0380be1ad771dd271d0f3c890be61ff8b6e181f5212ffeecd44e2e844f0
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace cc62bcc36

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_nuclear_regulatory_commission", action := "grant", object := "emergency_access", conditions := ["condition_necessary", "condition_necessary_toward_eliminate_an_immediate_plus_serious_threat_f1d4da27", "purpose_specific_low_level_radioactive_waste", "recipient_any_regional_disposal_facility_alt_non_federal_disposal_facility", "recipient_eliminate_an_immediate_plus_serious_threat", "recipient_public_health_plus_safety_alt_the_common_defense_plus_security", "scope_a"], exceptions := [], temporal := ["within_a_state_thatm_ism_non_a_member_of_a_compact"] }

theorem shardTransport18208 :
    readRule rule = ("P", "in_general_the_nuclear_regulatory_commission",
      "grant", "emergency_access",
      ["condition_necessary", "condition_necessary_toward_eliminate_an_immediate_plus_serious_threat_f1d4da27", "purpose_specific_low_level_radioactive_waste", "recipient_any_regional_disposal_facility_alt_non_federal_disposal_facility", "recipient_eliminate_an_immediate_plus_serious_threat", "recipient_public_health_plus_safety_alt_the_common_defense_plus_security", "scope_a"], [],
      ["within_a_state_thatm_ism_non_a_member_of_a_compact"]) := rfl

#print axioms shardTransport18208
end cc62bcc36

-- Original draft: clause:sha256:ff6c4c8013f0f8d19f9b696039a2c90b39a401c1a2b27991b4164f6242dd08f7
-- 42 U.S.C. § 2021f (kernel_status=pass)
namespace c0580057d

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_emergency_access_upon_determining", action := "at", object := "its_discretion_grant_temporary_emergency_access", conditions := ["actor_qualifier_thatm_emergency_access_ism_necessary_because_of_an_immediate_plus_serious_threat", "adjunct_public_health_plus_safety", "manner_any_alternative_consistent", "object_qualifier_pending_its_determination_whether_the_threat_couldm_be_mitigated", "recipient_public_health_plus_safety_alt_the_common_defense_bea69f61", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18214 :
    readRule rule = ("P", "temporary_emergency_access_upon_determining",
      "at", "its_discretion_grant_temporary_emergency_access",
      ["actor_qualifier_thatm_emergency_access_ism_necessary_because_of_an_immediate_plus_serious_threat", "adjunct_public_health_plus_safety", "manner_any_alternative_consistent", "object_qualifier_pending_its_determination_whether_the_threat_couldm_be_mitigated", "recipient_public_health_plus_safety_alt_the_common_defense_bea69f61", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18214
end c0580057d

-- Registration of usc:us:42:2021f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021f
