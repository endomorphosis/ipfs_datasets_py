-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1776ae4c106723a0178ae9c0642ca3775136c801a428ecd10b1de26398939366
-- 10 U.S.C. § 1562 (kernel_status=pass)
namespace c5f859b02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "secretaries", conditions := ["adjunct_cd0469ca3142", "cross_reference_b7b9e7e460ec", "object_qualifier_543f89ef75d9", "recipient_1c81502938d7", "recipient_3dcba551e3ce", "scope_8cca9bdc8360", "scope_a290271b9c36"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "secretary",
      "require", "secretaries",
      ["adjunct_cd0469ca3142", "cross_reference_b7b9e7e460ec", "object_qualifier_543f89ef75d9", "recipient_1c81502938d7", "recipient_3dcba551e3ce", "scope_8cca9bdc8360", "scope_a290271b9c36"], [],
      []) := rfl

#print axioms shardTransport3220
end c5f859b02

-- Original draft: clause:sha256:6010fa306ff10c7a61a532d0f99c25425a7ad513241b6e0038240d410a6c9cbe
-- 10 U.S.C. § 1562 (kernel_status=pass)
namespace ce95e84c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "central_database_of_information", conditions := ["adjunct_incidents_of_domestic_violence_involving_members_of_the_armed_forces", "scope_a", "scope_database_on_domestic_violence_incident"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "central_database_of_information",
      ["adjunct_incidents_of_domestic_violence_involving_members_of_the_armed_forces", "scope_a", "scope_database_on_domestic_violence_incident"], [],
      []) := rfl

#print axioms shardTransport3219
end ce95e84c3

-- Registration of usc:us:10:1562 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1562
