-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cc188f1e90a54a60b4d3757b4e12bdf22e1db195a1cd131d3a68313223307cd
-- 42 U.S.C. § 16021 (kernel_status=pass)
namespace c4d9dfad9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "project", conditions := ["locative_this_part_asm_the_project", "recipient_be_known_asm_the_next_generation_nuclear_plant_project_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12934 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "project",
      ["locative_this_part_asm_the_project", "recipient_be_known_asm_the_next_generation_nuclear_plant_project_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12934
end c4d9dfad9

-- Registration of usc:us:42:16021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16021
