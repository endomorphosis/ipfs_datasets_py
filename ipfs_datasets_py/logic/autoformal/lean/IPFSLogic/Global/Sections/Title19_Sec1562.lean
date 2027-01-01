-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd0c5cdd151509abff5c38e36fe57e503cc0ed69c0264780829177991a3de5e6
-- 19 U.S.C. § 1562 (kernel_status=pass)
namespace c85d5f7dc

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_regulations_asm_the_secretary", action := "prescribe", object := "imported_merchandise", conditions := ["actor_qualifier_of_the_treasury", "condition_neither_the_protection_of_the_revenue_nor_the_bd334ac5", "locative_bonded_warehouse", "locative_cases", "locative_continuous_customs_custody_maym_be_manipulated", "manner_provisions_of_this_section_under_customs_supervision_plus_faa63dd8", "object_qualifier_whichm_hasm_beenm_entered_plus_whichm_hasm_remained"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "under_such_regulations_asm_the_secretary",
      "prescribe", "imported_merchandise",
      ["actor_qualifier_of_the_treasury", "condition_neither_the_protection_of_the_revenue_nor_the_bd334ac5", "locative_bonded_warehouse", "locative_cases", "locative_continuous_customs_custody_maym_be_manipulated", "manner_provisions_of_this_section_under_customs_supervision_plus_faa63dd8", "object_qualifier_whichm_hasm_beenm_entered_plus_whichm_hasm_remained"], [],
      []) := rfl

#print axioms shardTransport654
end c85d5f7dc

-- Registration of usc:us:19:1562 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1562
