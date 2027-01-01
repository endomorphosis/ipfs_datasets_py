-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc898cbe486d0d59cf3209f9ca5a051f43523771b50ac5b21ae38561c5fc927b
-- 20 U.S.C. § 6439 (kernel_status=pass)
namespace c47734e22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "non_more_thanm_2_5_percent_of_the_amount", conditions := ["object_qualifier_made_available", "purpose_fiscal_year", "recipient_carry_out_this_subpart", "recipient_plus_support_the_capacity_building_of_state_agency_73c71e9e", "recipient_provide_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("P", "secretary",
      "reserve", "non_more_thanm_2_5_percent_of_the_amount",
      ["object_qualifier_made_available", "purpose_fiscal_year", "recipient_carry_out_this_subpart", "recipient_plus_support_the_capacity_building_of_state_agency_73c71e9e", "recipient_provide_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport4847
end c47734e22

-- Registration of usc:us:20:6439 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6439
