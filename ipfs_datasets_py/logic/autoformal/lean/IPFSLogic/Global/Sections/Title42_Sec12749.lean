-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5c73fd55dc1e63a6bc3ef2b0481db3040013d2285d410ae9374173959ff09b
-- 42 U.S.C. § 12749 (kernel_status=pass)
namespace ccb6b144d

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_a99e0ed86a3b", "adjunct_0eff07cf3b40", "condition_4a9c69c3f335", "locative_df0a52082c3a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "assurance",
      "enter", "into_an_agreement",
      ["actor_qualifier_a99e0ed86a3b", "adjunct_0eff07cf3b40", "condition_4a9c69c3f335", "locative_df0a52082c3a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2637
end ccb6b144d

-- Original draft: clause:sha256:a7ceb2af5b6e9bfcfe31ce08fb538b9e97534ea8463406d7968c8918b9162b62
-- 42 U.S.C. § 12749 (kernel_status=pass)
namespace c0d842d03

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

def rule : CanonicalRule := { modality := "O", actor := "such_accounts", action := "be_established", object := "in_such_a_manner", conditions := ["object_qualifier_thatm_repayments_arem_non_receipts_alt_collections_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "such_accounts",
      "be_established", "in_such_a_manner",
      ["object_qualifier_thatm_repayments_arem_non_receipts_alt_collections_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport2638
end c0d842d03

-- Registration of usc:us:42:12749 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12749
