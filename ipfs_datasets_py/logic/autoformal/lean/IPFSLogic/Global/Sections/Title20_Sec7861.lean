-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067a41d01b6d6a34398233dea060c28d095124ace9881fb55dcf05f1894d90cc
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace cffb4036a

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_secretary", action := "extend", object := "period", conditions := ["condition_state_demonstrates_thatm_a_the_waiver_hasm_beenm_effective", "locative_enabling_the_state_alt_affected_recipient", "locative_paragraph_1", "locative_public_interest", "object_qualifier_described", "purpose_whichm_the_waiver_wasm_requested_plus_the_waiver_hasm_contributed", "recipient_carry_out_the_activities", "recipient_improved_student_achievement", "recipient_improved_student_achievement_plus_b_the_extension_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("P", "extension_the_secretary",
      "extend", "period",
      ["condition_state_demonstrates_thatm_a_the_waiver_hasm_beenm_effective", "locative_enabling_the_state_alt_affected_recipient", "locative_paragraph_1", "locative_public_interest", "object_qualifier_described", "purpose_whichm_the_waiver_wasm_requested_plus_the_waiver_hasm_contributed", "recipient_carry_out_the_activities", "recipient_improved_student_achievement", "recipient_improved_student_achievement_plus_b_the_extension_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5683
end cffb4036a

-- Original draft: clause:sha256:1840ab370c869eb837405381fb3f9daa2389be3b9742be1b45378c2552a16b28
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c0e0a50aa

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_disapproval_the_secretary", action := "ultimately", object := "disapprove_a_waiver_request", conditions := ["adjunct_3111d6f9b53e", "adjunct_69c59f961b71", "adjunct_84bea123e1a7", "adjunct_90b0e4249a38", "condition_06ba73c1f0c0", "condition_13edef5d4766", "condition_7dea6aa13097", "recipient_0d41ae732ddb", "recipient_9f90b256cd03", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_a_hearing_conducted_under_subparagraph_b_iii"] }

theorem shardTransport5679 :
    readRule rule = ("P", "waiver_disapproval_the_secretary",
      "ultimately", "disapprove_a_waiver_request",
      ["adjunct_3111d6f9b53e", "adjunct_69c59f961b71", "adjunct_84bea123e1a7", "adjunct_90b0e4249a38", "condition_06ba73c1f0c0", "condition_13edef5d4766", "condition_7dea6aa13097", "recipient_0d41ae732ddb", "recipient_9f90b256cd03", "scope_ab0531c9d894"], [],
      ["after_a_hearing_conducted_under_subparagraph_b_iii"]) := rfl

#print axioms shardTransport5679
end c0e0a50aa

-- Original draft: clause:sha256:2ca284c77920b31f9176a754f04c363aa0e13bb78aeb883bd549de34756ab0f0
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c103cbf5a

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

