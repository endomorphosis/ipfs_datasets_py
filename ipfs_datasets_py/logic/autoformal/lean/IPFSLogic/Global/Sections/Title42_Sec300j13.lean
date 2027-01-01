-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b11546a51da267018a28d4182886a391c0a7895b6081a0b1b8b1566a2caedca
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace c1a61dcba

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

def rule : CanonicalRule := { modality := "O", actor := "source_water_assessment_1_guidance_inside_12_months_later_august_6_1996_later_notice_plus_comment_the_administrator", action := "publish", object := "guidance", conditions := ["adjunct_delegation", "purpose_protection_plus_benefit_of_public_water_systems_plus", "purpose_public_water_systems", "purpose_states_exercising_primary_enforcement_responsibility", "purpose_support_of_monitoring_flexibility_a_source_water_assessment_program", "recipient_carry_out_directly_alt", "scope_a"], exceptions := [], temporal := ["within_the_state_s_boundaries"] }

theorem shardTransport26449 :
    readRule rule = ("O", "source_water_assessment_1_guidance_inside_12_months_later_august_6_1996_later_notice_plus_comment_the_administrator",
      "publish", "guidance",
      ["adjunct_delegation", "purpose_protection_plus_benefit_of_public_water_systems_plus", "purpose_public_water_systems", "purpose_states_exercising_primary_enforcement_responsibility", "purpose_support_of_monitoring_flexibility_a_source_water_assessment_program", "recipient_carry_out_directly_alt", "scope_a"], [],
      ["within_the_state_s_boundaries"]) := rfl

#print axioms shardTransport26449
end c1a61dcba

-- Original draft: clause:sha256:22737e95266b13903752ef7c18e43fbc8bab95856ea96dd00d4605cc310974ec
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace c3ddf0280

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "begin", object := "implementation_of_the_program_immediately", conditions := [], exceptions := [], temporal := ["after_its_approval"] }

theorem shardTransport26451 :
    readRule rule = ("O", "states",
      "begin", "implementation_of_the_program_immediately",
      [], [],
      ["after_its_approval"]) := rfl

#print axioms shardTransport26451
end c3ddf0280

-- Original draft: clause:sha256:4e1e70481a5222bab412af5653f843599c1ecdae3d4a3255dd4dcc46a4d7b25a
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace c38f618fc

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

