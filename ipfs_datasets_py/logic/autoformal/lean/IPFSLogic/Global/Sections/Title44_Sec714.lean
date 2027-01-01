-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dd746ec127735a013844d68bcb8fd6fafbd202c11e06aa2c59eed1836bc0f01
-- 44 U.S.C. § 714 (kernel_status=pass)
namespace c2409b840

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate", action := "exceed", object := "number_of_copies_otherwisem_authorized", conditions := ["actor_qualifier_of_the_editions"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("F", "aggregate",
      "exceed", "number_of_copies_otherwisem_authorized",
      ["actor_qualifier_of_the_editions"], [],
      []) := rfl

#print axioms shardTransport696
end c2409b840

-- Registration of usc:us:44:714 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec714
