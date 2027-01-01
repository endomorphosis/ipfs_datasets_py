-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f3942cd1841cb18a5c423d4cacd97698d89bda9da9b10d3f4c2c2d0220fca45
-- 10 U.S.C. § 994 (kernel_status=pass)
namespace c78621fad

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_provided", object := "provided", conditions := ["manner_federal_government", "purpose_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport13840 :
    readRule rule = ("F", "funds",
      "be_provided", "provided",
      ["manner_federal_government", "purpose_this_purpose"], [],
      []) := rfl

#print axioms shardTransport13840
end c78621fad

-- Original draft: clause:sha256:bb2cc356a894f6f68df3ba5512c6fa3a4c04dadf41ba0795b577081d51dbf3d5
-- 10 U.S.C. § 994 (kernel_status=pass)
namespace cbe174ba7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "plus_maintain_a_system", conditions := ["purpose_veterinary_care_of_retired_military_working_dogs", "recipient_provide", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport13839 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "plus_maintain_a_system",
      ["purpose_veterinary_care_of_retired_military_working_dogs", "recipient_provide", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport13839
end cbe174ba7

-- Registration of usc:us:10:994 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec994
