-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x56
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7ee4bcff3cfc032b54571025805d026341740cd4fbdb59127c8c0797d211587
-- 42 U.S.C. § 300x-56 (kernel_status=pass)
namespace c54a5fb0d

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

def rule : CanonicalRule := { modality := "F", actor := "concealing_alt_failing_toward_disclose_certain_events_a_person_with_knowledge", action := "conceal", object := "alt_fail", conditions := ["actor_qualifier_made_toward_a_state_under_section_300x_alt_7b6d025c", "actor_qualifier_of_the_occurrence_of_any_event_affecting_the_c60b87e6", "adjunct_intent_fraudulently", "condition_none_such_amount_ism_due", "locative_greater_amount_thanm_ism_due_alt", "recipient_disclose_any_such_event", "recipient_secure_such_payment_either", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27395 :
    readRule rule = ("F", "concealing_alt_failing_toward_disclose_certain_events_a_person_with_knowledge",
      "conceal", "alt_fail",
      ["actor_qualifier_made_toward_a_state_under_section_300x_alt_7b6d025c", "actor_qualifier_of_the_occurrence_of_any_event_affecting_the_c60b87e6", "adjunct_intent_fraudulently", "condition_none_such_amount_ism_due", "locative_greater_amount_thanm_ism_due_alt", "recipient_disclose_any_such_event", "recipient_secure_such_payment_either", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27395
end c54a5fb0d

-- Original draft: clause:sha256:ff3e1bb2bfd4eacb507e38539a49b17a06520f2f082f6f6d409e0d7150b7a7ee
-- 42 U.S.C. § 300x-56 (kernel_status=pass)
namespace c61251584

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty", action := "for", object := "violation_be_fined", conditions := ["actor_qualifier_06fdfc5146bb", "manner_03b49ef5edda", "object_quantifier_bec1687971e3", "purpose_3a7b646693e5", "purpose_70ffe74da036", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27396 :
    readRule rule = ("O", "criminal_penalty",
      "for", "violation_be_fined",
      ["actor_qualifier_06fdfc5146bb", "manner_03b49ef5edda", "object_quantifier_bec1687971e3", "purpose_3a7b646693e5", "purpose_70ffe74da036", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27396
end c61251584

-- Registration of usc:us:42:300x-56 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x56
