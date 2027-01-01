-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8624eacbcd0271c221620749f5a2eee450f35e449d4201b041f740737e1efef7
-- 7 U.S.C. § 9a (kernel_status=pass)
namespace c67887b67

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "appropriateness_of_such_penalty", conditions := ["recipient_gravity_of_the_violation", "scope_1", "unclassified_prefix_in_determining_the_amount_of_the_money_penalty_assessed_under"], exceptions := [], temporal := [] }

theorem shardTransport11606 :
    readRule rule = ("O", "commission",
      "consider", "appropriateness_of_such_penalty",
      ["recipient_gravity_of_the_violation", "scope_1", "unclassified_prefix_in_determining_the_amount_of_the_money_penalty_assessed_under"], [],
      []) := rfl

#print axioms shardTransport11606
end c67887b67

-- Original draft: clause:sha256:c3f0c7f3a64c2212fe2766ec5a2fd86404678f253403d7a7bfb28cc40df71917
-- 7 U.S.C. § 9a (kernel_status=pass)
namespace c53b9d4e1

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

def rule : CanonicalRule := { modality := "O", actor := "any_designated_clearing_organization", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11607 :
    readRule rule = ("O", "any_designated_clearing_organization",
      "be_liable", "liable",
      ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11607
end c53b9d4e1

-- Original draft: clause:sha256:ce8fb02da2d296f30ab24d921a3eacb9621e9203c2490532da6b08d6110794a2
-- 7 U.S.C. § 9a (kernel_status=pass)
namespace c15ebd090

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

def rule : CanonicalRule := { modality := "O", actor := "any_swap_dealer_alt_major_swap_participant", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11608 :
    readRule rule = ("O", "any_swap_dealer_alt_major_swap_participant",
      "be_liable", "liable",
      ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11608
end c15ebd090

-- Registration of usc:us:7:9a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9a
