-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7221g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78985e3c3670c3d7fb54b60d118c3150f399c6c0c5c28ff5637a58e1299b5def
-- 20 U.S.C. § 7221g (kernel_status=pass)
namespace ca4d7d530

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agencies_plus_local_educational_agencies_asm_quickly_asm_possible_plus_toward_the_extent_practicable", action := "ensure", object := "student_s_records_plus", conditions := ["adjunct_charter_school", "condition_applicable", "condition_applicable_a_student_s_individualized_education_program_asm_defined", "locative_arem_transferred", "manner_applicable_state_law", "recipient_another_public_school", "recipient_another_public_school_upon_the_transfer_of_the_student", "recipient_charter_school_plus", "recipient_charter_school_upon_the_transfer_of_the_student"], exceptions := [], temporal := [] }

theorem shardTransport5156 :
    readRule rule = ("O", "state_educational_agencies_plus_local_educational_agencies_asm_quickly_asm_possible_plus_toward_the_extent_practicable",
      "ensure", "student_s_records_plus",
      ["adjunct_charter_school", "condition_applicable", "condition_applicable_a_student_s_individualized_education_program_asm_defined", "locative_arem_transferred", "manner_applicable_state_law", "recipient_another_public_school", "recipient_another_public_school_upon_the_transfer_of_the_student", "recipient_charter_school_plus", "recipient_charter_school_upon_the_transfer_of_the_student"], [],
      []) := rfl

#print axioms shardTransport5156
end ca4d7d530

-- Registration of usc:us:20:7221g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7221g
