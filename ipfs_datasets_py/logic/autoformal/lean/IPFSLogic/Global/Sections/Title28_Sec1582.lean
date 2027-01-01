-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9f89029ea26b8a10fdeb5eca627d58fcdf6a40a6e373f5b774d43fa27ba5899
-- 28 U.S.C. § 1582 (kernel_status=pass)
namespace c92649fe1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_592", "manner_laws_of_the_united_states_alt", "manner_secretary_of_the_treasury_alt_3", "manner_united_states_1", "object_qualifier_whichm_arises_out_of_an_import_transaction_plus_whichm_ism_commenced", "recipient_importation_of_merchandise_required", "recipient_recover_a_civil_penalty", "recipient_recover_customs_duties", "recipient_recover_upon_a_bond_relating"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action",
      ["actor_qualifier_of_international_trade", "cross_reference_section_592", "manner_laws_of_the_united_states_alt", "manner_secretary_of_the_treasury_alt_3", "manner_united_states_1", "object_qualifier_whichm_arises_out_of_an_import_transaction_plus_whichm_ism_commenced", "recipient_importation_of_merchandise_required", "recipient_recover_a_civil_penalty", "recipient_recover_customs_duties", "recipient_recover_upon_a_bond_relating"], [],
      []) := rfl

#print axioms shardTransport462
end c92649fe1

-- Registration of usc:us:28:1582 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1582
