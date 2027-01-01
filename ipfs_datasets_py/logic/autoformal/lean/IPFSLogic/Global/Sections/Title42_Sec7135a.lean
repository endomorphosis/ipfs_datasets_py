-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7135a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a04b9d0ea58521bb53224ca0b761456675831bf0e888349ce5dbd6bf60df26f3
-- 42 U.S.C. § 7135a (kernel_status=pass)
namespace ca7fffac2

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

def rule : CanonicalRule := { modality := "P", actor := "additionally_the_secretary", action := "utilize", object := "capabilities_of_the_energy_information_administration", conditions := ["object_qualifier_8ed72558017f", "purpose_f7e0fe41cfa1"], exceptions := [], temporal := [] }

theorem shardTransport34593 :
    readRule rule = ("P", "additionally_the_secretary",
      "utilize", "capabilities_of_the_energy_information_administration",
      ["object_qualifier_8ed72558017f", "purpose_f7e0fe41cfa1"], [],
      []) := rfl

#print axioms shardTransport34593
end ca7fffac2

-- Registration of usc:us:42:7135a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7135a
