-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:930eb00447e509c688c4c23570a5c4692860ad68376f0a1e2417302479f9e746
-- 30 U.S.C. § 1019 (kernel_status=pass)
namespace c5c826e3c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_royalties", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_this_chapter", "scope_a", "unclassified_prefix_in_general_exceptm_with_respect_toward_lands_in_8a0f5a96"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "plus_royalties",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["cross_reference_this_chapter", "scope_a", "unclassified_prefix_in_general_exceptm_with_respect_toward_lands_in_8a0f5a96"], [],
      []) := rfl

#print axioms shardTransport63
end c5c826e3c

-- Original draft: clause:sha256:ed60cf630c57722e16249b90db8c28bf40308ab050fe33bdd236bc64c4c91c68
-- 30 U.S.C. § 1019 (kernel_status=pass)
namespace c6f6c797c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "consistent", conditions := ["actor_qualifier_of_payments_amounts_paid_toward_a_state_alt_county", "adjunct_terms_of", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "use",
      "be_used", "consistent",
      ["actor_qualifier_of_payments_amounts_paid_toward_a_state_alt_county", "adjunct_terms_of", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport64
end c6f6c797c

-- Registration of usc:us:30:1019 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1019
