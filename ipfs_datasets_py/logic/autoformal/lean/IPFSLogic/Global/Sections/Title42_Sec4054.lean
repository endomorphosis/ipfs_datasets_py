-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f31cc18ca4b338014c676c09c2e6840c6693a033ff2c14a75138b8a40f3199c
-- 42 U.S.C. § 4054 (kernel_status=pass)
namespace ca9350295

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

def rule : CanonicalRule := { modality := "O", actor := "designated_periods", action := "be_established", object := "established", conditions := ["cross_reference_this_section", "manner_administrator", "purpose_determining_the_sum_of_premiums_paid_alt_payable", "scope_b"], exceptions := [], temporal := ["during_such_periods"] }

theorem shardTransport28977 :
    readRule rule = ("O", "designated_periods",
      "be_established", "established",
      ["cross_reference_this_section", "manner_administrator", "purpose_determining_the_sum_of_premiums_paid_alt_payable", "scope_b"], [],
      ["during_such_periods"]) := rfl

#print axioms shardTransport28977
end ca9350295

-- Registration of usc:us:42:4054 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4054
