-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed66bae5df74089e13de4fcbe9b4ae6309cfaac332b055a6b68758e9ac1b17c7
-- 22 U.S.C. § 3224 (kernel_status=pass)
namespace cd4008f65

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "immediate_initiatives", conditions := ["adjunct_alternatives", "adjunct_emphasis", "adjunct_separation_of_pure_plutonium_alt_the_presence_of_high_enriched_uranium_methods", "adjunct_spent_fuel_storage_plus_methods", "purpose_existing_nuclear_technology", "recipient_deal", "recipient_economy_based", "recipient_improve_the_safeguards", "recipient_invite_all_nuclear_supplier_plus_recipient_nations", "recipient_reevaluate_all_aspects_of_the_nuclear_fuel_cycle"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "president",
      "take", "immediate_initiatives",
      ["adjunct_alternatives", "adjunct_emphasis", "adjunct_separation_of_pure_plutonium_alt_the_presence_of_high_enriched_uranium_methods", "adjunct_spent_fuel_storage_plus_methods", "purpose_existing_nuclear_technology", "recipient_deal", "recipient_economy_based", "recipient_improve_the_safeguards", "recipient_invite_all_nuclear_supplier_plus_recipient_nations", "recipient_reevaluate_all_aspects_of_the_nuclear_fuel_cycle"], [],
      []) := rfl

#print axioms shardTransport3735
end cd4008f65

-- Registration of usc:us:22:3224 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3224
