-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72234f4607a6b3fab6ef07a9303e314ead84c442964ea6203d99aa5e1bea984d
-- 22 U.S.C. § 9114 (kernel_status=pass)
namespace c62f2415d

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "submit", object := "written_notification", conditions := ["actor_qualifier_of_state", "condition_such_parent_1_reports_an_abduction", "condition_such_parent_1_reports_an_abduction_toward_the_ad67d45d", "recipient_central_authority_of_the_united_states_plus_2_consents", "recipient_member_of_congress_plus_senators_alt_resident_commissioner_e2cde97d", "recipient_such_notification", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7117 :
    readRule rule = ("O", "notification_the_secretary",
      "submit", "written_notification",
      ["actor_qualifier_of_state", "condition_such_parent_1_reports_an_abduction", "condition_such_parent_1_reports_an_abduction_toward_the_ad67d45d", "recipient_central_authority_of_the_united_states_plus_2_consents", "recipient_member_of_congress_plus_senators_alt_resident_commissioner_e2cde97d", "recipient_such_notification", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7117
end c62f2415d

-- Original draft: clause:sha256:9eb636b31290dbdcdc7cb0b196d34baf07654d420ae413d28ca30d0ecf2c8615
-- 22 U.S.C. § 9114 (kernel_status=pass)
namespace c38c01cc6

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

def rule : CanonicalRule := { modality := "O", actor := "timing_at_the_request", action := "be_provided", object := "asm_soon", conditions := ["actor_qualifier_including_a_left_behind_parent_whomarker_previously_reported_an_abduction", "actor_qualifier_of_any_person", "actor_qualifier_whomarker_ism_a_left_behind_parent", "cross_reference_a", "object_qualifier_asm_ism_practicable", "recipient_central_authority_of_the_united_states", "scope_b"], exceptions := [], temporal := ["before_august_8_2014_the_notification_required"] }

theorem shardTransport7118 :
    readRule rule = ("O", "timing_at_the_request",
      "be_provided", "asm_soon",
      ["actor_qualifier_including_a_left_behind_parent_whomarker_previously_reported_an_abduction", "actor_qualifier_of_any_person", "actor_qualifier_whomarker_ism_a_left_behind_parent", "cross_reference_a", "object_qualifier_asm_ism_practicable", "recipient_central_authority_of_the_united_states", "scope_b"], [],
      ["before_august_8_2014_the_notification_required"]) := rfl

#print axioms shardTransport7118
end c38c01cc6

-- Registration of usc:us:22:9114 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9114
