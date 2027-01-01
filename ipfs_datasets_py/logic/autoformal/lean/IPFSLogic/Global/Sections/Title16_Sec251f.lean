-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2637430f4fdeeb92600d3d1c15da2eefbc602fcff9dce03786a594fd18d065
-- 16 U.S.C. § 251f (kernel_status=pass)
namespace c216b2093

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

def rule : CanonicalRule := { modality := "O", actor := "plus_such_revised_map", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_sections_251e_toward_251m_of_this_title", "condition_upon_such_publication_the_secretary_ism_authorized_toward_c10fa758", "locative_sections_251e", "object_qualifier_asm", "recipient_251m_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "plus_such_revised_map",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_sections_251e_toward_251m_of_this_title", "condition_upon_such_publication_the_secretary_ism_authorized_toward_c10fa758", "locative_sections_251e", "object_qualifier_asm", "recipient_251m_of_this_title"], [],
      []) := rfl

#print axioms shardTransport3009
end c216b2093

-- Registration of usc:us:16:251f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251f
