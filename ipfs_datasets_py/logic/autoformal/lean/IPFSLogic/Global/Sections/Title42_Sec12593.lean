-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c59a16de7cbbf5f96f6639fe65556195fcbf793f73b7eb4f5be18230714a354
-- 42 U.S.C. § 12593 (kernel_status=pass)
namespace cb51d2514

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "receive", object := "any_portion_of_the_national_service_educational_award", conditions := ["actor_qualifier_of_release_for_cause_a_participant_released_for_cause", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("F", "effect",
      "receive", "any_portion_of_the_national_service_educational_award",
      ["actor_qualifier_of_release_for_cause_a_participant_released_for_cause", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1994
end cb51d2514

-- Original draft: clause:sha256:3680631a4126a78fc2423e61c403e93f50b8b0950fc9810c68b4272ecf544832
-- 42 U.S.C. § 12593 (kernel_status=pass)
namespace cb16f169b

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

def rule : CanonicalRule := { modality := "O", actor := "part_time_service_exceptm_asm_provided", action := "agree", object := "toward_participate", conditions := ["locative_approved_national_service_position", "locative_paragraph_3_an_individual_performing_part_time_national_service", "locative_program_sponsoring_the_position", "purpose_non_less_thanm_900_hours", "scope_2"], exceptions := [], temporal := ["during_a_period_of_non_more_thanm_2_years"] }

theorem shardTransport1990 :
    readRule rule = ("O", "part_time_service_exceptm_asm_provided",
      "agree", "toward_participate",
      ["locative_approved_national_service_position", "locative_paragraph_3_an_individual_performing_part_time_national_service", "locative_program_sponsoring_the_position", "purpose_non_less_thanm_900_hours", "scope_2"], [],
      ["during_a_period_of_non_more_thanm_2_years"]) := rfl

#print axioms shardTransport1990
end cb16f169b

-- Original draft: clause:sha256:885896e87e565e2ef23d43214a0b2fd92d378f7e33e72d8eb3c66d7404a3f60b
-- 42 U.S.C. § 12593 (kernel_status=pass)
namespace c5f5f812e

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_required", object := "required", conditions := ["locative_approved_national_service_position", "locative_subsection_b", "purpose_at_least_one_term_of_service_specified", "recipient_perform_full_alt_part_time_national_service", "scope_a", "unclassified_prefix_in_general_asm_a_condition_of_receiving_a_adc63bd9"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "participant",
      "be_required", "required",
      ["locative_approved_national_service_position", "locative_subsection_b", "purpose_at_least_one_term_of_service_specified", "recipient_perform_full_alt_part_time_national_service", "scope_a", "unclassified_prefix_in_general_asm_a_condition_of_receiving_a_adc63bd9"], [],
      []) := rfl

#print axioms shardTransport1988
end c5f5f812e

-- Original draft: clause:sha256:9506afe390e9bffa9f2a20a41840530365640e67816621635390aea925f9e96b
-- 42 U.S.C. § 12593 (kernel_status=pass)
namespace c4fd562e1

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "agree", object := "toward_participate", conditions := ["actor_qualifier_of_service_1_full_time_service_an_individual_fbc0e980", "locative_program_sponsoring_the_position", "purpose_non_less_thanm_1_700_hours", "scope_b"], exceptions := [], temporal := ["during_a_period_of_non_more_thanm_1_year"] }

theorem shardTransport1989 :
    readRule rule = ("O", "term",
      "agree", "toward_participate",
      ["actor_qualifier_of_service_1_full_time_service_an_individual_fbc0e980", "locative_program_sponsoring_the_position", "purpose_non_less_thanm_1_700_hours", "scope_b"], [],
      ["during_a_period_of_non_more_thanm_1_year"]) := rfl

#print axioms shardTransport1989
end c4fd562e1

-- Original draft: clause:sha256:a681510fa514798826118ffa936c863b6b1bfd4d878be86a59892bf7f33fd405
-- 42 U.S.C. § 12593 (kernel_status=pass)
namespace c2d5c7a14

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

def rule : CanonicalRule := { modality := "P", actor := "release", action := "release", object := "participant", conditions := ["adjunct_completing_a_term_of_service", "adjunct_completing_term_of_service_1_release_authorized_a_93a7132f", "condition_participant_hasm_otherwisem_performed_satisfactorily_plus_hasm_completed_0e15f73b", "condition_participant_hasm_otherwisem_performed_satisfactorily_plus_hasm_completed_3feb2d04", "locative_position_a", "manner_organization_responsible", "purpose_cause", "purpose_compelling_personal_circumstances_asm_determined", "purpose_granting_the_release", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("P", "release",
      "release", "participant",
      ["adjunct_completing_a_term_of_service", "adjunct_completing_term_of_service_1_release_authorized_a_93a7132f", "condition_participant_hasm_otherwisem_performed_satisfactorily_plus_hasm_completed_0e15f73b", "condition_participant_hasm_otherwisem_performed_satisfactorily_plus_hasm_completed_3feb2d04", "locative_position_a", "manner_organization_responsible", "purpose_cause", "purpose_compelling_personal_circumstances_asm_determined", "purpose_granting_the_release", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1993
end c2d5c7a14

-- Original draft: clause:sha256:b856147decff155df12d0d613683817280a182e9bd1889c054466f357c1c270e
-- 42 U.S.C. § 12593 (kernel_status=pass)
namespace c21aa8e2c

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "continue", object := "in_a_term_of_service", conditions := ["actor_qualifier_of_term_for_disaster_purposes_a_extension_an_ec23985c", "locative_asm_appropriate_this_subsection_alt_alt", "locative_in", "purpose_period_of_90_days_beyond_the_period_otherwisem_specified", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("P", "extension",
      "continue", "in_a_term_of_service",
      ["actor_qualifier_of_term_for_disaster_purposes_a_extension_an_ec23985c", "locative_asm_appropriate_this_subsection_alt_alt", "locative_in", "purpose_period_of_90_days_beyond_the_period_otherwisem_specified", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1991
end c21aa8e2c

-- Original draft: clause:sha256:ebd1ce1a93894aa92449e00bfc0b14253b31e0d0ecac325bfe89fa5ce711d534
-- 42 U.S.C. § 12593 (kernel_status=pass)
namespace ccabb27f2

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

def rule : CanonicalRule := { modality := "O", actor := "single_term", action := "constitute", object := "single_term_of_service", conditions := ["actor_qualifier_of_service_a_period_of_service_performed_by_01024eab", "actor_qualifier_under_this_paragraph", "purpose_purposes_of_subsections_b_1_plus_c_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "single_term",
      "constitute", "single_term_of_service",
      ["actor_qualifier_of_service_a_period_of_service_performed_by_01024eab", "actor_qualifier_under_this_paragraph", "purpose_purposes_of_subsections_b_1_plus_c_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1992
end ccabb27f2

-- Registration of usc:us:42:12593 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12593
