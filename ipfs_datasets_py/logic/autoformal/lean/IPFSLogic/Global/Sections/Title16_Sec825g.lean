-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148b1f961dcb9b3fd4d185d64d68288432c5ab57b6cbcc6f0b33c3c14f3f914f
-- 16 U.S.C. § 825g (kernel_status=pass)
namespace c134d0e3d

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

def rule : CanonicalRule := { modality := "O", actor := "all_hearings", action := "be_governed", object := "governed", conditions := ["actor_coordination_investigations_plus_proceedings_under_this_chapter", "locative_conduct_thereof_the_technical_rules_of_evidence_need_non_be_applied", "manner_commission_plus", "manner_rules_of_practice_plus_procedure", "recipient_be_adopted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12471 :
    readRule rule = ("O", "all_hearings",
      "be_governed", "governed",
      ["actor_coordination_investigations_plus_proceedings_under_this_chapter", "locative_conduct_thereof_the_technical_rules_of_evidence_need_non_be_applied", "manner_commission_plus", "manner_rules_of_practice_plus_procedure", "recipient_be_adopted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12471
end c134d0e3d

-- Original draft: clause:sha256:d8f10f303ff6e809b6d4fe9892a74412e2c93552b44fe1ad9f975c3e26f08792
-- 16 U.S.C. § 825g (kernel_status=pass)
namespace c3581f679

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

def rule : CanonicalRule := { modality := "F", actor := "informality", action := "invalidate", object := "any_order_decision_rule_alt_regulation", conditions := ["locative_any_hearing_investigation_alt_proceeding_alt", "locative_manner_of_taking_testimony", "object_qualifier_issued_under_the_authority_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12472 :
    readRule rule = ("F", "informality",
      "invalidate", "any_order_decision_rule_alt_regulation",
      ["locative_any_hearing_investigation_alt_proceeding_alt", "locative_manner_of_taking_testimony", "object_qualifier_issued_under_the_authority_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12472
end c3581f679

-- Registration of usc:us:16:825g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825g
