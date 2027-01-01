-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b924aedb8a892da9624870b3a55849f7f3fa5885283173a46883ebb9ae7d37
-- 6 U.S.C. § 411 (kernel_status=pass)
namespace ceeab36c4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1_sense", action := "help", object := "secure_our_homeland", conditions := ["actor_qualifier_1709f53173ed", "actor_qualifier_4a871f3a98fc", "adjunct_290df2248eb9", "locative_0f5db0691351", "locative_150b21e7960a", "locative_591b7277286f", "locative_bd8dc47da748", "purpose_e341df2fe565", "recipient_3409c302fe03", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "authority_1_sense",
      "help", "secure_our_homeland",
      ["actor_qualifier_1709f53173ed", "actor_qualifier_4a871f3a98fc", "adjunct_290df2248eb9", "locative_0f5db0691351", "locative_150b21e7960a", "locative_591b7277286f", "locative_bd8dc47da748", "purpose_e341df2fe565", "recipient_3409c302fe03", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1266
end ceeab36c4

-- Original draft: clause:sha256:d565b855d9727029b944781f8ae110ec2b9773a21fc51fddf61118b8aa55f2c4
-- 6 U.S.C. § 411 (kernel_status=pass)
namespace c8cef3c5a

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

def rule : CanonicalRule := { modality := "O", actor := "positions_compensated", action := "continue", object := "toward_be_compensated", conditions := ["actor_qualifier_having_duties_comparable_toward_the_duties_performed_immediately_preceding_such_appointment", "adjunct_break", "adjunct_day_preceding_such_person_s_date_of_transfer_pursuant", "locative_chapter_53_of_title_5_plus_whomarker", "locative_department", "locative_service_ism_appointed", "locative_such_new_position", "locative_such_new_position_at_non_less_thanm_the_rate_provided", "manner_executive_schedule_any_person_whomarker", "manner_executive_schedule_prescribed", "purpose_duration_of_the_service_of_such_person", "purpose_such_position", "recipient_position", "recipient_this_chapter_held_a_position_compensated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "positions_compensated",
      "continue", "toward_be_compensated",
      ["actor_qualifier_having_duties_comparable_toward_the_duties_performed_immediately_preceding_such_appointment", "adjunct_break", "adjunct_day_preceding_such_person_s_date_of_transfer_pursuant", "locative_chapter_53_of_title_5_plus_whomarker", "locative_department", "locative_service_ism_appointed", "locative_such_new_position", "locative_such_new_position_at_non_less_thanm_the_rate_provided", "manner_executive_schedule_any_person_whomarker", "manner_executive_schedule_prescribed", "purpose_duration_of_the_service_of_such_person", "purpose_such_position", "recipient_position", "recipient_this_chapter_held_a_position_compensated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1267
end c8cef3c5a

-- Original draft: clause:sha256:efb89ce6ac35d8f9b205390a4b226001c14893e4c1b94c9bd43dfb241fe85602
-- 6 U.S.C. § 411 (kernel_status=pass)
namespace c432435b3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_rule_any_exercise", action := "be_in", object := "conformance", conditions := ["actor_qualifier_including_under_any_system_established_under_such_chapter", "actor_qualifier_of_authority_under_chapter_97_of_title_5", "adjunct_requirements_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "coordination_rule_any_exercise",
      "be_in", "conformance",
      ["actor_qualifier_including_under_any_system_established_under_such_chapter", "actor_qualifier_of_authority_under_chapter_97_of_title_5", "adjunct_requirements_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1268
end c432435b3

-- Registration of usc:us:6:411 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec411
