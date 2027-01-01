-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7130a50e9d54efa507ea0c00c565ad88062cf580251eafbe12d7ea2c6d533519
-- 16 U.S.C. § 1165 (kernel_status=pass)
namespace c60467825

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "fair_market_value", conditions := ["adjunct_alt_measured", "adjunct_subsequent_sale_alt_disposition_of_such_real_alt_personal_property", "manner_revenue", "object_qualifier_of_such_real_alt_personal_property_at_the_time_of_receipt", "purpose_computing_gain_alt_loss", "purpose_purposes_of_any_federal_state_alt_local_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "basis",
      "be_the", "fair_market_value",
      ["adjunct_alt_measured", "adjunct_subsequent_sale_alt_disposition_of_such_real_alt_personal_property", "manner_revenue", "object_qualifier_of_such_real_alt_personal_property_at_the_time_of_receipt", "purpose_computing_gain_alt_loss", "purpose_purposes_of_any_federal_state_alt_local_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport168
end c60467825

-- Registration of usc:us:16:1165 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1165
