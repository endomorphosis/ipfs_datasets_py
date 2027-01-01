-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6160f34f463b6f956e8ff05f46e87b0bdc1fc77725c19664296553abe00ff8c0
-- 15 U.S.C. § 151 (kernel_status=pass)
namespace cdddd6408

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_exercise", action := "appoint", object := "plus_remove_plus_fix_the_compensation", conditions := ["actor_qualifier_20bc5815bc38", "object_qualifier_5ad098890e35", "object_qualifier_9b7106a0ccfb", "object_qualifier_cf84a4e558a3"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("P", "in_the_exercise",
      "appoint", "plus_remove_plus_fix_the_compensation",
      ["actor_qualifier_20bc5815bc38", "object_qualifier_5ad098890e35", "object_qualifier_9b7106a0ccfb", "object_qualifier_cf84a4e558a3"], [],
      []) := rfl

#print axioms shardTransport714
end cdddd6408

-- Original draft: clause:sha256:bb732d5eeca236ab43c5a4d92ff5f3c2e7a20f0bd3181b32b5e07ee49b21ba29
-- 15 U.S.C. § 151 (kernel_status=pass)
namespace c7aa35056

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_directors_elected", action := "direct", object := "exercise_of_all_powers_of_the_corporation", conditions := ["manner_bylaws_of_the_corporation"], exceptions := ["exception_such_asm_arem_so_conferred_upon_the_stockholders"], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "thereafter_the_directors_elected",
      "direct", "exercise_of_all_powers_of_the_corporation",
      ["manner_bylaws_of_the_corporation"], ["exception_such_asm_arem_so_conferred_upon_the_stockholders"],
      []) := rfl

#print axioms shardTransport713
end c7aa35056

-- Registration of usc:us:15:151 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec151
