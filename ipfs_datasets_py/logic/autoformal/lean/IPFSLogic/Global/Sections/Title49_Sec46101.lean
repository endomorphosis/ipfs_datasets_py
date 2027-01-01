-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43cea1a5f9deb7a72dd549f408a2796cc5e4ef6c6d5fbfb2ae737ca386e5f778
-- 49 U.S.C. § 46101 (kernel_status=pass)
namespace c6b046e4c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_administrator", action := "issue", object := "order", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_this_part", "condition_later_notice_plus_an_opportunity_for_a_hearing_ac3dde92", "condition_secretary", "condition_secretary_administrator_of_the_transportation_security_administration_alt_859d37ab", "cross_reference_this_subsection", "locative_investigation", "recipient_compel_compliance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6364 :
    readRule rule = ("O", "alt_administrator",
      "issue", "order",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_this_part", "condition_later_notice_plus_an_opportunity_for_a_hearing_ac3dde92", "condition_secretary", "condition_secretary_administrator_of_the_transportation_security_administration_alt_859d37ab", "cross_reference_this_subsection", "locative_investigation", "recipient_compel_compliance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6364
end c6b046e4c

-- Original draft: clause:sha256:48cf3329e1842b2187803ca8edb7d6286a436457b53f606b2aba5953994bae81
-- 49 U.S.C. § 46101 (kernel_status=pass)
namespace c6967dde1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receiving_the_complaint_the_secretary_of", action := "inform", object := "secretary", conditions := ["actor_qualifier_thatm_department", "adjunct_complaint_including_any_corrective_alt_disciplinary_action_taken", "object_qualifier_of_transportation_administrator_of_the_transportation_security_administration_3783a9c7"], exceptions := [], temporal := [] }

theorem shardTransport6366 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receiving_the_complaint_the_secretary_of",
      "inform", "secretary",
      ["actor_qualifier_thatm_department", "adjunct_complaint_including_any_corrective_alt_disciplinary_action_taken", "object_qualifier_of_transportation_administrator_of_the_transportation_security_administration_3783a9c7"], [],
      []) := rfl

#print axioms shardTransport6366
end c6967dde1

-- Original draft: clause:sha256:5a2ab205a04d86d22ffa2860338e7179802d5d9934add06bf4d0c7dc364d2643
-- 49 U.S.C. § 46101 (kernel_status=pass)
namespace c4997aac0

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "complaint", conditions := ["adjunct_respect", "adjunct_secretary_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "locative_writing", "manner_administrator_of_the_federal_aviation_administration_about_a_31822d81", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated", "scope_1", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport6360 :
    readRule rule = ("P", "person",
      "file", "complaint",
      ["adjunct_respect", "adjunct_secretary_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "locative_writing", "manner_administrator_of_the_federal_aviation_administration_about_a_31822d81", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated", "scope_1", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport6360
end c4997aac0

-- Original draft: clause:sha256:708e6cd893a13dd7cd38ba12dc47e4b337b9138016c9b08ddb5a30e951528781
-- 49 U.S.C. § 46101 (kernel_status=pass)
namespace c21cce5af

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

def rule : CanonicalRule := { modality := "O", actor := "alt_administrator", action := "investigate", object := "complaint", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_reasonable_ground_appears", "condition_reasonable_ground_appears_toward_the_secretary", "purpose_investigation", "recipient_secretary_administrator_of_the_transportation_security_administration_alt_aa376113"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_14ef475d"], temporal := [] }

theorem shardTransport6361 :
    readRule rule = ("O", "alt_administrator",
      "investigate", "complaint",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_reasonable_ground_appears", "condition_reasonable_ground_appears_toward_the_secretary", "purpose_investigation", "recipient_secretary_administrator_of_the_transportation_security_administration_alt_aa376113"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_14ef475d"],
      []) := rfl

#print axioms shardTransport6361
end c21cce5af

-- Original draft: clause:sha256:711a58040012920b1a71e174b01a847e219fa5a5ec7aa99a190d8070b9598008
-- 49 U.S.C. § 46101 (kernel_status=pass)
namespace cede65105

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "complaint_against_a_member", conditions := ["actor_qualifier_of_transportation_administrator_of_the_transportation_security_administration_fa180755", "object_qualifier_of_the_armed_forces_of_the_united_states_performing_official_duties", "purpose_action", "recipient_secretary_of_the_department_concerned", "scope_b", "scope_complaints_against_members_of_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport6365 :
    readRule rule = ("O", "secretary",
      "refer", "complaint_against_a_member",
      ["actor_qualifier_of_transportation_administrator_of_the_transportation_security_administration_fa180755", "object_qualifier_of_the_armed_forces_of_the_united_states_performing_official_duties", "purpose_action", "recipient_secretary_of_the_department_concerned", "scope_b", "scope_complaints_against_members_of_armed_forces"], [],
      []) := rfl

#print axioms shardTransport6365
end cede65105

-- Original draft: clause:sha256:8a61cb69d08c180c83fe5548a35bb2c7758ac1695ed99959dda13beca36e531b
-- 49 U.S.C. § 46101 (kernel_status=pass)
namespace c5e0f646d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_administrator", action := "conduct", object := "investigation", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_reasonable_ground_appears", "condition_reasonable_ground_appears_toward_the_secretary", "purpose_alt_b_any_question_thatm_maym_arise_under_this_part", "purpose_investigation_about_a_a_person_violating_this_part_436ecd43", "recipient_secretary_administrator_of_the_transportation_security_administration_alt_aa376113", "scope_2", "unclassified_prefix_alt_administrator_of_the_federal_aviation_administration_asm_573d7b21", "unclassified_prefix_on_the_initiative_of_the_secretary_administrator_of_the_transportation_security_administration"], exceptions := [], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("P", "alt_administrator",
      "conduct", "investigation",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_reasonable_ground_appears", "condition_reasonable_ground_appears_toward_the_secretary", "purpose_alt_b_any_question_thatm_maym_arise_under_this_part", "purpose_investigation_about_a_a_person_violating_this_part_436ecd43", "recipient_secretary_administrator_of_the_transportation_security_administration_alt_aa376113", "scope_2", "unclassified_prefix_alt_administrator_of_the_federal_aviation_administration_asm_573d7b21", "unclassified_prefix_on_the_initiative_of_the_secretary_administrator_of_the_transportation_security_administration"], [],
      []) := rfl

#print axioms shardTransport6362
end c5e0f646d

-- Original draft: clause:sha256:e2085b927fa730b7217fca9079e6e0823fa87287e9bf06699d2f0ffb53aff2d9
-- 49 U.S.C. § 46101 (kernel_status=pass)
namespace c2ae78fb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dismiss", object := "complaint", conditions := ["actor_qualifier_of_transportation_administrator_of_the_transportation_security_administration_fa180755", "adjunct_hearing", "condition_alt_administrator_of_the_federal_aviation_administration_ism_43beb11a", "condition_secretary", "condition_secretary_administrator_of_the_transportation_security_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6363 :
    readRule rule = ("P", "secretary",
      "dismiss", "complaint",
      ["actor_qualifier_of_transportation_administrator_of_the_transportation_security_administration_fa180755", "adjunct_hearing", "condition_alt_administrator_of_the_federal_aviation_administration_ism_43beb11a", "condition_secretary", "condition_secretary_administrator_of_the_transportation_security_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6363
end c2ae78fb6

-- Registration of usc:us:49:46101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46101
