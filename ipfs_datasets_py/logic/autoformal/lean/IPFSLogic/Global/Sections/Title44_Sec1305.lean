-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e777e5fade0f2367680bbb3c3e09795163dd3c7859d8a43f3a6727a1d3ad082
-- 44 U.S.C. § 1305 (kernel_status=pass)
namespace cbaf8af78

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

def rule : CanonicalRule := { modality := "O", actor := "volumes", action := "be_distributed", object := "in_the_manner_the_attorney_general_prescribes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "volumes",
      "be_distributed", "in_the_manner_the_attorney_general_prescribes",
      [], [],
      []) := rfl

#print axioms shardTransport36
end cbaf8af78

-- Original draft: clause:sha256:b4da4d656af87d32cd02d2631c4668e289631d3ff00b04abbdfad1adaf6b2eff
-- 44 U.S.C. § 1305 (kernel_status=pass)
namespace c2fd56b79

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

def rule : CanonicalRule := { modality := "O", actor := "volume", action := "contain", object := "proper_headnotes_a_complete_plus_full_index_plus_such_footnotes", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_9a1ef8233782"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "volume",
      "contain", "proper_headnotes_a_complete_plus_full_index_plus_such_footnotes",
      ["actor_quantifier_a9531f640279", "object_qualifier_9a1ef8233782"], [],
      []) := rfl

#print axioms shardTransport35
end c2fd56b79

-- Registration of usc:us:44:1305 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1305
