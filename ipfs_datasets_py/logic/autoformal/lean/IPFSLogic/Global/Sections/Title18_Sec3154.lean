-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247115b625c4b36f06ecec28172ad68312b80792d760ab112cc10965cec2c7c7
-- 18 U.S.C. § 3154 (kernel_status=pass)
namespace c3d520361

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

def rule : CanonicalRule := { modality := "P", actor := "inform_the_court_plus_the_united_states_attorney", action := "come", object := "toward_pose", conditions := ["actor_coordination_arrests_of_persons_released_toward_the_custody_of_86705579", "actor_coordination_plus_any_danger_thatm_any_such_person", "actor_qualifier_of_all_apparent_violations_of_pretrial_release_conditions", "recipient_any_other_person_alt_the_community_plus_recommend_49808131", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "inform_the_court_plus_the_united_states_attorney",
      "come", "toward_pose",
      ["actor_coordination_arrests_of_persons_released_toward_the_custody_of_86705579", "actor_coordination_plus_any_danger_thatm_any_such_person", "actor_qualifier_of_all_apparent_violations_of_pretrial_release_conditions", "recipient_any_other_person_alt_the_community_plus_recommend_49808131", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1714
end c3d520361

-- Original draft: clause:sha256:2d3c8eeafbab159815a3f747b78827c9ac3c64f73bacf6733447acd7ddc02625
-- 18 U.S.C. § 3154 (kernel_status=pass)
namespace c239765f4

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_chief_probation_officer", action := "be_charged", object := "with_an_offense_plus_perform_such_other_duties", conditions := ["actor_coordination_plus_the_united_states_attorney_collect_verify_plus_prepare_reports", "locative_all_other_districts", "object_qualifier_asm_maym_be_required_under_any_such_agreement", "purpose_toward_the_extent_provided_for_in_an_agreement_354f83e1", "purpose_united_states_attorney_s_office_of_information_pertaining", "recipient_pretrial_diversion_of_any_individual_whomarker_ism_alt", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("P", "alt_the_chief_probation_officer",
      "be_charged", "with_an_offense_plus_perform_such_other_duties",
      ["actor_coordination_plus_the_united_states_attorney_collect_verify_plus_prepare_reports", "locative_all_other_districts", "object_qualifier_asm_maym_be_required_under_any_such_agreement", "purpose_toward_the_extent_provided_for_in_an_agreement_354f83e1", "purpose_united_states_attorney_s_office_of_information_pertaining", "recipient_pretrial_diversion_of_any_individual_whomarker_ism_alt", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1715
end c239765f4

-- Original draft: clause:sha256:8727d4eceda15f4052e27c47647436c3613ed6b242dea4b004fe0d615dc52c8a
-- 18 U.S.C. § 3154 (kernel_status=pass)
namespace cc3ea7616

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "immediately", object := "be_reported", conditions := ["actor_qualifier_of_the_conditions_of_release", "recipient_court_plus_the_attorney_general_alt_his_designee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "any_violation",
      "immediately", "be_reported",
      ["actor_qualifier_of_the_conditions_of_release", "recipient_court_plus_the_attorney_general_alt_his_designee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1716
end cc3ea7616

-- Registration of usc:us:18:3154 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3154
