-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45109ddf60eb3a9bbd33a1871c64d7fab73b90f9a75c488b1ad2f1e63bfcb2bd
-- 19 U.S.C. § 2607 (kernel_status=pass)
namespace c4d26a04e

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

def rule : CanonicalRule := { modality := "F", actor := "article", action := "be_imported", object := "into_the_united_states", conditions := ["actor_qualifier_of_cultural_property_documented_asm_appertaining", "actor_qualifier_whichm_ism_stolen_from_such_institution", "locative_any_state_party", "locative_force_of_the_convention", "purpose_state_party_whichever_date_ism_later", "recipient_inventory_of_a_museum_alt_religious_alt_secular_f8c1e78a"], exceptions := [], temporal := ["after_the_date_of_entry", "after_the_effective_date_of_this_chapter_alt"] }

theorem shardTransport2272 :
    readRule rule = ("F", "article",
      "be_imported", "into_the_united_states",
      ["actor_qualifier_of_cultural_property_documented_asm_appertaining", "actor_qualifier_whichm_ism_stolen_from_such_institution", "locative_any_state_party", "locative_force_of_the_convention", "purpose_state_party_whichever_date_ism_later", "recipient_inventory_of_a_museum_alt_religious_alt_secular_f8c1e78a"], [],
      ["after_the_date_of_entry", "after_the_effective_date_of_this_chapter_alt"]) := rfl

#print axioms shardTransport2272
end c4d26a04e

-- Registration of usc:us:19:2607 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2607
