-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0053b52b25299d59026849e3c3cb74d7d16906b72deb1ccd162f8d18be3220ac
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c2d34c0a2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "recommendation", conditions := ["actor_qualifier_of_the_united_states", "adjunct_report_of_a_special_board", "object_qualifier_of_a_special_board_alt_an_action_of_b87a8efd", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("P", "court",
      "review", "recommendation",
      ["actor_qualifier_of_the_united_states", "adjunct_report_of_a_special_board", "object_qualifier_of_a_special_board_alt_an_action_of_b87a8efd", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3199
end c2d34c0a2

-- Original draft: clause:sha256:128f0508403b35efade42cf5cf590a99b81aa8b51d4309646484016797543c4c
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c28498bba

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "determination", conditions := ["actor_qualifier_of_the_united_states", "condition_any_person", "manner_secretary_of_a_military_department_non", "recipient_convene_a_special_board", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("P", "court",
      "review", "determination",
      ["actor_qualifier_of_the_united_states", "condition_any_person", "manner_secretary_of_a_military_department_non", "recipient_convene_a_special_board", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3198
end c28498bba

-- Original draft: clause:sha256:14e41f7d148bc848d7966f77d6cb1d0651131ee0441295f785ca65bc1d9fc2dc
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c1bc0d794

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

def rule : ConstitutiveRule := { preamble := "If a special board makes a recommendation not to correct the military records of a person regarding action taken in the case of that person on the basis of a previous report of a selection board, the action previously taken on that report", verb := "shall be considered", complement := "as final as of the date of the action taken on that report", scope := ["(d)", "Finality of Unfavorable Action .—"], crossRefs := [] }

theorem shardTransport3195 :
    readConstitutive rule = ("If a special board makes a recommendation not to correct the military records of a person regarding action taken in the case of that person on the basis of a previous report of a selection board, the action previously taken on that report", "shall be considered", "as final as of the date of the action taken on that report", ["(d)", "Finality of Unfavorable Action .—"], []) := rfl

#print axioms shardTransport3195
end c1bc0d794

-- Original draft: clause:sha256:171e2dd96b6f14d46c9fc42fa1fffd5832822b87ec8751fe411c5a2d0397a405
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c27b981df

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

def rule : DefinitionRule := { terms := ["involuntarily board-separated"], verb := "means", body := "separated or retired from an armed force, or transferred to the Retired Reserve or to inactive status in a reserve component, or the Space Force, as a result of a recommendation of a selection board", scope := ["(3)", "Involuntarily board-separated .—"], crossRefs := [] }

theorem shardTransport3192 :
    readDefinition rule = (["involuntarily board-separated"], "means", "separated or retired from an armed force, or transferred to the Retired Reserve or to inactive status in a reserve component, or the Space Force, as a result of a recommendation of a selection board", ["(3)", "Involuntarily board-separated .—"], []) := rfl

#print axioms shardTransport3192
end c27b981df

-- Original draft: clause:sha256:1ed7d842dde565d4793ced12fbd6f89d9d7ed6783359a707f4fd31b98a463f5f
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c808797b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "involuntarily_board_separated_person_receives_relief_under_paragraph_2_alt_under_paragraph_3", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_alt_restoration", "condition_person", "condition_person_asm_a_result_of_a_correction_of_8db9cd2e", "cross_reference_a_becomes_entitled", "locative_reserve_component_alt_the_space_force", "recipient_active_duty_alt", "recipient_active_status", "recipient_retention", "scope_1", "scope_c", "scope_relief_associated_with_correction_of_certain_actions"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "secretary",
      "ensure", "involuntarily_board_separated_person_receives_relief_under_paragraph_2_alt_under_paragraph_3",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_alt_restoration", "condition_person", "condition_person_asm_a_result_of_a_correction_of_8db9cd2e", "cross_reference_a_becomes_entitled", "locative_reserve_component_alt_the_space_force", "recipient_active_duty_alt", "recipient_active_status", "recipient_retention", "scope_1", "scope_c", "scope_relief_associated_with_correction_of_certain_actions"], [],
      []) := rfl

#print axioms shardTransport3193
end c808797b6

-- Original draft: clause:sha256:27cef0d9f9a17fe63b84b20650a5991e857a0c9ec22516c40373240886f4ff1c
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace cae606aa4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_b0427f28a483", "recipient_a4c4d7136d37", "scope_82386a7ffd73", "scope_932d0178c8b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_b0427f28a483", "recipient_a4c4d7136d37", "scope_82386a7ffd73", "scope_932d0178c8b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3196
end cae606aa4

-- Original draft: clause:sha256:55d6bee21f8107782754c8ca94105a11b839771790c58b726449cd6dd091edf4
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c135ce8ee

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

def rule : ConstitutiveRule := { preamble := "An action under this subparagraph", verb := "is subject to", complement := "subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport3194 :
    readConstitutive rule = ("An action under this subparagraph", "is subject to", "subparagraph (B)", [], []) := rfl

#print axioms shardTransport3194
end c135ce8ee

-- Original draft: clause:sha256:5b9761a515345f5b13ba6b1910dbb64b59f796bd7f5cbe799fda5c7e81ce1d85
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace cc93613d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "correct", object := "person_s_military_records", conditions := ["actor_qualifier_of_a_military_department", "manner_recommendation_made", "manner_special_board", "scope_a", "scope_correction_of_military_records"], exceptions := [], temporal := [] }

theorem shardTransport3188 :
    readRule rule = ("P", "secretary",
      "correct", "person_s_military_records",
      ["actor_qualifier_of_a_military_department", "manner_recommendation_made", "manner_special_board", "scope_a", "scope_correction_of_military_records"], [],
      []) := rfl

#print axioms shardTransport3188
end cc93613d8

-- Original draft: clause:sha256:8379837e35e64e570ec06c15423b2754a27d50c69edc4176ec6db5fd09a25b01
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace ca98f9c2f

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

def rule : DefinitionRule := { terms := ["selection board"], verb := "means", body := "a selection board convened under section 573(c), 580, 580a, 581, 611(b), 637, 638, 638a, 14101(b), 14701, 14701a, 14704, 14705, or 20403 of this title, and any other board convened by the Secretary of a military department under any authority to recommend persons for appointment, enlistment, reenlistment, assignment, promotion, or retention in the armed forces or for separation, retirement, or transfer to inactive status in a reserve component, or the Space Force, for the purpose of reducing the number of persons serving in the armed forces", scope := ["(2)", "Selection board .—", "(A)"], crossRefs := ["section 573(c)", "this title"] }

theorem shardTransport3191 :
    readDefinition rule = (["selection board"], "means", "a selection board convened under section 573(c), 580, 580a, 581, 611(b), 637, 638, 638a, 14101(b), 14701, 14701a, 14704, 14705, or 20403 of this title, and any other board convened by the Secretary of a military department under any authority to recommend persons for appointment, enlistment, reenlistment, assignment, promotion, or retention in the armed forces or for separation, retirement, or transfer to inactive status in a reserve component, or the Space Force, for the purpose of reducing the number of persons serving in the armed forces", ["(2)", "Selection board .—", "(A)"], ["section 573(c)", "this title"]) := rfl

#print axioms shardTransport3191
end ca98f9c2f

-- Original draft: clause:sha256:b1e3a736e35290d1da6d32e71da88fae7986812cf27036fd1f2840d4aab54ca9
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace cb57e27c9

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_correction", action := "be_made", object := "effective", conditions := ["adjunct_report_of_a_previous_selection_board_thatm_resulted", "locative_action_corrected", "locative_person_s_military_records", "object_qualifier_asm_of_the_effective_date_of_the_action_taken"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("P", "any_such_correction",
      "be_made", "effective",
      ["adjunct_report_of_a_previous_selection_board_thatm_resulted", "locative_action_corrected", "locative_person_s_military_records", "object_qualifier_asm_of_the_effective_date_of_the_action_taken"], [],
      []) := rfl

#print axioms shardTransport3189
end cb57e27c9

-- Original draft: clause:sha256:d18bc5e1a4b956b081b77bb9d5229811996923c92798f6ed50258467fa68f19a
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c98eb5809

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

def rule : DefinitionRule := { terms := ["special board"], verb := "means", body := "a board that the Secretary of a military department convenes under any authority to consider whether to recommend a person for appointment, enlistment, reenlistment, assignment, promotion, retention, separation, retirement, or transfer to inactive status in a reserve component, or the Space Force, instead of referring the records of that person for consideration by a previously convened selection board which considered or should have considered that person", scope := ["(b)", "Definitions .—", "In this section: (1) Special board .—", "(A)"], crossRefs := [] }

theorem shardTransport3190 :
    readDefinition rule = (["special board"], "means", "a board that the Secretary of a military department convenes under any authority to consider whether to recommend a person for appointment, enlistment, reenlistment, assignment, promotion, retention, separation, retirement, or transfer to inactive status in a reserve component, or the Space Force, instead of referring the records of that person for consideration by a previously convened selection board which considered or should have considered that person", ["(b)", "Definitions .—", "In this section: (1) Special board .—", "(A)"], []) := rfl

#print axioms shardTransport3190
end c98eb5809

-- Original draft: clause:sha256:def1800e8d7c2d32aeb4880f7ed16926da6d07e875df75b3e63b0f106f22f82c
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c67ffc5ef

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_waiver", action := "be_for", object := "additional_period_of_non_more_thanm_six_months", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3201 :
    readRule rule = ("P", "such_a_waiver",
      "be_for", "additional_period_of_non_more_thanm_six_months",
      [], [],
      []) := rfl

#print axioms shardTransport3201
end c67ffc5ef

-- Original draft: clause:sha256:e761e267d0cd944786b57d0d8130c7ddbf562e5e956f63ffe90ef5aa59cac9b2
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace ccd8afda7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "applicability_of_subparagraph_a_alt_b", conditions := ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_a_longer_period", "condition_secretary_determines_thatm_a_longer_period_for_consideration_0e670df9", "locative_case", "purpose_consideration_of_the_case_ism_warranted", "scope_c", "unclassified_prefix_under_regulations_prescribed_under_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("P", "secretary",
      "waive", "applicability_of_subparagraph_a_alt_b",
      ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_a_longer_period", "condition_secretary_determines_thatm_a_longer_period_for_consideration_0e670df9", "locative_case", "purpose_consideration_of_the_case_ism_warranted", "scope_c", "unclassified_prefix_under_regulations_prescribed_under_subsection_e"], [],
      []) := rfl

#print axioms shardTransport3200
end ccd8afda7

-- Original draft: clause:sha256:ebb2797ac813ef30650864d08b661e593f611f5aa8fc4cab959323ca1168ca09
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace c135c118c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "in_the_regulations_under_paragraph_1_the_circumstances_under", conditions := ["cross_reference_398a848a2c20", "manner_3e31f975e80d", "manner_64ceb35c27d4", "manner_75009979dcba", "object_qualifier_814e31faac02", "purpose_10c22bcf4c76", "purpose_cbc69635b5c7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("P", "secretary",
      "prescribe", "in_the_regulations_under_paragraph_1_the_circumstances_under",
      ["cross_reference_398a848a2c20", "manner_3e31f975e80d", "manner_64ceb35c27d4", "manner_75009979dcba", "object_qualifier_814e31faac02", "purpose_10c22bcf4c76", "purpose_cbc69635b5c7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3197
end c135c118c

-- Original draft: clause:sha256:f6cc0c4222a4fbfa253b4015e0bff71ea050dd8753fd19e5d2c49ecca6ac0cab
-- 10 U.S.C. § 1558 (kernel_status=pass)
namespace cb1341e87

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "delegate", object := "authority", conditions := ["recipient_make_a_determination_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("F", "secretary_concerned",
      "delegate", "authority",
      ["recipient_make_a_determination_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3202
end cb1341e87

-- Registration of usc:us:10:1558 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1558
