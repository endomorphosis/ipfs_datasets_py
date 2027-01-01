-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1849cc380d5540e76f060384c851f98cc07e99278cd654a49d59ed6f2165ca90
-- 10 U.S.C. § 1599c (kernel_status=pass)
namespace c8c8b9be5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "appoint", object := "person", conditions := ["cross_reference_a_2", "recipient_position_of_employment", "scope_2"], exceptions := [], temporal := ["after_december_31_2030"] }

theorem shardTransport3387 :
    readRule rule = ("F", "secretary",
      "appoint", "person",
      ["cross_reference_a_2", "recipient_position_of_employment", "scope_2"], [],
      ["after_december_31_2030"]) := rfl

#print axioms shardTransport3387
end c8c8b9be5

-- Original draft: clause:sha256:2ad5801e4b9696cfa1eebf63d95b654ab421e3183c45da7347e2988b02fa07a9
-- 10 U.S.C. § 1599c (kernel_status=pass)
namespace c407d06be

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation_by_the_secretary", action := "be_based", object := "on_an_analysis", conditions := ["object_qualifier_f6ff78fbdb68", "purpose_827b705528ec", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("O", "any_designation_by_the_secretary",
      "be_based", "on_an_analysis",
      ["object_qualifier_f6ff78fbdb68", "purpose_827b705528ec", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3386
end c407d06be

-- Registration of usc:us:10:1599c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599c
