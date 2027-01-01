-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e22cfb9171b1d3d224177c1bcb5da1227fe7d98879fe08b0294f4e452e1a8f9f
-- 25 U.S.C. § 1341 (kernel_status=pass)
namespace c07d0332c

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

def rule : CanonicalRule := { modality := "O", actor := "current_services", action := "take", object := "such_action", conditions := ["actor_coordination_laws_plus_treaties_asm_revised_plus_extended", "adjunct_annual_basis", "adjunct_respect", "manner_paragraph_1_of_subsection_a_plus_the_compilation_prepared", "manner_paragraph_3_of_such_subsection_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_necessary", "recipient_document_entitled_indian_affairs", "recipient_keep_such_document_plus_compilation_current", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "current_services",
      "take", "such_action",
      ["actor_coordination_laws_plus_treaties_asm_revised_plus_extended", "adjunct_annual_basis", "adjunct_respect", "manner_paragraph_1_of_subsection_a_plus_the_compilation_prepared", "manner_paragraph_3_of_such_subsection_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_necessary", "recipient_document_entitled_indian_affairs", "recipient_keep_such_document_plus_compilation_current", "scope_b"], [],
      []) := rfl

#print axioms shardTransport62
end c07d0332c

-- Registration of usc:us:25:1341 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1341
