-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c5520f543b64d698b5fe60671028423f35e6bd52e728caedec7d8d4d29ce55
-- 48 U.S.C. § 1573 (kernel_status=pass)
namespace c8713157a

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

def rule : CanonicalRule := { modality := "O", actor := "sessions_of_the_legislature", action := "be_held", object := "in_the_capital", conditions := ["object_qualifier_of_the_virgin_islands_at_charlotte_amalie_saint_thomas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "sessions_of_the_legislature",
      "be_held", "in_the_capital",
      ["object_qualifier_of_the_virgin_islands_at_charlotte_amalie_saint_thomas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport233
end c8713157a

-- Original draft: clause:sha256:269fd6f371b6e233b133a82538fb046db6b9f35a448b26487571dc3902f08ecf
-- 48 U.S.C. § 1573 (kernel_status=pass)
namespace c335a460b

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

def rule : CanonicalRule := { modality := "O", actor := "all_sessions", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_legislature", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "all_sessions",
      "be_open", "open",
      ["actor_qualifier_of_the_legislature", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport232
end c335a460b

-- Registration of usc:us:48:1573 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1573
