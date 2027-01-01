-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e21b548988645366f01d47b7578fd457016071ebeae55c11da41f51e305d977
-- 2 U.S.C. § 1511 (kernel_status=pass)
namespace c2e60a3b2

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

def rule : EnumeratedObligationRule := { preamble := "Statement of cost At the request of a committee chairman or ranking minority member, the Director", verb := "shall, to the extent practicable, prepare a comparison between", items := ["(1) an estimate by the relevant agency, prepared under , of the costs of regulations implementing an Act containing a Federal mandate", "(2) the cost estimate prepared by the Congressional Budget Office for such Act when it was enacted by the Congress"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport385 :
    readEnumerated rule = ("Statement of cost At the request of a committee chairman or ranking minority member, the Director", "shall, to the extent practicable, prepare a comparison between", ["(1) an estimate by the relevant agency, prepared under , of the costs of regulations implementing an Act containing a Federal mandate", "(2) the cost estimate prepared by the Congressional Budget Office for such Act when it was enacted by the Congress"], ["(b)"], []) := rfl

#print axioms shardTransport385
end c2e60a3b2

-- Original draft: clause:sha256:95a2e7c3aeb6aefd98034a73e7467a8a6b33c160b569d2e233963c80a925ca57
-- 2 U.S.C. § 1511 (kernel_status=pass)
namespace ca6b66b01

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "be_carefully", object := "considered", conditions := ["actor_qualifier_2fa276acc2e4", "actor_qualifier_8423edcc38c6", "object_qualifier_baadaeea4135", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "sense",
      "be_carefully", "considered",
      ["actor_qualifier_2fa276acc2e4", "actor_qualifier_8423edcc38c6", "object_qualifier_baadaeea4135", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport384
end ca6b66b01

-- Registration of usc:us:2:1511 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1511
