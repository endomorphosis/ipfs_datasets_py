-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4380ea23eaf46a998ef0735a0e3f159e4ca70e63e932855573cafd8a7eed565
-- 15 U.S.C. § 4903 (kernel_status=pass)
namespace c645201ca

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary_of_commerce", conditions := ["adjunct_establishment_structure_contents_plus_operation_of_a_national_trade_data_bank", "locative_order", "manner_federal_government", "manner_in_accordance_with", "object_qualifier_asm_appropriate", "purpose_purposes_of_policymaking_plus_export_promotion", "recipient_assure_the_timely_collection_of_accurate_data_plus", "recipient_economic_plus_trade_data_collected", "recipient_provide_the_private_sector_plus_government_officials_efficient_access"], exceptions := [], temporal := [] }

theorem shardTransport5003 :
    readRule rule = ("O", "committee",
      "advise", "secretary_of_commerce",
      ["adjunct_establishment_structure_contents_plus_operation_of_a_national_trade_data_bank", "locative_order", "manner_federal_government", "manner_in_accordance_with", "object_qualifier_asm_appropriate", "purpose_purposes_of_policymaking_plus_export_promotion", "recipient_assure_the_timely_collection_of_accurate_data_plus", "recipient_economic_plus_trade_data_collected", "recipient_provide_the_private_sector_plus_government_officials_efficient_access"], [],
      []) := rfl

#print axioms shardTransport5003
end c645201ca

-- Registration of usc:us:15:4903 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4903
