-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05db640a119472a8842b27e0f7de5d22246a9d879cf93f05c327394116ac9cad
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c1cefabea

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

def rule : CanonicalRule := { modality := "O", actor := "heat_standards_water_quality_standards_relating_toward_heat", action := "be_consistent", object := "with_the_requirements_of", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "heat_standards_water_quality_standards_relating_toward_heat",
      "be_consistent", "with_the_requirements_of",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport665
end c1cefabea

-- Original draft: clause:sha256:0665d72657e472d73c1966985086d0f10c97e403e136dc4ace9d7795c3392591
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c33467416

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

def rule : CanonicalRule := { modality := "O", actor := "results_of_such_review", action := "be_made", object := "available", conditions := ["recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "results_of_such_review",
      "be_made", "available",
      ["recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport636
end c33467416

-- Original draft: clause:sha256:090c7c8bdf7ec36209419a0ed47194edd03d547ad070bd849331fcaf6ee1e2bd
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c8af8bad3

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_regulations_1_the_administrator", action := "prepare", object := "plus_publish_proposed_regulations_setting_forth_water_quality_standards", conditions := ["condition_a_the_state_fails", "condition_a_the_state_fails_toward_submit_water_quality_5a3fcad0", "locative_effect_immediately_prior", "locative_subsection_a_of_this_section", "manner_applicable_requirements_of_this_act_asm", "manner_promptly", "purpose_state", "recipient_october_18_1972", "recipient_submit_water_quality_standards", "scope_b"], exceptions := [], temporal := ["within_the_times_prescribed"] }

theorem shardTransport633 :
    readRule rule = ("O", "proposed_regulations_1_the_administrator",
      "prepare", "plus_publish_proposed_regulations_setting_forth_water_quality_standards",
      ["condition_a_the_state_fails", "condition_a_the_state_fails_toward_submit_water_quality_5a3fcad0", "locative_effect_immediately_prior", "locative_subsection_a_of_this_section", "manner_applicable_requirements_of_this_act_asm", "manner_promptly", "purpose_state", "recipient_october_18_1972", "recipient_submit_water_quality_standards", "scope_b"], [],
      ["within_the_times_prescribed"]) := rfl

#print axioms shardTransport633
end c8af8bad3

-- Original draft: clause:sha256:0d48ac2bf6bb6935b02d5b5b7c44a1041a9a56b16a8ac77ac44a1787c9922d37
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cb8776980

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "either", object := "approve_alt_disapprove_such_identification_plus_load", conditions := [], exceptions := [], temporal := ["after_the_date_of_submission", "within_thirty_days"] }

theorem shardTransport654 :
    readRule rule = ("O", "administrator",
      "either", "approve_alt_disapprove_such_identification_plus_load",
      [], [],
      ["after_the_date_of_submission", "within_thirty_days"]) := rfl

#print axioms shardTransport654
end cb8776980

-- Original draft: clause:sha256:1e6641d49df487f6d48bc61974d082719f5191f317112e3011fa5c89a594fb52
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c1c8ee6e5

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_such", object := "asm", conditions := ["recipient_protect_the_public_health_alt_welfare_enhance_the_93d0d41a"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "such_standards",
      "be_such", "asm",
      ["recipient_protect_the_public_health_alt_welfare_enhance_the_93d0d41a"], [],
      []) := rfl

#print axioms shardTransport637
end c1c8ee6e5

-- Original draft: clause:sha256:26de19dde63b9db45413f38d6bb18859ca288e6e9b617e6e7beb4d764be918ce
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c3b5cc39c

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

def rule : ConstitutiveRule := { preamble := "Earlier compliance Nothing in this section", verb := "shall be construed", complement := "to affect any effluent limitation, or schedule of compliance required by any State to be implemented prior to the dates set forth in sections 1311(b)(1) and 1311(b)(2) of this title nor to preclude any State from requiring compliance with any effluent limitation or schedule of compliance at dates earlier than such dates", scope := ["(f)"], crossRefs := ["this section", "this title"] }

theorem shardTransport664 :
    readConstitutive rule = ("Earlier compliance Nothing in this section", "shall be construed", "to affect any effluent limitation, or schedule of compliance required by any State to be implemented prior to the dates set forth in sections 1311(b)(1) and 1311(b)(2) of this title nor to preclude any State from requiring compliance with any effluent limitation or schedule of compliance at dates earlier than such dates", ["(f)"], ["this section", "this title"]) := rfl

#print axioms shardTransport664
end c3b5cc39c

-- Original draft: clause:sha256:27fde5ca18aa7236d8a1c35c70a1e6eb4d2044480fef94a789bdd6ac1a012e77
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c6c64a9a0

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "for_the_waters_identified", conditions := ["actor_quantifier_a9531f640279", "locative_9891fd47c35e", "manner_49a1358a70f7", "purpose_317f982fe2f9", "purpose_7b9a2e596f4a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "state",
      "establish", "for_the_waters_identified",
      ["actor_quantifier_a9531f640279", "locative_9891fd47c35e", "manner_49a1358a70f7", "purpose_317f982fe2f9", "purpose_7b9a2e596f4a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport649
end c6c64a9a0

-- Original draft: clause:sha256:2827d1ede96ebd0b42788f9e1a093cf884d05d3b54991444954d2d0bcff53aa1
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace ca7c52669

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "any_water_quality_standard_published", conditions := ["locative_11d48f21a5b8", "manner_983083af93cc", "recipient_0af1207eeabd", "recipient_c747c6bb26bf", "scope_0e77e68ba547", "temporal_6eb1c6d53945", "temporal_90b55997c76c"], exceptions := ["exception_51606b9fefcc", "exception_c0a99c64642e"], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "administrator",
      "promulgate", "any_water_quality_standard_published",
      ["locative_11d48f21a5b8", "manner_983083af93cc", "recipient_0af1207eeabd", "recipient_c747c6bb26bf", "scope_0e77e68ba547", "temporal_6eb1c6d53945", "temporal_90b55997c76c"], ["exception_51606b9fefcc", "exception_c0a99c64642e"],
      []) := rfl

#print axioms shardTransport634
end ca7c52669

-- Original draft: clause:sha256:2b1ce0388d0e0a811b6a6a32cdb91a22cbb274c36e1238d50d92147b1e183816
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c9a7a37f2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "priority_ranking", conditions := ["locative_account_the_severity_of_the_pollution_plus_the_uses", "purpose_such_waters_taking", "recipient_be_made_of_such_waters"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "state",
      "establish", "priority_ranking",
      ["locative_account_the_severity_of_the_pollution_plus_the_uses", "purpose_such_waters_taking", "recipient_be_made_of_such_waters"], [],
      []) := rfl

#print axioms shardTransport647
end c9a7a37f2

-- Original draft: clause:sha256:3200acb3b5520bf19f9508d7c04bc1b2adb14508548e0786ddba94235b2855bc
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c6772f1d2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit or delay the use of effluent limitations or other permit conditions based on or involving biological monitoring or assessment methods or previously adopted numerical criteria", scope := [], crossRefs := ["this section"] }

theorem shardTransport641 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit or delay the use of effluent limitations or other permit conditions based on or involving biological monitoring or assessment methods or previously adopted numerical criteria", [], ["this section"]) := rfl

#print axioms shardTransport641
end c6772f1d2

-- Original draft: clause:sha256:37c80964aef201e91592126ecc5f3d0e112ff411a63599279f17c91cb8fdbdb9
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c3e6fe439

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_standard_pursuant", conditions := ["condition_cond_such_changes_arem_non_adopted_by_the_180213b2", "recipient_paragraph_4_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_standard_pursuant",
      ["condition_cond_such_changes_arem_non_adopted_by_the_180213b2", "recipient_paragraph_4_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport643
end c3e6fe439

-- Original draft: clause:sha256:39dec90fab1dbe591b2d7934e92780647f52b7274bf9fa5a5fe9e46df3d196bd
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c0ec08538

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_standards_pursuant", conditions := ["condition_cond_such_changes_arem_non_adopted_by_the_180213b2", "recipient_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_standards_pursuant",
      ["condition_cond_such_changes_arem_non_adopted_by_the_180213b2", "recipient_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport632
end c0ec08538

-- Original draft: clause:sha256:4f25cafc77a9e6d6922c89c2552902cb646e0d520699814b67bcf57383afde8c
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace ca0a0fb77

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "non_later_thanm_120_days", conditions := ["actor_quantifier_a9531f640279", "adjunct_577bd524b978", "purpose_60c85dbfd5a5", "recipient_423d3472cf1c", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_october_18_1972"] }

theorem shardTransport659 :
    readRule rule = ("O", "state",
      "submit", "non_later_thanm_120_days",
      ["actor_quantifier_a9531f640279", "adjunct_577bd524b978", "purpose_60c85dbfd5a5", "recipient_423d3472cf1c", "scope_0e77e68ba547"], [],
      ["after_october_18_1972"]) := rfl

#print axioms shardTransport659
end ca0a0fb77

-- Original draft: clause:sha256:5ffe66a04b326cab38ff134521772fd7c983543907c651d5bb02d908942935e3
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cd97577af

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_established", object := "taking", conditions := ["locative_consideration_their_use_plus_value", "purpose_navigation", "purpose_public_water_supplies_propagation_of_fish_plus_wildlife_a9236eef"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "such_standards",
      "be_established", "taking",
      ["locative_consideration_their_use_plus_value", "purpose_navigation", "purpose_public_water_supplies_propagation_of_fish_plus_wildlife_a9236eef"], [],
      []) := rfl

#print axioms shardTransport638
end cd97577af

-- Original draft: clause:sha256:60c46fdd3daecaaf10de7ec116b5fc374dfd4408ffb62a39d68664770e391dff
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c8493c593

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

def rule : CanonicalRule := { modality := "O", actor := "such_estimates", action := "take", object := "into_account_the_normal_water_temperatures", conditions := ["object_qualifier_flow_rates_seasonal_variations_existing_sources_of_heat_d4349de0"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "such_estimates",
      "take", "into_account_the_normal_water_temperatures",
      ["object_qualifier_flow_rates_seasonal_variations_existing_sources_of_heat_d4349de0"], [],
      []) := rfl

#print axioms shardTransport652
end c8493c593

-- Original draft: clause:sha256:6376b3da65729ba455970a9c931f2ce345cf454e3e87e8d176f66f7501bb3fec
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c9f55ec9c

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

def rule : CanonicalRule := { modality := "O", actor := "such_standard", action := "be_the", object := "water_quality_standard", conditions := ["condition_administrator", "condition_cond_the_administrator_inside_sixty_days", "purpose_applicable_waters_of_thatm_state", "scope_3", "temporal_thereafter"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_revised_alt_new_standard_determines_thatm_such_standard_meets_the_requirements_of_this_chapter"] }

theorem shardTransport642 :
    readRule rule = ("O", "such_standard",
      "be_the", "water_quality_standard",
      ["condition_administrator", "condition_cond_the_administrator_inside_sixty_days", "purpose_applicable_waters_of_thatm_state", "scope_3", "temporal_thereafter"], [],
      ["after_the_date_of_submission_of_the_revised_alt_new_standard_determines_thatm_such_standard_meets_the_requirements_of_this_chapter"]) := rfl

#print axioms shardTransport642
end c9f55ec9c

-- Original draft: clause:sha256:797d7e9b296ee68dced1223c4e0961603c2a8b3e0fac4b223df5cfdd8cc9a71e
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace ceb4a3355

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_changes", conditions := ["condition_cond_such_changes_arem_non_adopted_by_the_7c2cefb0", "manner_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_changes",
      ["condition_cond_such_changes_arem_non_adopted_by_the_7c2cefb0", "manner_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport628
end ceb4a3355

-- Original draft: clause:sha256:7b9130c76330dca2d8f1f0e4bd2227b53fa6f5177a767b1b77ff5107060017b6
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c720ab1de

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_whichm", action := "submit", object := "such_standards", conditions := ["recipient_administrator", "recipient_intrastate_waters", "recipient_its_own_law_water_quality_standards_applicable", "scope_2"], exceptions := [], temporal := ["after_october_18_1972", "before_october_18_1972_hasm_adopted_pursuant", "within_thirty_days"] }

theorem shardTransport629 :
    readRule rule = ("O", "any_state_whichm",
      "submit", "such_standards",
      ["recipient_administrator", "recipient_intrastate_waters", "recipient_its_own_law_water_quality_standards_applicable", "scope_2"], [],
      ["after_october_18_1972", "before_october_18_1972_hasm_adopted_pursuant", "within_thirty_days"]) := rfl

#print axioms shardTransport629
end c720ab1de

-- Original draft: clause:sha256:7e73cede6e1e38f51b570193cde5486aa538ce9b0a06d64339602bb2a2905944
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cc2419d2c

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "incorporate", object := "them", conditions := ["condition_cond_the_administrator_approves_such_identification_plus_load", "cross_reference_this_section", "locative_its_current_plan"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "such_state",
      "incorporate", "them",
      ["condition_cond_the_administrator_approves_such_identification_plus_load", "cross_reference_this_section", "locative_its_current_plan"], [],
      []) := rfl

#print axioms shardTransport655
end cc2419d2c

-- Original draft: clause:sha256:8813ad97252c8057c5be0e0eb4fec2298a0563b4d60ec8b8e2b5b9ab3d99da0e
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c4d86d6a6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "identify", object := "those_waters_alt_parts_thereof", conditions := ["actor_quantifier_a9531f640279", "adjunct_3a78d0d2a36e", "purpose_08775ec85b73", "recipient_06af8daf6d1b", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_its_boundaries"] }

theorem shardTransport648 :
    readRule rule = ("O", "state",
      "identify", "those_waters_alt_parts_thereof",
      ["actor_quantifier_a9531f640279", "adjunct_3a78d0d2a36e", "purpose_08775ec85b73", "recipient_06af8daf6d1b", "scope_79398e2d8cad"], [],
      ["within_its_boundaries"]) := rfl

#print axioms shardTransport648
end c4d86d6a6

-- Original draft: clause:sha256:8a33c2fb47ff28b1b455e8de158d3ec74341c90d93e03a22b0c3fe952b6b1ae7
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c58631d5c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "plus_publish_proposed_regulations_setting_forth_a_revised_alt_new_water_quality_standard", conditions := ["adjunct_applicable_requirements_of_this_chapter", "adjunct_applicable_requirements_of_this_chapter_alt_b", "condition_administrator_determines_thatm_a_revised_alt_new_standard_ism_necessary", "condition_revised_alt_new_water_quality_standard_submitted", "locative_any_case", "manner_administrator_non", "manner_promptly", "manner_such_state_under_paragraph_3_of_this_subsection", "purpose_navigable_waters_involved_a", "purpose_such_waters_ism_determined", "recipient_be_consistent", "recipient_meet_the_requirements_of_this_chapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "administrator",
      "prepare", "plus_publish_proposed_regulations_setting_forth_a_revised_alt_new_water_quality_standard",
      ["adjunct_applicable_requirements_of_this_chapter", "adjunct_applicable_requirements_of_this_chapter_alt_b", "condition_administrator_determines_thatm_a_revised_alt_new_standard_ism_necessary", "condition_revised_alt_new_water_quality_standard_submitted", "locative_any_case", "manner_administrator_non", "manner_promptly", "manner_such_state_under_paragraph_3_of_this_subsection", "purpose_navigable_waters_involved_a", "purpose_such_waters_ism_determined", "recipient_be_consistent", "recipient_meet_the_requirements_of_this_chapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport644
end c58631d5c

-- Original draft: clause:sha256:8dcc308de83e505555680ebb2e89badd1426339130c92604990942be5d335aae
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cdc34223c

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "adopt", object := "criteria_based", conditions := ["adjunct_biological_monitoring_alt_assessment_methods_consistent", "adjunct_information_published_pursuant", "condition_where_such_numerical_criteria_arem_non_available_whenever_ba9daf5b", "recipient_paragraph_1_alt_revises_alt_adopts_new_standards_pursuant", "recipient_this_paragraph", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "such_state",
      "adopt", "criteria_based",
      ["adjunct_biological_monitoring_alt_assessment_methods_consistent", "adjunct_information_published_pursuant", "condition_where_such_numerical_criteria_arem_non_available_whenever_ba9daf5b", "recipient_paragraph_1_alt_revises_alt_adopts_new_standards_pursuant", "recipient_this_paragraph", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport640
end cdc34223c

-- Original draft: clause:sha256:91406d8ff5f417416db40ad6567accd60f17bee653e599f969af1ba828ea83f0
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace ce73d5ef0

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "be_specific", object := "numerical_criteria", conditions := ["purpose_such_toxic_pollutants"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "such_criteria",
      "be_specific", "numerical_criteria",
      ["purpose_such_toxic_pollutants"], [],
      []) := rfl

#print axioms shardTransport639
end ce73d5ef0

-- Original draft: clause:sha256:91e46307c4fa8080287c73fe90a7534a68c040b2566017e2be96c0a9f9e6fdc0
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c91878fb9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_administrator", conditions := ["actor_quantifier_a9531f640279", "adjunct_cccc7489b3ba", "adjunct_db90ec686d45", "purpose_e356749d6433", "recipient_746eb80f52aa", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_first_identification_of_pollutants_under", "within_one_hundred_plus_eighty_days"] }

theorem shardTransport653 :
    readRule rule = ("O", "state",
      "submit", "toward_the_administrator",
      ["actor_quantifier_a9531f640279", "adjunct_cccc7489b3ba", "adjunct_db90ec686d45", "purpose_e356749d6433", "recipient_746eb80f52aa", "scope_0e77e68ba547"], [],
      ["after_the_date_of_publication_of_the_first_identification_of_pollutants_under", "within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport653
end c91878fb9

-- Original draft: clause:sha256:9b4ffccd973d853fa355717b61067d07e78bf73fb3f77ce98d0916d80598795b
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c0da6ddf6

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

def rule : CanonicalRule := { modality := "O", actor := "such_standard", action := "remain", object := "in_effect", conditions := ["actor_quantifier_a9531f640279", "adjunct_13fb0de29460", "cross_reference_4fdfe3ad1158", "locative_4b3269234eaf", "locative_4d9255f87813", "recipient_4a8705382ecd", "recipient_e6409fc99ab3"], exceptions := ["exception_30912e72c617", "exception_ce35e2e2f55c"], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "such_standard",
      "remain", "in_effect",
      ["actor_quantifier_a9531f640279", "adjunct_13fb0de29460", "cross_reference_4fdfe3ad1158", "locative_4b3269234eaf", "locative_4d9255f87813", "recipient_4a8705382ecd", "recipient_e6409fc99ab3"], ["exception_30912e72c617", "exception_ce35e2e2f55c"],
      []) := rfl

#print axioms shardTransport630
end c0da6ddf6

-- Original draft: clause:sha256:9cbd1e8126dfc74387416d6ec869515e92d6b4abde1cd62f3a04887fa6f2781d
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cab74422f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "identify", object := "all_waters", conditions := ["actor_quantifier_bec1687971e3", "adjunct_b4174ebe0946", "purpose_052a470bd9a2", "purpose_317f982fe2f9", "purpose_abf192e353b6", "purpose_da05c5c583c8", "scope_27b210ed194b", "scope_46f789d1efee", "temporal_677b00a04008"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "state",
      "identify", "all_waters",
      ["actor_quantifier_bec1687971e3", "adjunct_b4174ebe0946", "purpose_052a470bd9a2", "purpose_317f982fe2f9", "purpose_abf192e353b6", "purpose_da05c5c583c8", "scope_27b210ed194b", "scope_46f789d1efee", "temporal_677b00a04008"], [],
      []) := rfl

#print axioms shardTransport656
end cab74422f

-- Original draft: clause:sha256:a75d0e5f75c93f42ce8fc135316df849afc934a8abefba8870952791ab5e6dc3
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cd9fcff81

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "from", object := "time", conditions := ["adjunct_577bd524b978", "purpose_ed722b4b1ed2", "recipient_2ed1c02cbbf1"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "administrator",
      "from", "time",
      ["adjunct_577bd524b978", "purpose_ed722b4b1ed2", "recipient_2ed1c02cbbf1"], [],
      []) := rfl

#print axioms shardTransport661
end cd9fcff81

-- Original draft: clause:sha256:a781ebbe159f14fc22214fd52507cb25399edff0c3c2b30e4186278e34f353e7
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c7cd64a05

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "any_state_permit_program_under_subchapter_iv", conditions := ["cross_reference_this_section", "object_qualifier_of_this_chapter", "purpose_any_state_whichm_does_non_havem_an_approved_continuing_planning_process"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("F", "administrator",
      "approve", "any_state_permit_program_under_subchapter_iv",
      ["cross_reference_this_section", "object_qualifier_of_this_chapter", "purpose_any_state_whichm_does_non_havem_an_approved_continuing_planning_process"], [],
      []) := rfl

#print axioms shardTransport662
end c7cd64a05

-- Original draft: clause:sha256:a8b752d7643cfa1bae7db874a8daf0adddd5e5afe48c32964f4ba2b3b6de39aa
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace ce3597b1d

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

def rule : CanonicalRule := { modality := "O", actor := "existing_water_quality_standards_1", action := "remain", object := "in_effect", conditions := ["actor_coordination_any_water_quality_standard_applicable", "adjunct_applicable_requirements_of_this_act_asm", "locative_effect_immediately_prior", "locative_order", "manner_alt_ism_awaiting_approval", "manner_any_state_plus_submitted", "manner_the_administrator_pursuant", "recipient_carry_out_the_purpose_of_this_chapter", "recipient_interstate_waters_whichm_wasm_adopted", "recipient_october_18_1972", "recipient_plus_approved", "recipient_this_act_asm", "scope_a"], exceptions := ["exception_administrator_determined_thatm_such_standard_ism_non_consistent", "exception_administrator_determined_thatm_such_standard_ism_non_consistent_be661e25"], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "existing_water_quality_standards_1",
      "remain", "in_effect",
      ["actor_coordination_any_water_quality_standard_applicable", "adjunct_applicable_requirements_of_this_act_asm", "locative_effect_immediately_prior", "locative_order", "manner_alt_ism_awaiting_approval", "manner_any_state_plus_submitted", "manner_the_administrator_pursuant", "recipient_carry_out_the_purpose_of_this_chapter", "recipient_interstate_waters_whichm_wasm_adopted", "recipient_october_18_1972", "recipient_plus_approved", "recipient_this_act_asm", "scope_a"], ["exception_administrator_determined_thatm_such_standard_ism_non_consistent", "exception_administrator_determined_thatm_such_standard_ism_non_consistent_be661e25"],
      []) := rfl

#print axioms shardTransport627
end ce3597b1d

-- Original draft: clause:sha256:bcd6bac20824a4310cdc5afdcff11a066c96837a07553c8744ed4bc7d697c631
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace ce8764ffb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "any_revised_alt_new_standard_under_this_paragraph", conditions := ["manner_dff2b2e3f5ad", "recipient_0af1207eeabd", "recipient_1800d70cdd98", "temporal_1fdcac39a16b", "temporal_88e09a601cc8"], exceptions := ["exception_51606b9fefcc", "exception_c0a99c64642e"], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "administrator",
      "promulgate", "any_revised_alt_new_standard_under_this_paragraph",
      ["manner_dff2b2e3f5ad", "recipient_0af1207eeabd", "recipient_1800d70cdd98", "temporal_1fdcac39a16b", "temporal_88e09a601cc8"], ["exception_51606b9fefcc", "exception_c0a99c64642e"],
      []) := rfl

#print axioms shardTransport645
end ce8764ffb

-- Original draft: clause:sha256:be8ce230bdc37dce3434dc92ef30a24446b735224163b2930d467b711912c141
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c3477c4f3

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

def rule : CanonicalRule := { modality := "O", actor := "review_revised_standards_publication_1_the_governor", action := "from", object := "time", conditions := ["actor_qualifier_919b090a8be3", "adjunct_c783c8b7b4e5", "purpose_e2ad753d128b", "recipient_4f4ff51825b2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "review_revised_standards_publication_1_the_governor",
      "from", "time",
      ["actor_qualifier_919b090a8be3", "adjunct_c783c8b7b4e5", "purpose_e2ad753d128b", "recipient_4f4ff51825b2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport635
end c3477c4f3

-- Original draft: clause:sha256:c1ded976834aa382d3fcf4d550823e11e1c4670a96e81f7a9d422b973481e308
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cb181198c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "any_continuing_planning_process", conditions := ["adjunct_any_water_treatment_processing_h_an_inventory_plus_ranking", "cross_reference_this_section", "locative_any_applicable_water_quality_standard", "locative_effect_under_authority_of_this_section_b_the_c29c0f67", "locative_order_of_priority_of_needs", "locative_plans", "locative_plus_applicable_basin_plans_under_c_total_maximum_daily_load", "manner_section_1311_b_1_section_1311_b_2_cd80adc5", "manner_subsection_d_of_this_section_d_procedures", "object_qualifier_submitted", "purpose_all_navigable_waters", "purpose_construction_of_waste_treatment_works_required", "purpose_intergovernmental_cooperation_f_adequate_implementation_including_schedules_of_compliance", "purpose_pollutants", "purpose_revised_alt_new_water_quality_standards", "purpose_revision_e_adequate_authority", "recipient_him", "recipient_meet_the_applicable_requirements_of_sections_1311_plus_1312_of_this_title", "recipient_the_following_a_effluent_limitations_plus_schedules_of_cc3ff355", "scope_3"], exceptions := [], temporal := ["within_such_state_whichm_include_but_arem_non_limited"] }

theorem shardTransport663 :
    readRule rule = ("O", "administrator",
      "approve", "any_continuing_planning_process",
      ["adjunct_any_water_treatment_processing_h_an_inventory_plus_ranking", "cross_reference_this_section", "locative_any_applicable_water_quality_standard", "locative_effect_under_authority_of_this_section_b_the_c29c0f67", "locative_order_of_priority_of_needs", "locative_plans", "locative_plus_applicable_basin_plans_under_c_total_maximum_daily_load", "manner_section_1311_b_1_section_1311_b_2_cd80adc5", "manner_subsection_d_of_this_section_d_procedures", "object_qualifier_submitted", "purpose_all_navigable_waters", "purpose_construction_of_waste_treatment_works_required", "purpose_intergovernmental_cooperation_f_adequate_implementation_including_schedules_of_compliance", "purpose_pollutants", "purpose_revised_alt_new_water_quality_standards", "purpose_revision_e_adequate_authority", "recipient_him", "recipient_meet_the_applicable_requirements_of_sections_1311_plus_1312_of_this_title", "recipient_the_following_a_effluent_limitations_plus_schedules_of_cc3ff355", "scope_3"], [],
      ["within_such_state_whichm_include_but_arem_non_limited"]) := rfl

#print axioms shardTransport663
end cb181198c

-- Original draft: clause:sha256:c3ac58cbd60706a8c07aef5f461923e13a5dad60ad9618c280d91c05ef847d83
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c26f34d06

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_thirty_days_later_the_date", action := "either", object := "approve_alt_disapprove_such_process", conditions := ["actor_qualifier_of_submission_of_such_a_process_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "non_later_thanm_thirty_days_later_the_date",
      "either", "approve_alt_disapprove_such_process",
      ["actor_qualifier_of_submission_of_such_a_process_the_administrator"], [],
      []) := rfl

#print axioms shardTransport660
end c26f34d06

-- Original draft: clause:sha256:c576e8ebd41e358c8b682a674e8ec726e8c0bc25c92ba750dd1541b79bd8b05e
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c143b60fc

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "those_waters", conditions := ["actor_qualifier_of_areas_with_insufficient_controls_maximum_daily_load_eb5b0629", "manner_section_1311_b_1_a_plus_arem_non_stringent_enough", "purpose_whichm_the_effluent_limitations_required", "recipient_implement_any_water_quality_standard_applicable", "recipient_such_waters", "scope_d"], exceptions := [], temporal := ["within_its_boundaries"] }

theorem shardTransport646 :
    readRule rule = ("O", "identification",
      "identify", "those_waters",
      ["actor_qualifier_of_areas_with_insufficient_controls_maximum_daily_load_eb5b0629", "manner_section_1311_b_1_a_plus_arem_non_stringent_enough", "purpose_whichm_the_effluent_limitations_required", "recipient_implement_any_water_quality_standard_applicable", "recipient_such_waters", "scope_d"], [],
      ["within_its_boundaries"]) := rfl

#print axioms shardTransport646
end c143b60fc

-- Original draft: clause:sha256:c73c03b826e8cfe8b1a091c79ab1ab2402eebe27c63c9fa6bd94f4a3d2e9efb2
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c265939e0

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

def rule : CanonicalRule := { modality := "O", actor := "such_load", action := "be_established", object := "at_a_level_necessary", conditions := ["adjunct_seasonal_variations_plus_a_margin_of_safety_whichm_takes", "locative_account_any_lack_of_knowledge_concerning_the_relationship_2cb7032e", "recipient_implement_the_applicable_water_quality_standards"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "such_load",
      "be_established", "at_a_level_necessary",
      ["adjunct_seasonal_variations_plus_a_margin_of_safety_whichm_takes", "locative_account_any_lack_of_knowledge_concerning_the_relationship_2cb7032e", "recipient_implement_the_applicable_water_quality_standards"], [],
      []) := rfl

#print axioms shardTransport650
end c265939e0

-- Original draft: clause:sha256:d06f83cb75dc9167f2b5036003254f728430106c8dfa6c8adc3e571367a32c12
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c5c314120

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_changes", conditions := ["condition_cond_such_changes_arem_non_adopted_by_the_5b4b2c1b", "manner_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_changes",
      ["condition_cond_such_changes_arem_non_adopted_by_the_5b4b2c1b", "manner_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport631
end c5c314120

-- Original draft: clause:sha256:d21830369adecf9fbc162eedce65d111ae33ad1039fa7953a24f36119a06c768
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cb3c5f7e3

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

def rule : CanonicalRule := { modality := "P", actor := "any_effluent_limitation_based_on_a_total_maximum_daily_load_alt_other_waste_load_allocation_established", action := "be_revised", object := "revised", conditions := ["adjunct_26620c3151eb", "adjunct_594ecaa1e4f6", "condition_a80e0e863dd2", "condition_cda491cf2347", "condition_f905b19542ed", "cross_reference_03870c04d399", "manner_6fd2363d7485", "object_qualifier_5e8c04be30da", "scope_2e5b320c4307", "scope_9cc77b068d82", "scope_cbe3b52ccdb4", "scope_e67bfeee12b8", "scope_f2990da2b227"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("P", "any_effluent_limitation_based_on_a_total_maximum_daily_load_alt_other_waste_load_allocation_established",
      "be_revised", "revised",
      ["adjunct_26620c3151eb", "adjunct_594ecaa1e4f6", "condition_a80e0e863dd2", "condition_cda491cf2347", "condition_f905b19542ed", "cross_reference_03870c04d399", "manner_6fd2363d7485", "object_qualifier_5e8c04be30da", "scope_2e5b320c4307", "scope_9cc77b068d82", "scope_cbe3b52ccdb4", "scope_e67bfeee12b8", "scope_f2990da2b227"], [],
      []) := rfl

#print axioms shardTransport657
end cb3c5f7e3

-- Original draft: clause:sha256:e43c344828a149b497b6f7e15a7d21052a52e51d0481e01ea37b02e4736ca772
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cb0bb9dcf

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "propose", object := "regulations", conditions := ["actor_qualifier_of_states_toward_adopt_a_in_general_cond_ee101d2e", "actor_qualifier_thatm_arem_asm_protective_of_human_health_asm_the_criteria", "condition_state_fails_toward_adopt_water_quality_criteria_plus_standards", "locative_paragraph_1_a", "manner_administrator", "manner_administrator_the_administrator", "manner_paragraph_1_a_thatm_arem_asm_protective_of_686b803f", "manner_promptly", "purpose_coastal_recreation_waters_of_the_state", "purpose_coastal_recreation_waters_published", "purpose_pathogens_plus_pathogen_indicators", "purpose_pathogens_plus_pathogen_indicators_described", "purpose_state_setting_forth_revised_alt_new_water_quality_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "failure",
      "propose", "regulations",
      ["actor_qualifier_of_states_toward_adopt_a_in_general_cond_ee101d2e", "actor_qualifier_thatm_arem_asm_protective_of_human_health_asm_the_criteria", "condition_state_fails_toward_adopt_water_quality_criteria_plus_standards", "locative_paragraph_1_a", "manner_administrator", "manner_administrator_the_administrator", "manner_paragraph_1_a_thatm_arem_asm_protective_of_686b803f", "manner_promptly", "purpose_coastal_recreation_waters_of_the_state", "purpose_coastal_recreation_waters_published", "purpose_pathogens_plus_pathogen_indicators", "purpose_pathogens_plus_pathogen_indicators_described", "purpose_state_setting_forth_revised_alt_new_water_quality_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport666
end cb0bb9dcf

-- Original draft: clause:sha256:e579ac5ec1ddc40cdcf651c1dfce1a76b2753b10919bc060627de0f7e9ed6bc7
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace cd8a61e91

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_administrator_proposes_regulations", action := "publish", object := "any_revised_alt_new_standard", conditions := ["actor_qualifier_described_in_subparagraph_a_under_subsection_c_4_b_the_administrator", "condition_administrator_proposes_regulations_for_a_state_described_in_9edc11bb", "cross_reference_this_subsection", "purpose_state", "scope_b"], exceptions := [], temporal := ["after_october_10_2000", "within_42_months"] }

theorem shardTransport667 :
    readRule rule = ("O", "exception_cond_the_administrator_proposes_regulations",
      "publish", "any_revised_alt_new_standard",
      ["actor_qualifier_described_in_subparagraph_a_under_subsection_c_4_b_the_administrator", "condition_administrator_proposes_regulations_for_a_state_described_in_9edc11bb", "cross_reference_this_subsection", "purpose_state", "scope_b"], [],
      ["after_october_10_2000", "within_42_months"]) := rfl

#print axioms shardTransport667
end cd8a61e91

-- Original draft: clause:sha256:ec33a9642b09df9033f922046f535e8d89794d68b082a420f297cb022c32096a
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace c5ef6b4fb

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

def rule : CanonicalRule := { modality := "P", actor := "alt_any_other_permitting_standard", action := "be_revised", object := "revised", conditions := ["adjunct_antidegradation_policy_established", "adjunct_total_maximum_daily_load_alt_other_waste_load_allocation_established", "condition_only", "condition_plus_consistent", "condition_quality_of_such_waters_equals_alt_exceeds_levels_necessary", "condition_such_revision", "condition_such_revision_ism_subject_toward_plus_consistent_with_fbdeed50", "cross_reference_this_section", "manner_applicable_water_quality_standards_any_effluent_limitation_based", "object_qualifier_ism", "purpose_such_waters_alt_otherwisem_required", "recipient_protect_the_designated_use", "scope_b", "scope_for_waters_identified_under_paragraph_1_a", "scope_standard_attained"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("P", "alt_any_other_permitting_standard",
      "be_revised", "revised",
      ["adjunct_antidegradation_policy_established", "adjunct_total_maximum_daily_load_alt_other_waste_load_allocation_established", "condition_only", "condition_plus_consistent", "condition_quality_of_such_waters_equals_alt_exceeds_levels_necessary", "condition_such_revision", "condition_such_revision_ism_subject_toward_plus_consistent_with_fbdeed50", "cross_reference_this_section", "manner_applicable_water_quality_standards_any_effluent_limitation_based", "object_qualifier_ism", "purpose_such_waters_alt_otherwisem_required", "recipient_protect_the_designated_use", "scope_b", "scope_for_waters_identified_under_paragraph_1_a", "scope_standard_attained"], [],
      []) := rfl

#print axioms shardTransport658
end c5ef6b4fb

-- Original draft: clause:sha256:f9a09f242045e1f88d88a0f2ca51d44860523535e41ddd583ffe219c9ea1cb91
-- 33 U.S.C. § 1313 (kernel_status=pass)
namespace ccb239e15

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "estimate", object := "for_the_waters_identified", conditions := ["actor_quantifier_a9531f640279", "locative_b62d5858ea48", "recipient_fc95f5723701", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "state",
      "estimate", "for_the_waters_identified",
      ["actor_quantifier_a9531f640279", "locative_b62d5858ea48", "recipient_fc95f5723701", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport651
end ccb239e15

-- Registration of usc:us:33:1313 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1313
