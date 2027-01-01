-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139415abe2f13eb44997fef4de4f3b34ccbe9d863f37a74268d29f9a6e8e5ceb
-- 26 U.S.C. § 860F (kernel_status=pass)
namespace c78bf264b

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

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_filed", object := "filed", conditions := ["manner_remic"], exceptions := [], temporal := [] }

theorem shardTransport11058 :
    readRule rule = ("O", "such_return",
      "be_filed", "filed",
      ["manner_remic"], [],
      []) := rfl

#print axioms shardTransport11058
end c78bf264b

-- Original draft: clause:sha256:4684d359c8311c51a87f7addbfb59117aaae40116cb3bad8bf427a9b4a66372a
-- 26 U.S.C. § 860F (kernel_status=pass)
namespace c62480c8c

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_bases", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_interests_the_adjusted_bases_of_the_regular_294e1840", "locative_such_transfer", "recipient_aggregate_adjusted_bases_of_the_property_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11055 :
    readRule rule = ("O", "adjusted_bases",
      "be_equal", "equal",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_interests_the_adjusted_bases_of_the_regular_294e1840", "locative_such_transfer", "recipient_aggregate_adjusted_bases_of_the_property_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11055
end c62480c8c

-- Original draft: clause:sha256:cab4f716869d07f3f9ac77ae21001dcfc5a048a51e7ce44bde838a7d83566b81
-- 26 U.S.C. § 860F (kernel_status=pass)
namespace cd62cdd81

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

def rule : CanonicalRule := { modality := "O", actor := "basis_toward_remic_the_basis", action := "be_its", object := "fair_market_value_immediately", conditions := ["actor_qualifier_described_in_paragraph_1_a", "actor_qualifier_of_any_property_received_by_a_remic_in_a_transfer", "scope_2"], exceptions := [], temporal := ["after_such_transfer"] }

theorem shardTransport11057 :
    readRule rule = ("O", "basis_toward_remic_the_basis",
      "be_its", "fair_market_value_immediately",
      ["actor_qualifier_described_in_paragraph_1_a", "actor_qualifier_of_any_property_received_by_a_remic_in_a_transfer", "scope_2"], [],
      ["after_such_transfer"]) := rfl

#print axioms shardTransport11057
end cd62cdd81

-- Original draft: clause:sha256:e3f925a76de4693acc066334f05a1888db0932e87a53302ce797976dc678f8a4
-- 26 U.S.C. § 860F (kernel_status=pass)
namespace cd945b6f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_allocated", object := "among_such_interests", conditions := ["locative_proportion", "recipient_their_respective_fair_market_values"], exceptions := [], temporal := [] }

theorem shardTransport11056 :
    readRule rule = ("O", "such_amount",
      "be_allocated", "among_such_interests",
      ["locative_proportion", "recipient_their_respective_fair_market_values"], [],
      []) := rfl

#print axioms shardTransport11056
end cd945b6f2

-- Registration of usc:us:26:860F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860F
