-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:897c2e1f0ee8f26dc43f5a6b505154da67bf8839f3782cf6a9c491d163d85cd8
-- 28 U.S.C. § 1914 (kernel_status=pass)
namespace cb0bb4f36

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

def rule : CanonicalRule := { modality := "P", actor := "district_court_by_rule_alt_standing_order", action := "require", object := "advance_payment_of_fees", conditions := ["actor_quantifier_a9531f640279", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "district_court_by_rule_alt_standing_order",
      "require", "advance_payment_of_fees",
      ["actor_quantifier_a9531f640279", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport801
end cb0bb4f36

-- Original draft: clause:sha256:eb4fe329e177b02ed9e1bc97b4993fe87252f92db61b807514c1d23f53f11410
-- 28 U.S.C. § 1914 (kernel_status=pass)
namespace c32939256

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "collect", object := "from_the_parties_such_additional_fees_only_as_are_prescribed_by_the_judicial_conference_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "clerk",
      "collect", "from_the_parties_such_additional_fees_only_as_are_prescribed_by_the_judicial_conference_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport800
end c32939256

-- Registration of usc:us:28:1914 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1914
