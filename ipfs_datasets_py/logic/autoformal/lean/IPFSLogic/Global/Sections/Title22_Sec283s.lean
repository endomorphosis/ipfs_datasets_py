-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:468c6d190b0289454b41ed97d4f8b56f2ac906b6fa5491bc577a23b4a15c63dc
-- 22 U.S.C. § 283s (kernel_status=pass)
namespace c4bc77c72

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

def rule : CanonicalRule := { modality := "O", actor := "such_instruction", action := "continue", object := "in_effect", conditions := ["recipient_prevent_such_sale_alt_entry_of_narcotic_drugs_plus_other_controlled_substances"], exceptions := [], temporal := ["until_the_president_determines_plus_so_notifies_the_secretary_of_the_treasury_thatm_the_government_of_such_country_hasm_taken_adequate_steps"] }

theorem shardTransport3151 :
    readRule rule = ("O", "such_instruction",
      "continue", "in_effect",
      ["recipient_prevent_such_sale_alt_entry_of_narcotic_drugs_plus_other_controlled_substances"], [],
      ["until_the_president_determines_plus_so_notifies_the_secretary_of_the_treasury_thatm_the_government_of_such_country_hasm_taken_adequate_steps"]) := rfl

#print axioms shardTransport3151
end c4bc77c72

-- Registration of usc:us:22:283s is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283s
