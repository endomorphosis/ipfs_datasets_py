-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f07d78de2454475b15b20aa93ea7cda6944bb2a905f0d2ab9686e4e9b729b9
-- 5 U.S.C. § 5525 (kernel_status=pass)
namespace c2c4e271e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "includes", body := "the Office of the Architect of the Capitol", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1721 :
    readDefinition rule = (["agency"], "includes", "the Office of the Architect of the Capitol", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1721
end c2c4e271e

-- Original draft: clause:sha256:dc43761e75d1ccc5cb4ee3cf1010fbbbc03bc260c6a816adccf0ce875d133723
-- 5 U.S.C. § 5525 (kernel_status=pass)
namespace cf300896d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "establish", object := "procedures_under", conditions := ["actor_qualifier_90fac0afa131", "object_qualifier_0750edeaeea1", "purpose_4ca3dabe7c86", "recipient_554e389fdc9c"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("P", "head",
      "establish", "procedures_under",
      ["actor_qualifier_90fac0afa131", "object_qualifier_0750edeaeea1", "purpose_4ca3dabe7c86", "recipient_554e389fdc9c"], [],
      []) := rfl

#print axioms shardTransport1720
end cf300896d

-- Registration of usc:us:5:5525 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5525
