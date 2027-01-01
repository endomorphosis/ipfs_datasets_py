-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f9d78beada9ccecebe59431aa552f14789f94aa5175250b060f9bb4b1bfe55
-- 22 U.S.C. § 2077 (kernel_status=pass)
namespace c386e1d81

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In making that determination, the Secretary", verb := "shall ensure that", items := ["(1) the location chosen is in the Americas and is easily accessible to all peoples in the region", "(2) the relevant government— (A) has demonstrated a commitment to economic integration and democratic values though its policies and programs", "(B) has expressed an interest in that location being chosen as a site and has agreed to contribute some amount of assistance, either in cash or kind, toward the costs of developing the institution"], scope := [], crossRefs := [] }

theorem shardTransport680 :
    readEnumerated rule = ("In making that determination, the Secretary", "shall ensure that", ["(1) the location chosen is in the Americas and is easily accessible to all peoples in the region", "(2) the relevant government— (A) has demonstrated a commitment to economic integration and democratic values though its policies and programs", "(B) has expressed an interest in that location being chosen as a site and has agreed to contribute some amount of assistance, either in cash or kind, toward the costs of developing the institution"], [], []) := rfl

#print axioms shardTransport680
end c386e1d81

-- Original draft: clause:sha256:0e6025a885ee4e42587d4448a3a9de349ac8bc15af7966edaafc28aea028fcc1
-- 22 U.S.C. § 2077 (kernel_status=pass)
namespace c55d65c75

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "determine", object := "most_appropriate_location", conditions := ["actor_qualifier_of_state_in_consultation_with_other_governments_in_the_western_hemisphere", "purpose_americas", "purpose_international_university", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "establishment_the_secretary",
      "determine", "most_appropriate_location",
      ["actor_qualifier_of_state_in_consultation_with_other_governments_in_the_western_hemisphere", "purpose_americas", "purpose_international_university", "scope_b"], [],
      []) := rfl

#print axioms shardTransport679
end c55d65c75

-- Registration of usc:us:22:2077 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2077
