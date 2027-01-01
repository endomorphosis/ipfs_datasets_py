-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229e2c751a299b1d4801b8ef67ab1b938fbafe411ed2be15967cb3c0f3d8aea1
-- 2 U.S.C. § 1812 (kernel_status=pass)
namespace c32e3eb14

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_capitol"], exceptions := [], temporal := ["after_march_3_1977_havem_the_care_plus_superintendence_of_the_capitol_including_lighting"] }

theorem shardTransport616 :
    readRule rule = ("O", "architect",
      "on", "plus",
      ["actor_qualifier_of_the_capitol"], [],
      ["after_march_3_1977_havem_the_care_plus_superintendence_of_the_capitol_including_lighting"]) := rfl

#print axioms shardTransport616
end c32e3eb14

-- Original draft: clause:sha256:f1d9c563e02b2919946f8da3cdc1834ba27726d32cab4bb1cafad6a855e7e36b
-- 2 U.S.C. § 1812 (kernel_status=pass)
namespace c72f882ee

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

def rule : CanonicalRule := { modality := "O", actor := "his_office", action := "be", object := "in_the_capitol_building", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "his_office",
      "be", "in_the_capitol_building",
      [], [],
      []) := rfl

#print axioms shardTransport617
end c72f882ee

-- Registration of usc:us:2:1812 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1812
