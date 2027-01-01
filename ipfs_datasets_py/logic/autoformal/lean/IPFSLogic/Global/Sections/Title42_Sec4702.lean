-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cd59d864c43e649176fc5f2a2a8c5b11d297539f4f66e51026a8025ce62e2f
-- 42 U.S.C. § 4702 (kernel_status=pass)
namespace cc80a8488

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_provided_by_this_chapter", action := "be_administered", object := "in_such_manner", conditions := ["adjunct_part_of_state_plus_local_governments", "locative_design_execution_plus_management_of_their_own_systems_of_personnel_administration", "object_qualifier_asm_1", "purpose_diversity", "recipient_encourage_innovation_plus_allow", "recipient_recognize_fully_the_rights_powers_plus_responsibilities_of_ea2071ed"], exceptions := [], temporal := [] }

theorem shardTransport29796 :
    readRule rule = ("O", "authorities_provided_by_this_chapter",
      "be_administered", "in_such_manner",
      ["adjunct_part_of_state_plus_local_governments", "locative_design_execution_plus_management_of_their_own_systems_of_personnel_administration", "object_qualifier_asm_1", "purpose_diversity", "recipient_encourage_innovation_plus_allow", "recipient_recognize_fully_the_rights_powers_plus_responsibilities_of_ea2071ed"], [],
      []) := rfl

#print axioms shardTransport29796
end cc80a8488

-- Registration of usc:us:42:4702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4702
