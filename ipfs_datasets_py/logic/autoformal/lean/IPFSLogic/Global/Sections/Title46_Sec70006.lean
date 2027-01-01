-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35bc9d9861b693dcbec34eec32653727e1d1217c0fa56d1893a70036e9a39e88
-- 46 U.S.C. § 70006 (kernel_status=pass)
namespace c966c796f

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

def rule : CanonicalRule := { modality := "O", actor := "alt_person", action := "be_liable", object := "liable", conditions := ["condition_in_the_event_of_the_violation_of_any_such_rules_plus_regulations", "locative_charge_of_any_vessel_such_owner_master", "locative_charge_of_such_vessel", "manner_owner_master_alt_person", "recipient_10_000", "recipient_penalty_of_up"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "alt_person",
      "be_liable", "liable",
      ["condition_in_the_event_of_the_violation_of_any_such_rules_plus_regulations", "locative_charge_of_any_vessel_such_owner_master", "locative_charge_of_such_vessel", "manner_owner_master_alt_person", "recipient_10_000", "recipient_penalty_of_up"], [],
      []) := rfl

#print axioms shardTransport2612
end c966c796f

-- Original draft: clause:sha256:e6ab0fbb043690f5bdcc2f8eac7574fc829151ec26d49683007ab8b9ec8e99b3
-- 46 U.S.C. § 70006 (kernel_status=pass)
namespace c67811609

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

def rule : CanonicalRule := { modality := "O", actor := "day_throughout", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_40677062f249", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "day_throughout",
      "constitute", "separate_violation",
      ["actor_qualifier_40677062f249", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2613
end c67811609

-- Registration of usc:us:46:70006 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70006
