-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d13f059a7d127ac13e45c14aa25bc01f2b643360e13433bf69a0ea71bb046e09
-- 2 U.S.C. § 2052 (kernel_status=pass)
namespace c5eedab39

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_rules_plus_administration", action := "be_placed", object := "in_a_fund", conditions := ["actor_coordination_b4f2fc3bc43d", "actor_qualifier_bb902b315b08", "locative_0c5e507da673", "locative_501a72a32f75", "locative_626f5dcfb50c", "locative_bdba2ac4473d", "recipient_335ba7860e56", "recipient_36e0bf709f0e", "recipient_8ffdcaf0298e", "recipient_c399d8068ebc"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "committee_on_rules_plus_administration",
      "be_placed", "in_a_fund",
      ["actor_coordination_b4f2fc3bc43d", "actor_qualifier_bb902b315b08", "locative_0c5e507da673", "locative_501a72a32f75", "locative_626f5dcfb50c", "locative_bdba2ac4473d", "recipient_335ba7860e56", "recipient_36e0bf709f0e", "recipient_8ffdcaf0298e", "recipient_c399d8068ebc"], [],
      []) := rfl

#print axioms shardTransport992
end c5eedab39

-- Registration of usc:us:2:2052 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2052
