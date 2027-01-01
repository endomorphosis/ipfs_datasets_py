-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec212b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73176766ecb50cd3245affdc251076aca8ac9ee9a7ffca983b20cb998b09e340
-- 22 U.S.C. § 212b (kernel_status=pass)
namespace c86979ab2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "take", object := "appropriate_action", conditions := ["adjunct_angel_watch_center_thatm_an_individual_ism_a_covered_sex_offender", "adjunct_process_developed", "cross_reference_b", "purpose_thatm_purpose_under", "scope_a", "unclassified_prefix_in_general_immediately_later_receiving_a_written_determination"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "secretary_of_state",
      "take", "appropriate_action",
      ["adjunct_angel_watch_center_thatm_an_individual_ism_a_covered_sex_offender", "adjunct_process_developed", "cross_reference_b", "purpose_thatm_purpose_under", "scope_a", "unclassified_prefix_in_general_immediately_later_receiving_a_written_determination"], [],
      []) := rfl

#print axioms shardTransport734
end c86979ab2

-- Original draft: clause:sha256:8d572c48cf2a7f8c592697d2fd7314d45fa8b7e36cd926a79b24dfdd99d4da61
-- 22 U.S.C. § 212b (kernel_status=pass)
namespace cc324f3a7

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

def rule : CanonicalRule := { modality := "F", actor := "clarification", action := "be_issued", object := "alt_reissued_a_passport", conditions := ["adjunct_respect", "adjunct_unique_identifier_solely_because_the_individual_hasm_moved_9fc29d06", "recipient_continuing_registration_an_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("F", "clarification",
      "be_issued", "alt_reissued_a_passport",
      ["adjunct_respect", "adjunct_unique_identifier_solely_because_the_individual_hasm_moved_9fc29d06", "recipient_continuing_registration_an_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport735
end cc324f3a7

-- Original draft: clause:sha256:96bd9be9c0c3c3a971e5defdab9f4153e1c5ee2917959c0acd0e74ef6bd2b613
-- 22 U.S.C. § 212b (kernel_status=pass)
namespace c4606e8c0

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "require", object := "passport_applicant", conditions := ["locative_a4911385877a", "recipient_dc184d978839", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "disclosure",
      "require", "passport_applicant",
      ["locative_a4911385877a", "recipient_dc184d978839", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport737
end c4606e8c0

-- Original draft: clause:sha256:d1084f45f32f516846aae3e196fbaf602b2afc3d8f0bbc9d1e2df7b6a988351f
-- 22 U.S.C. § 212b (kernel_status=pass)
namespace cd66344e1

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "be_liable", object := "liable", conditions := ["actor_coordination_secretary_of_homeland_security_plus_the_attorney_general_5c7e5b30", "actor_qualifier_of_state", "cross_reference_this_section", "purpose_any_action_taken", "recipient_any_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("F", "prohibition_the_secretary",
      "be_liable", "liable",
      ["actor_coordination_secretary_of_homeland_security_plus_the_attorney_general_5c7e5b30", "actor_qualifier_of_state", "cross_reference_this_section", "purpose_any_action_taken", "recipient_any_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport736
end cd66344e1

-- Registration of usc:us:22:212b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec212b
