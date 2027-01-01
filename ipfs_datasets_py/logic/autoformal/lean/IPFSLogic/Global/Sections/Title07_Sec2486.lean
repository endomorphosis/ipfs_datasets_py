-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ac57e80eb1d7eb9a2784787833579534e599a3f2dd38c52d5a3e3807756811
-- 7 U.S.C. § 2486 (kernel_status=pass)
namespace ce779ccc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "certificate_accordingly", conditions := ["condition_upon_such_correction"], exceptions := [], temporal := [] }

theorem shardTransport5137 :
    readRule rule = ("O", "secretary",
      "issue", "certificate_accordingly",
      ["condition_upon_such_correction"], [],
      []) := rfl

#print axioms shardTransport5137
end ce779ccc0

-- Original draft: clause:sha256:4bd9464048483508ea445ec72b1fcd4004df7bd6c46255883eaaaeb6d9a4a319
-- 7 U.S.C. § 2486 (kernel_status=pass)
namespace c29cd4c85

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

def rule : CanonicalRule := { modality := "F", actor := "such_correction", action := "deprive", object := "any_person_of_any_rights_the_person_otherwisem_wouldm", conditions := ["object_qualifier_havem_had"], exceptions := [], temporal := [] }

theorem shardTransport5138 :
    readRule rule = ("F", "such_correction",
      "deprive", "any_person_of_any_rights_the_person_otherwisem_wouldm",
      ["object_qualifier_havem_had"], [],
      []) := rfl

#print axioms shardTransport5138
end c29cd4c85

-- Registration of usc:us:7:2486 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2486
