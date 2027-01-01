-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41257e90beb4adf6c98d8a9206603800d67418c954f403637acd307387a59ef1
-- 16 U.S.C. § 459e-2 (kernel_status=pass)
namespace cc57ed970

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "any_zoning_ordinance_alt_any_amendment", conditions := ["actor_qualifier_of_ordinances_following_issuance_of_such_regulations_the_secretary", "locative_effect_at_the_time_of_adoption_of_the_ordinance_alt_amendment", "locative_regulations", "recipient_any_approved_zoning_ordinance_submitted", "recipient_him_thatm_conforms", "recipient_standards_contained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6841 :
    readRule rule = ("O", "approval",
      "approve", "any_zoning_ordinance_alt_any_amendment",
      ["actor_qualifier_of_ordinances_following_issuance_of_such_regulations_the_secretary", "locative_effect_at_the_time_of_adoption_of_the_ordinance_alt_amendment", "locative_regulations", "recipient_any_approved_zoning_ordinance_submitted", "recipient_him_thatm_conforms", "recipient_standards_contained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6841
end cc57ed970

-- Original draft: clause:sha256:4f264494c1ed83b7aae647872d02a0980f48e28da73de0d2b97ed9b9e9b0688f
-- 16 U.S.C. § 459e-2 (kernel_status=pass)
namespace cd18f8a30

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_alt_industrial_use_prohibition_size", action := "havem", object := "object_of_1_prohibiting_new_commercial_alt_industrial_uses", conditions := ["actor_coordination_location_alt_use_restrictions_for_commercial_residential_plus_5ea46e68", "adjunct_protection_of_natural_resources_the_standards_specified", "adjunct_purposes_of_sections_459e", "adjunct_size_location_alt_use_of_any_commercial_residential_plus_other_structures", "locative_such_regulations", "manner_means_of_limitations_alt_restrictions", "purpose_purposes_of_sections_459e", "recipient_459e_9_of_this_title_of_all_property", "recipient_459e_9_of_this_title_of_the_land", "scope_b"], exceptions := ["exception_commercial_alt_industrial_uses_whichm_the_secretary_considers_arem_consistent"], temporal := ["within_the_national_seashore", "within_the_national_seashore_plus_2_promoting_the_protection_plus_development"] }

theorem shardTransport6839 :
    readRule rule = ("O", "commercial_alt_industrial_use_prohibition_size",
      "havem", "object_of_1_prohibiting_new_commercial_alt_industrial_uses",
      ["actor_coordination_location_alt_use_restrictions_for_commercial_residential_plus_5ea46e68", "adjunct_protection_of_natural_resources_the_standards_specified", "adjunct_purposes_of_sections_459e", "adjunct_size_location_alt_use_of_any_commercial_residential_plus_other_structures", "locative_such_regulations", "manner_means_of_limitations_alt_restrictions", "purpose_purposes_of_sections_459e", "recipient_459e_9_of_this_title_of_all_property", "recipient_459e_9_of_this_title_of_the_land", "scope_b"], ["exception_commercial_alt_industrial_uses_whichm_the_secretary_considers_arem_consistent"],
      ["within_the_national_seashore", "within_the_national_seashore_plus_2_promoting_the_protection_plus_development"]) := rfl

#print axioms shardTransport6839
end cd18f8a30

-- Original draft: clause:sha256:59a1db84efb46549a7d1d8fd1682bcb7f7202d80fbfc8b7bf598c93dc92191b0
-- 16 U.S.C. § 459e-2 (kernel_status=pass)
namespace c14e7cbd0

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

def rule : CanonicalRule := { modality := "O", actor := "such_approval", action := "remain", object := "effective", conditions := ["locative_effect_asm_approved", "purpose_so_long_asm_such_ordinance_alt_amendment_remains"], exceptions := [], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("O", "such_approval",
      "remain", "effective",
      ["locative_effect_asm_approved", "purpose_so_long_asm_such_ordinance_alt_amendment_remains"], [],
      []) := rfl

#print axioms shardTransport6842
end c14e7cbd0

-- Original draft: clause:sha256:6bf8d499b6b47f97ee677c726ceb08de8245ffb705195327a171fc7ebb498f0c
-- 16 U.S.C. § 459e-2 (kernel_status=pass)
namespace cf17f07cb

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "automatically", object := "cease", conditions := ["actor_qualifier_0145c20af890", "actor_qualifier_7ee12b97ad42", "adjunct_0b84f473fa9c", "condition_3b88a906130f", "cross_reference_8e7067c9d503", "locative_582967534d0f", "locative_683c7a1e8464", "locative_b4ee9c0db742", "locative_b6dd723fe51c", "locative_e269e4ae978a", "locative_f31c1b6aa02f", "manner_4be6658fc2e1", "manner_b6b602003704", "purpose_b560fa28625b", "recipient_1bcbe4cfc681", "recipient_1e81cf9269e9", "recipient_38cef26b9fe2", "recipient_3c6193fbc834", "recipient_663ea1bfffe5", "recipient_6a6b606c3623", "recipient_86bedb795d90", "recipient_8f0a29a5876f", "recipient_d9d158c6ed54", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_october_17_1984_made_the_subject_of_a_variance_under_alt_becomes"] }

theorem shardTransport6843 :
    readRule rule = ("O", "termination",
      "automatically", "cease",
      ["actor_qualifier_0145c20af890", "actor_qualifier_7ee12b97ad42", "adjunct_0b84f473fa9c", "condition_3b88a906130f", "cross_reference_8e7067c9d503", "locative_582967534d0f", "locative_683c7a1e8464", "locative_b4ee9c0db742", "locative_b6dd723fe51c", "locative_e269e4ae978a", "locative_f31c1b6aa02f", "manner_4be6658fc2e1", "manner_b6b602003704", "purpose_b560fa28625b", "recipient_1bcbe4cfc681", "recipient_1e81cf9269e9", "recipient_38cef26b9fe2", "recipient_3c6193fbc834", "recipient_663ea1bfffe5", "recipient_6a6b606c3623", "recipient_86bedb795d90", "recipient_8f0a29a5876f", "recipient_d9d158c6ed54", "scope_82386a7ffd73"], [],
      ["after_october_17_1984_made_the_subject_of_a_variance_under_alt_becomes"]) := rfl

#print axioms shardTransport6843
end cf17f07cb

-- Original draft: clause:sha256:aa102ee36b940fba79d5163a7ac0f876fe3dce1c0586b2e04e931839b8ee9364
-- 16 U.S.C. § 459e-2 (kernel_status=pass)
namespace c398ea585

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "seek", object := "toward_reconcile_the_population_density_of_the_seashore", conditions := ["adjunct_43ef83062f9e", "adjunct_958e0ee0fac2", "adjunct_aa048937c8eb", "manner_6334c526bfb8", "purpose_a74bcba1d62e", "recipient_3c6193fbc834", "unclassified_prefix_b2eec59fc1e4"], exceptions := [], temporal := [] }

theorem shardTransport6840 :
    readRule rule = ("O", "such_standards",
      "seek", "toward_reconcile_the_population_density_of_the_seashore",
      ["adjunct_43ef83062f9e", "adjunct_958e0ee0fac2", "adjunct_aa048937c8eb", "manner_6334c526bfb8", "purpose_a74bcba1d62e", "recipient_3c6193fbc834", "unclassified_prefix_b2eec59fc1e4"], [],
      []) := rfl

#print axioms shardTransport6840
end c398ea585

-- Original draft: clause:sha256:aa256a6b87b83dd3efd095cdfe20fba5b5037b3f7cbf4c08064ceb9c6283ca06
-- 16 U.S.C. § 459e-2 (kernel_status=pass)
namespace c5f5abefd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "diligently", object := "plus", conditions := ["adjunct_30e03934cf95", "locative_71970e901a8e", "recipient_27215d0919e6", "recipient_f23f544214e9", "temporal_d3a69770424e"], exceptions := [], temporal := [] }

theorem shardTransport6845 :
    readRule rule = ("O", "secretary",
      "diligently", "plus",
      ["adjunct_30e03934cf95", "locative_71970e901a8e", "recipient_27215d0919e6", "recipient_f23f544214e9", "temporal_d3a69770424e"], [],
      []) := rfl

#print axioms shardTransport6845
end c5f5abefd

-- Original draft: clause:sha256:cd5270b9027a1dadd2169b43e7ab8ffe3eb53e0e399654c3f6eb57d02e5497a9
-- 16 U.S.C. § 459e-2 (kernel_status=pass)
namespace c7550c03e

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "furnish", object := "toward_any_party", conditions := ["actor_qualifier_of_suspension_of_authority_for_acquisition_by_condemnation_the_secretary", "adjunct_respect", "locative_interest_upon_request_a_certificate_indicating_the_property", "manner_condemnation_ism_suspended", "recipient_acquire", "recipient_whichm_the_secretary_s_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("O", "certificate",
      "furnish", "toward_any_party",
      ["actor_qualifier_of_suspension_of_authority_for_acquisition_by_condemnation_the_secretary", "adjunct_respect", "locative_interest_upon_request_a_certificate_indicating_the_property", "manner_condemnation_ism_suspended", "recipient_acquire", "recipient_whichm_the_secretary_s_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6844
end c7550c03e

-- Registration of usc:us:16:459e-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e2
