-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038a6b7ef7233a7b90edb3b72cdaa8d769b19b87e578a7cb03389ba634c82e6d
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace cb9392f4b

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_required_toward_submit_such_a_program_pursuant_toward_subsection_a", action := "identify", object := "plus_analyze_the_aspects_of_its_railroad", conditions := ["actor_quantifier_bec1687971e3", "manner_3c4d3e8e2bbb", "object_qualifier_c593aef9a9cd", "scope_3c33f308f6bd", "scope_be0b40ece2d0", "unclassified_prefix_26a9ab9f7248"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "railroad_carrier_required_toward_submit_such_a_program_pursuant_toward_subsection_a",
      "identify", "plus_analyze_the_aspects_of_its_railroad",
      ["actor_quantifier_bec1687971e3", "manner_3c4d3e8e2bbb", "object_qualifier_c593aef9a9cd", "scope_3c33f308f6bd", "scope_be0b40ece2d0", "unclassified_prefix_26a9ab9f7248"], [],
      []) := rfl

#print axioms shardTransport1751
end cb9392f4b

-- Original draft: clause:sha256:1a448e641d942ffe92a13c5787b631abbcdc0a0d76505b6807af246b602af1ee
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c54de716e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_views", conditions := [], exceptions := [], temporal := ["during_review_plus_approval_of_the_program"] }

theorem shardTransport1763 :
    readRule rule = ("O", "secretary",
      "consider", "such_views",
      [], [],
      ["during_review_plus_approval_of_the_program"]) := rfl

#print axioms shardTransport1763
end c54de716e

-- Original draft: clause:sha256:2c72823174a4513c66ce635ae754862c32ad37bdb323e6a4e0f493560fd20c6d
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c6b159256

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_s_fatigue_management_plan", action := "prescribe", object := "appropriate_fatigue_countermeasures", conditions := ["recipient_address_those_varying_circumstances", "scope_2", "scope_targeted_fatigue_countermeasures"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "railroad_carrier_s_fatigue_management_plan",
      "prescribe", "appropriate_fatigue_countermeasures",
      ["recipient_address_those_varying_circumstances", "scope_2", "scope_targeted_fatigue_countermeasures"], [],
      []) := rfl

#print axioms shardTransport1758
end c6b159256

-- Original draft: clause:sha256:2e0f84c582117811a241bae3935c4c61ec8f9917bb13dd83d1878679417a1d43
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c1caaa1ed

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

