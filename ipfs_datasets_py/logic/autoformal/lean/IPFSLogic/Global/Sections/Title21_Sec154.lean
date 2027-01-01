-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c72afd0f50ed708a4c7d811bc38671a68b94841d3a1a7ab0240af5ed84892fb5
-- 21 U.S.C. § 154 (kernel_status=pass)
namespace c9205d4c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_agriculture_ism_authorized_toward_make_plus_promulgate_cfd3c7cd", "locative_treatment_of_domestic_animals_alt_otherwisem", "locative_treatment_of_domestic_animals_intended", "object_qualifier_asm_aforesaid_of_any_worthless_contaminated_dangerous_alt_fe50e3ea", "purpose_maintenance_of_establishments", "purpose_preparation_of_viruses_serums_toxins_plus_analogous_products", "purpose_sale_barter_exchange_alt_shipment_asm_aforesaid", "purpose_use", "recipient_carry_out_this_chapter_plus", "recipient_issue_suspend_plus_revoke_licenses", "recipient_prevent_the_preparation_sale_barter_exchange_alt_shipment"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_agriculture_ism_authorized_toward_make_plus_promulgate_cfd3c7cd", "locative_treatment_of_domestic_animals_alt_otherwisem", "locative_treatment_of_domestic_animals_intended", "object_qualifier_asm_aforesaid_of_any_worthless_contaminated_dangerous_alt_fe50e3ea", "purpose_maintenance_of_establishments", "purpose_preparation_of_viruses_serums_toxins_plus_analogous_products", "purpose_sale_barter_exchange_alt_shipment_asm_aforesaid", "purpose_use", "recipient_carry_out_this_chapter_plus", "recipient_issue_suspend_plus_revoke_licenses", "recipient_prevent_the_preparation_sale_barter_exchange_alt_shipment"], [],
      []) := rfl

#print axioms shardTransport217
end c9205d4c3

-- Registration of usc:us:21:154 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec154
