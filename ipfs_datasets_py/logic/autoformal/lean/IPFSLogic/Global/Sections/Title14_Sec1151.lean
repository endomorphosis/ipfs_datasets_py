-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dc705d78566e4ff72258552e70dd433fe8f209f453c3511dd9ba364fb3e62c7
-- 14 U.S.C. § 1151 (kernel_status=pass)
namespace c8d05969f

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "lease", object := "charter_alt_otherwisem_procure_a_vessel", conditions := ["locative_foreign_shipyard", "object_qualifier_whichm_contains_a_major_component_of_the_hull_alt_superstructure_constructed", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("F", "commandant",
      "lease", "charter_alt_otherwisem_procure_a_vessel",
      ["locative_foreign_shipyard", "object_qualifier_whichm_contains_a_major_component_of_the_hull_alt_superstructure_constructed", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport97
end c8d05969f

-- Original draft: clause:sha256:f61153c280fe873995f2ffd9de4d750db26a906098104810e8e3208d3040a7a7
-- 14 U.S.C. § 1151 (kernel_status=pass)
namespace c5340bf2c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "exceptions", conditions := ["condition_342cf0da83df", "locative_42525d4ce5b3", "recipient_9b585c0aa1d4", "scope_295875eb3dd4", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "president",
      "authorize", "exceptions",
      ["condition_342cf0da83df", "locative_42525d4ce5b3", "recipient_9b585c0aa1d4", "scope_295875eb3dd4", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport98
end c5340bf2c

-- Registration of usc:us:14:1151 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1151
