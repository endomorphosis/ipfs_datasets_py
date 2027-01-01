-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4180abfe6bf1b3c48ed1d90a70ae40554851d55af9fb2e193235980ae10933cb
-- 42 U.S.C. § 300d-20 (kernel_status=pass)
namespace cf15c04f7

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

theorem shardTransport24864 :
    readRule rule = ("P", "criminal_penalty",
      "for", "violation_be_fined",
      ["actor_qualifier_cdc57423ef06", "manner_9c09104de415", "object_quantifier_bec1687971e3", "purpose_3a7b646693e5", "purpose_70ffe74da036", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24864
end cf15c04f7

-- Original draft: clause:sha256:a644db1ceab60323fa06e473bb697641415caac1e2435c8dc24027c4e101d82b
-- 42 U.S.C. § 300d-20 (kernel_status=pass)
namespace c72368cc4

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

def rule : CanonicalRule := { modality := "F", actor := "concealing_alt_failing_toward_disclose_information_a_person_with_knowledge", action := "conceal", object := "alt_fail", conditions := ["actor_qualifier_of_the_occurrence_of_any_event_affecting_the_698784c3", "adjunct_intent_of_fraudulently_securing_such_amount", "recipient_disclose_any_such_event", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24863 :
    readRule rule = ("F", "concealing_alt_failing_toward_disclose_information_a_person_with_knowledge",
      "conceal", "alt_fail",
      ["actor_qualifier_of_the_occurrence_of_any_event_affecting_the_698784c3", "adjunct_intent_of_fraudulently_securing_such_amount", "recipient_disclose_any_such_event", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24863
end c72368cc4

-- Registration of usc:us:42:300d-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d20
