-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eda788e15dcca8c3fd053d04c74934d2305039f160719efeb2c04dc1ad9dc36
-- 42 U.S.C. § 13555 (kernel_status=pass)
namespace c21fdd9e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretariat_a_small_secretariat", action := "be_chosen", object := "chosen", conditions := ["locative_areas_of_energy_plus_the_environment", "manner_participating_governments", "purpose_their_expertise", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("O", "secretariat_a_small_secretariat",
      "be_chosen", "chosen",
      ["locative_areas_of_energy_plus_the_environment", "manner_participating_governments", "purpose_their_expertise", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4666
end c21fdd9e9

-- Original draft: clause:sha256:e6ae283800b9d1c4212e2f1fd1d6cf67a1cd86c3b7c9aca3354fa59aff57d5c7
-- 42 U.S.C. § 13555 (kernel_status=pass)
namespace c5301117d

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

def rule : EnumeratedObligationRule := { preamble := "Composition of Commission The Commission", verb := "shall include representatives of", items := ["(A) the respective foreign energy and environmental ministries or departments of the participating governments", "(B) the parliamentary or legislative bodies with legislative responsibilities for energy and environmental matters", "(C) other governmental and non-governmental observers appointed by the heads of each participating government on the basis of their experience and expertise"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4665 :
    readEnumerated rule = ("Composition of Commission The Commission", "shall include representatives of", ["(A) the respective foreign energy and environmental ministries or departments of the participating governments", "(B) the parliamentary or legislative bodies with legislative responsibilities for energy and environmental matters", "(C) other governmental and non-governmental observers appointed by the heads of each participating government on the basis of their experience and expertise"], ["(2)"], []) := rfl

#print axioms shardTransport4665
end c5301117d

-- Registration of usc:us:42:13555 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13555
