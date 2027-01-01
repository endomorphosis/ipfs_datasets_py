-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdc37e465dd9cb4a77babf7fd852d42604e4cf99cedbf87326d6daaa404d185b
-- 42 U.S.C. § 629 (kernel_status=pass)
namespace c1072b2e4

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

def rule : CanonicalRule := { modality := "P", actor := "toward_address_the_problems", action := "occur", object := "in_a_safe_plus_stable_manner", conditions := ["actor_qualifier_of_families_whose_children_havem_beenm_placed_in_foster_care_so", "actor_qualifier_thatm_reunification", "manner_adoption_plus_safe_families_act_of_1997", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31843 :
    readRule rule = ("P", "toward_address_the_problems",
      "occur", "in_a_safe_plus_stable_manner",
      ["actor_qualifier_of_families_whose_children_havem_beenm_placed_in_foster_care_so", "actor_qualifier_thatm_reunification", "manner_adoption_plus_safe_families_act_of_1997", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31843
end c1072b2e4

-- Registration of usc:us:42:629 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629
