-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbf8cdd5a2454ec8b10d4429f1db976e20a583f61f67649f7dd5c309a184ea98
-- 22 U.S.C. § 8723 (kernel_status=pass)
namespace ccd14c38d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "5_alt_more_of_the_sanctions", conditions := ["adjunct_alt", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_section_6_a_of_the_iran_sanctions_act_of_1996_asm_amended", "manner_government_of_iran_issued", "manner_section_204", "object_qualifier_described", "recipient_alt_facilitates_the_issuance_of_1_sovereign_debt_2683e16e", "recipient_person", "scope_a"], exceptions := [], temporal := ["after_august_10_2012_including_bonds", "after_august_10_2012_including_governmental_bonds_alt_2_debt_of_any_entity_owned_alt_controlled", "after_august_10_2012_purchases_subscribes"] }

theorem shardTransport6919 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "5_alt_more_of_the_sanctions",
      ["adjunct_alt", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_section_6_a_of_the_iran_sanctions_act_of_1996_asm_amended", "manner_government_of_iran_issued", "manner_section_204", "object_qualifier_described", "recipient_alt_facilitates_the_issuance_of_1_sovereign_debt_2683e16e", "recipient_person", "scope_a"], [],
      ["after_august_10_2012_including_bonds", "after_august_10_2012_including_governmental_bonds_alt_2_debt_of_any_entity_owned_alt_controlled", "after_august_10_2012_purchases_subscribes"]) := rfl

#print axioms shardTransport6919
end ccd14c38d

-- Registration of usc:us:22:8723 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8723
