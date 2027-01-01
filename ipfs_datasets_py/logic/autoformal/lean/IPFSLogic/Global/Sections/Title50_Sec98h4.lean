-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7b1bddb743dbc8b5d0d2d978f49ebecd0af8a8c8126c6e0a29803b490ad3b6b
-- 50 U.S.C. § 98h-4 (kernel_status=pass)
namespace c46ce74a8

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "prohibit", object := "alt_regulate_the_importation", conditions := ["condition_such_material_ism_the_product_of_any_foreign_7d85581f", "locative_general_note_3_b_of_the_harmonized_tariff_b8176237", "locative_such_general_note_ism_non_prohibited", "locative_united_states_of_any_material_determined", "locative_united_states_of_material_of_thatm_kind_whichm_b61e0522", "manner_any_provision_of_law", "purpose_so_long_asm_the_importation", "recipient_be_strategic_plus_critical_pursuant", "recipient_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("F", "president",
      "prohibit", "alt_regulate_the_importation",
      ["condition_such_material_ism_the_product_of_any_foreign_7d85581f", "locative_general_note_3_b_of_the_harmonized_tariff_b8176237", "locative_such_general_note_ism_non_prohibited", "locative_united_states_of_any_material_determined", "locative_united_states_of_material_of_thatm_kind_whichm_b61e0522", "manner_any_provision_of_law", "purpose_so_long_asm_the_importation", "recipient_be_strategic_plus_critical_pursuant", "recipient_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3598
end c46ce74a8

-- Registration of usc:us:50:98h-4 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h4
