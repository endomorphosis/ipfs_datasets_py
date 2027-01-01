-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a5d059083e80db3c04a489894347701969ac95963af2688301f321fe458db0
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cda71383c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "track", object := "use", conditions := ["adjunct_3e3c6d5377cf", "adjunct_969dd22c724b", "manner_3c8534b1a72a", "manner_d87b3387ee14", "object_qualifier_e377bde9658f", "purpose_34f2231f44c5", "scope_62acc8660fc9", "scope_a360fe571eb5", "scope_cc9e27e81b93", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "secretary",
      "track", "use",
      ["adjunct_3e3c6d5377cf", "adjunct_969dd22c724b", "manner_3c8534b1a72a", "manner_d87b3387ee14", "object_qualifier_e377bde9658f", "purpose_34f2231f44c5", "scope_62acc8660fc9", "scope_a360fe571eb5", "scope_cc9e27e81b93", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3751
end cda71383c

-- Original draft: clause:sha256:2198edb9afdec1eb6307c63c7d8de75357ad01ac5c994b4947348e01b418fcf5
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace ce3e618cc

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_used", object := "used", conditions := ["adjunct_other_underserved_communities", "object_qualifier_of_american_indian_veterans_alaska_native_veterans_alt_20ce6f44", "purpose_how_the_grant", "recipient_meet_the_unique_needs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "plan",
      "be_used", "used",
      ["adjunct_other_underserved_communities", "object_qualifier_of_american_indian_veterans_alaska_native_veterans_alt_20ce6f44", "purpose_how_the_grant", "recipient_meet_the_unique_needs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3742
end ce3e618cc

-- Original draft: clause:sha256:25994c38b74957291e140a23df29facb410a993465b55f0f4213db832b0bcbc2
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cb1f78b17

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than annually during the life of the grant program established under this section, the Secretary", verb := "shall submit to Congress a report on", items := ["(A) the information tracked under paragraph (1)", "(B) how the grants awarded under this section serve the unique needs of American Indian veterans, Alaska Native veterans, or Native Hawaiian veterans, elderly veterans, and veterans from other underserved communities", "(C) other information provided by States and Indian Tribes pursuant to the grant reporting requirements"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3752 :
    readEnumerated rule = ("Not less frequently than annually during the life of the grant program established under this section, the Secretary", "shall submit to Congress a report on", ["(A) the information tracked under paragraph (1)", "(B) how the grants awarded under this section serve the unique needs of American Indian veterans, Alaska Native veterans, or Native Hawaiian veterans, elderly veterans, and veterans from other underserved communities", "(C) other information provided by States and Indian Tribes pursuant to the grant reporting requirements"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3752
end cb1f78b17

-- Original draft: clause:sha256:421428bd8e1ad7531b889c3a9667f4302ccb5e579cceed7f7befc64a6d12552b
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cb3e7e71a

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

def rule : DefinitionRule := { terms := ["Veterans Crisis Line"], verb := "means", body := "the toll-free hotline for veterans established under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3756 :
    readDefinition rule = (["Veterans Crisis Line"], "means", "the toll-free hotline for veterans established under", ["(5)"], []) := rfl

#print axioms shardTransport3756
end cb3e7e71a

-- Original draft: clause:sha256:565d2479773c79b1bd5c335d5e4a9577e4f45ca4e7c731d3106b9375fbe69403
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cc412f6e1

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_used", object := "used", conditions := ["adjunct_ba1b2ba26bf8", "condition_5528f0ac7d47", "condition_b67603be7f58", "cross_reference_03870c04d399", "locative_63be856a06e4", "manner_ed53ddd6bfaa", "manner_f48c3300ad9c", "object_qualifier_031af55b1821", "purpose_35a6421ffecc", "purpose_598d3d6889e2", "recipient_49349f43257a", "recipient_c691a8707b4e", "scope_272ab01808c9", "scope_d81298c21c16"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("P", "grant",
      "be_used", "used",
      ["adjunct_ba1b2ba26bf8", "condition_5528f0ac7d47", "condition_b67603be7f58", "cross_reference_03870c04d399", "locative_63be856a06e4", "manner_ed53ddd6bfaa", "manner_f48c3300ad9c", "object_qualifier_031af55b1821", "purpose_35a6421ffecc", "purpose_598d3d6889e2", "recipient_49349f43257a", "recipient_c691a8707b4e", "scope_272ab01808c9", "scope_d81298c21c16"], [],
      []) := rfl

#print axioms shardTransport3748
end cc412f6e1

-- Original draft: clause:sha256:58b0304f40b5f2771407ea40e84c8265f4fd8d40617fefa396a055af3c1ac10d
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace c43a07cf7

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_authorized_toward_be_appropriated_alt_otherwisem", action := "ensure", object := "non_less_thanm_five_percent", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_for_53a05f71", "object_qualifier_ism_used", "recipient_indian_tribes", "recipient_make_grants", "scope_e", "scope_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "of_the_amounts_authorized_toward_be_appropriated_alt_otherwisem",
      "ensure", "non_less_thanm_five_percent",
      ["actor_qualifier_made_available_for_grants_under_this_section_for_53a05f71", "object_qualifier_ism_used", "recipient_indian_tribes", "recipient_make_grants", "scope_e", "scope_set_aside"], [],
      []) := rfl

#print axioms shardTransport3744
end c43a07cf7

-- Original draft: clause:sha256:664856b7f2ea8356a041a40d37b178670eacc62779d81830774d945693a1f42b
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace c9626658a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_ensure", conditions := ["adjunct_varying_levels_of_urbanization", "cross_reference_this_section", "object_qualifier_thatm_grants_awarded", "scope_d", "scope_distribution"], exceptions := [], temporal := [] }

theorem shardTransport3743 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["adjunct_varying_levels_of_urbanization", "cross_reference_this_section", "object_qualifier_thatm_grants_awarded", "scope_d", "scope_distribution"], [],
      []) := rfl

#print axioms shardTransport3743
end c9626658a

-- Original draft: clause:sha256:7f19694d3dbe8674df29f6dee1a9b7be95404a268d1ffe7be582d93b5d7bd98d
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cbbe1c331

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["locative_development_plus_submittal_of_claims", "locative_state", "manner_hiring_new_additional_such_officers", "purpose_veterans_plus_veterans_related_benefits_alt_2", "recipient_assist", "recipient_carry_out_coordinate_improve_alt_otherwisem_enhance_a_0a7de231", "recipient_increase_the_number_of_county_alt_tribal_veterans_service_officers_serving", "recipient_states_plus_indian_tribes_1", "scope_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["locative_development_plus_submittal_of_claims", "locative_state", "manner_hiring_new_additional_such_officers", "purpose_veterans_plus_veterans_related_benefits_alt_2", "recipient_assist", "recipient_carry_out_coordinate_improve_alt_otherwisem_enhance_a_0a7de231", "recipient_increase_the_number_of_county_alt_tribal_veterans_service_officers_serving", "recipient_states_plus_indian_tribes_1", "scope_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3739
end cbbe1c331

-- Original draft: clause:sha256:86cf9a1c5fb0a842c0e1b2602c21ff6747e1183e9ac88d65907475b9acc49560
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace c1045df59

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_indian_tribe", action := "carry", object := "out_the_activity", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section_toward_deab6655", "adjunct_1_a_county_alt_tribal_veterans_service_officer_47118e3e", "condition_alt_indian_tribe_an_appropriate_entity_of_a_state_local", "condition_alt_tribal_government_asm_determined", "condition_county_alt_tribal_veterans_service_officers_of_the_81076b88", "condition_state_alt_indian_tribe_does_non_havem_a_af454d38", "manner_secretary", "scope_g", "scope_use_of_county_alt_tribal_veterans_service_officers"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("O", "state_alt_indian_tribe",
      "carry", "out_the_activity",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section_toward_deab6655", "adjunct_1_a_county_alt_tribal_veterans_service_officer_47118e3e", "condition_alt_indian_tribe_an_appropriate_entity_of_a_state_local", "condition_alt_tribal_government_asm_determined", "condition_county_alt_tribal_veterans_service_officers_of_the_81076b88", "condition_state_alt_indian_tribe_does_non_havem_a_af454d38", "manner_secretary", "scope_g", "scope_use_of_county_alt_tribal_veterans_service_officers"], [],
      []) := rfl

#print axioms shardTransport3746
end c1045df59

-- Original draft: clause:sha256:894032831f42f0a3ac762beeefff3ac2a4558004c02be0a19a4fe2f32a2b26cc
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace ca4a936e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_provide", conditions := ["adjunct_e8b4551dd667", "cross_reference_5f51398f107c", "recipient_c1c2a7243bd3", "scope_a19a95beb239", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "secretary",
      "develop", "plus_provide",
      ["adjunct_e8b4551dd667", "cross_reference_5f51398f107c", "recipient_c1c2a7243bd3", "scope_a19a95beb239", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3749
end ca4a936e1

-- Original draft: clause:sha256:96e65c711532b2b99c7c2f620065fb55cecd8ee72da4ce6a3928264193b7f11f
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace c69915667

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_goals_a_increasing_the_use", conditions := ["object_qualifier_of_veterans_plus_veterans_related_benefits", "object_qualifier_particularly_among_vulnerable_populations", "scope_2", "unclassified_prefix_in_developing_outcome_measures_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "secretary",
      "consider", "following_goals_a_increasing_the_use",
      ["object_qualifier_of_veterans_plus_veterans_related_benefits", "object_qualifier_particularly_among_vulnerable_populations", "scope_2", "unclassified_prefix_in_developing_outcome_measures_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3750
end c69915667

-- Original draft: clause:sha256:998f110bdf2c5645c71be25bcef0fcc0e4733e0fa7f6f00ad4415b8afb41f27a
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cd05c5e08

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "distribute", object := "grant_amounts_equitably_among_counties_alt_tribal_lands", conditions := ["actor_qualifier_of_how_the_state_alt_indian_tribe", "adjunct_varying_levels_of_urbanization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "description",
      "distribute", "grant_amounts_equitably_among_counties_alt_tribal_lands",
      ["actor_qualifier_of_how_the_state_alt_indian_tribe", "adjunct_varying_levels_of_urbanization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3741
end cd05c5e08

-- Original draft: clause:sha256:b5a25b6b11d6c2bb745920738567fa5e614c0a8ca8461a88d4810964108ea8c2
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace c6e28531c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "subsequent_grant", conditions := ["cross_reference_this_section", "locative_paragraph_1", "manner_state_alt_indian_tribe", "recipient_state_alt_indian_tribe_described", "scope_2"], exceptions := ["exception_secretary_approves_the_remediation_plan_submitted", "exception_secretary_approves_the_remediation_plan_submitted_by_the_state_alt_indian_tribe"], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("F", "secretary",
      "award", "subsequent_grant",
      ["cross_reference_this_section", "locative_paragraph_1", "manner_state_alt_indian_tribe", "recipient_state_alt_indian_tribe_described", "scope_2"], ["exception_secretary_approves_the_remediation_plan_submitted", "exception_secretary_approves_the_remediation_plan_submitted_by_the_state_alt_indian_tribe"],
      []) := rfl

#print axioms shardTransport3754
end c6e28531c

-- Original draft: clause:sha256:c0e9f4d7ae6b5e49a7fe172c59e21190c3751a56923519daa99beee8254b833b
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cf40ba2f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "awarding_grants", conditions := ["adjunct_critical_shortage_of_county_alt_tribal_veterans_service_officers", "cross_reference_this_section", "scope_f", "scope_priority"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "secretary",
      "prioritize", "awarding_grants",
      ["adjunct_critical_shortage_of_county_alt_tribal_veterans_service_officers", "cross_reference_this_section", "scope_f", "scope_priority"], [],
      []) := rfl

#print axioms shardTransport3745
end cf40ba2f7

-- Original draft: clause:sha256:c1fee43a3eaecba755fff0b98942afdfb1a4aeba36f23510f63785cbf457fd42
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace c372ef390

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any territory or possession of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3755 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any territory or possession of the United States", ["(4)"], []) := rfl

#print axioms shardTransport3755
end c372ef390

-- Original draft: clause:sha256:d0211a691aeef12118e226b8fb39466c6680702f398a570f0e64c1c19eeb105e
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cd4d0d04b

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_travel_plus_transportation", "recipient_expand_existing_programs_activities_plus_services_2", "recipient_facilitate_carrying_out_paragraph_1_alt_2", "recipient_hire_new_additional_county_alt_tribal_veterans_service_officers_alt_3", "scope_1", "scope_h", "scope_required_activities"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "any_grant_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_travel_plus_transportation", "recipient_expand_existing_programs_activities_plus_services_2", "recipient_facilitate_carrying_out_paragraph_1_alt_2", "recipient_hire_new_additional_county_alt_tribal_veterans_service_officers_alt_3", "scope_1", "scope_h", "scope_required_activities"], [],
      []) := rfl

#print axioms shardTransport3747
end cd4d0d04b

-- Original draft: clause:sha256:de6e2ae0b9e2dbb9b5d726b8925d6c92714696caf316cbd448ee127235218ee5
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace cc9a0d8fe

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) review the performance of each State or Indian Tribe that receives a grant under this section", "(2) make information regarding such performance publicly available"], scope := ["(l)", "Performance Review .—"], crossRefs := ["this section"] }

theorem shardTransport3753 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) review the performance of each State or Indian Tribe that receives a grant under this section", "(2) make information regarding such performance publicly available"], ["(l)", "Performance Review .—"], ["this section"]) := rfl

#print axioms shardTransport3753
end cc9a0d8fe

-- Original draft: clause:sha256:e2896fc0fa2e213000d4f93fd569fe4926d9e4bdeab5204c719a05a428940eb3
-- 38 U.S.C. § 6307 (kernel_status=pass)
namespace c68ba8515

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "meet", object := "outcome_measures_developed", conditions := ["actor_qualifier_of_the_programs_through", "actor_qualifier_whichm_the_state_alt_indian_tribe", "cross_reference_j", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "description",
      "meet", "outcome_measures_developed",
      ["actor_qualifier_of_the_programs_through", "actor_qualifier_whichm_the_state_alt_indian_tribe", "cross_reference_j", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3740
end c68ba8515

-- Registration of usc:us:38:6307 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6307