def rule : CanonicalRule := { modality := "P", actor := "state_educational_agency", action := "submit", object := "request", conditions := ["condition_state_educational_agency_determines_the_waiver_appropriate", "recipient_secretary", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("P", "state_educational_agency",
      "submit", "request",
      ["condition_state_educational_agency_determines_the_waiver_appropriate", "recipient_secretary", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport5672
end c103cbf5a

-- Original draft: clause:sha256:31f039fc0cd0b87aa2118ff46b8b87581dfe50c142b0c6f66c23c3cafc4b3dbd
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c16062466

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

def rule : CanonicalRule := { modality := "F", actor := "specific_limitations_the_secretary", action := "require", object := "state_educational_agency", conditions := ["adjunct_0ae530c216bf", "adjunct_40bc48ff3158", "adjunct_a02192b82692", "adjunct_fbb001ff4183", "locative_a1ab1eca344b", "locative_cbef19cd0ca3", "object_qualifier_a0b8482d2ae5", "object_qualifier_a5dc8c726a0f", "recipient_05717e9bacaa", "recipient_38492479edc2", "recipient_ac778f99ff84", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("F", "specific_limitations_the_secretary",
      "require", "state_educational_agency",
      ["adjunct_0ae530c216bf", "adjunct_40bc48ff3158", "adjunct_a02192b82692", "adjunct_fbb001ff4183", "locative_a1ab1eca344b", "locative_cbef19cd0ca3", "object_qualifier_a0b8482d2ae5", "object_qualifier_a5dc8c726a0f", "recipient_05717e9bacaa", "recipient_38492479edc2", "recipient_ac778f99ff84", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5684
end c16062466

-- Original draft: clause:sha256:342da3ffc72b8257c87ea2eb4a783ac0a02157eb8d2f1b42a1f1240dc146f20e
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace cf75d31b0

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency_plus_school_requests", action := "submit", object := "request", conditions := ["actor_qualifier_submitted_through_the_state_a_request", "cross_reference_this_chapter", "locative_subsection_b_1", "manner_local_educational_agency_a_local_educational_agency_thatm_d8dddf9b", "object_qualifier_containing_the_information_described", "purpose_waiver", "recipient_appropriate_state_educational_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "local_educational_agency_plus_school_requests",
      "submit", "request",
      ["actor_qualifier_submitted_through_the_state_a_request", "cross_reference_this_chapter", "locative_subsection_b_1", "manner_local_educational_agency_a_local_educational_agency_thatm_d8dddf9b", "object_qualifier_containing_the_information_described", "purpose_waiver", "recipient_appropriate_state_educational_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5671
end cf75d31b0

-- Original draft: clause:sha256:3945145882c680fd159f515064d71084bec3257960f4d02da01fb2febb3cc563
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c49cbffb2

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency", action := "submit", object := "request", conditions := ["condition_local_educational_agency_determines_the_waiver_appropriate", "manner_subparagraph_a", "recipient_state_educational_agency", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport5674 :
    readRule rule = ("P", "local_educational_agency",
      "submit", "request",
      ["condition_local_educational_agency_determines_the_waiver_appropriate", "manner_subparagraph_a", "recipient_state_educational_agency", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport5674
end c49cbffb2

-- Original draft: clause:sha256:39df44c4e6deabf7bd2da1a66ddc9966b8c2a0dd673029ae6b61089791978926
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace cbe9e14ed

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "waiver", conditions := ["actor_qualifier_of_waivers_the_secretary", "condition_cond", "cross_reference_this_section", "locative_subsection_e_1_alt_b_determines_thatm_the_d7f267a9", "purpose_hearing_the_secretary_a_presents_a_rationale_plus_96082e70", "recipient_achieve_its_original_purposes", "recipient_progress_of_schools_described", "scope_f"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport5686 :
    readRule rule = ("O", "termination",
      "terminate", "waiver",
      ["actor_qualifier_of_waivers_the_secretary", "condition_cond", "cross_reference_this_section", "locative_subsection_e_1_alt_b_determines_thatm_the_d7f267a9", "purpose_hearing_the_secretary_a_presents_a_rationale_plus_96082e70", "recipient_achieve_its_original_purposes", "recipient_progress_of_schools_described", "scope_f"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport5686
end cbe9e14ed

-- Original draft: clause:sha256:3d28417df64cc70a877c652636f91a0154efb611b14354235461374b3aaf17bb
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c11a05fc3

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

def rule : EnumeratedObligationRule := { preamble := "Reports A State educational agency, local educational agency, school, or Indian tribe receiving a waiver under this section", verb := "shall describe, as part of, and pursuant to, the required annual reporting under", items := ["(1) the progress of schools covered under the provisions of such waiver toward improving student academic achievement", "(2) how the use of the waiver has contributed to such progress"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5685 :
    readEnumerated rule = ("Reports A State educational agency, local educational agency, school, or Indian tribe receiving a waiver under this section", "shall describe, as part of, and pursuant to, the required annual reporting under", ["(1) the progress of schools covered under the provisions of such waiver toward improving student academic achievement", "(2) how the use of the waiver has contributed to such progress"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5685
end c11a05fc3

-- Original draft: clause:sha256:6b62c04316b2c98d2f21da9224fb0adb147c12e80c311b0a1e81637b6f109bc8
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace cdc517359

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_the_secretary", action := "waive", object := "under_this_section_any_statutory_alt_regulatory_requirements_relating", conditions := ["adjunct_c4457373bd01", "condition_d039d0a42983", "cross_reference_cb01c839279f", "locative_4bddf318b3a4", "locative_8cd08b738e38", "locative_998d7019524e", "locative_b51913289181", "locative_f994b116d899", "purpose_8a6f3b297386", "purpose_a5a92c300628", "purpose_eeda891d4c9c", "recipient_791783f87408", "recipient_859010abc195", "recipient_8eba5a772416", "recipient_a6928e337b6c", "recipient_bd2550ce62aa", "recipient_ebee8c4139b1", "scope_be0b40ece2d0"], exceptions := ["exception_7a916c249a3a"], temporal := [] }

theorem shardTransport5681 :
    readRule rule = ("F", "restrictions_the_secretary",
      "waive", "under_this_section_any_statutory_alt_regulatory_requirements_relating",
      ["adjunct_c4457373bd01", "condition_d039d0a42983", "cross_reference_cb01c839279f", "locative_4bddf318b3a4", "locative_8cd08b738e38", "locative_998d7019524e", "locative_b51913289181", "locative_f994b116d899", "purpose_8a6f3b297386", "purpose_a5a92c300628", "purpose_eeda891d4c9c", "recipient_791783f87408", "recipient_859010abc195", "recipient_8eba5a772416", "recipient_a6928e337b6c", "recipient_bd2550ce62aa", "recipient_ebee8c4139b1", "scope_be0b40ece2d0"], ["exception_7a916c249a3a"],
      []) := rfl

#print axioms shardTransport5681
end cdc517359

-- Original draft: clause:sha256:81cb5e69b04fa73d675cbe0ff441e2f1cbc1e5ca963173fd4fe8fc6fdd42c14e
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c096b1143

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_request", action := "submit", object := "request", conditions := ["actor_qualifier_thatm_receives_funds_under_a_program_authorized_under_this_chapter", "manner_state_alt_indian_tribe_a_state_educational_agency_alt_indian_tribe", "purpose_waiver", "recipient_secretary", "recipient_waive_any_statutory_alt_regulatory_requirement_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5670 :
    readRule rule = ("P", "in_general_1_request",
      "submit", "request",
      ["actor_qualifier_thatm_receives_funds_under_a_program_authorized_under_this_chapter", "manner_state_alt_indian_tribe_a_state_educational_agency_alt_indian_tribe", "purpose_waiver", "recipient_secretary", "recipient_waive_any_statutory_alt_regulatory_requirement_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5670
end c096b1143

-- Original draft: clause:sha256:89e3bb13246c1c90e778fefd57a777ac26f3de13afa4ae5d6d3bf65a6044c2bd
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace ce23c1428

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

def rule : CanonicalRule := { modality := "P", actor := "receipt", action := "waive", object := "any_statutory_alt_regulatory_requirement", conditions := ["actor_qualifier_of_waiver_exceptm_asm_provided_in_subsection_b_4859efa3", "object_qualifier_of_this_chapter", "purpose_whichm_a_waiver_request_ism_submitted", "recipient_secretary_pursuant", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5675 :
    readRule rule = ("P", "receipt",
      "waive", "any_statutory_alt_regulatory_requirement",
      ["actor_qualifier_of_waiver_exceptm_asm_provided_in_subsection_b_4859efa3", "object_qualifier_of_this_chapter", "purpose_whichm_a_waiver_request_ism_submitted", "recipient_secretary_pursuant", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5675
end ce23c1428

-- Original draft: clause:sha256:93b94bf4a3680187c4932c8e33625006c1d1bfdc0f9ff0c8e8dc1120310542ad
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c2d6356e7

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

def rule : CanonicalRule := { modality := "F", actor := "external_conditions_the_secretary", action := "disapprove", object := "waiver_request", conditions := ["adjunct_conditions_outside_the_scope_of_the_waiver_request", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5680 :
    readRule rule = ("F", "external_conditions_the_secretary",
      "disapprove", "waiver_request",
      ["adjunct_conditions_outside_the_scope_of_the_waiver_request", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5680
end c2d6356e7

-- Original draft: clause:sha256:9938d983471c0a0c8b4aaf42f13d67068f2c51d668e188c3c0f2bcf137ae4165
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace ced069e9a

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

def rule : CanonicalRule := { modality := "P", actor := "duration_plus_extension", action := "be_for", object := "period_non", conditions := ["actor_qualifier_of_waiver_limitations_1_in_general_exceptm_asm_2d83296f", "cross_reference_this_section", "recipient_exceed_4_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("P", "duration_plus_extension",
      "be_for", "period_non",
      ["actor_qualifier_of_waiver_limitations_1_in_general_exceptm_asm_2d83296f", "cross_reference_this_section", "recipient_exceed_4_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5682
end ced069e9a

-- Original draft: clause:sha256:9e72396df3c37739669121d23ae3c087289d36d66a53f0b03e895fbbb4f85a68
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c97287737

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_determination", action := "issue", object := "written_determination_regarding_the_initial_approval_alt_disapproval", conditions := ["actor_coordination_demonstration_plus_revision_a_in_general_the_secretary", "adjunct_whichm_such_request_ism_submitted", "object_qualifier_of_a_waiver_request_non_more_thanm_120_days", "scope_4"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5676 :
    readRule rule = ("O", "waiver_determination",
      "issue", "written_determination_regarding_the_initial_approval_alt_disapproval",
      ["actor_coordination_demonstration_plus_revision_a_in_general_the_secretary", "adjunct_whichm_such_request_ism_submitted", "object_qualifier_of_a_waiver_request_non_more_thanm_120_days", "scope_4"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5676
end c97287737

-- Original draft: clause:sha256:aaa1e04efa59dabaaf8960693eae26b77cc0735c5d4dab5c53d99f9387ecb93c
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c78782d64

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

def rule : CanonicalRule := { modality := "O", actor := "initial_disapproval", action := "be_based", object := "on_the_determination_of_the_secretary", conditions := ["actor_qualifier_7023bae67fc2", "adjunct_0dd1f93529c8", "cross_reference_aa4e84ee5d5b", "locative_2098260e679f", "object_qualifier_79da453fff02", "purpose_c8c629601b88", "recipient_336fb27613f0", "recipient_99f99b9564de"], exceptions := [], temporal := [] }

theorem shardTransport5677 :
    readRule rule = ("O", "initial_disapproval",
      "be_based", "on_the_determination_of_the_secretary",
      ["actor_qualifier_7023bae67fc2", "adjunct_0dd1f93529c8", "cross_reference_aa4e84ee5d5b", "locative_2098260e679f", "object_qualifier_79da453fff02", "purpose_c8c629601b88", "recipient_336fb27613f0", "recipient_99f99b9564de"], [],
      []) := rfl

#print axioms shardTransport5677
end c78782d64

-- Original draft: clause:sha256:cd83ee87699685f9f35a4ee5c20ad83e87536b2ab3d978bfc7f7b72fbad882cb
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c412ab1bf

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

def rule : EnumeratedObligationRule := { preamble := "Waiver determination and revision Upon the initial determination of disapproval under subparagraph (A), the Secretary", verb := "shall", items := ["(i) immediately— (I) notify the State educational agency, local educational agency (through the State educational agency), school (through the local educational agency), or Indian tribe, as applicable, of such determination", "(II) provide detailed reasons for such determination in writing to the applicable entity under subclause (I) to the public, such as posting in a clear and easily accessible format to the Department’s website", "(ii) offer the State educational agency, local educational agency (through the State educational agency), school (through the local educational agency), or Indian tribe an opportunity to revise and resubmit the waiver request by a date that is not more than 60 days after the date of such determination", "(iii) if the Secretary determines that the resubmission under clause (ii) does not meet the requirements of this section, at the request of the State educational agency, local educational agency, school, or Indian tribe, conduct a hearing not more than 30 days after the date of such resubmission"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport5678 :
    readEnumerated rule = ("Waiver determination and revision Upon the initial determination of disapproval under subparagraph (A), the Secretary", "shall", ["(i) immediately— (I) notify the State educational agency, local educational agency (through the State educational agency), school (through the local educational agency), or Indian tribe, as applicable, of such determination", "(II) provide detailed reasons for such determination in writing to the applicable entity under subclause (I) to the public, such as posting in a clear and easily accessible format to the Department’s website", "(ii) offer the State educational agency, local educational agency (through the State educational agency), school (through the local educational agency), or Indian tribe an opportunity to revise and resubmit the waiver request by a date that is not more than 60 days after the date of such determination", "(iii) if the Secretary determines that the resubmission under clause (ii) does not meet the requirements of this section, at the request of the State educational agency, local educational agency, school, or Indian tribe, conduct a hearing not more than 30 days after the date of such resubmission"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport5678
end c412ab1bf

-- Original draft: clause:sha256:f4938b7dfcd1ee14483192705ca919850cec5e74ada05ca7ad1032a5d6517b99
-- 20 U.S.C. § 7861 (kernel_status=pass)
namespace c544b26cd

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "submit", object := "request", conditions := ["actor_qualifier_thatm_desires_a_waiver_of_any_statutory_alt_760b257b", "locative_subsection_b_1", "manner_school_an_elementary_school_alt_secondary_school", "object_qualifier_containing_the_information_described", "purpose_waiver", "recipient_local_educational_agency_serving_the_school", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("O", "request",
      "submit", "request",
      ["actor_qualifier_thatm_desires_a_waiver_of_any_statutory_alt_760b257b", "locative_subsection_b_1", "manner_school_an_elementary_school_alt_secondary_school", "object_qualifier_containing_the_information_described", "purpose_waiver", "recipient_local_educational_agency_serving_the_school", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5673
end c544b26cd

-- Registration of usc:us:20:7861 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7861
