-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2e8d389b7a95f8631d1b184e9bb92419d82750d8653074ee3d95a167f707de
-- 15 U.S.C. § 3418 (kernel_status=pass)
namespace c7e4903b7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "same_authority", conditions := ["adjunct_respect", "locative_secretary_under_7151_a_of_title_42", "object_qualifier_asm_ism_vested", "recipient_exercise_of_authority_under_plus_section_772_b_01fda8ce", "unclassified_prefix_in_order_toward_obtain_information_for_the_purpose_3f940dbc"], exceptions := [], temporal := [] }

theorem shardTransport4074 :
    readRule rule = ("O", "commission",
      "havem", "same_authority",
      ["adjunct_respect", "locative_secretary_under_7151_a_of_title_42", "object_qualifier_asm_ism_vested", "recipient_exercise_of_authority_under_plus_section_772_b_01fda8ce", "unclassified_prefix_in_order_toward_obtain_information_for_the_purpose_3f940dbc"], [],
      []) := rfl

#print axioms shardTransport4074
end c7e4903b7

-- Registration of usc:us:15:3418 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3418
