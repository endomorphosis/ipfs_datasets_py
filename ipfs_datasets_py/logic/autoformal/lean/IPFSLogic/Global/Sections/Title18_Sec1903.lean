-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d5883b18f0daa96d2c3667a4f23380ca2e0e3bbf537d26e93df91241fd8e627
-- 18 U.S.C. § 1903 (kernel_status=pass)
namespace cf0bbdf46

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_while_acting", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_such_enactments_apply_alt", "cross_reference_this_title", "locative_administration_of_any_act_of_congress_relating", "locative_any_agricultural_commodity_alt_product_thereof", "locative_any_official_capacity", "locative_contracts_relating_thereto_alt", "locative_handling_processing_alt_disposing_of_any_such_commodity_alt_product", "locative_stock_alt_membership_interests_of_any_association_alt_corporation_engaged", "object_qualifier_alt_both", "recipient_crop_insurance_alt", "recipient_federal_crop_insurance_corporation_speculates", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "whoever_while_acting",
      "be_fined", "fined",
      ["actor_qualifier_whichm_such_enactments_apply_alt", "cross_reference_this_title", "locative_administration_of_any_act_of_congress_relating", "locative_any_agricultural_commodity_alt_product_thereof", "locative_any_official_capacity", "locative_contracts_relating_thereto_alt", "locative_handling_processing_alt_disposing_of_any_such_commodity_alt_product", "locative_stock_alt_membership_interests_of_any_association_alt_corporation_engaged", "object_qualifier_alt_both", "recipient_crop_insurance_alt", "recipient_federal_crop_insurance_corporation_speculates", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport591
end cf0bbdf46

-- Registration of usc:us:18:1903 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1903
