-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcfb014a79f0f32dfc85527fbdb8b1e43bb501a99f827c6cbd5178dac4cdebb
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ccc520e10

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["locative_96e87a1ab4b3", "recipient_4782a1c1ce08", "recipient_663ea1bfffe5", "recipient_717307765738", "scope_18e46062c2ae", "scope_2e2377d35db8", "scope_9d58b6116e21", "scope_e71fa2a3f103"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["locative_96e87a1ab4b3", "recipient_4782a1c1ce08", "recipient_663ea1bfffe5", "recipient_717307765738", "scope_18e46062c2ae", "scope_2e2377d35db8", "scope_9d58b6116e21", "scope_e71fa2a3f103"], [],
      []) := rfl

#print axioms shardTransport1550
end ccc520e10

-- Original draft: clause:sha256:133517186ff393ab9548cdd6583165779e048cdf10d6e61f82f3f24e2aeea62f
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c440df999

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_made", object := "either_a", conditions := ["actor_qualifier_thatm_relates_toward_an_appeal_of_the_rejection_22c5379c", "locative_whichm_the_decision_thatm_ism_the_subject_of_0046d9c7", "manner_administrative_judge", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "scope_1", "scope_decisionmaker", "scope_f", "scope_provisions_relating_toward_secretary"], exceptions := [], temporal := ["within_the_department_thanm_the_level_of_the_departmental_agency"] }

theorem shardTransport1560 :
    readRule rule = ("O", "decision",
      "be_made", "either_a",
      ["actor_qualifier_thatm_relates_toward_an_appeal_of_the_rejection_22c5379c", "locative_whichm_the_decision_thatm_ism_the_subject_of_0046d9c7", "manner_administrative_judge", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "scope_1", "scope_decisionmaker", "scope_f", "scope_provisions_relating_toward_secretary"], [],
      ["within_the_department_thanm_the_level_of_the_departmental_agency"]) := rfl

#print axioms shardTransport1560
end c440df999

-- Original draft: clause:sha256:143588aa82100b5bab8682c32b5aa1e026b2ff06374a89b7d597357dad89a732
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ccdafdfe7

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_compact_alt_funding_agreement", "recipient_waive_application_of_a_regulation_promulgated", "scope_2", "scope_a", "scope_in_general", "scope_regulation_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("P", "indian_tribe",
      "submit", "toward_the_secretary_a_written_request",
      ["adjunct_respect", "cross_reference_this_section", "recipient_compact_alt_funding_agreement", "recipient_waive_application_of_a_regulation_promulgated", "scope_2", "scope_a", "scope_in_general", "scope_regulation_waiver"], [],
      []) := rfl

#print axioms shardTransport1572
end ccdafdfe7

-- Original draft: clause:sha256:16e3ee05aaf8cea52258a84c90e0e1b4b916e7326f25d3045536cce58de64f00
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c1138f8ff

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

