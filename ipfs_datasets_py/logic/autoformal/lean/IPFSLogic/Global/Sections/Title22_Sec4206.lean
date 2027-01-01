-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8c07d4aacadd724becf01a17e5c76d31527c6037891294357568a19c6b16b33
-- 22 U.S.C. § 4206 (kernel_status=pass)
namespace cf407f68c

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

def rule : CanonicalRule := { modality := "F", actor := "fees_named", action := "be_charged", object := "alt_collected", conditions := ["locative_tariff_of_consular_fees_prescribed", "manner_consular_officers", "manner_order_of_the_president", "purpose_official_services", "recipient_american_vessels_plus_seamen"], exceptions := [], temporal := [] }

theorem shardTransport4924 :
    readRule rule = ("F", "fees_named",
      "be_charged", "alt_collected",
      ["locative_tariff_of_consular_fees_prescribed", "manner_consular_officers", "manner_order_of_the_president", "purpose_official_services", "recipient_american_vessels_plus_seamen"], [],
      []) := rfl

#print axioms shardTransport4924
end cf407f68c

-- Registration of usc:us:22:4206 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4206
