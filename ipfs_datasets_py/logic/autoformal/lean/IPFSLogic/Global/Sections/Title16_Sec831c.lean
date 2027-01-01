-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5abe639cb42d27de324cc25564a2a4cbc668914a7bacd6abe443125e6b214c3f
-- 16 U.S.C. § 831c (kernel_status=pass)
namespace c227371ac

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "treasurer_plus", conditions := ["adjunct_8c5c264eb513", "manner_585d3794e06f", "object_qualifier_32f868a058ce"], exceptions := [], temporal := [] }

theorem shardTransport12540 :
    readRule rule = ("O", "board",
      "select", "treasurer_plus",
      ["adjunct_8c5c264eb513", "manner_585d3794e06f", "object_qualifier_32f868a058ce"], [],
      []) := rfl

#print axioms shardTransport12540
end c227371ac

-- Original draft: clause:sha256:d965d073158f70539915bc17b6a6f0e2d048d428f932331075acb501c71e3437
-- 16 U.S.C. § 831c (kernel_status=pass)
namespace ce6a14ec4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "power", conditions := ["adjunct_approval_of_the_department_of_the_army_plus_the_president", "discourse_also", "recipient_convey_alt_lease_nitrate_plant_numbered_1_at_c4451353"], exceptions := [], temporal := [] }

theorem shardTransport12541 :
    readRule rule = ("O", "corporation",
      "havem", "power",
      ["adjunct_approval_of_the_department_of_the_army_plus_the_president", "discourse_also", "recipient_convey_alt_lease_nitrate_plant_numbered_1_at_c4451353"], [],
      []) := rfl

#print axioms shardTransport12541
end ce6a14ec4

-- Registration of usc:us:16:831c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831c
