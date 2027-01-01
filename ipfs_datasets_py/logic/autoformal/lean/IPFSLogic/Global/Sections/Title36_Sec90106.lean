-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d82c5ad051900ae3c0d4182825fe8a9db7e0ffe0dbeb78c1997b4da8729385c
-- 36 U.S.C. § 90106 (kernel_status=pass)
namespace cab03b7c1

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_foundation"], exceptions := ["exception_board_of_directors_determines_otherwisem"], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_foundation"], ["exception_board_of_directors_determines_otherwisem"],
      []) := rfl

#print axioms shardTransport1490
end cab03b7c1

-- Original draft: clause:sha256:af5f1c819743c12473861a622d89abbbf25785268c0e8a883d99f1e85cae265b
-- 36 U.S.C. § 90106 (kernel_status=pass)
namespace c0161039b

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_foundation", action := "conduct", object := "business_throughout_the_states", conditions := ["object_qualifier_territories_plus_possessions_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "however_the_foundation",
      "conduct", "business_throughout_the_states",
      ["object_qualifier_territories_plus_possessions_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1491
end c0161039b

-- Registration of usc:us:36:90106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90106
