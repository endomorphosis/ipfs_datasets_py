-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f486b4049f1295878060f146680a9ccbe2fee84011f51da6bd524c4b9ee71ab
-- 19 U.S.C. § 3905 (kernel_status=pass)
namespace ce9b26d7d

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

def rule : CanonicalRule := { modality := "O", actor := "of_other_countries_the_president", action := "publish", object := "in_the_federal_register_a_list", conditions := ["object_qualifier_of_all_participants_plus_all_exporting_authorities_plus_importing_authorities_of_participants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "of_other_countries_the_president",
      "publish", "in_the_federal_register_a_list",
      ["object_qualifier_of_all_participants_plus_all_exporting_authorities_plus_importing_authorities_of_participants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2793
end ce9b26d7d

-- Original draft: clause:sha256:3e166f7bd66f62dac7dd17c79e2990c7ef29c2af31167c041e0cae11878e7326
-- 19 U.S.C. § 3905 (kernel_status=pass)
namespace cfaf972e4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "update", object := "list", conditions := ["object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "president",
      "update", "list",
      ["object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport2794
end cfaf972e4

-- Registration of usc:us:19:3905 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3905