def rule : CanonicalRule := { modality := "O", actor := "timetable_the_timetable_referred_toward", action := "take", object := "into_consideration_the_availability", conditions := ["locative_paragraph_3", "purpose_assessments_plus_other_relevant_factors", "recipient_state_loan_funds", "recipient_state_of_funds_under_relating", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26453 :
    readRule rule = ("O", "timetable_the_timetable_referred_toward",
      "take", "into_consideration_the_availability",
      ["locative_paragraph_3", "purpose_assessments_plus_other_relevant_factors", "recipient_state_loan_funds", "recipient_state_of_funds_under_relating", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26453
end c38f618fc

-- Original draft: clause:sha256:b109dd9d88dbe82ab26b17a428efb39d54b303525cb1bbc775feff02a54fcc3d
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace c83577b87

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

def rule : CanonicalRule := { modality := "O", actor := "public_water_systems_seeking_monitoring_relief", action := "be_eligible", object := "eligible", conditions := ["adjunct_upon_completion_of_the_assessment", "locative_addition", "locative_delineated_source_water_assessment_area_alt_areas_concerned", "purpose_monitoring_relief_consistent", "recipient_interim_relief_provided_under"], exceptions := [], temporal := [] }

theorem shardTransport26452 :
    readRule rule = ("O", "public_water_systems_seeking_monitoring_relief",
      "be_eligible", "eligible",
      ["adjunct_upon_completion_of_the_assessment", "locative_addition", "locative_delineated_source_water_assessment_area_alt_areas_concerned", "purpose_monitoring_relief_consistent", "recipient_interim_relief_provided_under"], [],
      []) := rfl

#print axioms shardTransport26452
end c83577b87

-- Original draft: clause:sha256:b228535e52383c39c219187da0b61898861706339dd1837b297d40ce69713f44
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace c1ab51918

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "any_timetable_included", conditions := ["locative_state_program_approved_under_paragraph_3", "manner_additional_18_months", "purpose_completion", "recipient_extend_the_period"], exceptions := [], temporal := [] }

theorem shardTransport26454 :
    readRule rule = ("P", "administrator",
      "extend", "any_timetable_included",
      ["locative_state_program_approved_under_paragraph_3", "manner_additional_18_months", "purpose_completion", "recipient_extend_the_period"], [],
      []) := rfl

#print axioms shardTransport26454
end c1ab51918

-- Original draft: clause:sha256:c0a2450000f0c65b316cd60d9511dbc37a694ac0d64e27c393833cd414214c68
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace cd525bb2a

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_state", action := "make", object := "results_of_the_source_water_assessments_conducted", conditions := ["cross_reference_this_subsection", "recipient_public", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport26456 :
    readRule rule = ("O", "public_availability_the_state",
      "make", "results_of_the_source_water_assessments_conducted",
      ["cross_reference_this_subsection", "recipient_public", "scope_7"], [],
      []) := rfl

#print axioms shardTransport26456
end cd525bb2a

-- Original draft: clause:sha256:e13927f818016c42f0013203c9c11d5ae200d3c0ee028a62be3780f83974e79a
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace c93affc06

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

def rule : EnumeratedObligationRule := { preamble := "Program requirements A source water assessment program under this subsection", verb := "shall", items := ["(A) delineate the boundaries of the assessment areas in such State from which one or more public water systems in the State receive supplies of drinking water, using all reasonably available hydrogeologic information on the sources of the supply of drinking water in the State and the water flow, recharge, and discharge and any other reliable information as the State deems necessary to adequately determine such areas", "(B) identify for contaminants regulated under this subchapter for which monitoring is required under this subchapter (or any unregulated contaminants selected by the State, in its discretion, which the State, for the purposes of this subsection, has determined may present a threat to public health), to the extent practical, the origins within each delineated area of such contaminants to determine the susceptibility of the public water systems in the delineated area to such contaminants"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport26450 :
    readEnumerated rule = ("Program requirements A source water assessment program under this subsection", "shall", ["(A) delineate the boundaries of the assessment areas in such State from which one or more public water systems in the State receive supplies of drinking water, using all reasonably available hydrogeologic information on the sources of the supply of drinking water in the State and the water flow, recharge, and discharge and any other reliable information as the State deems necessary to adequately determine such areas", "(B) identify for contaminants regulated under this subchapter for which monitoring is required under this subchapter (or any unregulated contaminants selected by the State, in its discretion, which the State, for the purposes of this subsection, has determined may present a threat to public health), to the extent practical, the origins within each delineated area of such contaminants to determine the susceptibility of the public water systems in the delineated area to such contaminants"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport26450
end c93affc06

-- Original draft: clause:sha256:e83450cea49971fdab02622ca74f8ed649a6b8969b75b22877dfa82be11643f9
-- 42 U.S.C. § 300j-13 (kernel_status=pass)
namespace cacc9b706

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "use", conditions := ["actor_qualifier_of_other_programs_toward_avoid_duplication_plus_toward_encourage_efficiency_the_program", "cross_reference_this_section", "object_qualifier_of_any_of_the_following_a_vulnerability_assessments_8fffae58", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26455 :
    readRule rule = ("P", "use",
      "make", "use",
      ["actor_qualifier_of_other_programs_toward_avoid_duplication_plus_toward_encourage_efficiency_the_program", "cross_reference_this_section", "object_qualifier_of_any_of_the_following_a_vulnerability_assessments_8fffae58", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26455
end cacc9b706

-- Registration of usc:us:42:300j-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j13
