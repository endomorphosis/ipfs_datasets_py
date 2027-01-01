-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b30c26ef96638350b6ce29db7d8f18613aa31cebf037980c3924593ab384429
-- 2 U.S.C. § 293 (kernel_status=pass)
namespace cb2df667e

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_compensation_for_such_positions", "adjunct_such_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "rates",
      "be_in", "accordance",
      ["actor_qualifier_of_compensation_for_such_positions", "adjunct_such_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1319
end cb2df667e

-- Original draft: clause:sha256:b4fb3203db7ce36e0b05800ad7f4e1aaec55a3aacdc57ecb02b3b6542e60a30a
-- 2 U.S.C. § 293 (kernel_status=pass)
namespace c0e3b2c97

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_compensation_for_such_positions", "adjunct_such_schedule"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "rates",
      "be_in", "accordance",
      ["actor_qualifier_of_compensation_for_such_positions", "adjunct_such_schedule"], [],
      []) := rfl

#print axioms shardTransport1320
end c0e3b2c97

-- Registration of usc:us:2:293 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec293
