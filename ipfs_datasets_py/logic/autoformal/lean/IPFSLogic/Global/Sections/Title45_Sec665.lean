-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0c7caf6e7047ab722caf5caa9782f7b2ac519f02c88b12a0b5ea9f157efc9ef
-- 45 U.S.C. § 665 (kernel_status=pass)
namespace cff96b897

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

def rule : CanonicalRule := { modality := "O", actor := "departments", action := "exercise", object := "their_powers_duties_plus_functions", conditions := ["actor_coordination_agencies_plus_instrumentalities_of_the_federal_government", "locative_carrying_out_the_provisions_of_this_chapter", "locative_such_manner_asm_will_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "departments",
      "exercise", "their_powers_duties_plus_functions",
      ["actor_coordination_agencies_plus_instrumentalities_of_the_federal_government", "locative_carrying_out_the_provisions_of_this_chapter", "locative_such_manner_asm_will_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport742
end cff96b897

-- Registration of usc:us:45:665 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec665
