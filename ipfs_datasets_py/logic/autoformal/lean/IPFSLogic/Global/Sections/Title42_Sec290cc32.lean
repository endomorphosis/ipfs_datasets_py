-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f161cb0891a0847469fa44dd233b78b2fc55008f7f77f8ffba45a64ce5fd635a
-- 42 U.S.C. § 290cc-32 (kernel_status=pass)
namespace c7e642eaf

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

def rule : CanonicalRule := { modality := "F", actor := "person_with_knowledge", action := "conceal", object := "alt_fail", conditions := ["actor_qualifier_made_toward_the_state_under", "actor_qualifier_of_the_occurrence_of_any_event_affecting_the_7cac2915", "adjunct_intent_of_securing_such_an_amount_thatm_the_person_ism_non_authorized", "locative_amount_greater_thanm_the_amount_the_person_ism_authorized", "recipient_disclose_any_such_event", "recipient_receive", "recipient_receive_alt_securing_such_an_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23253 :
    readRule rule = ("F", "person_with_knowledge",
      "conceal", "alt_fail",
      ["actor_qualifier_made_toward_the_state_under", "actor_qualifier_of_the_occurrence_of_any_event_affecting_the_7cac2915", "adjunct_intent_of_securing_such_an_amount_thatm_the_person_ism_non_authorized", "locative_amount_greater_thanm_the_amount_the_person_ism_authorized", "recipient_disclose_any_such_event", "recipient_receive", "recipient_receive_alt_securing_such_an_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23253
end c7e642eaf

-- Original draft: clause:sha256:ffb31b71d0d28c95c09670e1354f0d211b3ed9e99f742b6f268d197ab5a97813
-- 42 U.S.C. § 290cc-32 (kernel_status=pass)
namespace ce9ff2ca5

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_penalty", action := "for", object := "violation_be_fined", conditions := ["actor_qualifier_cdc57423ef06", "manner_03b49ef5edda", "object_quantifier_bec1687971e3", "purpose_3a7b646693e5", "purpose_70ffe74da036", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport23254 :
    readRule rule = ("P", "criminal_penalty",
      "for", "violation_be_fined",
      ["actor_qualifier_cdc57423ef06", "manner_03b49ef5edda", "object_quantifier_bec1687971e3", "purpose_3a7b646693e5", "purpose_70ffe74da036", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport23254
end ce9ff2ca5

-- Registration of usc:us:42:290cc-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc32