def rule : CanonicalRule := { modality := "P", actor := "opportunities", action := "affect", object := "alertness_alt_fatigue", conditions := ["actor_coordination_diagnosis_plus_treatment_of_any_medical_condition_thatm", "object_qualifier_including_sleep_disorders", "purpose_identification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("P", "opportunities",
      "affect", "alertness_alt_fatigue",
      ["actor_coordination_diagnosis_plus_treatment_of_any_medical_condition_thatm", "object_qualifier_including_sleep_disorders", "purpose_identification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1760
end c1caaa1ed

-- Original draft: clause:sha256:32139b7008bef5a44bed3ab0793541451916a874172a4d670ecabcb9833263cc
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c8a83090b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_any_program", conditions := ["object_qualifier_submitted_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_any_program",
      ["object_qualifier_submitted_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1749
end c8a83090b

-- Original draft: clause:sha256:4580e92d9f6bb78db00f103705fbeabeec9557928408f631e56071b0d75fbcae
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace cccb94951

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_required_toward_submit_a_railroad_safety_risk_reduction_program", action := "consult", object := "with_employ_good_faith_plus_use_its_best_efforts", conditions := ["actor_quantifier_a9531f640279", "adjunct_6d3d08db5ac3", "adjunct_8f4a23b76622", "adjunct_d711c338c232", "cross_reference_d0e888cfe34e", "recipient_ccc106b548b1", "scope_3ff78848d118", "scope_474a0394ba9b", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "railroad_carrier_required_toward_submit_a_railroad_safety_risk_reduction_program",
      "consult", "with_employ_good_faith_plus_use_its_best_efforts",
      ["actor_quantifier_a9531f640279", "adjunct_6d3d08db5ac3", "adjunct_8f4a23b76622", "adjunct_d711c338c232", "cross_reference_d0e888cfe34e", "recipient_ccc106b548b1", "scope_3ff78848d118", "scope_474a0394ba9b", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1761
end cccb94951

-- Original draft: clause:sha256:4db3cda9b2076b73833d5434c13879463bfcc4bf0788501fd58ab83861ae7849
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace ccc580c8a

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

def rule : CanonicalRule := { modality := "O", actor := "railroad", action := "consider", object := "need", conditions := ["adjunct_3080da09812b", "adjunct_774c015b9db2", "locative_75516e5a2d80", "recipient_3423298c108d", "recipient_df006990367a", "scope_46f789d1efee", "scope_4bfab5eadfee"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "railroad",
      "consider", "need",
      ["adjunct_3080da09812b", "adjunct_774c015b9db2", "locative_75516e5a2d80", "recipient_3423298c108d", "recipient_df006990367a", "scope_46f789d1efee", "scope_4bfab5eadfee"], [],
      []) := rfl

#print axioms shardTransport1759
end ccc580c8a

-- Original draft: clause:sha256:62bf43c43586d7c02b087d9f4fa4b3ddbc4423220a59f702a044c4eb5712daf4
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c793a03d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_update", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_review_plus_approval"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "any_such_update",
      "be_subject", "subject",
      ["manner_secretary", "recipient_review_plus_approval"], [],
      []) := rfl

#print axioms shardTransport1756
end c793a03d3

-- Original draft: clause:sha256:7209a98c7d16a923c1dd2fce98f60d8e6b59c680a579da17885cb06c275cc8d6
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace cd5f5f448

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "any_information_plus_experience_gathered", conditions := ["adjunct_such_research_plus_pilot_programs", "cross_reference_this_section", "cross_reference_this_subsection", "locative_developing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "secretary",
      "use", "any_information_plus_experience_gathered",
      ["adjunct_such_research_plus_pilot_programs", "cross_reference_this_section", "cross_reference_this_subsection", "locative_developing_regulations"], [],
      []) := rfl

#print axioms shardTransport1747
end cd5f5f448

-- Original draft: clause:sha256:7a40135402b251e9ba06b3daac9f5bde7e1ef42dd946488a3f7856d7acf99ceb
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace ce739b2aa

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_required_toward_submit_a_railroad_safety_risk_reduction_program", action := "develop", object := "plus_periodically_update", conditions := ["adjunct_its_system_over_a_10_year_period", "cross_reference_a", "object_qualifier_asm_necessary_a_10_year_technology_implementation_plan_6625ed85", "purpose_development_adoption_implementation_maintenance_plus_use_of_current_new_alt_novel_technologies", "recipient_reduce_safety_risks_identified_under_the_railroad_safety_risk_reduction_program", "scope_1", "scope_e", "scope_in_general", "scope_technology_implementation_plan", "unclassified_prefix_asm_part_of_its_railroad_safety_risk_reduction_program"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "railroad_carrier_required_toward_submit_a_railroad_safety_risk_reduction_program",
      "develop", "plus_periodically_update",
      ["adjunct_its_system_over_a_10_year_period", "cross_reference_a", "object_qualifier_asm_necessary_a_10_year_technology_implementation_plan_6625ed85", "purpose_development_adoption_implementation_maintenance_plus_use_of_current_new_alt_novel_technologies", "recipient_reduce_safety_risks_identified_under_the_railroad_safety_risk_reduction_program", "scope_1", "scope_e", "scope_in_general", "scope_technology_implementation_plan", "unclassified_prefix_asm_part_of_its_railroad_safety_risk_reduction_program"], [],
      []) := rfl

#print axioms shardTransport1753
end ce739b2aa

-- Original draft: clause:sha256:86b6fa9a631461783f66c94f5d70a8acf2a3758875150d6d20b37e9d2fe51348
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c7a794c98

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_the_date", action := "require", object := "railroad_carrier", conditions := ["actor_qualifier_7fa20587379f", "adjunct_5e36ba30b9f2", "cross_reference_08be3e8f4723", "locative_63be856a06e4", "manner_1ed9d175d633", "manner_ed53ddd6bfaa", "object_qualifier_e5cf3b8e3cca", "object_quantifier_bec1687971e3", "purpose_357913b6ddcf", "recipient_904134383fd8", "recipient_a09b62601a06", "recipient_b298c8118aa1", "recipient_d6ea3fd98b5b", "recipient_f95237b4bf6b", "scope_0ec60ec5e528", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "non_later_thanm_4_years_later_the_date",
      "require", "railroad_carrier",
      ["actor_qualifier_7fa20587379f", "adjunct_5e36ba30b9f2", "cross_reference_08be3e8f4723", "locative_63be856a06e4", "manner_1ed9d175d633", "manner_ed53ddd6bfaa", "object_qualifier_e5cf3b8e3cca", "object_quantifier_bec1687971e3", "purpose_357913b6ddcf", "recipient_904134383fd8", "recipient_a09b62601a06", "recipient_b298c8118aa1", "recipient_d6ea3fd98b5b", "recipient_f95237b4bf6b", "scope_0ec60ec5e528", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1745
end c7a794c98

-- Original draft: clause:sha256:87d4272137ce02cbdaa81f53049545ca3498f6ccd6784094f403cacce878f161
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c3d243461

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["adjunct_safety_risk_reduction_program_risk_mitigation_plan_technology_5e093d91", "purpose_violation_of_this_section_including_the_failure", "recipient_assess_civil_penalties_pursuant", "recipient_chapter_213", "recipient_submit_certify_alt_comply", "scope_enforcement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["adjunct_safety_risk_reduction_program_risk_mitigation_plan_technology_5e093d91", "purpose_violation_of_this_section_including_the_failure", "recipient_assess_civil_penalties_pursuant", "recipient_chapter_213", "recipient_submit_certify_alt_comply", "scope_enforcement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1764
end c3d243461

-- Original draft: clause:sha256:8b692dd8778b93963cd547f65ed32ab623aed7ba883ac353f51f6a283e680433
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c3ff33b07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "behavior_based_safety_plus_other_research", conditions := ["cross_reference_this_subsection", "object_qualifier_including_pilot_programs", "scope_2", "scope_reliance_on_pilot_program"], exceptions := [], temporal := ["before_promulgating_regulations"] }

theorem shardTransport1746 :
    readRule rule = ("P", "secretary",
      "conduct", "behavior_based_safety_plus_other_research",
      ["cross_reference_this_subsection", "object_qualifier_including_pilot_programs", "scope_2", "scope_reliance_on_pilot_program"], [],
      ["before_promulgating_regulations"]) := rfl

#print axioms shardTransport1746
end c3ff33b07

-- Original draft: clause:sha256:8ff5fe06b9b29b0b892d5f09f00d27a34f68e96cf1131e3aad95a4b614de0023
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace caadd213e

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

def rule : CanonicalRule := { modality := "P", actor := "then_directly_affected_employees_plus_such_organization", action := "file", object := "statement", conditions := ["adjunct_plan", "adjunct_proposed_contents_of_the_plan", "adjunct_secretary_explaining_their_views", "adjunct_whichm_consensus_wasm_non_reached", "condition_alt_craft_of_directly_affected_employees_of_the_1b986f74", "condition_cond_the_railroad_carrier_plus_its_directly_affected_eb5b43f1", "condition_railroad_carrier_plus_its_directly_affected_employees", "scope_2", "scope_statement"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("P", "then_directly_affected_employees_plus_such_organization",
      "file", "statement",
      ["adjunct_plan", "adjunct_proposed_contents_of_the_plan", "adjunct_secretary_explaining_their_views", "adjunct_whichm_consensus_wasm_non_reached", "condition_alt_craft_of_directly_affected_employees_of_the_1b986f74", "condition_cond_the_railroad_carrier_plus_its_directly_affected_eb5b43f1", "condition_railroad_carrier_plus_its_directly_affected_employees", "scope_2", "scope_statement"], [],
      []) := rfl

#print axioms shardTransport1762
end caadd213e

-- Original draft: clause:sha256:91d02c304e33a77f4fcb0725b7517791816dbe974b9b5ab28d954c6908b60907
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace ce2ab29cd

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_s_technology_implementation_plan", action := "contain", object := "prioritized_implementation_schedule", conditions := ["adjunct_its_system", "purpose_development_adoption_implementation_plus_use_of_current_new_alt_novel_technologies", "recipient_reduce_safety_risks_identified_under_the_railroad_safety_risk_reduction_program", "scope_3", "scope_implementation_schedule"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "railroad_carrier_s_technology_implementation_plan",
      "contain", "prioritized_implementation_schedule",
      ["adjunct_its_system", "purpose_development_adoption_implementation_plus_use_of_current_new_alt_novel_technologies", "recipient_reduce_safety_risks_identified_under_the_railroad_safety_risk_reduction_program", "scope_3", "scope_implementation_schedule"], [],
      []) := rfl

#print axioms shardTransport1754
end ce2ab29cd

-- Original draft: clause:sha256:c75f0e8fb6cfbba6639c6231e1f7a0ec1eaafccfb655b27f1e942b4170fecbfc
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace c0dcacf75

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

def rule : EnumeratedObligationRule := { preamble := "Except as required by section 20157 (relating to the requirements for implementation of positive train control systems), the Secretary", verb := "shall ensure that", items := ["(A) each railroad carrier’s technology implementation plan required under paragraph (1) that includes a schedule for implementation of a positive train control system complies with that schedule", "(B) each railroad carrier required to submit such a plan implements a positive train control system pursuant to such plan by December 31, 2018"], scope := ["(4)", "Positive train control .—"], crossRefs := ["section 20157"] }

theorem shardTransport1755 :
    readEnumerated rule = ("Except as required by section 20157 (relating to the requirements for implementation of positive train control systems), the Secretary", "shall ensure that", ["(A) each railroad carrier’s technology implementation plan required under paragraph (1) that includes a schedule for implementation of a positive train control system complies with that schedule", "(B) each railroad carrier required to submit such a plan implements a positive train control system pursuant to such plan by December 31, 2018"], ["(4)", "Positive train control .—"], ["section 20157"]) := rfl

#print axioms shardTransport1755
end c0dcacf75

-- Original draft: clause:sha256:de7c1a9774e1478a8352afdc049606724bf002b357ebdf6e4d312255ebf9f8c1
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace caddc33e6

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_required_toward_submit_a_railroad_safety_risk_reduction_program", action := "develop", object := "comprehensive_safety_risk_reduction_program", conditions := ["actor_quantifier_a9531f640279", "adjunct_117c2821508d", "adjunct_145de63b6bef", "cross_reference_d0e888cfe34e", "manner_52ed1ed7d7a6", "manner_ad205030c3c1", "recipient_204818bb3e36", "recipient_4a08b0561eec", "recipient_a98cc0df54f7", "scope_3ff78848d118", "scope_6400d84219bc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "railroad_carrier_required_toward_submit_a_railroad_safety_risk_reduction_program",
      "develop", "comprehensive_safety_risk_reduction_program",
      ["actor_quantifier_a9531f640279", "adjunct_117c2821508d", "adjunct_145de63b6bef", "cross_reference_d0e888cfe34e", "manner_52ed1ed7d7a6", "manner_ad205030c3c1", "recipient_204818bb3e36", "recipient_4a08b0561eec", "recipient_a98cc0df54f7", "scope_3ff78848d118", "scope_6400d84219bc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1752
end caddc33e6

-- Original draft: clause:sha256:e5b43243a7465dc32dd79596f8b0f1b1471d738a7d49d0c30d1f9d3db5f034c5
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace ce6ef8e38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_alt_disapprove_railroad_safety_risk_reduction_program_plans", conditions := ["scope_3", "scope_review_plus_approval"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport1748 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_alt_disapprove_railroad_safety_risk_reduction_program_plans",
      ["scope_3", "scope_review_plus_approval"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport1748
end ce6ef8e38

-- Original draft: clause:sha256:fadea8f0c2ecd9b3a8cdf9d6cb027a7ecf534cec3c09954a871c10608cf60f7e
-- 49 U.S.C. § 20156 (kernel_status=pass)
namespace cdbde8655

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

def rule : CanonicalRule := { modality := "O", actor := "chief_official_responsible", action := "certify", object := "contents", conditions := ["cross_reference_d0e888cfe34e", "manner_ed53ddd6bfaa", "object_qualifier_a3ef31812219", "purpose_1c20172dfb4d", "recipient_719c1adbab3c", "scope_8cca9bdc8360", "scope_c344a0bacfa6"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "chief_official_responsible",
      "certify", "contents",
      ["cross_reference_d0e888cfe34e", "manner_ed53ddd6bfaa", "object_qualifier_a3ef31812219", "purpose_1c20172dfb4d", "recipient_719c1adbab3c", "scope_8cca9bdc8360", "scope_c344a0bacfa6"], [],
      []) := rfl

#print axioms shardTransport1750
end cdbde8655

-- Registration of usc:us:49:20156 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20156
