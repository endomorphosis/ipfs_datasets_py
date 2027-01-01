-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4141a5b06659bed19281a0d097df69b65d3bf4186d12e0940b26381f29dfa959
-- 42 U.S.C. § 300ee-19 (kernel_status=pass)
namespace c82b30afd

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_penalty", action := "for", object := "violation_be_fined", conditions := ["actor_qualifier_cdc57423ef06", "manner_9c09104de415", "object_quantifier_bec1687971e3", "purpose_3a7b646693e5", "purpose_70ffe74da036", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport25120 :
    readRule rule = ("P", "criminal_penalty",
      "for", "violation_be_fined",
      ["actor_qualifier_cdc57423ef06", "manner_9c09104de415", "object_quantifier_bec1687971e3", "purpose_3a7b646693e5", "purpose_70ffe74da036", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport25120
end c82b30afd

-- Original draft: clause:sha256:b9418802d70b049034527c0b7c0f5454df94aa65302c9850e4bc511180e6f7ac
-- 42 U.S.C. § 300ee-19 (kernel_status=pass)
namespace c63351df5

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

def rule : CanonicalRule := { modality := "F", actor := "person_with_knowledge", action := "conceal", object := "alt_fail", conditions := ["actor_qualifier_made_toward_the_state_under", "actor_qualifier_of_the_occurrence_of_any_event_affecting_the_7cac2915", "adjunct_intent_of_fraudulently_securing_such_amounts", "recipient_disclose_any_such_event", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25119 :
    readRule rule = ("F", "person_with_knowledge",
      "conceal", "alt_fail",
      ["actor_qualifier_made_toward_the_state_under", "actor_qualifier_of_the_occurrence_of_any_event_affecting_the_7cac2915", "adjunct_intent_of_fraudulently_securing_such_amounts", "recipient_disclose_any_such_event", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25119
end c63351df5

-- Registration of usc:us:42:300ee-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee19
