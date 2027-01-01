-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a972fe68d703bbbb7ebb6606ccab9c618f20c1194d97fdb406516f796a7c0b85
-- 54 U.S.C. § 100903 (kernel_status=pass)
namespace c504f6f80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_property_of_the_united_states", "locative_operation_asm_of_september_1_1984", "recipient_carry_out_this_section_including_reasonable_regulations", "recipient_mitigate_the_adverse_effects_of_solid_waste_disposal_sites", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_property_of_the_united_states", "locative_operation_asm_of_september_1_1984", "recipient_carry_out_this_section_including_reasonable_regulations", "recipient_mitigate_the_adverse_effects_of_solid_waste_disposal_sites", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport113
end c504f6f80

-- Registration of usc:us:54:100903 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100903
