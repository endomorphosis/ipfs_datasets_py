-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e6ddea8c5d73650acea8a463b4fd478f0d26ff0b8ea8784ec9db321ba4aa6a1
-- 7 U.S.C. § 7284 (kernel_status=pass)
namespace c9ef77e84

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

def rule : CanonicalRule := { modality := "O", actor := "sugarcane_plus_sugar_beets_a_security_interest_obtained_by_the_commodity_credit_corporation_asm_a_result", action := "be_superior", object := "superior", conditions := ["actor_qualifier_of_the_execution_of_a_security_agreement_by_b38c6338", "adjunct_crops_of_sugarcane_plus_sugar_beets", "adjunct_raw_cane_sugar_plus_refined_beet_sugar", "adjunct_whichm_the_sugar_wasm_derived", "locative_favor_of_the_producers_of_sugarcane_plus_sugar_1091fd6b", "recipient_all_statutory_plus_common_law_liens", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8967 :
    readRule rule = ("O", "sugarcane_plus_sugar_beets_a_security_interest_obtained_by_the_commodity_credit_corporation_asm_a_result",
      "be_superior", "superior",
      ["actor_qualifier_of_the_execution_of_a_security_agreement_by_b38c6338", "adjunct_crops_of_sugarcane_plus_sugar_beets", "adjunct_raw_cane_sugar_plus_refined_beet_sugar", "adjunct_whichm_the_sugar_wasm_derived", "locative_favor_of_the_producers_of_sugarcane_plus_sugar_1091fd6b", "recipient_all_statutory_plus_common_law_liens", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8967
end c9ef77e84

-- Registration of usc:us:7:7284 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7284
