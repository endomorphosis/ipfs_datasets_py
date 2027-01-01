-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54db34b33c9be825d137850df4c83675b24efc7aa7256f583b43acf46a99ceb5
-- 2 U.S.C. § 474 (kernel_status=pass)
namespace c4a900350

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "exercise", object := "such_powers_plus_duties", conditions := ["locative_addition", "locative_him", "manner_board", "manner_this_chapter_the_director", "object_qualifier_asm_maym_be_delegated", "recipient_him", "recipient_powers_plus_duties_vested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "powers_plus_duties",
      "exercise", "such_powers_plus_duties",
      ["locative_addition", "locative_him", "manner_board", "manner_this_chapter_the_director", "object_qualifier_asm_maym_be_delegated", "recipient_him", "recipient_powers_plus_duties_vested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1699
end c4a900350

-- Original draft: clause:sha256:64a82fa8770c697bcbcb2ea67cab77b774dfbb97999ab2bccad33ce868d16d96
-- 2 U.S.C. § 474 (kernel_status=pass)
namespace c7bebcf2f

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "receive", object := "basic_pay_at_the_rate_provided", conditions := ["purpose_level_iv_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "deputy_director",
      "receive", "basic_pay_at_the_rate_provided",
      ["purpose_level_iv_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport1700
end c7bebcf2f

-- Registration of usc:us:2:474 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec474
