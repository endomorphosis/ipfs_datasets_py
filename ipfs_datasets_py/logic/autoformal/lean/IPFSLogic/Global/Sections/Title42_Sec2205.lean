-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc9d5ae0f75126a646e8b17ffad845760226885292acb7c34a53d697d4deccc4
-- 42 U.S.C. § 2205 (kernel_status=pass)
namespace c22a5e720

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

def rule : CanonicalRule := { modality := "F", actor := "in_carrying_out_the_purposes", action := "use", object := "cost_plus_percentage_of_cost_system_of_contracting", conditions := ["actor_qualifier_of_this_chapter_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18660 :
    readRule rule = ("F", "in_carrying_out_the_purposes",
      "use", "cost_plus_percentage_of_cost_system_of_contracting",
      ["actor_qualifier_of_this_chapter_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18660
end c22a5e720

-- Registration of usc:us:42:2205 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2205
