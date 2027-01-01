-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b305b1b64f52ff2a830454254f09a07175b1cf13dcd2f0f8f9b03de277d0a7bd
-- 26 U.S.C. § 4372 (kernel_status=pass)
namespace c5f5bcea0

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

def rule : CanonicalRule := { modality := "O", actor := "term_includes_a_nonresident_alien_individual_foreign_partnership_alt_foreign_corporation_whichm", action := "become", object := "bound", conditions := ["manner_obligation_of_the_nature_of_an_indemnity_bond"], exceptions := [], temporal := [] }

theorem shardTransport5370 :
    readRule rule = ("O", "term_includes_a_nonresident_alien_individual_foreign_partnership_alt_foreign_corporation_whichm",
      "become", "bound",
      ["manner_obligation_of_the_nature_of_an_indemnity_bond"], [],
      []) := rfl

#print axioms shardTransport5370
end c5f5bcea0

-- Original draft: clause:sha256:f945247481e150df84a12407db0502d58c6f188a2de3228cab4ec02bcd32e29f
-- 26 U.S.C. § 4372 (kernel_status=pass)
namespace c5eaeca19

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

def rule : CanonicalRule := { modality := "O", actor := "term_includes_any_bond", action := "havem", object := "become_bound_alt_engaged", conditions := ["condition_premium_ism_charged", "manner_virtue_thereof", "object_qualifier_asm_surety_plus_any_bond", "purpose_due_execution_alt_performance_of_any_contract_obligation_a1d1dfae", "purpose_execution_of_such_bond", "purpose_indemnifying_any_person_whomarker", "purpose_money_received", "recipient_account"], exceptions := [], temporal := [] }

theorem shardTransport5371 :
    readRule rule = ("O", "term_includes_any_bond",
      "havem", "become_bound_alt_engaged",
      ["condition_premium_ism_charged", "manner_virtue_thereof", "object_qualifier_asm_surety_plus_any_bond", "purpose_due_execution_alt_performance_of_any_contract_obligation_a1d1dfae", "purpose_execution_of_such_bond", "purpose_indemnifying_any_person_whomarker", "purpose_money_received", "recipient_account"], [],
      []) := rfl

#print axioms shardTransport5371
end c5eaeca19

-- Registration of usc:us:26:4372 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4372
