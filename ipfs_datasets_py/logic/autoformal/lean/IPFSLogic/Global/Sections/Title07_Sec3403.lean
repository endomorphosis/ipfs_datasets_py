-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80d826f5d98c9ebef111e326888ec1f44aa25e033ec870d4150e924d13ce8b3c
-- 7 U.S.C. § 3403 (kernel_status=pass)
namespace ca4888735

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

def rule : CanonicalRule := { modality := "O", actor := "effectuation", action := "issue", object := "order", conditions := ["actor_qualifier_of_congressional_policy_later_notice_plus_opportunity_for_e3f33b86", "condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_plus_conditions_thereof_will_tend", "locative_such_order_upon_the_evidence_introduced_at_such_38a5d065", "recipient_effectuate_the_declared_policy_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5980 :
    readRule rule = ("O", "effectuation",
      "issue", "order",
      ["actor_qualifier_of_congressional_policy_later_notice_plus_opportunity_for_e3f33b86", "condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_plus_conditions_thereof_will_tend", "locative_such_order_upon_the_evidence_introduced_at_such_38a5d065", "recipient_effectuate_the_declared_policy_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5980
end ca4888735

-- Original draft: clause:sha256:ad3aaf98cd6a2babab8255c8a90d08146faba9d3a40067735f59b1e6e8ff40df
-- 7 U.S.C. § 3403 (kernel_status=pass)
namespace c5f994900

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

def rule : CanonicalRule := { modality := "P", actor := "such_hearing", action := "be_requested", object := "plus_proposal", conditions := ["manner_any_interested_person_affected", "manner_organization_certified_pursuant", "manner_provisions_of_this_chapter_including_the_secretary", "purpose_order_submitted", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport5979 :
    readRule rule = ("P", "such_hearing",
      "be_requested", "plus_proposal",
      ["manner_any_interested_person_affected", "manner_organization_certified_pursuant", "manner_provisions_of_this_chapter_including_the_secretary", "purpose_order_submitted", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport5979
end c5f994900

-- Registration of usc:us:7:3403 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3403
