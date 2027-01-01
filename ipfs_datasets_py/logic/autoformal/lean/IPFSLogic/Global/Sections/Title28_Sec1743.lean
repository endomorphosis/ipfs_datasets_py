-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38ffe2ca2fbadd5f62248a44ffe777465fcb9a58699fb060bf50f20cf0f8dc8e
-- 28 U.S.C. § 1743 (kernel_status=pass)
namespace cfec40b60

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_attached", object := "attached", conditions := ["actor_qualifier_of_such_statement", "recipient_certificate"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "copy",
      "be_attached", "attached",
      ["actor_qualifier_of_such_statement", "recipient_certificate"], [],
      []) := rfl

#print axioms shardTransport604
end cfec40b60

-- Original draft: clause:sha256:43160d6bdf7b60e10c317feded6bf2c563a9af8f7d94a5fb253821a00a041c7b
-- 28 U.S.C. § 1743 (kernel_status=pass)
namespace c7a677a61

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_sufficient", object := "evidence_of_a_demand", conditions := ["actor_qualifier_of_the_postmaster_general_alt_the_government_accountability_1e1e2889", "actor_qualifier_thatm_payment_of_the_balance_stated_hasm_non_beenm_received"], exceptions := ["exception_any_allowances_alt_credits_subsequently_made"], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "certificate",
      "be_sufficient", "evidence_of_a_demand",
      ["actor_qualifier_of_the_postmaster_general_alt_the_government_accountability_1e1e2889", "actor_qualifier_thatm_payment_of_the_balance_stated_hasm_non_beenm_received"], ["exception_any_allowances_alt_credits_subsequently_made"],
      []) := rfl

#print axioms shardTransport603
end c7a677a61

-- Registration of usc:us:28:1743 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1743
