-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04179a597eed9d5f20eb1392b858fd4bdf7332a5f2e56e107bc50c40842528ea
-- 30 U.S.C. § 16 (kernel_status=pass)
namespace c05794154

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_said_committee", "adjunct_regard", "manner_secretary_of_the_interior", "recipient_civil_service_laws"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_said_committee", "adjunct_regard", "manner_secretary_of_the_interior", "recipient_civil_service_laws"], [],
      []) := rfl

#print axioms shardTransport756
end c05794154

-- Original draft: clause:sha256:83fa8018870d62f9816154e64449d0ab3afb78495cc538aa54159726cc351e20
-- 30 U.S.C. § 16 (kernel_status=pass)
namespace ce9e68000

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

def rule : CanonicalRule := { modality := "O", actor := "said_committee", action := "be_composed", object := "of_representatives", conditions := ["locative_equal_number", "object_qualifier_of_anthracite_coal_mine_owners_of_representatives_of_b3caa698"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "said_committee",
      "be_composed", "of_representatives",
      ["locative_equal_number", "object_qualifier_of_anthracite_coal_mine_owners_of_representatives_of_b3caa698"], [],
      []) := rfl

#print axioms shardTransport755
end ce9e68000

-- Registration of usc:us:30:16 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec16
