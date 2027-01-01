-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca5022ed316149ed05d74849daf158ac740b0e43c14746d1a7878a252f73bc7
-- 15 U.S.C. § 1243 (kernel_status=pass)
namespace c0f1bd2ed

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_any_territory_alt_possession", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_qualifier_of_the_united_states_inside_indian_country_asm_defined", "locative_alt", "locative_manufactures_sells_alt_possesses_any_switchblade_knife", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], exceptions := [], temporal := ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_asm_defined"] }

theorem shardTransport384 :
    readRule rule = ("O", "whoever_inside_any_territory_alt_possession",
      "be_fined", "non_more_thanm_2",
      ["actor_qualifier_of_the_united_states_inside_indian_country_asm_defined", "locative_alt", "locative_manufactures_sells_alt_possesses_any_switchblade_knife", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], [],
      ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_asm_defined"]) := rfl

#print axioms shardTransport384
end c0f1bd2ed

-- Registration of usc:us:15:1243 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1243
