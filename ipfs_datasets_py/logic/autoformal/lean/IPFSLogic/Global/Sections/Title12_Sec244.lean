-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f423ae9687a8eecb3618982b4cd97d7cdd079486df16a0318eea2f1df770c5e
-- 12 U.S.C. § 244 (kernel_status=pass)
namespace cb929552f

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

def rule : CanonicalRule := { modality := "O", actor := "principal_offices", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "principal_offices",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport4809
end cb929552f

-- Original draft: clause:sha256:8c6dba2b6a97af3050e936735c9f40eab59ba4c5bbde8fb22484e3b68e74515f
-- 12 U.S.C. § 244 (kernel_status=pass)
namespace cbf6bcd52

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "member", conditions := ["condition_383098084297", "recipient_a6e6cd231ce8"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("O", "board",
      "elect", "member",
      ["condition_383098084297", "recipient_a6e6cd231ce8"], [],
      []) := rfl

#print axioms shardTransport4810
end cbf6bcd52

-- Registration of usc:us:12:244 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec244
