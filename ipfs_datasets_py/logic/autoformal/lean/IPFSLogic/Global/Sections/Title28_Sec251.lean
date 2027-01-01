-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0f7267c11d13a463bd84ad8267ad2ef79a6f96c24b665dbb5ca4d75ec19707e
-- 28 U.S.C. § 251 (kernel_status=pass)
namespace cf9d7080c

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_five", action := "be_from", object := "same_political_party", conditions := ["actor_qualifier_of_such_judges"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "non_more_thanm_five",
      "be_from", "same_political_party",
      ["actor_qualifier_of_such_judges"], [],
      []) := rfl

#print axioms shardTransport1214
end cf9d7080c

-- Original draft: clause:sha256:ff6ea6a6713afd7697d9fe3bd9afe7a4b2d98d8e0f9db2933e604d5f73b3f679
-- 28 U.S.C. § 251 (kernel_status=pass)
namespace cc2d8f72d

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

def rule : CanonicalRule := { modality := "O", actor := "offices", action := "be_located", object := "in_new_york_new_york", conditions := ["actor_qualifier_of_the_court_of_international_trade", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "offices",
      "be_located", "in_new_york_new_york",
      ["actor_qualifier_of_the_court_of_international_trade", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1215
end cc2d8f72d

-- Registration of usc:us:28:251 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec251
