-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a515097d4032dcdf91e91b113325160fb262302be94703b934202f60d660719
-- 28 U.S.C. § 1655 (kernel_status=pass)
namespace c3af5b64f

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

def rule : CanonicalRule := { modality := "P", actor := "but_inside_the_same_state_such_action", action := "be_brought", object := "in_either_district", conditions := ["condition_part_of_the_property_ism_inside_another_district", "condition_when_a_part_of_the_property_ism_inside_another_district"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "but_inside_the_same_state_such_action",
      "be_brought", "in_either_district",
      ["condition_part_of_the_property_ism_inside_another_district", "condition_when_a_part_of_the_property_ism_inside_another_district"], [],
      []) := rfl

#print axioms shardTransport524
end c3af5b64f

-- Original draft: clause:sha256:bf230cbe5bb9bf91d4af215fad932e92f26ae08a1ddca010209681582231131a
-- 28 U.S.C. § 1655 (kernel_status=pass)
namespace cb8afa03b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "proceed", object := "asm", conditions := ["adjunct_b067b915b804", "adjunct_e4dc266dddf9", "condition_2e892bbf90f7", "condition_3b6e31cad3e1", "condition_7e5e71cf20d9", "temporal_41a0531defad"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("P", "court",
      "proceed", "asm",
      ["adjunct_b067b915b804", "adjunct_e4dc266dddf9", "condition_2e892bbf90f7", "condition_3b6e31cad3e1", "condition_7e5e71cf20d9", "temporal_41a0531defad"], [],
      []) := rfl

#print axioms shardTransport523
end cb8afa03b

-- Registration of usc:us:28:1655 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1655
