-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50effde81259e37d93d2e0e96ca297f14f58f567cf9e1dd304a890df8343175a
-- 15 U.S.C. § 714i (kernel_status=pass)
namespace cdabcafd3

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "total_amount_of_the_allotments_plus_transfers", conditions := ["actor_qualifier_of_all_allotments_plus_fund_transfers_from_the_corporation", "condition_later_september_30_1996", "cross_reference_this_section", "locative_fiscal_year_1995", "manner_thatm_title", "object_qualifier_made", "purpose_automated_data_processing_alt_information_resource_management_activities_ae71df51", "purpose_fiscal_year", "recipient_provide_technical_assistance_under_title_x_of_the_616cb557"], exceptions := [], temporal := [] }

theorem shardTransport7522 :
    readRule rule = ("F", "total_amount",
      "exceed", "total_amount_of_the_allotments_plus_transfers",
      ["actor_qualifier_of_all_allotments_plus_fund_transfers_from_the_corporation", "condition_later_september_30_1996", "cross_reference_this_section", "locative_fiscal_year_1995", "manner_thatm_title", "object_qualifier_made", "purpose_automated_data_processing_alt_information_resource_management_activities_ae71df51", "purpose_fiscal_year", "recipient_provide_technical_assistance_under_title_x_of_the_616cb557"], [],
      []) := rfl

#print axioms shardTransport7522
end cdabcafd3

-- Registration of usc:us:15:714i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714i