def rule : CanonicalRule := { modality := "O", actor := "compact_entered_into", action := "set", object := "forth_the_general_terms_of_the_government", conditions := ["actor_qualifier_under_paragraph_1", "locative_future_fiscal_years", "recipient_apply", "recipient_government_relationship_between_the_indian_tribe_plus_the_5b43e614", "scope_2", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "compact_entered_into",
      "set", "forth_the_general_terms_of_the_government",
      ["actor_qualifier_under_paragraph_1", "locative_future_fiscal_years", "recipient_apply", "recipient_government_relationship_between_the_indian_tribe_plus_the_5b43e614", "scope_2", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport1545
end c1138f8ff

-- Original draft: clause:sha256:1ae3b97c262a497ff339555fd9bc30e68909e6b06209bd5ecb43b258ba502aff
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cd8ffd240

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_this_section", "locative_section_202_a_9", "purpose_making_funding_contributions_described", "recipient_methods"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "provisions",
      "be_in", "addition",
      ["actor_qualifier_of_this_section", "locative_section_202_a_9", "purpose_making_funding_contributions_described", "recipient_methods"], [],
      []) := rfl

#print axioms shardTransport1549
end cd8ffd240

-- Original draft: clause:sha256:1f8b42e3fa582953a25b2e9347199b33459975bf2c4cec728a3dc2b0d8638335
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c9e9cb6e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "any_application", conditions := ["locative_mind_increasing_opportunities", "manner_indian_tribe", "purpose_using_flexible_policy_approaches_at_the_indian_tribal_level", "purpose_waiver_bearing", "scope_ii", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "secretary",
      "review", "any_application",
      ["locative_mind_increasing_opportunities", "manner_indian_tribe", "purpose_using_flexible_policy_approaches_at_the_indian_tribal_level", "purpose_waiver_bearing", "scope_ii", "scope_review"], [],
      []) := rfl

#print axioms shardTransport1575
end c9e9cb6e7

-- Original draft: clause:sha256:23f76e5505676945b2b691226d0950c47fa337e953f6228c3810f884071ae9b4
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cc426f77a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "terminate", object := "compact_alt_funding_agreement_alt_portion_thereof", conditions := ["adjunct_a1318db5e6ed", "condition_b4735813a1ef", "condition_eff93b7d3bdf", "recipient_2dec2455ea3b", "recipient_9292b591db39", "recipient_d820e36978f2", "scope_28bcda3fb893", "scope_ab0531c9d894"], exceptions := ["exception_518505c5ced7", "exception_f229227822a1"], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("F", "secretary",
      "terminate", "compact_alt_funding_agreement_alt_portion_thereof",
      ["adjunct_a1318db5e6ed", "condition_b4735813a1ef", "condition_eff93b7d3bdf", "recipient_2dec2455ea3b", "recipient_9292b591db39", "recipient_d820e36978f2", "scope_28bcda3fb893", "scope_ab0531c9d894"], ["exception_518505c5ced7", "exception_f229227822a1"],
      []) := rfl

#print axioms shardTransport1562
end cc426f77a

-- Original draft: clause:sha256:24b99e52f6ed33ad283aa99b3dd23de10e1ac65a4ed2ae766b7bfc5ec94ffeda
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c852d6da1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "approve", object := "alt_deny_the_request", conditions := ["actor_qualifier_da3242a12f2b", "locative_0e40c37704ac", "scope_167ca9f8cc0f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "approve", "alt_deny_the_request",
      ["actor_qualifier_da3242a12f2b", "locative_0e40c37704ac", "scope_167ca9f8cc0f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1574
end c852d6da1

-- Original draft: clause:sha256:2775f3f521a1ab20e78d386c793ac22f20f6ab0d08e5b7a594dbb51af3dfea6e
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c957d842a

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian or Alaska Native tribe, band, nation, pueblo, village, or community that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(E)", "Indian tribe .—"], crossRefs := [] }

theorem shardTransport1583 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian or Alaska Native tribe, band, nation, pueblo, village, or community that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(E)", "Indian tribe .—"], []) := rfl

#print axioms shardTransport1583
end c957d842a

-- Original draft: clause:sha256:2ea3112f94f7a1a1168094ebbd81d11353d92350718af05c45a2a0f5a563a79c
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cf98b11c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "funds", conditions := ["cross_reference_chapter_53", "cross_reference_this_title", "locative_amount_equal", "manner_funding_formula_alt_other_allocation_method_established", "purpose_administration_of_the_program_alt_project", "purpose_costs_of_the_bureau_of_indian_affairs", "purpose_program_function_service_alt_activity", "recipient_1_the_sum_of_the_funding_thatm_the_f36266e3", "recipient_indian_tribe_under_a_funding_agreement", "scope_h", "scope_transfer_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "secretary",
      "provide", "funds",
      ["cross_reference_chapter_53", "cross_reference_this_title", "locative_amount_equal", "manner_funding_formula_alt_other_allocation_method_established", "purpose_administration_of_the_program_alt_project", "purpose_costs_of_the_bureau_of_indian_affairs", "purpose_program_function_service_alt_activity", "recipient_1_the_sum_of_the_funding_thatm_the_f36266e3", "recipient_indian_tribe_under_a_funding_agreement", "scope_h", "scope_transfer_of_funds"], [],
      []) := rfl

#print axioms shardTransport1568
end cf98b11c2

-- Original draft: clause:sha256:2f27c4a739cb08ba0b1d8b1c4ed7ece43dce1ed736e4861670c7d39dd2b27205
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ca5acb4e3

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

def rule : CanonicalRule := { modality := "F", actor := "participating_indian_tribe", action := "be_subject", object := "subject", conditions := ["condition_exceptmarker_expressly_agreed_toward_by_the_participating_indian_9e96767a", "cross_reference_this_section", "manner_department", "recipient_any_agency_circular_policy_manual_guidance_alt_rule_adopted", "scope_4", "scope_effect_of_circulars_policies_manuals_guidance_plus_rules"], exceptions := ["exception_expressly_agreed_toward_by_the_participating_indian_tribe_498cbe4c", "exception_regulations_promulgated"], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("F", "participating_indian_tribe",
      "be_subject", "subject",
      ["condition_exceptmarker_expressly_agreed_toward_by_the_participating_indian_9e96767a", "cross_reference_this_section", "manner_department", "recipient_any_agency_circular_policy_manual_guidance_alt_rule_adopted", "scope_4", "scope_effect_of_circulars_policies_manuals_guidance_plus_rules"], ["exception_expressly_agreed_toward_by_the_participating_indian_tribe_498cbe4c", "exception_regulations_promulgated"],
      []) := rfl

#print axioms shardTransport1595
end ca5acb4e3

-- Original draft: clause:sha256:3187d5e26771d62cadf20c8dfcc4b6b00236cfdd853d805d43ec6c536a53d0e2
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c00f09ce0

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

def rule : CanonicalRule := { modality := "O", actor := "funding_agreement", action := "set", object := "forth_a_terms", conditions := ["adjunct_6cbc631957aa", "adjunct_ed2da836b132", "locative_6dc6e68ba2dd", "manner_007b46649845", "manner_5cce358965f6", "object_qualifier_a207c8c53fdb", "purpose_d245a9f17cd4", "recipient_153c125cc900", "recipient_5fe579e1710a", "recipient_663ea1bfffe5", "recipient_9c8d326d6d4f", "scope_46f789d1efee", "scope_e5fd7bd2bf05"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "funding_agreement",
      "set", "forth_a_terms",
      ["adjunct_6cbc631957aa", "adjunct_ed2da836b132", "locative_6dc6e68ba2dd", "manner_007b46649845", "manner_5cce358965f6", "object_qualifier_a207c8c53fdb", "purpose_d245a9f17cd4", "recipient_153c125cc900", "recipient_5fe579e1710a", "recipient_663ea1bfffe5", "recipient_9c8d326d6d4f", "scope_46f789d1efee", "scope_e5fd7bd2bf05"], [],
      []) := rfl

#print axioms shardTransport1552
end c00f09ce0

-- Original draft: clause:sha256:42699037657f991f39e0f4b0e976f1d945b6e8e7bb8f85df4e2db383046fa1d4
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ccee4fc59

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

def rule : CanonicalRule := { modality := "O", actor := "funding_agreement_entered_into_with_an_indian_tribe", action := "authorize", object := "indian_tribe", conditions := ["adjunct_a8519458d8f3", "manner_11779a0a5ce2", "manner_a5360b3bcd68", "manner_cd3ab1d32df5", "object_qualifier_1af1974ec849", "purpose_0704f8b6dc1e", "recipient_02fe6f75abe5", "recipient_279a5ba707fa", "recipient_b3583aa636b0", "recipient_f5a2a5bc40a4", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_4f26cb321f30", "scope_8e59b6bc609b"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "funding_agreement_entered_into_with_an_indian_tribe",
      "authorize", "indian_tribe",
      ["adjunct_a8519458d8f3", "manner_11779a0a5ce2", "manner_a5360b3bcd68", "manner_cd3ab1d32df5", "object_qualifier_1af1974ec849", "purpose_0704f8b6dc1e", "recipient_02fe6f75abe5", "recipient_279a5ba707fa", "recipient_b3583aa636b0", "recipient_f5a2a5bc40a4", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_4f26cb321f30", "scope_8e59b6bc609b"], [],
      []) := rfl

#print axioms shardTransport1548
end ccee4fc59

-- Original draft: clause:sha256:46399461cbc26766dadef6b507bd78248ddb217a87dab4e19a311c9b0d5f9a54
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c3f1c8ae0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "immediately", object := "terminate_the_compact_alt_funding_agreement_alt_portion_thereof", conditions := ["condition_31cff9762108", "condition_e1a050a54fe9", "condition_fcb6eeca6172", "recipient_366f2bb713d6", "recipient_7ea9ce789299", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52bb1b86813c", "scope_bf97bdceb17f"], exceptions := ["exception_8beece4f8c2d"], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "secretary",
      "immediately", "terminate_the_compact_alt_funding_agreement_alt_portion_thereof",
      ["condition_31cff9762108", "condition_e1a050a54fe9", "condition_fcb6eeca6172", "recipient_366f2bb713d6", "recipient_7ea9ce789299", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52bb1b86813c", "scope_bf97bdceb17f"], ["exception_8beece4f8c2d"],
      []) := rfl

#print axioms shardTransport1563
end c3f1c8ae0

-- Original draft: clause:sha256:46e224ce625aff0658d24717af26c5a7eb73bcf2a5745b62d49435fbfb4e54e9
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cefe8fe17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_indian_tribe", "condition_later_entering_into_a_compact_with_an_indian_tribe_under_subsection_c", "locative_written_annual_funding_agreement", "scope_1", "scope_annual_funding_agreements", "scope_d", "scope_funding_agreement_required"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "secretary",
      "negotiate", "plus_enter",
      ["adjunct_indian_tribe", "condition_later_entering_into_a_compact_with_an_indian_tribe_under_subsection_c", "locative_written_annual_funding_agreement", "scope_1", "scope_annual_funding_agreements", "scope_d", "scope_funding_agreement_required"], [],
      []) := rfl

#print axioms shardTransport1547
end cefe8fe17

-- Original draft: clause:sha256:4abb6ce243784b654d15b46340619aea6cb46e0350bd164749e5e7ed1a6a5c5f
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c7a4c6444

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

def rule : CanonicalRule := { modality := "F", actor := "lack", action := "limit", object := "effect", conditions := ["actor_qualifier_of_promulgated_regulations", "object_qualifier_of_this_section", "scope_3", "scope_effect"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("F", "lack",
      "limit", "effect",
      ["actor_qualifier_of_promulgated_regulations", "object_qualifier_of_this_section", "scope_3", "scope_effect"], [],
      []) := rfl

#print axioms shardTransport1594
end c7a4c6444

-- Original draft: clause:sha256:5081ed48f805868f48b2123b224d662a54408e6a7cf53f6e2672fd68b4b1590f
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cbc580958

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

def rule : ConstitutiveRule := { preamble := "A decision by the Secretary under this subparagraph", verb := "shall be final", complement := "for the Department", scope := ["(v)", "Finality of decisions .—"], crossRefs := [] }

theorem shardTransport1577 :
    readConstitutive rule = ("A decision by the Secretary under this subparagraph", "shall be final", "for the Department", ["(v)", "Finality of decisions .—"], []) := rfl

#print axioms shardTransport1577
end cbc580958

-- Original draft: clause:sha256:545ce0a8ddfe90b29e8fe6fe831cfc911291ba4c86bd4a2c448f81aa7bbd4796
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c4a292738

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

def rule : DefinitionRule := { terms := ["transportation programs"], verb := "means", body := "all programs administered or financed by the Department under this title and chapter 53 of title 49", scope := ["(H)", "Transportation programs .—"], crossRefs := ["chapter 53", "this title", "title 49"] }

theorem shardTransport1587 :
    readDefinition rule = (["transportation programs"], "means", "all programs administered or financed by the Department under this title and chapter 53 of title 49", ["(H)", "Transportation programs .—"], ["chapter 53", "this title", "title 49"]) := rfl

#print axioms shardTransport1587
end c4a292738

-- Original draft: clause:sha256:57ba1f1f53c12231c59c5b4da83f62c872babb0b8bbf4741a3245d57da05c82b
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cbc05bbfa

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

def rule : ConstitutiveRule := { preamble := "Except to the extent in conflict with this section (as determined by the Secretary), the following provisions of the Indian Self-Determination and Education Assistance Act", verb := "shall apply", complement := "to compact and funding agreements (except that any reference to the Secretary of the Interior or the Secretary of Health and Human Services in such provisions shall be treated as a reference to the Secretary of Transportation): (1) Subsections (a), (b), (d), (g), and (h) of section 506 of such Act ( ), relating to general provisions", scope := ["(l)", "Applicability of Indian Self-Determination and Education Assistance Act .—"], crossRefs := ["section 506", "this section"] }

theorem shardTransport1578 :
    readConstitutive rule = ("Except to the extent in conflict with this section (as determined by the Secretary), the following provisions of the Indian Self-Determination and Education Assistance Act", "shall apply", "to compact and funding agreements (except that any reference to the Secretary of the Interior or the Secretary of Health and Human Services in such provisions shall be treated as a reference to the Secretary of Transportation): (1) Subsections (a), (b), (d), (g), and (h) of section 506 of such Act ( ), relating to general provisions", ["(l)", "Applicability of Indian Self-Determination and Education Assistance Act .—"], ["section 506", "this section"]) := rfl

#print axioms shardTransport1578
end cbc05bbfa

-- Original draft: clause:sha256:582930d136594ff513c996ba58e1e97eb3aeca8014358a4a67432f8f0e3d8baf
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c239906e7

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

def rule : CanonicalRule := { modality := "O", actor := "construction_projects_carried_out_under_programs_administered_by_an_indian_tribe_with_funds_transferred_toward_the_indian_tribe_pursuant_toward_a_funding_agreement_entered_into", action := "be_constructed", object := "pursuant", conditions := ["cross_reference_03870c04d399", "locative_90c8bacad694", "manner_71ca68e34897", "recipient_0a53689903a6", "scope_1b2b3ed98cea", "scope_272ab01808c9", "scope_a889d627931b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "construction_projects_carried_out_under_programs_administered_by_an_indian_tribe_with_funds_transferred_toward_the_indian_tribe_pursuant_toward_a_funding_agreement_entered_into",
      "be_constructed", "pursuant",
      ["cross_reference_03870c04d399", "locative_90c8bacad694", "manner_71ca68e34897", "recipient_0a53689903a6", "scope_1b2b3ed98cea", "scope_272ab01808c9", "scope_a889d627931b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1569
end c239906e7

-- Original draft: clause:sha256:6055e2be84402c27d7af49586c38b373ad1e475fe0a9690a1fef30047bae8551
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c39434275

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_indian_tribe", "condition_upon_the_request_of_an_eligible_indian_tribe_ee468d39", "locative_program", "locative_written_compact", "purpose_participation_of_the_indian_tribe", "purpose_purpose_of_providing", "scope_1", "scope_c", "scope_compact_required", "scope_compacts"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "secretary",
      "negotiate", "plus_enter",
      ["adjunct_indian_tribe", "condition_upon_the_request_of_an_eligible_indian_tribe_ee468d39", "locative_program", "locative_written_compact", "purpose_participation_of_the_indian_tribe", "purpose_purpose_of_providing", "scope_1", "scope_c", "scope_compact_required", "scope_compacts"], [],
      []) := rfl

#print axioms shardTransport1544
end c39434275

-- Original draft: clause:sha256:682aba9e7dbed3545888e38ba21d9f16634824dc81e02422cf3cc59da8fd3715
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c9a2e525b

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

def rule : CanonicalRule := { modality := "O", actor := "retrocession", action := "become", object := "effective", conditions := ["adjunct_0b84f473fa9c", "adjunct_8ede4a18588d", "adjunct_e928f718bc17", "condition_381750ed6314", "manner_fdb058292dc9", "recipient_a3812171504b"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_request_alt_ii_the_date"] }

theorem shardTransport1559 :
    readRule rule = ("O", "retrocession",
      "become", "effective",
      ["adjunct_0b84f473fa9c", "adjunct_8ede4a18588d", "adjunct_e928f718bc17", "condition_381750ed6314", "manner_fdb058292dc9", "recipient_a3812171504b"], [],
      ["after_the_date_of_submission_of_the_request_alt_ii_the_date"]) := rfl

#print axioms shardTransport1559
end c9a2e525b

-- Original draft: clause:sha256:6ef5ef03fdf039bb19604711dcf24a098a69af8550fdf9cb1fc853fe76f56b8a
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c84b5575d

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

def rule : CanonicalRule := { modality := "F", actor := "other_audit_alt_accounting_standards", action := "be_required", object := "required", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("F", "other_audit_alt_accounting_standards",
      "be_required", "required",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1566
end c84b5575d

-- Original draft: clause:sha256:7d459ac2e4280fc29d998e320c6568318f039cdf453681aad304055b3577afb6
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cf4d1e8c9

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_relating_toward_the_flexible_plus_innovative_financing_provisions_referred_toward", action := "be_consistent", object := "with_aa_agreements_entered", conditions := ["adjunct_75f3ee573c2e", "condition_0869371439b1", "locative_6b847a0ed0b2", "locative_76cf78a603b5", "locative_96e87a1ab4b3", "locative_ec908a13b790", "manner_f52258cbae7e", "recipient_3227552a5af6", "scope_93ba7aa92857", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_the_date_of_enactment_of_map_21_alt_bb_regulations_of_the_department_of_the_interior_relating"] }

theorem shardTransport1551 :
    readRule rule = ("O", "terms_plus_conditions_relating_toward_the_flexible_plus_innovative_financing_provisions_referred_toward",
      "be_consistent", "with_aa_agreements_entered",
      ["adjunct_75f3ee573c2e", "condition_0869371439b1", "locative_6b847a0ed0b2", "locative_76cf78a603b5", "locative_96e87a1ab4b3", "locative_ec908a13b790", "manner_f52258cbae7e", "recipient_3227552a5af6", "scope_93ba7aa92857", "scope_fd2d87758d6e"], [],
      ["before_the_date_of_enactment_of_map_21_alt_bb_regulations_of_the_department_of_the_interior_relating"]) := rfl

#print axioms shardTransport1551
end cf4d1e8c9

-- Original draft: clause:sha256:803cb9591cb6d7de371973acd04781d4b93db542e0fb820af11ed8d6b7f55787
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c487a4c60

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the tribal transportation self-governance program established under this section", scope := ["(F)", "Program .—"], crossRefs := ["this section"] }

theorem shardTransport1585 :
    readDefinition rule = (["program"], "means", "the tribal transportation self-governance program established under this section", ["(F)", "Program .—"], ["this section"]) := rfl

#print axioms shardTransport1585
end c487a4c60

-- Original draft: clause:sha256:8080fe6f431c97b8442adcc13dee249467dd9166a6b73b63004f6164c704dfdf
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c87aeb494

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

def rule : CanonicalRule := { modality := "P", actor := "deadline", action := "be_extended", object := "up", conditions := ["actor_qualifier_set_forth_in_subparagraph_b_alt_c", "condition_negotiated_rulemaking_committee_referred", "locative_paragraph_2_concludes_thatm_the_committee_cannot_meet_4de92f58", "recipient_180_days", "recipient_toward", "scope_d", "scope_extension_of_deadlines"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("P", "deadline",
      "be_extended", "up",
      ["actor_qualifier_set_forth_in_subparagraph_b_alt_c", "condition_negotiated_rulemaking_committee_referred", "locative_paragraph_2_concludes_thatm_the_committee_cannot_meet_4de92f58", "recipient_180_days", "recipient_toward", "scope_d", "scope_extension_of_deadlines"], [],
      []) := rfl

#print axioms shardTransport1591
end c87aeb494

-- Original draft: clause:sha256:86bf054289e04a856296706e5ea84d3dfa6b1814b7e9296e71b99d8e4c326508
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c187c1de7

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

def rule : CanonicalRule := { modality := "O", actor := "construction_programs", action := "be_monitored", object := "monitored", conditions := ["manner_applicable_regulations", "manner_secretary", "scope_2", "scope_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "construction_programs",
      "be_monitored", "monitored",
      ["manner_applicable_regulations", "manner_secretary", "scope_2", "scope_monitoring"], [],
      []) := rfl

#print axioms shardTransport1570
end c187c1de7

-- Original draft: clause:sha256:89311e9bb06d523d895523950fac5c2bc9287e64ba934bbd54ee2354ea324692
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c5dd055a2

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Transportation", scope := ["(B)", "Department .—"], crossRefs := [] }

theorem shardTransport1580 :
    readDefinition rule = (["Department"], "means", "the Department of Transportation", ["(B)", "Department .—"], []) := rfl

#print axioms shardTransport1580
end c5dd055a2

-- Original draft: clause:sha256:8afcfd33c21088d13948bae09b1f9ed61dc55ab9fa9212624a0d78e1ec8c5f6c
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c47b7ef37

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

def rule : DefinitionRule := { terms := ["funding agreement"], verb := "means", body := "a funding agreement between the Secretary and an Indian tribe entered into under subsection (d)", scope := ["(D)", "Funding agreement .—"], crossRefs := [] }

theorem shardTransport1582 :
    readDefinition rule = (["funding agreement"], "means", "a funding agreement between the Secretary and an Indian tribe entered into under subsection (d)", ["(D)", "Funding agreement .—"], []) := rfl

#print axioms shardTransport1582
end c47b7ef37

-- Original draft: clause:sha256:8cf4842e27dcedb54ab6a5a0c86007825169816bd3ab5d86af8c16cc0813da07
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cecbd3ea9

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "applicant", conditions := ["adjunct_5a78925cc6fd", "condition_3c8ce8c70245", "locative_96e87a1ab4b3", "purpose_c5e5f19a28b9", "scope_d491b3ac0efa", "scope_d7ee788325d1"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "agency",
      "provide", "applicant",
      ["adjunct_5a78925cc6fd", "condition_3c8ce8c70245", "locative_96e87a1ab4b3", "purpose_c5e5f19a28b9", "scope_d491b3ac0efa", "scope_d7ee788325d1"], [],
      []) := rfl

#print axioms shardTransport1576
end cecbd3ea9

-- Original draft: clause:sha256:8fb0c58352910b083a5ae1bb9d78bbeb46f176fb35d35d8406b1bdd493148b28
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ca1e58bac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adapt", object := "negotiated_rulemaking_procedures", conditions := ["recipient_government_relationship_between_the_united_states_plus_indian_tribes", "recipient_unique_context_of_self_governance_plus_the_government", "scope_adaptation_of_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "secretary",
      "adapt", "negotiated_rulemaking_procedures",
      ["recipient_government_relationship_between_the_united_states_plus_indian_tribes", "recipient_unique_context_of_self_governance_plus_the_government", "scope_adaptation_of_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1593
end ca1e58bac

-- Original draft: clause:sha256:9401b2a155b6c654a5188f83f5b76c2cd8738d95958bde13d956cd87f50d3317
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c65f7e4e1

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(G)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1586 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(G)", "Secretary .—"], []) := rfl

#print axioms shardTransport1586
end c65f7e4e1

-- Original draft: clause:sha256:9ca4fd5a19a1a9823df85e17ff9e3128630f2e3ae78df4c6c44d963e82d92fdd
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ce80d6c18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["condition_subject_toward_the_requirements_of_this_section", "recipient_be_known_asm_the_tribal_transportation_self_governance_program", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_a_program",
      ["condition_subject_toward_the_requirements_of_this_section", "recipient_be_known_asm_the_tribal_transportation_self_governance_program", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1540
end ce80d6c18

-- Original draft: clause:sha256:9cc047edcb23321ff9ba5e85a3a5712c1cb5447886b2d1a2de15ec208a858587
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ca633ff0e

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

def rule : CanonicalRule := { modality := "O", actor := "retrocession", action := "become", object := "effective", conditions := ["condition_exceptmarker_the_indian_tribe_rescinds_a_request_for_retrocession", "locative_compact_alt_funding_agreement", "manner_parties", "scope_b", "scope_effective_date"], exceptions := ["exception_indian_tribe_rescinds_a_request_for_retrocession"], temporal := ["within_the_timeframe_specified"] }

theorem shardTransport1558 :
    readRule rule = ("O", "retrocession",
      "become", "effective",
      ["condition_exceptmarker_the_indian_tribe_rescinds_a_request_for_retrocession", "locative_compact_alt_funding_agreement", "manner_parties", "scope_b", "scope_effective_date"], ["exception_indian_tribe_rescinds_a_request_for_retrocession"],
      ["within_the_timeframe_specified"]) := rfl

#print axioms shardTransport1558
end ca633ff0e

-- Original draft: clause:sha256:a30f0ab254f36cfddfdacc8d942794a7aac7a4312365386b5ef2c5c117a7406f
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cfc69d7fe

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_regulations_toward_implement_this_section", action := "be_published", object := "in_the_federal_register", conditions := ["manner_secretary", "scope_b", "scope_publication_of_proposed_regulations"], exceptions := [], temporal := ["after_such_date_of_enactment", "within_42_months"] }

theorem shardTransport1589 :
    readRule rule = ("O", "proposed_regulations_toward_implement_this_section",
      "be_published", "in_the_federal_register",
      ["manner_secretary", "scope_b", "scope_publication_of_proposed_regulations"], [],
      ["after_such_date_of_enactment", "within_42_months"]) := rfl

#print axioms shardTransport1589
end cfc69d7fe

-- Original draft: clause:sha256:a7cd7dfe870b86ae06d3e9cb2c33af80a370fb997f79e00c44347b8267fb8f8f
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c42bc20ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "indian_tribe", conditions := ["adjunct_hearing", "adjunct_record", "condition_compact_alt_agreement", "condition_cond_the_secretary_terminates_a_compact_alt_funding_6ecb41f7", "scope_hearings", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_such_termination", "within_10_days"] }

theorem shardTransport1564 :
    readRule rule = ("O", "secretary",
      "provide", "indian_tribe",
      ["adjunct_hearing", "adjunct_record", "condition_compact_alt_agreement", "condition_cond_the_secretary_terminates_a_compact_alt_funding_6ecb41f7", "scope_hearings", "scope_ii"], [],
      ["after_the_date_of_such_termination", "within_10_days"]) := rfl

#print axioms shardTransport1564
end c42bc20ed

-- Original draft: clause:sha256:ae4f36e50546aa956b0ea69431694a20975710ee25300cee407b940554309445
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ced2f0b9e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "revise", object := "amend_alt_require_additional_terms", conditions := ["adjunct_consent_of_the_indian_tribe_thatm_ism", "condition_agreement", "locative_new_alt_subsequent_funding_agreement", "manner_federal_law", "scope_5", "scope_consent_of_indian_tribe_required"], exceptions := ["exception_such_terms_arem_required", "exception_such_terms_arem_required_by_federal_law"], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("F", "secretary",
      "revise", "amend_alt_require_additional_terms",
      ["adjunct_consent_of_the_indian_tribe_thatm_ism", "condition_agreement", "locative_new_alt_subsequent_funding_agreement", "manner_federal_law", "scope_5", "scope_consent_of_indian_tribe_required"], ["exception_such_terms_arem_required", "exception_such_terms_arem_required_by_federal_law"],
      []) := rfl

#print axioms shardTransport1554
end ced2f0b9e

-- Original draft: clause:sha256:af93cfa89ac379a09f1592fbf68a4cf427552b0465a4186f871284a8dd54c11e
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c044f2890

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "interpret", object := "all_federal_laws_executive_orders_plus_regulations", conditions := ["locative_compacts_plus_funding_agreements_plus_b_the_implementation_b006c450", "locative_manner_thatm_will_facilitate_a_the_inclusion_of_567c7d5d", "scope_1", "scope_facilitation", "scope_j", "scope_secretarial_interpretation"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "secretary",
      "interpret", "all_federal_laws_executive_orders_plus_regulations",
      ["locative_compacts_plus_funding_agreements_plus_b_the_implementation_b006c450", "locative_manner_thatm_will_facilitate_a_the_inclusion_of_567c7d5d", "scope_1", "scope_facilitation", "scope_j", "scope_secretarial_interpretation"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1571
end c044f2890

-- Original draft: clause:sha256:b38a51a60ae441f95c0280054fa97b2bd8db90e4a0a774a1c8061b04190fa8ea
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c4a3a001f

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "retrocede", object := "fully_alt_partially", conditions := ["locative_cfc321777904", "recipient_abbe406cc8e8", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_458b12138238", "scope_bb5df1ca4556"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("P", "indian_tribe",
      "retrocede", "fully_alt_partially",
      ["locative_cfc321777904", "recipient_abbe406cc8e8", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_458b12138238", "scope_bb5df1ca4556"], [],
      []) := rfl

#print axioms shardTransport1556
end c4a3a001f

-- Original draft: clause:sha256:b42425346fa579744818368b1270bdcc7c9e72f4412c24901886950f7779ec08
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ca7f8c11e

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_by_the_federal_government_against_the_indian_tribe_relating_toward_funds_received_under_a_funding_agreement_based_on_any_audit_conducted_pursuant_toward_this_subsection", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_section_106_f_of", "object_qualifier_thatm_act", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "any_claim_by_the_federal_government_against_the_indian_tribe_relating_toward_funds_received_under_a_funding_agreement_based_on_any_audit_conducted_pursuant_toward_this_subsection",
      "be_subject", "subject",
      ["object_qualifier_of_section_106_f_of", "object_qualifier_thatm_act", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport1567
end ca7f8c11e

-- Original draft: clause:sha256:b43d6119dc844a99613573cfe7d26d2dd93bd43d11c96ab6f727a4716b1f8a8b
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ce16a537e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "responsibilities", conditions := ["purpose_administration_of_the_program_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("P", "secretary",
      "delegate", "responsibilities",
      ["purpose_administration_of_the_program_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport1541
end ce16a537e

-- Original draft: clause:sha256:b6bf9120913d1b12a86f34a9068fae089675599dd831f04ea6c833d313e1049f
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c92a7cc0b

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "identify", object := "regulation_sought", conditions := ["purpose_request", "recipient_be_waived_plus_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "request",
      "identify", "regulation_sought",
      ["purpose_request", "recipient_be_waived_plus_the_basis"], [],
      []) := rfl

#print axioms shardTransport1573
end c92a7cc0b

-- Original draft: clause:sha256:c3786a79645bdebf79357912858e54ed216d231dff0b7038d7cb82182b24cacf
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cd75c420f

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

def rule : CanonicalRule := { modality := "P", actor := "out", action := "transfer", object := "funds_associated", conditions := ["actor_qualifier_a97f09406cb9", "adjunct_4ba07a48521d", "manner_d329459fd1da", "recipient_855bbd02747a", "recipient_d5f993d0e2fe", "scope_18e46062c2ae", "scope_91b993d7676f"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("P", "out",
      "transfer", "funds_associated",
      ["actor_qualifier_a97f09406cb9", "adjunct_4ba07a48521d", "manner_d329459fd1da", "recipient_855bbd02747a", "recipient_d5f993d0e2fe", "scope_18e46062c2ae", "scope_91b993d7676f"], [],
      []) := rfl

#print axioms shardTransport1561
end cd75c420f

-- Original draft: clause:sha256:cc574fe74874ba242c00839efa7592e4b7f1773f01dc260ab659db4895e30262
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c205ff600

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "confer", object := "with_plus_accommodate_participation", conditions := ["manner_representatives_of_indian_tribes_inter_tribal_consortia_tribal_7764057b", "scope_b", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "committee",
      "confer", "with_plus_accommodate_participation",
      ["manner_representatives_of_indian_tribes_inter_tribal_consortia_tribal_7764057b", "scope_b", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport1592
end c205ff600

-- Original draft: clause:sha256:d1d9ce79aa3d5aa2ac6aadfa2b0d5cc31ef0c5d2637997e061dd0dbd784111fc
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c17b2ff24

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

def rule : CanonicalRule := { modality := "O", actor := "alt_tribal_organization", action := "havem", object := "rights_plus_responsibilities_of_the_authorizing_indian_tribe", conditions := ["adjunct_its_behalf", "cross_reference_this_section", "locative_authorizing_resolution_alt", "locative_this_title", "purpose_alt_carry_out_programs_services_functions_alt_activities_alt_portions_thereof", "recipient_plan", "unclassified_prefix_in_any_case_in_whichm_an_indian_tribe_190357c1"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "alt_tribal_organization",
      "havem", "rights_plus_responsibilities_of_the_authorizing_indian_tribe",
      ["adjunct_its_behalf", "cross_reference_this_section", "locative_authorizing_resolution_alt", "locative_this_title", "purpose_alt_carry_out_programs_services_functions_alt_activities_alt_portions_thereof", "recipient_plan", "unclassified_prefix_in_any_case_in_whichm_an_indian_tribe_190357c1"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1584
end c17b2ff24

-- Original draft: clause:sha256:d943fbf36bb7e35e794421c4a46bbb1d90ab3d15786ea5866d28cca5b3a74526
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c46b7dcc8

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_retroactive", object := "retroactive", conditions := ["actor_qualifier_of_the_subsequent_funding_agreement", "object_qualifier_of_the_term_of_the_preceding_funding_agreement", "recipient_end", "scope_b", "scope_effective_date_of_subsequent_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "terms",
      "be_retroactive", "retroactive",
      ["actor_qualifier_of_the_subsequent_funding_agreement", "object_qualifier_of_the_term_of_the_preceding_funding_agreement", "recipient_end", "scope_b", "scope_effective_date_of_subsequent_agreement"], [],
      []) := rfl

#print axioms shardTransport1553
end c46b7dcc8

-- Original draft: clause:sha256:dce0668fefc8df8b281577878f20dc5586f62d7c5e5f3d69356b19fd1fbfc1b4
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cc4c7dd78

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_a_1", action := "be_applied", object := "applied", conditions := ["actor_coordination_a_2_plus_c_through_f_of_section_24423777", "manner_substituting_transportation_facilities_plus_other_facilities", "purpose_school_buildings_hospitals_plus_other_facilities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "subsections_a_1",
      "be_applied", "applied",
      ["actor_coordination_a_2_plus_c_through_f_of_section_24423777", "manner_substituting_transportation_facilities_plus_other_facilities", "purpose_school_buildings_hospitals_plus_other_facilities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1579
end cc4c7dd78

-- Original draft: clause:sha256:ddfdd968e7d0accaa3e9aa2a7ed373a99c2dd38dfb8033cdcdd88560476f7a7c
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ce72124b3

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "be_eligible", object := "eligible", conditions := ["condition_indian_tribe_requests_participation", "condition_indian_tribe_requests_participation_in_the_program_by_e93a06e0", "condition_subject_toward_paragraphs_2_plus_3", "locative_program", "manner_governing_body_of_the_indian_tribe_plus_demonstrates", "manner_resolution_alt_other_official_action", "purpose_preceding_3_fiscal_years_financial_stability_plus_financial_d18d1191", "recipient_participate", "scope_1", "scope_b", "scope_eligibility", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "indian_tribe",
      "be_eligible", "eligible",
      ["condition_indian_tribe_requests_participation", "condition_indian_tribe_requests_participation_in_the_program_by_e93a06e0", "condition_subject_toward_paragraphs_2_plus_3", "locative_program", "manner_governing_body_of_the_indian_tribe_plus_demonstrates", "manner_resolution_alt_other_official_action", "purpose_preceding_3_fiscal_years_financial_stability_plus_financial_d18d1191", "recipient_participate", "scope_1", "scope_b", "scope_eligibility", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1542
end ce72124b3

-- Original draft: clause:sha256:e4135a9471abf9dadb336acbf5e3b25830e1c4923ce93a5e908829163ebd20cb
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cc9324e2e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "initiate", object := "procedures_under_subchapter_iii_of_chapter_5", conditions := ["actor_qualifier_of_enactment_of_the_fast_act_the_secretary", "object_qualifier_of_title_5", "recipient_carry_out_this_section", "recipient_negotiate_plus_promulgate_such_regulations_asm_arem_necessary", "scope_1", "scope_a", "scope_in_general", "scope_n", "scope_promulgation", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "initiate", "procedures_under_subchapter_iii_of_chapter_5",
      ["actor_qualifier_of_enactment_of_the_fast_act_the_secretary", "object_qualifier_of_title_5", "recipient_carry_out_this_section", "recipient_negotiate_plus_promulgate_such_regulations_asm_arem_necessary", "scope_1", "scope_a", "scope_in_general", "scope_n", "scope_promulgation", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1588
end cc9324e2e

-- Original draft: clause:sha256:e90c86ac8151e5ab02c2bc697b66573b21907e865605a310f57d748f9312458d
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c13939c05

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "use", object := "funds", conditions := ["adjunct_secretary_alt_receives_state_apportioned_funds", "condition_pursuant", "purpose_purpose", "purpose_whichm_the_funds_werem_originally_authorized", "recipient_subsection_d_an_indian_tribe_receives_a_discretionary_alt_competitive_grant", "scope_b", "scope_exception"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "indian_tribe",
      "use", "funds",
      ["adjunct_secretary_alt_receives_state_apportioned_funds", "condition_pursuant", "purpose_purpose", "purpose_whichm_the_funds_werem_originally_authorized", "recipient_subsection_d_an_indian_tribe_receives_a_discretionary_alt_competitive_grant", "scope_b", "scope_exception"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport1555
end c13939c05

-- Original draft: clause:sha256:e9fd2c70d8d53fa04d1a691c3b0a19d185e5f26facfcc3b7e3315110333f8c9f
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c16e1e713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "burden_of_proof", conditions := ["locative_demonstrating", "manner_clear_plus_convincing_evidence_the_validity_of_the_grounds", "purpose_termination", "scope_burden_of_proof", "scope_e", "unclassified_prefix_in_any_hearing_alt_appeal_involving_a_decision_0fb9dd07"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "secretary",
      "havem", "burden_of_proof",
      ["locative_demonstrating", "manner_clear_plus_convincing_evidence_the_validity_of_the_grounds", "purpose_termination", "scope_burden_of_proof", "scope_e", "unclassified_prefix_in_any_hearing_alt_appeal_involving_a_decision_0fb9dd07"], [],
      []) := rfl

#print axioms shardTransport1565
end c16e1e713

-- Original draft: clause:sha256:eb2a25bbaa5e7bc01f9050b8fe56de6dc0995d8f0b9f7363435ae21e726ce0c9
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c377a5ab6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_promulgate_regulations_under_subparagraph_a", action := "expire", object := "48_months", conditions := ["scope_c", "scope_expiration_of_authority"], exceptions := [], temporal := ["after_such_date_of_enactment"] }

theorem shardTransport1590 :
    readRule rule = ("O", "authority_toward_promulgate_regulations_under_subparagraph_a",
      "expire", "48_months",
      ["scope_c", "scope_expiration_of_authority"], [],
      ["after_such_date_of_enactment"]) := rfl

#print axioms shardTransport1590
end c377a5ab6

-- Original draft: clause:sha256:f5ed251013e76c24a4cfe2f88d8a1dcb87b1161739ae089c718adb0aed548c8e
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace ce2960ab0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "indian_tribe", conditions := ["cross_reference_chapter_53", "purpose_program", "recipient_demonstrate_transportation_program_management_capability_including_the_capability", "recipient_gain_eligibility", "recipient_manage_plus_complete_projects_eligible", "scope_3", "scope_criteria_for_determining_transportation_program_management_capability"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "secretary",
      "require", "indian_tribe",
      ["cross_reference_chapter_53", "purpose_program", "recipient_demonstrate_transportation_program_management_capability_including_the_capability", "recipient_gain_eligibility", "recipient_manage_plus_complete_projects_eligible", "scope_3", "scope_criteria_for_determining_transportation_program_management_capability"], [],
      []) := rfl

#print axioms shardTransport1543
end ce2960ab0

-- Original draft: clause:sha256:fc311133a5c4aa03a4f090c3f3eaef78eb9af6ac59073f494dd4c9bdb215bad4
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace cd895342c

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

def rule : DefinitionRule := { terms := ["eligible Indian tribe"], verb := "means", body := "an Indian tribe that is eligible to participate in the program, as determined under subsection (b)", scope := ["(C)", "Eligible indian tribe .—"], crossRefs := [] }

theorem shardTransport1581 :
    readDefinition rule = (["eligible Indian tribe"], "means", "an Indian tribe that is eligible to participate in the program, as determined under subsection (b)", ["(C)", "Eligible indian tribe .—"], []) := rfl

#print axioms shardTransport1581
end cd895342c

-- Original draft: clause:sha256:fed51b91205c416129769cd61f39327e3503c8510950162136deef4c37598080
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c8f20d320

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["condition_cond_the_secretary_makes_a_finding_under_subsection_80997323", "recipient_complete_alt_correct_any_programs_functions_services_alt_activities_alt_portions_thereof", "recipient_provide_additional_funds", "scope_correction_of_programs", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["condition_cond_the_secretary_makes_a_finding_under_subsection_80997323", "recipient_complete_alt_correct_any_programs_functions_services_alt_activities_alt_portions_thereof", "recipient_provide_additional_funds", "scope_correction_of_programs", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1557
end c8f20d320

-- Original draft: clause:sha256:ff45315969a976797e62a5ff3aea5f920a4c8ce9a80df0f2caff25db109b9aa4
-- 23 U.S.C. § 207 (kernel_status=pass)
namespace c3423250a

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

def rule : CanonicalRule := { modality := "P", actor := "compact_entered_into_with_an_indian_tribe", action := "be_amended", object := "amended", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "manner_mutual_agreement_of_the_indian_tribe_plus_the_secretary", "scope_3", "scope_amendments"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "compact_entered_into_with_an_indian_tribe",
      "be_amended", "amended",
      ["actor_qualifier_under_paragraph_1", "condition_only", "manner_mutual_agreement_of_the_indian_tribe_plus_the_secretary", "scope_3", "scope_amendments"], [],
      []) := rfl

#print axioms shardTransport1546
end c3423250a

-- Registration of usc:us:23:207 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec207
