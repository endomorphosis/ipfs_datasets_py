-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3321b906796533a9200bbb73a70be59448eb2b0d67564e71ed69cff2cfc6528f
-- 15 U.S.C. § 717e (kernel_status=pass)
namespace c8ac1e23e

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "keep", object := "commission_informed_regarding_the_cost", conditions := ["actor_qualifier_f3d7b5edbbec", "object_qualifier_5db8897bb1ce", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7595 :
    readRule rule = ("O", "inventory",
      "keep", "commission_informed_regarding_the_cost",
      ["actor_qualifier_f3d7b5edbbec", "object_qualifier_5db8897bb1ce", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7595
end c8ac1e23e

-- Original draft: clause:sha256:6c956c0fdcb6509b697366e42fe94b236b532ad46ef6d6b606ab1de50deb2a96
-- 15 U.S.C. § 717e (kernel_status=pass)
namespace cfc94def1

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "investigate", object := "plus_ascertain_the_actual_legitimate_cost", conditions := ["actor_qualifier_4e761715f799", "adjunct_3ae3686e301d", "condition_0fd789d27db0", "condition_39bfa64bec2d", "object_qualifier_34b8a66a4476", "purpose_879325dac2ac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7593 :
    readRule rule = ("P", "cost",
      "investigate", "plus_ascertain_the_actual_legitimate_cost",
      ["actor_qualifier_4e761715f799", "adjunct_3ae3686e301d", "condition_0fd789d27db0", "condition_39bfa64bec2d", "object_qualifier_34b8a66a4476", "purpose_879325dac2ac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7593
end cfc94def1

-- Registration of usc:us:15:717e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717e
